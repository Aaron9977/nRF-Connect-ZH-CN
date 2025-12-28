.class public Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;
.super Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;
    }
.end annotation


# static fields
.field private static final POS_BASIC_ERASE_APP_STORAGE:I = 0xa

.field private static final POS_IMAGE_CONFIRM:I = 0x8

.field private static final POS_IMAGE_ERASE:I = 0x9

.field private static final POS_IMAGE_READ_STATE:I = 0x6

.field private static final POS_IMAGE_TEST:I = 0x7

.field private static final POS_OS_APP_INFO:I = 0x3

.field private static final POS_OS_BL_NAME:I = 0x4

.field private static final POS_OS_ECHO:I = 0x0

.field private static final POS_OS_MCUBOOT_MODE:I = 0x5

.field private static final POS_OS_MCUMRG_PARAMS:I = 0x2

.field private static final POS_OS_RESET:I = 0x1

.field private static final POS_SHELL_EXEC:I = 0xd

.field private static final POS_STATS_LIST:I = 0xb

.field private static final POS_STATS_READ_GROUP:I = 0xc

.field private static final POS_SUIT_CLEANUP:I = 0x10

.field private static final POS_SUIT_ENVELOPE_DETAILS:I = 0xf

.field private static final POS_SUIT_LIST_MANIFESTS:I = 0xe


# instance fields
.field private mCommand:Landroid/widget/Spinner;

.field private mEcho:Landroid/widget/EditText;

.field private mEchoLabel:Landroid/view/View;

.field private mExec:Landroid/widget/EditText;

.field private mExecLabel:Landroid/view/View;

.field private mFormat:Landroid/widget/EditText;

.field private mFormatLabel:Landroid/view/View;

.field private mGroup:Landroid/widget/EditText;

.field private mGroupLabel:Landroid/view/View;

.field private mHash:Landroid/widget/EditText;

.field private mHashLabel:Landroid/widget/TextView;

.field private mManifestId:Landroid/widget/EditText;

.field private mManifestIdLabel:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic A(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mHashLabel:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic B(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mManifestId:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic C(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mManifestIdLabel:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic r(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mEcho:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic s(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mEchoLabel:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic t(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mExec:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic u(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mExecLabel:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic v(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mFormat:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic w(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mFormatLabel:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic x(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mGroup:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic y(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mGroupLabel:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic z(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mHash:Landroid/widget/EditText;

    return-object p0
.end method


# virtual methods
.method protected createView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_write_mcumgr_smp:I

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
    sget v0, Lno/nordicsemi/android/mcp/R$id;->command:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/Spinner;

    .line 19
    .line 20
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mCommand:Landroid/widget/Spinner;

    .line 21
    .line 22
    sget v0, Lno/nordicsemi/android/mcp/R$id;->echo:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/EditText;

    .line 29
    .line 30
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mEcho:Landroid/widget/EditText;

    .line 31
    .line 32
    sget v0, Lno/nordicsemi/android/mcp/R$id;->echo_title:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mEchoLabel:Landroid/view/View;

    .line 39
    .line 40
    sget v0, Lno/nordicsemi/android/mcp/R$id;->hash:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/EditText;

    .line 47
    .line 48
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mHash:Landroid/widget/EditText;

    .line 49
    .line 50
    new-instance v2, Lno/nordicsemi/android/mcp/widget/HexKeyListener;

    .line 51
    .line 52
    invoke-direct {v2}, Lno/nordicsemi/android/mcp/widget/HexKeyListener;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 56
    .line 57
    .line 58
    sget v0, Lno/nordicsemi/android/mcp/R$id;->hash_title:I

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mHashLabel:Landroid/widget/TextView;

    .line 67
    .line 68
    sget v0, Lno/nordicsemi/android/mcp/R$id;->group:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/EditText;

    .line 75
    .line 76
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mGroup:Landroid/widget/EditText;

    .line 77
    .line 78
    sget v0, Lno/nordicsemi/android/mcp/R$id;->group_title:I

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mGroupLabel:Landroid/view/View;

    .line 85
    .line 86
    sget v0, Lno/nordicsemi/android/mcp/R$id;->exec_title:I

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mExecLabel:Landroid/view/View;

    .line 93
    .line 94
    sget v0, Lno/nordicsemi/android/mcp/R$id;->exec:I

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/EditText;

    .line 101
    .line 102
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mExec:Landroid/widget/EditText;

    .line 103
    .line 104
    sget v0, Lno/nordicsemi/android/mcp/R$id;->format_title:I

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mFormatLabel:Landroid/view/View;

    .line 111
    .line 112
    sget v0, Lno/nordicsemi/android/mcp/R$id;->format:I

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/widget/EditText;

    .line 119
    .line 120
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mFormat:Landroid/widget/EditText;

    .line 121
    .line 122
    sget v0, Lno/nordicsemi/android/mcp/R$id;->manifest_id_title:I

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mManifestIdLabel:Landroid/view/View;

    .line 129
    .line 130
    sget v0, Lno/nordicsemi/android/mcp/R$id;->manifest_id:I

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroid/widget/EditText;

    .line 137
    .line 138
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mManifestId:Landroid/widget/EditText;

    .line 139
    .line 140
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mCommand:Landroid/widget/Spinner;

    .line 141
    .line 142
    new-instance v2, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$1;

    .line 143
    .line 144
    invoke-direct {v2, p0}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$1;-><init>(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 151
    .line 152
    if-eqz v0, :cond_0

    .line 153
    .line 154
    new-instance v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-direct {v0, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 164
    .line 165
    const/4 v3, 0x1

    .line 166
    invoke-static {v0, v2, v1, v3}, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->getValueAsString(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/Integer;Z)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_0

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const/16 v2, 0x12c

    .line 177
    .line 178
    if-le v1, v2, :cond_0

    .line 179
    .line 180
    const-string v1, "\"slot\":1,.*\"hash\":\"([^\"]+)\""

    .line 181
    .line 182
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_0

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const/4 v1, 0x0

    .line 201
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mHash:Landroid/widget/EditText;

    .line 206
    .line 207
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BZ)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    :cond_0
    return-object p1
.end method

.method protected getValueFromView(Landroid/view/View;)[B
    .locals 3

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mCommand:Landroid/widget/Spinner;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance p1, Lio/runtime/mcumgr/response/McuMgrResponse;

    .line 13
    .line 14
    invoke-direct {p1}, Lio/runtime/mcumgr/response/McuMgrResponse;-><init>()V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :pswitch_0
    new-instance p1, Lio/runtime/mcumgr/managers/SUITManager;

    .line 20
    .line 21
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;-><init>(Lno/nordicsemi/android/mcp/ble/write/G;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Lio/runtime/mcumgr/managers/SUITManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lio/runtime/mcumgr/managers/SUITManager;->cleanup()Lio/runtime/mcumgr/response/McuMgrResponse;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :pswitch_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mManifestId:Landroid/widget/EditText;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_0
    .catch Lio/runtime/mcumgr/exception/McuMgrException; {:try_start_0 .. :try_end_0} :catch_1

    .line 45
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    new-instance v0, Lio/runtime/mcumgr/managers/SUITManager;

    .line 50
    .line 51
    new-instance v2, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;

    .line 52
    .line 53
    invoke-direct {v2, v1}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;-><init>(Lno/nordicsemi/android/mcp/ble/write/G;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v2}, Lio/runtime/mcumgr/managers/SUITManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lio/runtime/mcumgr/managers/SUITManager;->getManifestState(I)Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lio/runtime/mcumgr/exception/McuMgrException; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :catch_0
    :try_start_2
    new-instance p1, Lio/runtime/mcumgr/response/McuMgrResponse;

    .line 66
    .line 67
    invoke-direct {p1}, Lio/runtime/mcumgr/response/McuMgrResponse;-><init>()V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :pswitch_2
    new-instance p1, Lio/runtime/mcumgr/managers/SUITManager;

    .line 73
    .line 74
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;-><init>(Lno/nordicsemi/android/mcp/ble/write/G;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, v0}, Lio/runtime/mcumgr/managers/SUITManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lio/runtime/mcumgr/managers/SUITManager;->listManifests()Lio/runtime/mcumgr/response/McuMgrResponse;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :pswitch_3
    new-instance p1, Lio/runtime/mcumgr/managers/ShellManager;

    .line 89
    .line 90
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;-><init>(Lno/nordicsemi/android/mcp/ble/write/G;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, v0}, Lio/runtime/mcumgr/managers/ShellManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mExec:Landroid/widget/EditText;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v0, v1}, Lio/runtime/mcumgr/managers/ShellManager;->exec(Ljava/lang/String;[Ljava/lang/String;)Lio/runtime/mcumgr/response/shell/McuMgrExecResponse;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :pswitch_4
    new-instance p1, Lio/runtime/mcumgr/managers/StatsManager;

    .line 115
    .line 116
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;

    .line 117
    .line 118
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;-><init>(Lno/nordicsemi/android/mcp/ble/write/G;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p1, v0}, Lio/runtime/mcumgr/managers/StatsManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mGroup:Landroid/widget/EditText;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1, v0}, Lio/runtime/mcumgr/managers/StatsManager;->read(Ljava/lang/String;)Lio/runtime/mcumgr/response/stat/McuMgrStatResponse;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :pswitch_5
    new-instance p1, Lio/runtime/mcumgr/managers/StatsManager;

    .line 141
    .line 142
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;

    .line 143
    .line 144
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;-><init>(Lno/nordicsemi/android/mcp/ble/write/G;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p1, v0}, Lio/runtime/mcumgr/managers/StatsManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lio/runtime/mcumgr/managers/StatsManager;->list()Lio/runtime/mcumgr/response/stat/McuMgrStatListResponse;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    goto/16 :goto_1

    .line 155
    .line 156
    :pswitch_6
    new-instance p1, Lio/runtime/mcumgr/managers/BasicManager;

    .line 157
    .line 158
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;

    .line 159
    .line 160
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;-><init>(Lno/nordicsemi/android/mcp/ble/write/G;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p1, v0}, Lio/runtime/mcumgr/managers/BasicManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lio/runtime/mcumgr/managers/BasicManager;->eraseStorage()Lio/runtime/mcumgr/response/zephyr/basic/McuMgrZephyrBasicResponse;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :pswitch_7
    new-instance p1, Lio/runtime/mcumgr/managers/ImageManager;

    .line 173
    .line 174
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;

    .line 175
    .line 176
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;-><init>(Lno/nordicsemi/android/mcp/ble/write/G;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p1, v0}, Lio/runtime/mcumgr/managers/ImageManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Lio/runtime/mcumgr/managers/ImageManager;->erase()Lio/runtime/mcumgr/response/img/McuMgrImageResponse;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :pswitch_8
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mHash:Landroid/widget/EditText;

    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_0

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    div-int/lit8 v2, v2, 0x2

    .line 209
    .line 210
    new-array v2, v2, [B

    .line 211
    .line 212
    invoke-static {v2, v0, p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->setByteArrayValue([BILjava/lang/String;)I

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_0
    move-object v2, v1

    .line 217
    :goto_0
    new-instance p1, Lio/runtime/mcumgr/managers/ImageManager;

    .line 218
    .line 219
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;

    .line 220
    .line 221
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;-><init>(Lno/nordicsemi/android/mcp/ble/write/G;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {p1, v0}, Lio/runtime/mcumgr/managers/ImageManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v2}, Lio/runtime/mcumgr/managers/ImageManager;->confirm([B)Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :pswitch_9
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mHash:Landroid/widget/EditText;

    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    div-int/lit8 v2, v2, 0x2

    .line 248
    .line 249
    new-array v2, v2, [B

    .line 250
    .line 251
    invoke-static {v2, v0, p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->setByteArrayValue([BILjava/lang/String;)I

    .line 252
    .line 253
    .line 254
    new-instance p1, Lio/runtime/mcumgr/managers/ImageManager;

    .line 255
    .line 256
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;

    .line 257
    .line 258
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;-><init>(Lno/nordicsemi/android/mcp/ble/write/G;)V

    .line 259
    .line 260
    .line 261
    invoke-direct {p1, v0}, Lio/runtime/mcumgr/managers/ImageManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v2}, Lio/runtime/mcumgr/managers/ImageManager;->test([B)Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :pswitch_a
    new-instance p1, Lio/runtime/mcumgr/managers/ImageManager;

    .line 271
    .line 272
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;

    .line 273
    .line 274
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;-><init>(Lno/nordicsemi/android/mcp/ble/write/G;)V

    .line 275
    .line 276
    .line 277
    invoke-direct {p1, v0}, Lio/runtime/mcumgr/managers/ImageManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Lio/runtime/mcumgr/managers/ImageManager;->list()Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :pswitch_b
    new-instance p1, Lio/runtime/mcumgr/managers/DefaultManager;

    .line 287
    .line 288
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;

    .line 289
    .line 290
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;-><init>(Lno/nordicsemi/android/mcp/ble/write/G;)V

    .line 291
    .line 292
    .line 293
    invoke-direct {p1, v0}, Lio/runtime/mcumgr/managers/DefaultManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 294
    .line 295
    .line 296
    const-string v0, "mode"

    .line 297
    .line 298
    invoke-virtual {p1, v0}, Lio/runtime/mcumgr/managers/DefaultManager;->bootloaderInfo(Ljava/lang/String;)Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    goto :goto_1

    .line 303
    :pswitch_c
    new-instance p1, Lio/runtime/mcumgr/managers/DefaultManager;

    .line 304
    .line 305
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;

    .line 306
    .line 307
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;-><init>(Lno/nordicsemi/android/mcp/ble/write/G;)V

    .line 308
    .line 309
    .line 310
    invoke-direct {p1, v0}, Lio/runtime/mcumgr/managers/DefaultManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, v1}, Lio/runtime/mcumgr/managers/DefaultManager;->bootloaderInfo(Ljava/lang/String;)Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    goto :goto_1

    .line 318
    :pswitch_d
    new-instance p1, Lio/runtime/mcumgr/managers/DefaultManager;

    .line 319
    .line 320
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;

    .line 321
    .line 322
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;-><init>(Lno/nordicsemi/android/mcp/ble/write/G;)V

    .line 323
    .line 324
    .line 325
    invoke-direct {p1, v0}, Lio/runtime/mcumgr/managers/DefaultManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mFormat:Landroid/widget/EditText;

    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {p1, v0}, Lio/runtime/mcumgr/managers/DefaultManager;->appInfo(Ljava/lang/String;)Lio/runtime/mcumgr/response/dflt/McuMgrAppInfoResponse;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    goto :goto_1

    .line 343
    :pswitch_e
    new-instance p1, Lio/runtime/mcumgr/managers/DefaultManager;

    .line 344
    .line 345
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;

    .line 346
    .line 347
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;-><init>(Lno/nordicsemi/android/mcp/ble/write/G;)V

    .line 348
    .line 349
    .line 350
    invoke-direct {p1, v0}, Lio/runtime/mcumgr/managers/DefaultManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1}, Lio/runtime/mcumgr/managers/DefaultManager;->params()Lio/runtime/mcumgr/response/dflt/McuMgrParamsResponse;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    goto :goto_1

    .line 358
    :pswitch_f
    new-instance p1, Lio/runtime/mcumgr/managers/DefaultManager;

    .line 359
    .line 360
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;

    .line 361
    .line 362
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;-><init>(Lno/nordicsemi/android/mcp/ble/write/G;)V

    .line 363
    .line 364
    .line 365
    invoke-direct {p1, v0}, Lio/runtime/mcumgr/managers/DefaultManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1}, Lio/runtime/mcumgr/managers/DefaultManager;->reset()Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    goto :goto_1

    .line 373
    :pswitch_10
    new-instance p1, Lio/runtime/mcumgr/managers/DefaultManager;

    .line 374
    .line 375
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;

    .line 376
    .line 377
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;-><init>(Lno/nordicsemi/android/mcp/ble/write/G;)V

    .line 378
    .line 379
    .line 380
    invoke-direct {p1, v0}, Lio/runtime/mcumgr/managers/DefaultManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mEcho:Landroid/widget/EditText;

    .line 384
    .line 385
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {p1, v0}, Lio/runtime/mcumgr/managers/DefaultManager;->echo(Ljava/lang/String;)Lio/runtime/mcumgr/response/dflt/McuMgrEchoResponse;

    .line 394
    .line 395
    .line 396
    move-result-object p1
    :try_end_2
    .catch Lio/runtime/mcumgr/exception/McuMgrException; {:try_start_2 .. :try_end_2} :catch_1

    .line 397
    goto :goto_1

    .line 398
    :catch_1
    new-instance p1, Lio/runtime/mcumgr/response/McuMgrResponse;

    .line 399
    .line 400
    invoke-direct {p1}, Lio/runtime/mcumgr/response/McuMgrResponse;-><init>()V

    .line 401
    .line 402
    .line 403
    :goto_1
    invoke-virtual {p1}, Lio/runtime/mcumgr/response/McuMgrResponse;->getBytes()[B

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    return-object p1

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected isValueValid(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mCommand:Landroid/widget/Spinner;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mHash:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x7

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq p1, v1, :cond_2

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    if-eq p1, v1, :cond_3

    .line 25
    .line 26
    const/16 v0, 0xf

    .line 27
    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mManifestId:Landroid/widget/EditText;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mManifestId:Landroid/widget/EditText;

    .line 48
    .line 49
    sget v0, Lno/nordicsemi/android/mcp/R$string;->mcumgr_suit_manifest_id_error_invalid:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return v3

    .line 59
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mManifestId:Landroid/widget/EditText;

    .line 64
    .line 65
    sget v0, Lno/nordicsemi/android/mcp/R$string;->mcumgr_suit_manifest_id_error_invalid:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    return v3

    .line 75
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mHash:Landroid/widget/EditText;

    .line 82
    .line 83
    sget v0, Lno/nordicsemi/android/mcp/R$string;->mcumgr_hash_error_empty:I

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    return v3

    .line 93
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    rem-int/lit8 p1, p1, 0x2

    .line 98
    .line 99
    if-ne p1, v2, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mHash:Landroid/widget/EditText;

    .line 102
    .line 103
    sget v0, Lno/nordicsemi/android/mcp/R$string;->mcumgr_hash_error_invalid:I

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    return v3

    .line 113
    :cond_4
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->mHash:Landroid/widget/EditText;

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    return v2
.end method
