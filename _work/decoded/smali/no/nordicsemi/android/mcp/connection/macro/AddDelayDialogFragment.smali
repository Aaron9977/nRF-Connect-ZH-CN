.class public Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment;
.super Landroidx/fragment/app/m;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment$Listener;
    }
.end annotation


# static fields
.field private static final DEFAULT_DELAY:I = 0x1d

.field private static final LAST_DELAY:Ljava/lang/String; = "macro_last_delay"


# instance fields
.field private mDelayBar:Landroid/widget/SeekBar;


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

.method public static synthetic l(Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment;->lambda$onCreateDialog$1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment;->mDelayBar:Landroid/widget/SeekBar;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$onCreateDialog$1(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment;->mDelayBar:Landroid/widget/SeekBar;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic m(Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment;->lambda$onCreateDialog$0(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment$Listener;

    .line 6
    .line 7
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment;->mDelayBar:Landroid/widget/SeekBar;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getProgress()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "macro_last_delay"

    .line 26
    .line 27
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment;->mDelayBar:Landroid/widget/SeekBar;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getProgress()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    add-int/lit8 p2, p2, 0x1

    .line 41
    .line 42
    int-to-long v0, p2

    .line 43
    const-wide/16 v2, 0xa

    .line 44
    .line 45
    mul-long v0, v0, v2

    .line 46
    .line 47
    invoke-interface {p1, v0, v1}, Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment$Listener;->onDelayAdded(J)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_macro_add_delay:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget v0, Lno/nordicsemi/android/mcp/R$id;->value:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/TextView;

    .line 19
    .line 20
    sget v2, Lno/nordicsemi/android/mcp/R$id;->delay:I

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/widget/SeekBar;

    .line 27
    .line 28
    iput-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment;->mDelayBar:Landroid/widget/SeekBar;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "macro_last_delay"

    .line 39
    .line 40
    const/16 v5, 0x1d

    .line 41
    .line 42
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment;->mDelayBar:Landroid/widget/SeekBar;

    .line 50
    .line 51
    new-instance v3, Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment$1;

    .line 52
    .line 53
    invoke-direct {v3, p0, v0}, Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment$1;-><init>(Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment;Landroid/widget/TextView;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 57
    .line 58
    .line 59
    sget v2, Lno/nordicsemi/android/mcp/R$id;->action_subtract:I

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Lno/nordicsemi/android/mcp/connection/macro/a;

    .line 66
    .line 67
    invoke-direct {v3, p0}, Lno/nordicsemi/android/mcp/connection/macro/a;-><init>(Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    sget v2, Lno/nordicsemi/android/mcp/R$id;->action_add:I

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Lno/nordicsemi/android/mcp/connection/macro/b;

    .line 80
    .line 81
    invoke-direct {v3, p0}, Lno/nordicsemi/android/mcp/connection/macro/b;-><init>(Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    sget v2, Lno/nordicsemi/android/mcp/R$string;->ms:I

    .line 88
    .line 89
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment;->mDelayBar:Landroid/widget/SeekBar;

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getProgress()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/4 v4, 0x1

    .line 96
    add-int/2addr v3, v4

    .line 97
    mul-int/lit8 v3, v3, 0xa

    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-array v4, v4, [Ljava/lang/Object;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    aput-object v3, v4, v5

    .line 107
    .line 108
    invoke-virtual {p0, v2, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-direct {v0, v2}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    sget v2, Lno/nordicsemi/android/mcp/R$string;->macros_dialog_add_delay:I

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/c$a;->v(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    sget v0, Lno/nordicsemi/android/mcp/R$string;->cancel:I

    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget v0, Lno/nordicsemi/android/mcp/R$string;->ok:I

    .line 141
    .line 142
    invoke-virtual {p1, v0, p0}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->a()Landroidx/appcompat/app/c;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1
.end method
