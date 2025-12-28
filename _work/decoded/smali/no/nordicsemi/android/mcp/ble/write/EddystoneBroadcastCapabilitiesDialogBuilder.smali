.class public Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;
.super Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;
    }
.end annotation


# static fields
.field private static final IS_VARIABLE_ADV_SUPPORTED:I = 0x1

.field private static final IS_VARIABLE_TX_POWER_SUPPORTED:I = 0x2

.field private static final PATTERN_TX_POWER:Ljava/lang/String; = "(-?\\d{1,3}(,|$))+"

.field private static final TYPE_EID:I = 0x8

.field private static final TYPE_TLM:I = 0x4

.field private static final TYPE_UID:I = 0x1

.field private static final TYPE_URL:I = 0x2


# instance fields
.field private mEid:I

.field private mTlm:I

.field private mUid:I

.field private mUrl:I

.field private mVariableAdv:I

.field private mVariableTxPower:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->mVariableAdv:I

    .line 6
    .line 7
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->mVariableTxPower:I

    .line 8
    .line 9
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->mUid:I

    .line 10
    .line 11
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->mUrl:I

    .line 12
    .line 13
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->mTlm:I

    .line 14
    .line 15
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->mEid:I

    .line 16
    .line 17
    return-void
.end method

.method private synthetic lambda$createView$0(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->mVariableAdv:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->mVariableAdv:I

    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private synthetic lambda$createView$1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->mVariableTxPower:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->mVariableTxPower:I

    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private synthetic lambda$createView$2(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->mUid:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->mUid:I

    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private synthetic lambda$createView$3(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->mUrl:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->mUrl:I

    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private synthetic lambda$createView$4(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->mTlm:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->mTlm:I

    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private synthetic lambda$createView$5(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->mEid:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->mEid:I

    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public static synthetic r(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->lambda$createView$5(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic s(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->lambda$createView$0(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private setUnit16([BII)V
    .locals 1

    .line 1
    and-int/lit16 v0, p2, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    aput-byte v0, p1, p3

    .line 5
    .line 6
    add-int/lit8 p3, p3, 0x1

    .line 7
    .line 8
    shr-int/lit8 p2, p2, 0x8

    .line 9
    .line 10
    and-int/lit16 p2, p2, 0xff

    .line 11
    .line 12
    int-to-byte p2, p2

    .line 13
    aput-byte p2, p1, p3

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic t(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->lambda$createView$2(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic u(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->lambda$createView$4(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic v(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->lambda$createView$1(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic w(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->lambda$createView$3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method


# virtual methods
.method protected createView(Landroid/content/Context;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_write_es_broadcast_capabilities:I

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
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;-><init>(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;Lno/nordicsemi/android/mcp/ble/write/z;)V

    .line 15
    .line 16
    .line 17
    sget v1, Lno/nordicsemi/android/mcp/R$id;->variable_adv:I

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/CheckBox;

    .line 24
    .line 25
    sget v2, Lno/nordicsemi/android/mcp/R$id;->variable_tx_power:I

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/widget/CheckBox;

    .line 32
    .line 33
    sget v3, Lno/nordicsemi/android/mcp/R$id;->frame_type_uid:I

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroid/widget/CheckBox;

    .line 40
    .line 41
    sget v4, Lno/nordicsemi/android/mcp/R$id;->frame_type_url:I

    .line 42
    .line 43
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Landroid/widget/CheckBox;

    .line 48
    .line 49
    sget v5, Lno/nordicsemi/android/mcp/R$id;->frame_type_tlm:I

    .line 50
    .line 51
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Landroid/widget/CheckBox;

    .line 56
    .line 57
    sget v6, Lno/nordicsemi/android/mcp/R$id;->frame_type_eid:I

    .line 58
    .line 59
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Landroid/widget/CheckBox;

    .line 64
    .line 65
    sget v7, Lno/nordicsemi/android/mcp/R$id;->version_byte:I

    .line 66
    .line 67
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Landroid/widget/EditText;

    .line 72
    .line 73
    invoke-static {v0, v7}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;->h(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;Landroid/widget/EditText;)V

    .line 74
    .line 75
    .line 76
    sget v7, Lno/nordicsemi/android/mcp/R$id;->max_slots:I

    .line 77
    .line 78
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Landroid/widget/EditText;

    .line 83
    .line 84
    invoke-static {v0, v7}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;->g(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;Landroid/widget/EditText;)V

    .line 85
    .line 86
    .line 87
    sget v7, Lno/nordicsemi/android/mcp/R$id;->eid_slots:I

    .line 88
    .line 89
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Landroid/widget/EditText;

    .line 94
    .line 95
    invoke-static {v0, v7}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;->f(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;Landroid/widget/EditText;)V

    .line 96
    .line 97
    .line 98
    sget v7, Lno/nordicsemi/android/mcp/R$id;->variable_tx_power_values:I

    .line 99
    .line 100
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Landroid/widget/EditText;

    .line 105
    .line 106
    invoke-static {v0, v7}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;->e(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;Landroid/widget/EditText;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/t;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/ble/write/t;-><init>(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/u;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/ble/write/u;-><init>(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/v;

    .line 129
    .line 130
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/ble/write/v;-><init>(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/w;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/ble/write/w;-><init>(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/x;

    .line 145
    .line 146
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/ble/write/x;-><init>(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/y;

    .line 153
    .line 154
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/ble/write/y;-><init>(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 158
    .line 159
    .line 160
    return-object p1
.end method

.method protected getValueFromView(Landroid/view/View;)[B
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;

    .line 6
    .line 7
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->mUid:I

    .line 8
    .line 9
    iget v1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->mUrl:I

    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    iget v1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->mTlm:I

    .line 13
    .line 14
    or-int/2addr v0, v1

    .line 15
    iget v1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->mEid:I

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, ","

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    :goto_0
    array-length v5, v1

    .line 48
    if-ge v4, v5, :cond_1

    .line 49
    .line 50
    aget-object v5, v1, v4

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_0

    .line 57
    .line 58
    aget-object v5, v1, v4

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    int-to-byte v5, v5

    .line 69
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    new-array v4, v1, [B

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-ge v5, v6, :cond_2

    .line 91
    .line 92
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljava/lang/Byte;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    aput-byte v6, v4, v5

    .line 103
    .line 104
    add-int/lit8 v5, v5, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    add-int/lit8 v2, v1, 0x6

    .line 108
    .line 109
    new-array v2, v2, [B

    .line 110
    .line 111
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    int-to-byte v5, v5

    .line 132
    aput-byte v5, v2, v3

    .line 133
    .line 134
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;->c(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    int-to-byte v5, v5

    .line 155
    const/4 v6, 0x1

    .line 156
    aput-byte v5, v2, v6

    .line 157
    .line 158
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    int-to-byte p1, p1

    .line 179
    const/4 v5, 0x2

    .line 180
    aput-byte p1, v2, v5

    .line 181
    .line 182
    iget p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->mVariableAdv:I

    .line 183
    .line 184
    iget v5, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->mVariableTxPower:I

    .line 185
    .line 186
    or-int/2addr p1, v5

    .line 187
    int-to-byte p1, p1

    .line 188
    const/4 v5, 0x3

    .line 189
    aput-byte p1, v2, v5

    .line 190
    .line 191
    const/4 p1, 0x4

    .line 192
    invoke-direct {p0, v2, v0, p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;->setUnit16([BII)V

    .line 193
    .line 194
    .line 195
    const/4 p1, 0x6

    .line 196
    invoke-static {v4, v3, v2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 197
    .line 198
    .line 199
    return-object v2
.end method

.method protected isValueValid(Landroid/view/View;)Z
    .locals 5

    .line 1
    const-string v0, "Value does not match UINT8"

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;

    .line 8
    .line 9
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "Enter version value"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return v3

    .line 42
    :cond_0
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2

    .line 46
    const/16 v2, -0x100

    .line 47
    .line 48
    and-int/2addr v1, v2

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    if-ne v1, v2, :cond_a

    .line 52
    .line 53
    :cond_1
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;->c(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;->c(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v0, "Enter total number of slots"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    return v3

    .line 85
    :cond_2
    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 89
    and-int/2addr v1, v2

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    if-ne v1, v2, :cond_9

    .line 93
    .line 94
    :cond_3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v0, "Enter total number of eid slots"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    return v3

    .line 126
    :cond_4
    :try_start_2
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 130
    and-int/2addr v1, v2

    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    if-ne v1, v2, :cond_8

    .line 134
    .line 135
    :cond_5
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_6

    .line 156
    .line 157
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string v0, "Enter supported Tx power values"

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    return v3

    .line 167
    :cond_6
    const-string v1, "(-?\\d{1,3}(,|$))+"

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_7

    .line 174
    .line 175
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string v0, "Please enter a valid value for supported Tx power"

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    return v3

    .line 185
    :cond_7
    const/4 p1, 0x1

    .line 186
    return p1

    .line 187
    :catch_0
    :cond_8
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    return v3

    .line 195
    :catch_1
    :cond_9
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;->c(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    return v3

    .line 203
    :catch_2
    :cond_a
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    return v3
.end method
