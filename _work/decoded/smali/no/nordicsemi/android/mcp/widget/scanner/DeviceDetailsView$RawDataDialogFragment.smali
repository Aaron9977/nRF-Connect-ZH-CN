.class public Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$RawDataDialogFragment;
.super Landroidx/fragment/app/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RawDataDialogFragment"
.end annotation


# static fields
.field private static final ARG_DEVICE:Ljava/lang/String; = "device"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/m;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getInstance(Lno/nordicsemi/android/mcp/ble/model/Device;)Landroidx/fragment/app/m;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$RawDataDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$RawDataDialogFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "device"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static synthetic l(Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$RawDataDialogFragment;Lno/nordicsemi/android/mcp/ble/model/Device;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$RawDataDialogFragment;->lambda$onCreateDialog$0(Lno/nordicsemi/android/mcp/ble/model/Device;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Lno/nordicsemi/android/mcp/ble/model/Device;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string v0, "clipboard"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/content/ClipboardManager;

    .line 12
    .line 13
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v1, v2, v3

    .line 24
    .line 25
    const-string v1, "Log %1$tF %1$tT - Bluetooth LE Scanner"

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getRawDataAsString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p2, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget p2, Lno/nordicsemi/android/mcp/R$string;->export_clipboard_success:I

    .line 47
    .line 48
    invoke-static {p1, p2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method static bridge synthetic m(Lno/nordicsemi/android/mcp/ble/model/Device;)Landroidx/fragment/app/m;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$RawDataDialogFragment;->getInstance(Lno/nordicsemi/android/mcp/ble/model/Device;)Landroidx/fragment/app/m;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "device"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 16
    .line 17
    sget v1, Lno/nordicsemi/android/mcp/R$layout;->dialog_raw_data:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget v4, Lno/nordicsemi/android/mcp/R$id;->action_copy:I

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Landroid/widget/ImageButton;

    .line 32
    .line 33
    sget v5, Lno/nordicsemi/android/mcp/R$id;->data:I

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Landroid/widget/TextView;

    .line 40
    .line 41
    sget v6, Lno/nordicsemi/android/mcp/R$id;->table:I

    .line 42
    .line 43
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Landroid/widget/TableLayout;

    .line 48
    .line 49
    sget v7, Lno/nordicsemi/android/mcp/R$id;->legend:I

    .line 50
    .line 51
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/model/Device;->getRawDataAsString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lno/nordicsemi/android/mcp/widget/scanner/e;

    .line 72
    .line 73
    invoke-direct {v5, p0, v0}, Lno/nordicsemi/android/mcp/widget/scanner/e;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$RawDataDialogFragment;Lno/nordicsemi/android/mcp/ble/model/Device;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/model/Device;->getRawDataDetails()[Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v4, 0x0

    .line 84
    :goto_0
    array-length v5, v0

    .line 85
    if-ge v4, v5, :cond_0

    .line 86
    .line 87
    sget v5, Lno/nordicsemi/android/mcp/R$layout;->dialog_raw_data_item:I

    .line 88
    .line 89
    invoke-virtual {p1, v5, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    sget v7, Lno/nordicsemi/android/mcp/R$id;->length:I

    .line 94
    .line 95
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Landroid/widget/TextView;

    .line 100
    .line 101
    sget v8, Lno/nordicsemi/android/mcp/R$id;->type:I

    .line 102
    .line 103
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Landroid/widget/TextView;

    .line 108
    .line 109
    sget v9, Lno/nordicsemi/android/mcp/R$id;->value:I

    .line 110
    .line 111
    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Landroid/widget/TextView;

    .line 116
    .line 117
    aget-object v10, v0, v4

    .line 118
    .line 119
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v7, v4, 0x1

    .line 123
    .line 124
    aget-object v7, v0, v7

    .line 125
    .line 126
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v7, v4, 0x2

    .line 130
    .line 131
    aget-object v7, v0, v7

    .line 132
    .line 133
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v5}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v4, v4, 0x3

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    new-instance p1, Landroidx/appcompat/app/c$a;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-direct {p1, v0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/c$a;->v(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    sget v0, Lno/nordicsemi/android/mcp/R$string;->ok:I

    .line 156
    .line 157
    invoke-virtual {p1, v0, v2}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1
.end method
