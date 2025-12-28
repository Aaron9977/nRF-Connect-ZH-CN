.class public Lio/runtime/mcumgr/image/SUITImage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/image/ImageWithHash;


# instance fields
.field private final mData:[B

.field private final mHash:[B


# direct methods
.method private constructor <init>([B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/runtime/mcumgr/image/SUITImage;->mHash:[B

    .line 5
    .line 6
    iput-object p2, p0, Lio/runtime/mcumgr/image/SUITImage;->mData:[B

    .line 7
    .line 8
    return-void
.end method

.method public static fromBytes([B)Lio/runtime/mcumgr/image/SUITImage;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string v2, "Invalid SUIT image"

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-byte v1, p0, v0

    .line 9
    .line 10
    const/16 v3, -0x28

    .line 11
    .line 12
    if-ne v1, v3, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aget-byte v1, p0, v1

    .line 16
    .line 17
    const/16 v3, 0x6b

    .line 18
    .line 19
    if-ne v1, v3, :cond_3

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    array-length v3, p0

    .line 23
    add-int/lit8 v3, v3, 0x1c

    .line 24
    .line 25
    const/4 v4, -0x1

    .line 26
    const/16 v5, 0x20

    .line 27
    .line 28
    if-ge v1, v3, :cond_1

    .line 29
    .line 30
    aget-byte v3, p0, v1

    .line 31
    .line 32
    const/16 v6, -0x7e

    .line 33
    .line 34
    if-ne v3, v6, :cond_0

    .line 35
    .line 36
    add-int/lit8 v3, v1, 0x1

    .line 37
    .line 38
    aget-byte v3, p0, v3

    .line 39
    .line 40
    const/16 v6, 0x2f

    .line 41
    .line 42
    if-ne v3, v6, :cond_0

    .line 43
    .line 44
    add-int/lit8 v3, v1, 0x2

    .line 45
    .line 46
    aget-byte v3, p0, v3

    .line 47
    .line 48
    const/16 v6, 0x58

    .line 49
    .line 50
    if-ne v3, v6, :cond_0

    .line 51
    .line 52
    add-int/lit8 v3, v1, 0x3

    .line 53
    .line 54
    aget-byte v3, p0, v3

    .line 55
    .line 56
    if-ne v3, v5, :cond_0

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v1, -0x1

    .line 65
    :goto_1
    if-eq v1, v4, :cond_2

    .line 66
    .line 67
    new-array v2, v5, [B

    .line 68
    .line 69
    invoke-static {p0, v1, v2, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lio/runtime/mcumgr/image/SUITImage;

    .line 73
    .line 74
    invoke-direct {v0, v2, p0}, Lio/runtime/mcumgr/image/SUITImage;-><init>([B[B)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    new-instance p0, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 79
    .line 80
    invoke-direct {p0, v2}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_3
    new-instance p0, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 85
    .line 86
    invoke-direct {p0, v2}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :goto_2
    throw p0

    .line 91
    :goto_3
    goto :goto_2
.end method

.method public static getHash([B)[B
    .locals 0

    .line 2
    invoke-static {p0}, Lio/runtime/mcumgr/image/SUITImage;->fromBytes([B)Lio/runtime/mcumgr/image/SUITImage;

    move-result-object p0

    invoke-virtual {p0}, Lio/runtime/mcumgr/image/SUITImage;->getHash()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/image/SUITImage;->mData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getHash()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/image/SUITImage;->mHash:[B

    return-object v0
.end method

.method public needsConfirmation()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
