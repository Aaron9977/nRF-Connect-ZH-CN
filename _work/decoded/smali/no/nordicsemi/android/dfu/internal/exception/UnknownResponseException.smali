.class public Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field private static final HEX_ARRAY:[C

.field private static final serialVersionUID:J = -0x78f5e5eeb8bf3699L


# instance fields
.field private final mExpectedOpCode:I

.field private final mExpectedReturnCode:I

.field private final mResponse:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException;->HEX_ARRAY:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;[BII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    new-array p2, p1, [B

    .line 9
    .line 10
    :goto_0
    iput-object p2, p0, Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException;->mResponse:[B

    .line 11
    .line 12
    iput p3, p0, Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException;->mExpectedReturnCode:I

    .line 13
    .line 14
    iput p4, p0, Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException;->mExpectedOpCode:I

    .line 15
    .line 16
    return-void
.end method

.method public static bytesToHex([BII)Ljava/lang/String;
    .locals 6

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-le v0, p1, :cond_2

    .line 5
    .line 6
    if-gtz p2, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    array-length v0, p0

    .line 10
    sub-int/2addr v0, p1

    .line 11
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    mul-int/lit8 v0, p2, 0x2

    .line 16
    .line 17
    new-array v0, v0, [C

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, p2, :cond_1

    .line 21
    .line 22
    add-int v2, p1, v1

    .line 23
    .line 24
    aget-byte v2, p0, v2

    .line 25
    .line 26
    and-int/lit16 v3, v2, 0xff

    .line 27
    .line 28
    mul-int/lit8 v4, v1, 0x2

    .line 29
    .line 30
    sget-object v5, Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException;->HEX_ARRAY:[C

    .line 31
    .line 32
    ushr-int/lit8 v3, v3, 0x4

    .line 33
    .line 34
    aget-char v3, v5, v3

    .line 35
    .line 36
    aput-char v3, v0, v4

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    and-int/lit8 v2, v2, 0xf

    .line 41
    .line 42
    aget-char v2, v5, v2

    .line 43
    .line 44
    aput-char v2, v0, v4

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string p1, "0x"

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_2
    :goto_1
    const-string p0, ""

    .line 73
    .line 74
    return-object p0
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-super {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException;->mResponse:[B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    array-length v4, v2

    .line 11
    invoke-static {v2, v3, v4}, Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException;->bytesToHex([BII)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v4, p0, Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException;->mExpectedReturnCode:I

    .line 16
    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget v5, p0, Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException;->mExpectedOpCode:I

    .line 22
    .line 23
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v6, 0x4

    .line 28
    new-array v6, v6, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v1, v6, v3

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    aput-object v2, v6, v1

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    aput-object v4, v6, v1

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    aput-object v5, v6, v1

    .line 40
    .line 41
    const-string v1, "%s (response: %s, expected: 0x%02X%02X..)"

    .line 42
    .line 43
    invoke-static {v0, v1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
