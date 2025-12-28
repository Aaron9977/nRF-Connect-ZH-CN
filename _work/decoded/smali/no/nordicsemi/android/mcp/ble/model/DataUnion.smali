.class public Lno/nordicsemi/android/mcp/ble/model/DataUnion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lno/nordicsemi/android/mcp/ble/model/DataUnion;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "DataUnion"


# instance fields
.field private final mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;",
            ">;"
        }
    .end annotation
.end field

.field private mSelected:I

.field private mServiceUuid:[B

.field private mStartIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/ble/model/DataUnion$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mData:Ljava/util/List;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mSelected:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mServiceUuid:[B

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mData:Ljava/util/List;

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mSelected:I

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mServiceUuid:[B

    .line 10
    const-class v1, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mSelected:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mServiceUuid:[B

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mStartIndex:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lno/nordicsemi/android/mcp/ble/model/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private static bytesToFloat(BB)F
    .locals 4

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->unsignedByteToInt(B)I

    move-result p0

    .line 2
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->unsignedByteToInt(B)I

    move-result v0

    and-int/lit8 v0, v0, 0xf

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr p0, v0

    const/16 v0, 0xc

    .line 3
    invoke-static {p0, v0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->unsignedToSigned(II)I

    move-result p0

    .line 4
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->unsignedByteToInt(B)I

    move-result p1

    const/4 v0, 0x4

    shr-int/2addr p1, v0

    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->unsignedToSigned(II)I

    move-result p1

    int-to-double v0, p0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    int-to-double p0, p1

    .line 5
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, p0

    double-to-float p0, v0

    return p0
.end method

.method private static bytesToFloat(BBBB)F
    .locals 2

    .line 6
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->unsignedByteToInt(B)I

    move-result p0

    .line 7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->unsignedByteToInt(B)I

    move-result p1

    shl-int/lit8 p1, p1, 0x8

    add-int/2addr p0, p1

    .line 8
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->unsignedByteToInt(B)I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    add-int/2addr p0, p1

    const/16 p1, 0x18

    .line 9
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->unsignedToSigned(II)I

    move-result p0

    int-to-double p0, p0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    int-to-double p2, p3

    .line 10
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p0, p0, p2

    double-to-float p0, p0

    return p0
.end method

.method private static getTypeLen(I)I
    .locals 0

    and-int/lit8 p0, p0, 0xf

    return p0
.end method

.method private static unsignedByteToInt(B)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private static unsignedBytesToInt(BB)I
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->unsignedByteToInt(B)I

    move-result p0

    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->unsignedByteToInt(B)I

    move-result p1

    shl-int/lit8 p1, p1, 0x8

    add-int/2addr p0, p1

    return p0
.end method

.method private static unsignedBytesToInt(BBBB)I
    .locals 0

    .line 2
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->unsignedByteToInt(B)I

    move-result p0

    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->unsignedByteToInt(B)I

    move-result p1

    shl-int/lit8 p1, p1, 0x8

    add-int/2addr p0, p1

    .line 3
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->unsignedByteToInt(B)I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    add-int/2addr p0, p1

    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->unsignedByteToInt(B)I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    add-int/2addr p0, p1

    return p0
.end method

.method private static unsignedToSigned(II)I
    .locals 1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    shl-int p1, v0, p1

    and-int v0, p0, p1

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, -0x1

    and-int/2addr p0, v0

    sub-int/2addr p1, p0

    mul-int/lit8 p0, p1, -0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public addData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mData:Ljava/util/List;

    new-instance v1, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;

    invoke-direct {v1, p1, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addData(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mData:Ljava/util/List;

    new-instance v1, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;

    invoke-direct {v1, p1, p2, p3}, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addData(Ljava/lang/String;Ljava/lang/String;IF)V
    .locals 2

    .line 3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mData:Ljava/util/List;

    new-instance v1, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;

    invoke-direct {v1, p1, p2, p3, p4}, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;-><init>(Ljava/lang/String;Ljava/lang/String;IF)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 4
    new-instance v0, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;

    invoke-direct {v0, p1, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iput-object p3, v0, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->uri:Ljava/lang/String;

    .line 6
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mData:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clear()Lno/nordicsemi/android/mcp/ble/model/DataUnion;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mSelected:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mServiceUuid:[B

    .line 6
    .line 7
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mStartIndex:I

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mData:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getData(I)Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mData:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mData:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mData:Ljava/util/List;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;

    .line 26
    .line 27
    return-object p1
.end method

.method public getKeys()[Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mData:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v1, v1, [Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;

    .line 21
    .line 22
    iget-object v3, v3, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->key:Ljava/lang/String;

    .line 23
    .line 24
    aput-object v3, v1, v2

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v1
.end method

.method public getSelectedData()Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mData:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->getSelectedIndex()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;

    .line 12
    .line 13
    return-object v0
.end method

.method public getSelectedIndex()I
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mData:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "DataUnion"

    .line 10
    .line 11
    const-string v1, "Empty data!"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mSelected:I

    .line 17
    .line 18
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mData:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lt v0, v1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mSelected:I

    .line 28
    .line 29
    :cond_1
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mSelected:I

    .line 30
    .line 31
    return v0
.end method

.method public getSelectedValueFromPacket([B)Ljava/lang/Float;
    .locals 8

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mServiceUuid:[B

    .line 2
    .line 3
    iget v1, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mStartIndex:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->getSelectedData()Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v2, v2, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->format:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->getSelectedData()Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget v3, v3, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->divider:F

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v0, :cond_b

    .line 19
    .line 20
    if-eqz p1, :cond_b

    .line 21
    .line 22
    array-length v5, p1

    .line 23
    array-length v6, v0

    .line 24
    add-int/2addr v6, v1

    .line 25
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->getTypeLen(I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    add-int/2addr v6, v7

    .line 30
    if-ge v5, v6, :cond_0

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    const/4 v5, 0x0

    .line 35
    :goto_0
    array-length v6, v0

    .line 36
    if-ge v5, v6, :cond_2

    .line 37
    .line 38
    aget-byte v6, v0, v5

    .line 39
    .line 40
    add-int v7, v1, v5

    .line 41
    .line 42
    aget-byte v7, p1, v7

    .line 43
    .line 44
    if-eq v6, v7, :cond_1

    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    array-length v0, v0

    .line 51
    add-int/2addr v1, v0

    .line 52
    const/16 v0, 0x11

    .line 53
    .line 54
    if-eq v2, v0, :cond_a

    .line 55
    .line 56
    const/16 v0, 0x12

    .line 57
    .line 58
    if-eq v2, v0, :cond_9

    .line 59
    .line 60
    const/16 v0, 0x14

    .line 61
    .line 62
    if-eq v2, v0, :cond_8

    .line 63
    .line 64
    const/16 v0, 0x24

    .line 65
    .line 66
    if-eq v2, v0, :cond_7

    .line 67
    .line 68
    const/16 v0, 0x32

    .line 69
    .line 70
    if-eq v2, v0, :cond_6

    .line 71
    .line 72
    const/16 v0, 0x34

    .line 73
    .line 74
    if-eq v2, v0, :cond_5

    .line 75
    .line 76
    const/16 v0, 0x21

    .line 77
    .line 78
    if-eq v2, v0, :cond_4

    .line 79
    .line 80
    const/16 v0, 0x22

    .line 81
    .line 82
    if-eq v2, v0, :cond_3

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_3
    aget-byte v0, p1, v1

    .line 87
    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    aget-byte p1, p1, v1

    .line 91
    .line 92
    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->unsignedBytesToInt(BB)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/16 v0, 0x10

    .line 97
    .line 98
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->unsignedToSigned(II)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-float p1, p1

    .line 103
    mul-float p1, p1, v3

    .line 104
    .line 105
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_4
    aget-byte p1, p1, v1

    .line 112
    .line 113
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->unsignedByteToInt(B)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    const/16 v0, 0x8

    .line 118
    .line 119
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->unsignedToSigned(II)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    int-to-float p1, p1

    .line 124
    mul-float p1, p1, v3

    .line 125
    .line 126
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_5
    aget-byte v0, p1, v1

    .line 133
    .line 134
    add-int/lit8 v2, v1, 0x1

    .line 135
    .line 136
    aget-byte v2, p1, v2

    .line 137
    .line 138
    add-int/lit8 v4, v1, 0x2

    .line 139
    .line 140
    aget-byte v4, p1, v4

    .line 141
    .line 142
    add-int/lit8 v1, v1, 0x3

    .line 143
    .line 144
    aget-byte p1, p1, v1

    .line 145
    .line 146
    invoke-static {v0, v2, v4, p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->bytesToFloat(BBBB)F

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    mul-float p1, p1, v3

    .line 151
    .line 152
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    goto :goto_1

    .line 157
    :cond_6
    aget-byte v0, p1, v1

    .line 158
    .line 159
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    aget-byte p1, p1, v1

    .line 162
    .line 163
    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->bytesToFloat(BB)F

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    mul-float p1, p1, v3

    .line 168
    .line 169
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    goto :goto_1

    .line 174
    :cond_7
    aget-byte v0, p1, v1

    .line 175
    .line 176
    add-int/lit8 v2, v1, 0x1

    .line 177
    .line 178
    aget-byte v2, p1, v2

    .line 179
    .line 180
    add-int/lit8 v4, v1, 0x2

    .line 181
    .line 182
    aget-byte v4, p1, v4

    .line 183
    .line 184
    add-int/lit8 v1, v1, 0x3

    .line 185
    .line 186
    aget-byte p1, p1, v1

    .line 187
    .line 188
    invoke-static {v0, v2, v4, p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->unsignedBytesToInt(BBBB)I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    const/16 v0, 0x20

    .line 193
    .line 194
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->unsignedToSigned(II)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    int-to-float p1, p1

    .line 199
    mul-float p1, p1, v3

    .line 200
    .line 201
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    goto :goto_1

    .line 206
    :cond_8
    aget-byte v0, p1, v1

    .line 207
    .line 208
    add-int/lit8 v2, v1, 0x1

    .line 209
    .line 210
    aget-byte v2, p1, v2

    .line 211
    .line 212
    add-int/lit8 v4, v1, 0x2

    .line 213
    .line 214
    aget-byte v4, p1, v4

    .line 215
    .line 216
    add-int/lit8 v1, v1, 0x3

    .line 217
    .line 218
    aget-byte p1, p1, v1

    .line 219
    .line 220
    invoke-static {v0, v2, v4, p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->unsignedBytesToInt(BBBB)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    int-to-long v0, p1

    .line 225
    const-wide v4, 0xffffffffL

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    and-long/2addr v0, v4

    .line 231
    long-to-float p1, v0

    .line 232
    mul-float p1, p1, v3

    .line 233
    .line 234
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    goto :goto_1

    .line 239
    :cond_9
    aget-byte v0, p1, v1

    .line 240
    .line 241
    add-int/lit8 v1, v1, 0x1

    .line 242
    .line 243
    aget-byte p1, p1, v1

    .line 244
    .line 245
    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->unsignedBytesToInt(BB)I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    int-to-float p1, p1

    .line 250
    mul-float p1, p1, v3

    .line 251
    .line 252
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    goto :goto_1

    .line 257
    :cond_a
    aget-byte p1, p1, v1

    .line 258
    .line 259
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->unsignedByteToInt(B)I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    int-to-float p1, p1

    .line 264
    mul-float p1, p1, v3

    .line 265
    .line 266
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    :cond_b
    :goto_1
    return-object v4
.end method

.method public isMultiple()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mData:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method

.method public setSelected(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mData:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mSelected:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setServiceUuid([BII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mServiceUuid:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ne v1, p3, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-array v0, p3, [B

    .line 10
    .line 11
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mServiceUuid:[B

    .line 12
    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    iput p2, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mStartIndex:I

    .line 18
    .line 19
    return-void
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mData:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->getSelectedData()Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mData:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mSelected:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mServiceUuid:[B

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->mStartIndex:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
