.class public Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/widget/connection/DescriptorView$ReadDescriptorListener;,
        Lno/nordicsemi/android/mcp/widget/connection/DescriptorView$WriteDescriptorListener;
    }
.end annotation


# instance fields
.field private mActionRead:Landroid/view/View;

.field private mActionSetValue:Landroid/view/View;

.field private mActionWrite:Landroid/view/View;

.field private mClient:Z

.field private mConnected:Z

.field private mConnection:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;",
            ">;"
        }
    .end annotation
.end field

.field private mDescriptor:Landroid/bluetooth/BluetoothGattDescriptor;

.field private mEnabled:Z

.field private mName:Landroid/widget/TextView;

.field private mPredefinedServerService:Z

.field private mUuid:Landroid/widget/TextView;

.field private mValue:Landroid/widget/TextView;

.field private mWriteListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnWriteRequestListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mClient:Z

    return p0
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mConnection:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;)Landroid/bluetooth/BluetoothGattDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mDescriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    return-object p0
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mWriteListener:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private format(ILjava/lang/String;)Landroid/text/SpannableString;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Landroid/text/SpannableString;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lno/nordicsemi/android/mcp/R$string;->key_value:I

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    aput-object p2, v3, v5

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    .line 34
    .line 35
    const v1, -0x777778

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    add-int/2addr p1, v5

    .line 46
    invoke-virtual {v0, p2, v4, p1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method private setupView()V
    .locals 3

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->display_name:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mName:Landroid/widget/TextView;

    .line 10
    .line 11
    sget v0, Lno/nordicsemi/android/mcp/R$id;->uuid:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mUuid:Landroid/widget/TextView;

    .line 20
    .line 21
    sget v0, Lno/nordicsemi/android/mcp/R$id;->value:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mValue:Landroid/widget/TextView;

    .line 30
    .line 31
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_read:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mActionRead:Landroid/view/View;

    .line 38
    .line 39
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_write:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mActionWrite:Landroid/view/View;

    .line 46
    .line 47
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_set_value:I

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mActionSetValue:Landroid/view/View;

    .line 54
    .line 55
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mActionRead:Landroid/view/View;

    .line 56
    .line 57
    new-instance v1, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView$ReadDescriptorListener;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v1, p0, v2}, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView$ReadDescriptorListener;-><init>(Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;Lno/nordicsemi/android/mcp/widget/connection/c;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mActionWrite:Landroid/view/View;

    .line 67
    .line 68
    new-instance v1, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView$WriteDescriptorListener;

    .line 69
    .line 70
    invoke-direct {v1, p0, v2}, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView$WriteDescriptorListener;-><init>(Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;Lno/nordicsemi/android/mcp/widget/connection/c;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mActionSetValue:Landroid/view/View;

    .line 77
    .line 78
    new-instance v1, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView$WriteDescriptorListener;

    .line 79
    .line 80
    invoke-direct {v1, p0, v2}, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView$WriteDescriptorListener;-><init>(Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;Lno/nordicsemi/android/mcp/widget/connection/c;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->setupView()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setActionsEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setClient(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mClient:Z

    .line 2
    .line 3
    return-void
.end method

.method public setConnected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mConnected:Z

    .line 2
    .line 3
    return-void
.end method

.method public setConnection(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mConnection:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public setDescriptor(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattDescriptor;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object p2, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mDescriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "mcp_parst_known_char"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-boolean v3, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mConnected:Z

    .line 20
    .line 21
    iget-boolean v5, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mEnabled:Z

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {p1, v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getDescriptor(Ljava/util/UUID;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v6, :cond_6

    .line 37
    .line 38
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mName:Landroid/widget/TextView;

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lez v1, :cond_3

    .line 54
    .line 55
    iget-object v6, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mUuid:Landroid/widget/TextView;

    .line 56
    .line 57
    sget v8, Lno/nordicsemi/android/mcp/R$string;->descriptor_uuid:I

    .line 58
    .line 59
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 60
    .line 61
    const-string v10, "0x%04X"

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    new-array v12, v4, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v11, v12, v0

    .line 70
    .line 71
    invoke-static {v9, v10, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-direct {p0, v8, v9}, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->format(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    const/16 v6, 0x2902

    .line 83
    .line 84
    if-ne v1, v6, :cond_0

    .line 85
    .line 86
    const/4 v8, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 v8, 0x0

    .line 89
    :goto_0
    if-eqz v2, :cond_1

    .line 90
    .line 91
    if-eq v1, v6, :cond_2

    .line 92
    .line 93
    :cond_1
    const/16 v6, 0x2900

    .line 94
    .line 95
    if-eq v1, v6, :cond_2

    .line 96
    .line 97
    const/16 v6, 0x2904

    .line 98
    .line 99
    if-lt v1, v6, :cond_4

    .line 100
    .line 101
    const/16 v6, 0x2908

    .line 102
    .line 103
    if-le v1, v6, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const/4 v4, 0x0

    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception p2

    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :cond_3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mUuid:Landroid/widget/TextView;

    .line 112
    .line 113
    sget v6, Lno/nordicsemi/android/mcp/R$string;->descriptor_uuid:I

    .line 114
    .line 115
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-static {v8}, Lno/nordicsemi/android/mcp/util/BluetoothUuid;->toString(Ljava/util/UUID;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-direct {p0, v6, v8}, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->format(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    :cond_4
    :goto_1
    const/4 v1, 0x6

    .line 132
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_5

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    goto :goto_2

    .line 148
    :cond_6
    iget-object v6, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mName:Landroid/widget/TextView;

    .line 149
    .line 150
    sget v8, Lno/nordicsemi/android/mcp/R$string;->descriptor_unknown:I

    .line 151
    .line 152
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mUuid:Landroid/widget/TextView;

    .line 160
    .line 161
    sget v6, Lno/nordicsemi/android/mcp/R$string;->descriptor_uuid:I

    .line 162
    .line 163
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-static {v8}, Lno/nordicsemi/android/mcp/util/BluetoothUuid;->toString(Ljava/util/UUID;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-direct {p0, v6, v8}, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->format(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    :goto_2
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mName:Landroid/widget/TextView;

    .line 180
    .line 181
    iget-boolean v6, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mConnected:Z

    .line 182
    .line 183
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 187
    .line 188
    .line 189
    invoke-static {p2, v7, v2}, Lno/nordicsemi/android/mcp/ble/parser/DescriptorParser;->getValueAsString(Landroid/bluetooth/BluetoothGattDescriptor;Ljava/lang/Integer;Z)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mValue:Landroid/widget/TextView;

    .line 194
    .line 195
    sget v6, Lno/nordicsemi/android/mcp/R$string;->descriptor_value:I

    .line 196
    .line 197
    if-eqz p1, :cond_7

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    const-string p1, ""

    .line 201
    .line 202
    :goto_3
    invoke-direct {p0, v6, p1}, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->format(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mValue:Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    const/16 v1, 0x8

    .line 216
    .line 217
    if-nez p2, :cond_8

    .line 218
    .line 219
    const/16 p2, 0x8

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_8
    const/4 p2, 0x0

    .line 223
    :goto_4
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mActionRead:Landroid/view/View;

    .line 227
    .line 228
    invoke-virtual {p1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mActionWrite:Landroid/view/View;

    .line 232
    .line 233
    invoke-virtual {p1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mActionSetValue:Landroid/view/View;

    .line 237
    .line 238
    invoke-virtual {p1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mActionRead:Landroid/view/View;

    .line 242
    .line 243
    if-eqz v3, :cond_9

    .line 244
    .line 245
    iget-boolean p2, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mClient:Z

    .line 246
    .line 247
    if-eqz p2, :cond_9

    .line 248
    .line 249
    const/4 p2, 0x0

    .line 250
    goto :goto_5

    .line 251
    :cond_9
    const/16 p2, 0x8

    .line 252
    .line 253
    :goto_5
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mActionWrite:Landroid/view/View;

    .line 257
    .line 258
    if-eqz v3, :cond_a

    .line 259
    .line 260
    iget-boolean p2, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mClient:Z

    .line 261
    .line 262
    if-eqz p2, :cond_a

    .line 263
    .line 264
    if-eqz v4, :cond_a

    .line 265
    .line 266
    const/4 p2, 0x0

    .line 267
    goto :goto_6

    .line 268
    :cond_a
    const/16 p2, 0x8

    .line 269
    .line 270
    :goto_6
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mActionSetValue:Landroid/view/View;

    .line 274
    .line 275
    if-eqz v3, :cond_b

    .line 276
    .line 277
    iget-boolean p2, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mPredefinedServerService:Z

    .line 278
    .line 279
    if-nez p2, :cond_b

    .line 280
    .line 281
    iget-boolean p2, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mClient:Z

    .line 282
    .line 283
    if-nez p2, :cond_b

    .line 284
    .line 285
    if-eqz v2, :cond_c

    .line 286
    .line 287
    if-nez v8, :cond_b

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_b
    const/16 v0, 0x8

    .line 291
    .line 292
    :cond_c
    :goto_7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :goto_8
    if-eqz p1, :cond_d

    .line 297
    .line 298
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 299
    .line 300
    .line 301
    goto :goto_9

    .line 302
    :catchall_1
    move-exception p1

    .line 303
    invoke-static {p2, p1}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    :cond_d
    :goto_9
    throw p2
.end method

.method public setOnWriteListener(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnWriteRequestListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mWriteListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public setPredefined(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->mPredefinedServerService:Z

    .line 2
    .line 3
    return-void
.end method
