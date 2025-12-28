.class public Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;
.super Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;
    }
.end annotation


# static fields
.field private static final BEACON_LOCK_CODE_LENGTH:I = 0x10

.field private static final ECDH_KEY_LENGTH:I = 0x20

.field private static final PATTERN_EID1:Ljava/lang/String; = "[0-9a-fA-F]{64}"

.field private static final PATTERN_EID2:Ljava/lang/String; = "[0-9a-fA-F]{32}"

.field private static final PATTERN_IDENTITY_KEY:Ljava/lang/String; = "[0-9a-fA-F]{32}"

.field private static final PATTERN_INSTANCE_ID:Ljava/lang/String; = "[0-9a-fA-F]{12}"

.field private static final PATTERN_NAMESPACE_ID:Ljava/lang/String; = "[0-9a-fA-F]{20}"

.field private static final PATTERN_URL:Ljava/lang/String; = "[-a-zA-Z0-9+&@#/%?=~_|!:,.;]+[-a-zA-Z0-9+&@#/%=~_|]"

.field private static final TYPE_CLEAR_SLOT:I = 0x100

.field private static final TYPE_EID:I = 0x30

.field private static final TYPE_TLM:I = 0x20

.field private static final TYPE_UID:I = 0x0

.field private static final TYPE_URL:I = 0x10


# instance fields
.field private mFrameType:I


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

.method private calculateEncodedUrlLength(Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string v0, "\\.com/"

    .line 2
    .line 3
    const-string v1, "\\$0"

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "\\.org/"

    .line 10
    .line 11
    const-string v1, "\\$1"

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "\\.edu/"

    .line 18
    .line 19
    const-string v1, "\\$2"

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "\\.net/"

    .line 26
    .line 27
    const-string v1, "\\$3"

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "\\.info/"

    .line 34
    .line 35
    const-string v1, "\\$4"

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "\\.biz/"

    .line 42
    .line 43
    const-string v1, "\\$5"

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "\\.gov/"

    .line 50
    .line 51
    const-string v1, "\\$6"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "\\.com"

    .line 58
    .line 59
    const-string v1, "\\$7"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v0, "\\.org"

    .line 66
    .line 67
    const-string v1, "\\$8"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v0, "\\.edu"

    .line 74
    .line 75
    const-string v1, "\\$9"

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v0, "\\.net"

    .line 82
    .line 83
    const-string v1, "\\$a"

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v0, "\\.info"

    .line 90
    .line 91
    const-string v1, "\\$b"

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v0, "\\.biz"

    .line 98
    .line 99
    const-string v1, "\\$c"

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v0, "\\.gov"

    .line 106
    .line 107
    const-string v1, "\\$d"

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 v0, 0x0

    .line 114
    const/4 v1, 0x0

    .line 115
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-ge v0, v2, :cond_1

    .line 120
    .line 121
    add-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const/16 v3, 0x24

    .line 128
    .line 129
    if-ne v2, v3, :cond_0

    .line 130
    .line 131
    add-int/lit8 v0, v0, 0x1

    .line 132
    .line 133
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    return v1
.end method

.method static bridge synthetic r(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;->mFrameType:I

    return-void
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
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_write_es_rw_adv_slot:I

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
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;-><init>(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;Lno/nordicsemi/android/mcp/ble/write/E;)V

    .line 15
    .line 16
    .line 17
    sget v1, Lno/nordicsemi/android/mcp/R$id;->frame_types:I

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/Spinner;

    .line 24
    .line 25
    sget v2, Lno/nordicsemi/android/mcp/R$id;->security_type:I

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/widget/Spinner;

    .line 32
    .line 33
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->s(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;Landroid/widget/Spinner;)V

    .line 34
    .line 35
    .line 36
    sget v3, Lno/nordicsemi/android/mcp/R$id;->uid_container:I

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-static {v0, v3}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->u(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;Landroid/widget/LinearLayout;)V

    .line 45
    .line 46
    .line 47
    sget v3, Lno/nordicsemi/android/mcp/R$id;->url_container:I

    .line 48
    .line 49
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-static {v0, v3}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->v(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;Landroid/widget/LinearLayout;)V

    .line 56
    .line 57
    .line 58
    sget v3, Lno/nordicsemi/android/mcp/R$id;->eid_container:I

    .line 59
    .line 60
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-static {v0, v3}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->m(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;Landroid/widget/LinearLayout;)V

    .line 67
    .line 68
    .line 69
    sget v3, Lno/nordicsemi/android/mcp/R$id;->identity_key_container:I

    .line 70
    .line 71
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Landroid/widget/LinearLayout;

    .line 76
    .line 77
    invoke-static {v0, v3}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->p(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;Landroid/widget/LinearLayout;)V

    .line 78
    .line 79
    .line 80
    sget v3, Lno/nordicsemi/android/mcp/R$id;->namespace_id:I

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Landroid/widget/EditText;

    .line 87
    .line 88
    invoke-static {v0, v3}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->r(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;Landroid/widget/EditText;)V

    .line 89
    .line 90
    .line 91
    sget v3, Lno/nordicsemi/android/mcp/R$id;->instance_id:I

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Landroid/widget/EditText;

    .line 98
    .line 99
    invoke-static {v0, v3}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->q(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;Landroid/widget/EditText;)V

    .line 100
    .line 101
    .line 102
    sget v3, Lno/nordicsemi/android/mcp/R$id;->url_scheme:I

    .line 103
    .line 104
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Landroid/widget/Spinner;

    .line 109
    .line 110
    invoke-static {v0, v3}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->x(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;Landroid/widget/Spinner;)V

    .line 111
    .line 112
    .line 113
    sget v3, Lno/nordicsemi/android/mcp/R$id;->url_data:I

    .line 114
    .line 115
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Landroid/widget/EditText;

    .line 120
    .line 121
    invoke-static {v0, v3}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->w(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;Landroid/widget/EditText;)V

    .line 122
    .line 123
    .line 124
    sget v3, Lno/nordicsemi/android/mcp/R$id;->eid_data:I

    .line 125
    .line 126
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Landroid/widget/EditText;

    .line 131
    .line 132
    invoke-static {v0, v3}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->n(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;Landroid/widget/EditText;)V

    .line 133
    .line 134
    .line 135
    sget v3, Lno/nordicsemi/android/mcp/R$id;->timer_exponent:I

    .line 136
    .line 137
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Landroid/widget/EditText;

    .line 142
    .line 143
    invoke-static {v0, v3}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->t(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;Landroid/widget/EditText;)V

    .line 144
    .line 145
    .line 146
    sget v3, Lno/nordicsemi/android/mcp/R$id;->identity_key:I

    .line 147
    .line 148
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Landroid/widget/EditText;

    .line 153
    .line 154
    invoke-static {v0, v3}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->o(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;Landroid/widget/EditText;)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$1;

    .line 158
    .line 159
    invoke-direct {v3, p0, v0}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$1;-><init>(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v3}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 163
    .line 164
    .line 165
    new-instance v3, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$2;

    .line 166
    .line 167
    invoke-direct {v3, p0, v0}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$2;-><init>(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 171
    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-virtual {v1, v3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-object p1
.end method

.method protected getValueFromView(Landroid/view/View;)[B
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;

    .line 8
    .line 9
    iget v2, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;->mFrameType:I

    .line 10
    .line 11
    const/16 v3, 0x11

    .line 12
    .line 13
    if-eqz v2, :cond_8

    .line 14
    .line 15
    const/16 v4, 0x10

    .line 16
    .line 17
    if-eq v2, v4, :cond_5

    .line 18
    .line 19
    const/16 v5, 0x20

    .line 20
    .line 21
    if-eq v2, v5, :cond_4

    .line 22
    .line 23
    const/16 v5, 0x30

    .line 24
    .line 25
    if-eq v2, v5, :cond_1

    .line 26
    .line 27
    const/16 p1, 0x100

    .line 28
    .line 29
    if-eq v2, p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return-object p1

    .line 33
    :cond_0
    new-array p1, v0, [B

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->h(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->g(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v7}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1, v2}, Lno/nordicsemi/android/mcp/database/provider/EddystoneUtils;->storeServicePublicECDH(Landroid/content/Context;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/16 p1, 0x22

    .line 86
    .line 87
    new-array p1, p1, [B

    .line 88
    .line 89
    aput-byte v5, p1, v0

    .line 90
    .line 91
    invoke-static {p1, v1, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->setByteArrayValue([BILjava/lang/String;)I

    .line 92
    .line 93
    .line 94
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    int-to-byte v0, v0

    .line 99
    const/16 v1, 0x21

    .line 100
    .line 101
    aput-byte v0, p1, v1

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v7, v2}, Lno/nordicsemi/android/mcp/database/provider/EddystoneUtils;->storeLockKey(Landroid/content/Context;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->c(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-array v7, v4, [B

    .line 128
    .line 129
    invoke-static {v7, v0, p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->setByteArrayValue([BILjava/lang/String;)I

    .line 130
    .line 131
    .line 132
    const/16 p1, 0x12

    .line 133
    .line 134
    new-array p1, p1, [B

    .line 135
    .line 136
    aput-byte v5, p1, v0

    .line 137
    .line 138
    new-array v4, v4, [B

    .line 139
    .line 140
    invoke-static {v4, v0, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->setByteArrayValue([BILjava/lang/String;)I

    .line 141
    .line 142
    .line 143
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 144
    .line 145
    const-string v5, "AES"

    .line 146
    .line 147
    invoke-direct {v2, v4, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v7, v2}, Lno/nordicsemi/android/mcp/database/provider/EddystoneUtils;->aes128Encrypt([BLjavax/crypto/spec/SecretKeySpec;)[B

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-eqz v2, :cond_3

    .line 155
    .line 156
    array-length v4, v2

    .line 157
    invoke-static {v2, v0, p1, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    int-to-byte v0, v0

    .line 165
    aput-byte v0, p1, v3

    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_4
    new-array p1, v1, [B

    .line 169
    .line 170
    aput-byte v5, p1, v0

    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_5
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->l(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->k(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 198
    .line 199
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 206
    .line 207
    .line 208
    const-string v2, "\\.com/"

    .line 209
    .line 210
    const-string v5, "\\$0"

    .line 211
    .line 212
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const-string v2, "\\.org/"

    .line 217
    .line 218
    const-string v5, "\\$1"

    .line 219
    .line 220
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const-string v2, "\\.edu/"

    .line 225
    .line 226
    const-string v5, "\\$2"

    .line 227
    .line 228
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const-string v2, "\\.net/"

    .line 233
    .line 234
    const-string v5, "\\$3"

    .line 235
    .line 236
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const-string v2, "\\.info/"

    .line 241
    .line 242
    const-string v5, "\\$4"

    .line 243
    .line 244
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    const-string v2, "\\.biz/"

    .line 249
    .line 250
    const-string v5, "\\$5"

    .line 251
    .line 252
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    const-string v2, "\\.gov/"

    .line 257
    .line 258
    const-string v5, "\\$6"

    .line 259
    .line 260
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    const-string v2, "\\.com"

    .line 265
    .line 266
    const-string v5, "\\$7"

    .line 267
    .line 268
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    const-string v2, "\\.org"

    .line 273
    .line 274
    const-string v5, "\\$8"

    .line 275
    .line 276
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    const-string v2, "\\.edu"

    .line 281
    .line 282
    const-string v5, "\\$9"

    .line 283
    .line 284
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    const-string v2, "\\.net"

    .line 289
    .line 290
    const-string v5, "\\$a"

    .line 291
    .line 292
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    const-string v2, "\\.info"

    .line 297
    .line 298
    const-string v5, "\\$b"

    .line 299
    .line 300
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    const-string v2, "\\.biz"

    .line 305
    .line 306
    const-string v5, "\\$c"

    .line 307
    .line 308
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    const-string v2, "\\.gov"

    .line 313
    .line 314
    const-string v5, "\\$d"

    .line 315
    .line 316
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-ge v0, v5, :cond_7

    .line 329
    .line 330
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    const/16 v6, 0x24

    .line 335
    .line 336
    if-eq v5, v6, :cond_6

    .line 337
    .line 338
    aget-byte v5, v2, v0

    .line 339
    .line 340
    invoke-virtual {v3, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 341
    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_6
    add-int/lit8 v5, v0, 0x1

    .line 345
    .line 346
    add-int/lit8 v0, v0, 0x2

    .line 347
    .line 348
    invoke-virtual {p1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    int-to-byte v0, v0

    .line 357
    invoke-virtual {v3, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 358
    .line 359
    .line 360
    move v0, v5

    .line 361
    :goto_1
    add-int/2addr v0, v1

    .line 362
    goto :goto_0

    .line 363
    :cond_7
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    return-object p1

    .line 368
    :cond_8
    new-array v2, v3, [B

    .line 369
    .line 370
    aput-byte v0, v2, v0

    .line 371
    .line 372
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->f(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v2, v1, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->setByteArrayValue([BILjava/lang/String;)I

    .line 389
    .line 390
    .line 391
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->e(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    const/16 v0, 0xb

    .line 408
    .line 409
    invoke-static {v2, v0, p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->setByteArrayValue([BILjava/lang/String;)I

    .line 410
    .line 411
    .line 412
    return-object v2
.end method

.method protected isValueValid(Landroid/view/View;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;

    .line 6
    .line 7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->i(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->f(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->f(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "Please enter Namespace ID"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_0
    const-string v2, "[0-9a-fA-F]{20}"

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->f(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "Please enter a valid value for Namespace ID"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :cond_1
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->e(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->e(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "Please enter Instance ID"

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    return v1

    .line 100
    :cond_2
    const-string v2, "[0-9a-fA-F]{12}"

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->e(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string v0, "Please enter a valid value for Instance ID"

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    return v1

    .line 118
    :cond_3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->j(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->k(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->k(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string v0, "Please enter a value for URL"

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    return v1

    .line 160
    :cond_4
    const-string v2, "[-a-zA-Z0-9+&@#/%?=~_|!:,.;]+[-a-zA-Z0-9+&@#/%=~_|]"

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_5

    .line 167
    .line 168
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;->calculateEncodedUrlLength(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    const/16 v2, 0x11

    .line 173
    .line 174
    if-le v0, v2, :cond_6

    .line 175
    .line 176
    :cond_5
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->k(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string v0, "Please enter a valid value for URL"

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    return v1

    .line 186
    :cond_6
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    const/4 v2, 0x1

    .line 195
    if-nez v0, :cond_11

    .line 196
    .line 197
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_7

    .line 218
    .line 219
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const-string v0, "This field may not be empty"

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    return v1

    .line 229
    :cond_7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->g(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v3}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    add-int/2addr v3, v2

    .line 238
    const-string v4, "[0-9a-fA-F]{32}"

    .line 239
    .line 240
    if-ne v3, v2, :cond_8

    .line 241
    .line 242
    const-string v3, "[0-9a-fA-F]{64}"

    .line 243
    .line 244
    invoke-virtual {v0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_9

    .line 249
    .line 250
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    const-string v0, "Please enter a valid value for public ECDH Key"

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    return v1

    .line 260
    :cond_8
    invoke-virtual {v0, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_9

    .line 265
    .line 266
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    const-string v0, "Please enter a valid value for Lock code"

    .line 271
    .line 272
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    return v1

    .line 276
    :cond_9
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_b

    .line 285
    .line 286
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->c(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_a

    .line 307
    .line 308
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->c(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    const-string v0, "Please enter a value for Identity Key"

    .line 313
    .line 314
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    return v1

    .line 318
    :cond_a
    invoke-virtual {v0, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_b

    .line 323
    .line 324
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->c(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    const-string v0, "Please enter a valid value for Identity Key"

    .line 329
    .line 330
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    return v1

    .line 334
    :cond_b
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->h(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_c

    .line 355
    .line 356
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->h(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    const-string v0, "Please enter a value for timer exponent"

    .line 361
    .line 362
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    return v1

    .line 366
    :cond_c
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 370
    and-int/lit16 v3, v0, -0x100

    .line 371
    .line 372
    if-eqz v3, :cond_d

    .line 373
    .line 374
    const/16 v4, -0x100

    .line 375
    .line 376
    if-ne v3, v4, :cond_e

    .line 377
    .line 378
    :cond_d
    const/4 v3, 0x1

    .line 379
    goto :goto_0

    .line 380
    :catch_0
    nop

    .line 381
    const/4 v0, 0x0

    .line 382
    :cond_e
    const/4 v3, 0x0

    .line 383
    :goto_0
    if-nez v3, :cond_f

    .line 384
    .line 385
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->h(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    const-string v0, "Value does not match UINT8"

    .line 390
    .line 391
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    return v1

    .line 395
    :cond_f
    if-lt v0, v2, :cond_10

    .line 396
    .line 397
    const/16 v3, 0xf

    .line 398
    .line 399
    if-le v0, v3, :cond_11

    .line 400
    .line 401
    :cond_10
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->h(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    const-string v0, "Timer exponent should be between 1-15"

    .line 406
    .line 407
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 408
    .line 409
    .line 410
    return v1

    .line 411
    :cond_11
    return v2
.end method
