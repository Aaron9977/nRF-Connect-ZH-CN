.class public Lno/nordicsemi/android/mcp/database/provider/EddystoneUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final PREFS_EDDYSTONE_LOCK_KEY:Ljava/lang/String; = "eddystone_lock_key"

.field private static final PREFS_EDDYSTONE_SERVICE_PUBLIC_ECDH:Ljava/lang/String; = "eddystone_service_public_ecdh"

.field private static final TAG:Ljava/lang/String; = "EddystoneUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ly1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v1}, Ljava/security/Security;->insertProviderAt(Ljava/security/Provider;I)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static aes128Decode([BLjavax/crypto/spec/SecretKeySpec;)[B
    .locals 4

    .line 1
    const-string v0, "EddystoneUtils"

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
    const/4 v3, 0x2

    .line 11
    :try_start_1
    invoke-virtual {v2, v3, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V
    :try_end_1
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_2

    .line 12
    .line 13
    .line 14
    :try_start_2
    invoke-virtual {v2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_2
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_0

    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception p0

    .line 22
    :goto_0
    const-string p1, "Error executing cipher"

    .line 23
    .line 24
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :catch_2
    move-exception p0

    .line 29
    const-string p1, "Error initializing cipher instance"

    .line 30
    .line 31
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :catch_3
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :catch_4
    move-exception p0

    .line 38
    :goto_1
    const-string p1, "Error constructing cipher instance"

    .line 39
    .line 40
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public static aes128Encrypt([BLjavax/crypto/spec/SecretKeySpec;)[B
    .locals 4

    .line 1
    const-string v0, "EddystoneUtils"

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
    invoke-virtual {v2, v3, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V
    :try_end_1
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_2

    .line 12
    .line 13
    .line 14
    :try_start_2
    invoke-virtual {v2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_2
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_0

    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception p0

    .line 22
    :goto_0
    const-string p1, "Error executing cipher"

    .line 23
    .line 24
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :catch_2
    move-exception p0

    .line 29
    const-string p1, "Error initializing cipher instance"

    .line 30
    .line 31
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :catch_3
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :catch_4
    move-exception p0

    .line 38
    :goto_1
    const-string p1, "Error constructing cipher instance"

    .line 39
    .line 40
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method private static aesEax128Decode([B[B[BLjavax/crypto/spec/SecretKeySpec;)[B
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    const-string v0, "EddystoneUtils"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string v2, "AES/EAX/NoPadding"

    .line 5
    .line 6
    const-string v3, "SC"

    .line 7
    .line 8
    invoke-static {v2, v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 9
    .line 10
    .line 11
    move-result-object v2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_3

    .line 12
    :try_start_1
    new-instance v3, Ljavax/crypto/spec/GCMParameterSpec;

    .line 13
    .line 14
    const/16 v4, 0x10

    .line 15
    .line 16
    invoke-direct {v3, v4, p1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-virtual {v2, p1, p3, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_1
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_1

    .line 21
    .line 22
    .line 23
    :try_start_2
    invoke-virtual {v2, p0}, Ljavax/crypto/Cipher;->update([B)[B

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_2
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_0

    .line 30
    return-object p0

    .line 31
    :catch_0
    return-object v1

    .line 32
    :catch_1
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :catch_2
    move-exception p0

    .line 35
    :goto_0
    const-string p1, "Error initializing cipher instance"

    .line 36
    .line 37
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :catch_3
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :catch_4
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :catch_5
    move-exception p0

    .line 46
    :goto_1
    const-string p1, "Error constructing cipher instance"

    .line 47
    .line 48
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public static decodeETLM([B[B[B[BII)[B
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p5, p4}, Lno/nordicsemi/android/mcp/database/provider/EddystoneUtils;->generateNonce([BII)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p4, Ljavax/crypto/spec/SecretKeySpec;

    .line 12
    .line 13
    const-string p5, "AES"

    .line 14
    .line 15
    invoke-direct {p4, p3, p5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1, p2, p4}, Lno/nordicsemi/android/mcp/database/provider/EddystoneUtils;->aesEax128Decode([B[B[BLjavax/crypto/spec/SecretKeySpec;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method private static generateEidrData(II)[B
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    int-to-byte v3, p0

    .line 8
    aput-byte v3, v1, v2

    .line 9
    .line 10
    shr-int/2addr p1, p0

    .line 11
    int-to-long v2, p1

    .line 12
    shl-long p0, v2, p0

    .line 13
    .line 14
    const/16 v2, 0x18

    .line 15
    .line 16
    shr-long v2, p0, v2

    .line 17
    .line 18
    const-wide/16 v4, 0xff

    .line 19
    .line 20
    and-long/2addr v2, v4

    .line 21
    long-to-int v3, v2

    .line 22
    int-to-byte v2, v3

    .line 23
    const/16 v3, 0xc

    .line 24
    .line 25
    aput-byte v2, v1, v3

    .line 26
    .line 27
    shr-long v2, p0, v0

    .line 28
    .line 29
    and-long/2addr v2, v4

    .line 30
    long-to-int v0, v2

    .line 31
    int-to-byte v0, v0

    .line 32
    const/16 v2, 0xd

    .line 33
    .line 34
    aput-byte v0, v1, v2

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    shr-long v2, p0, v0

    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    long-to-int v0, v2

    .line 42
    int-to-byte v0, v0

    .line 43
    const/16 v2, 0xe

    .line 44
    .line 45
    aput-byte v0, v1, v2

    .line 46
    .line 47
    and-long/2addr p0, v4

    .line 48
    long-to-int p1, p0

    .line 49
    int-to-byte p0, p1

    .line 50
    const/16 p1, 0xf

    .line 51
    .line 52
    aput-byte p0, v1, p1

    .line 53
    .line 54
    return-object v1
.end method

.method private static generateNonce([BII)[B
    .locals 6

    .line 1
    shr-int/2addr p2, p1

    .line 2
    int-to-long v0, p2

    .line 3
    shl-long p1, v0, p1

    .line 4
    .line 5
    const/16 v0, 0x18

    .line 6
    .line 7
    shr-long v0, p1, v0

    .line 8
    .line 9
    const-wide/16 v2, 0xff

    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    long-to-int v1, v0

    .line 13
    int-to-byte v0, v1

    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    shr-long v4, p1, v1

    .line 17
    .line 18
    and-long/2addr v4, v2

    .line 19
    long-to-int v1, v4

    .line 20
    int-to-byte v1, v1

    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    shr-long v4, p1, v4

    .line 24
    .line 25
    and-long/2addr v4, v2

    .line 26
    long-to-int v5, v4

    .line 27
    int-to-byte v4, v5

    .line 28
    and-long/2addr p1, v2

    .line 29
    long-to-int p2, p1

    .line 30
    int-to-byte p1, p2

    .line 31
    const/4 p2, 0x0

    .line 32
    aget-byte v2, p0, p2

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    aget-byte p0, p0, v3

    .line 36
    .line 37
    const/4 v5, 0x6

    .line 38
    new-array v5, v5, [B

    .line 39
    .line 40
    aput-byte v0, v5, p2

    .line 41
    .line 42
    aput-byte v1, v5, v3

    .line 43
    .line 44
    const/4 p2, 0x2

    .line 45
    aput-byte v4, v5, p2

    .line 46
    .line 47
    const/4 p2, 0x3

    .line 48
    aput-byte p1, v5, p2

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    aput-byte v2, v5, p1

    .line 52
    .line 53
    const/4 p1, 0x5

    .line 54
    aput-byte p0, v5, p1

    .line 55
    .line 56
    return-object v5
.end method

.method private static generateTkData(I)[B
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    aput-byte v2, v0, v1

    .line 9
    .line 10
    shr-int/lit8 v1, p0, 0x10

    .line 11
    .line 12
    shr-int/lit8 p0, p0, 0x18

    .line 13
    .line 14
    and-int/lit16 p0, p0, 0xff

    .line 15
    .line 16
    int-to-byte p0, p0

    .line 17
    const/16 v2, 0xe

    .line 18
    .line 19
    aput-byte p0, v0, v2

    .line 20
    .line 21
    and-int/lit16 p0, v1, 0xff

    .line 22
    .line 23
    int-to-byte p0, p0

    .line 24
    const/16 v1, 0xf

    .line 25
    .line 26
    aput-byte p0, v0, v1

    .line 27
    .line 28
    return-object v0
.end method

.method public static getEidr([BII)[B
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/database/provider/EddystoneUtils;->getTemporaryKey([BI)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-static {p2, p1}, Lno/nordicsemi/android/mcp/database/provider/EddystoneUtils;->generateEidrData(II)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    .line 14
    .line 15
    const-string v1, "AES"

    .line 16
    .line 17
    invoke-direct {p2, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/database/provider/EddystoneUtils;->aes128Encrypt([BLjavax/crypto/spec/SecretKeySpec;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    const/16 p2, 0x8

    .line 29
    .line 30
    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    return-object v0
.end method

.method public static getLastLockKey(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "eddystone_lock_key"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static getLastServicePublicECDH(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "eddystone_service_public_ecdh"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static getTemporaryKey([BI)[B
    .locals 2

    .line 1
    invoke-static {p1}, Lno/nordicsemi/android/mcp/database/provider/EddystoneUtils;->generateTkData(I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 10
    .line 11
    const-string v1, "AES"

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/database/provider/EddystoneUtils;->aes128Encrypt([BLjavax/crypto/spec/SecretKeySpec;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    return-object p0
.end method

.method public static storeLockKey(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "eddystone_lock_key"

    .line 10
    .line 11
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static storeServicePublicECDH(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "eddystone_service_public_ecdh"

    .line 10
    .line 11
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
