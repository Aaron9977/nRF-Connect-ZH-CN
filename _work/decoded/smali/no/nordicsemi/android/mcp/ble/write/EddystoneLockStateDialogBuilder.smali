.class public Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder;
.super Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;
    }
.end annotation


# static fields
.field private static final PATTERN_TX_POWER:Ljava/lang/String; = "[0-9a-fA-F]{32}"

.field private static final TAG:Ljava/lang/String; = "EddystoneLockStateDB"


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

.method private aes128Encrypt([BLjavax/crypto/spec/SecretKeySpec;)[B
    .locals 4

    .line 1
    const-string v0, "EddystoneLockStateDB"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string v2, "AES/ECB/NoPadding"

    .line 5
    .line 6
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 7
    .line 8
    .line 9
    move-result-object v2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_3

    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_1
    invoke-virtual {v2, v3, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V
    :try_end_1
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_2

    .line 12
    .line 13
    .line 14
    :try_start_2
    invoke-virtual {v2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_2
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_0

    .line 18
    return-object p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception p1

    .line 22
    :goto_0
    const-string p2, "Error executing cipher"

    .line 23
    .line 24
    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :catch_2
    move-exception p1

    .line 29
    const-string p2, "Error initializing cipher instance"

    .line 30
    .line 31
    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :catch_3
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :catch_4
    move-exception p1

    .line 38
    :goto_1
    const-string p2, "Error constructing cipher instance"

    .line 39
    .line 40
    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    return-object v1
.end method


# virtual methods
.method protected createView(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_write_es_lock_state:I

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
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;-><init>(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder;Lno/nordicsemi/android/mcp/ble/write/C;)V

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
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->h(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;Landroid/widget/Spinner;)V

    .line 26
    .line 27
    .line 28
    sget v2, Lno/nordicsemi/android/mcp/R$id;->old_lock_code:I

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/widget/EditText;

    .line 35
    .line 36
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->k(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;Landroid/widget/EditText;)V

    .line 37
    .line 38
    .line 39
    sget v2, Lno/nordicsemi/android/mcp/R$id;->new_lock_code:I

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/widget/EditText;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->i(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;Landroid/widget/EditText;)V

    .line 48
    .line 49
    .line 50
    sget v2, Lno/nordicsemi/android/mcp/R$id;->title_old_lock_code:I

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->n(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;Landroid/widget/TextView;)V

    .line 59
    .line 60
    .line 61
    sget v2, Lno/nordicsemi/android/mcp/R$id;->title_new_lock_code:I

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->m(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;Landroid/widget/TextView;)V

    .line 70
    .line 71
    .line 72
    sget v2, Lno/nordicsemi/android/mcp/R$id;->old_lock_code_container:I

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->l(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;Landroid/widget/LinearLayout;)V

    .line 81
    .line 82
    .line 83
    sget v2, Lno/nordicsemi/android/mcp/R$id;->new_lock_code_container:I

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->j(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;Landroid/widget/LinearLayout;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$1;

    .line 95
    .line 96
    invoke-direct {v2, p0, v0}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$1;-><init>(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder;Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p1
.end method

.method protected getValueFromView(Landroid/view/View;)[B
    .locals 6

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
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;

    .line 8
    .line 9
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 30
    .line 31
    .line 32
    move-result-object p1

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
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-ne v2, v4, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v4, 0x11

    .line 48
    .line 49
    new-array v4, v4, [B

    .line 50
    .line 51
    sub-int/2addr v2, v1

    .line 52
    int-to-byte v2, v2

    .line 53
    aput-byte v2, v4, v0

    .line 54
    .line 55
    const/16 v2, 0x10

    .line 56
    .line 57
    new-array v5, v2, [B

    .line 58
    .line 59
    invoke-static {v5, v0, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->setByteArrayValue([BILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    new-array v2, v2, [B

    .line 63
    .line 64
    invoke-static {v2, v0, p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->setByteArrayValue([BILjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 68
    .line 69
    const-string v3, "AES"

    .line 70
    .line 71
    invoke-direct {p1, v5, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v2, p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder;->aes128Encrypt([BLjavax/crypto/spec/SecretKeySpec;)[B

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    array-length v2, p1

    .line 79
    invoke-static {p1, v0, v4, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_1
    :goto_0
    int-to-byte p1, v2

    .line 84
    new-array v1, v1, [B

    .line 85
    .line 86
    aput-byte p1, v1, v0

    .line 87
    .line 88
    return-object v1
.end method

.method protected isValueValid(Landroid/view/View;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;

    .line 6
    .line 7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->e(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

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
    const-string v1, "[0-9a-fA-F]{32}"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "Please enter old lock code"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "Please enter a valid value for old lock code"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    return v2

    .line 68
    :cond_1
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->c(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v0, "Please enter new lock code"

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    return v2

    .line 110
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v0, "Please enter a valid value for new lock code"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    return v2

    .line 126
    :cond_3
    const/4 p1, 0x1

    .line 127
    return p1
.end method
