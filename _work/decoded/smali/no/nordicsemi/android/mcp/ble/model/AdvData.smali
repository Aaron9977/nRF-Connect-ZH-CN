.class public Lno/nordicsemi/android/mcp/ble/model/AdvData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lno/nordicsemi/android/mcp/ble/model/AdvData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private data:[B

.field private final info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/model/DataUnion;",
            ">;"
        }
    .end annotation
.end field

.field private mAppearance:I

.field private mConnectible:Ljava/lang/Boolean;

.field private mName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/ble/model/AdvData$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->info:Ljava/util/List;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->data:[B

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->info:Ljava/util/List;

    .line 6
    const-class v1, Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->mAppearance:I

    .line 8
    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->mConnectible:Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->mName:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Lno/nordicsemi/android/mcp/ble/model/AdvData;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iget-object v0, p1, Lno/nordicsemi/android/mcp/ble/model/AdvData;->info:Ljava/util/List;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->info:Ljava/util/List;

    .line 12
    iget-object v0, p1, Lno/nordicsemi/android/mcp/ble/model/AdvData;->data:[B

    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->data:[B

    .line 13
    iget v0, p1, Lno/nordicsemi/android/mcp/ble/model/AdvData;->mAppearance:I

    iput v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->mAppearance:I

    .line 14
    iget-object v0, p1, Lno/nordicsemi/android/mcp/ble/model/AdvData;->mConnectible:Ljava/lang/Boolean;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->mConnectible:Ljava/lang/Boolean;

    .line 15
    iget-object p1, p1, Lno/nordicsemi/android/mcp/ble/model/AdvData;->mName:Ljava/lang/String;

    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->mName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method copySelectedIndexes(Lno/nordicsemi/android/mcp/ble/model/AdvData;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p1, Lno/nordicsemi/android/mcp/ble/model/AdvData;->info:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->info:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->info:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    .line 25
    .line 26
    iget-object v2, p1, Lno/nordicsemi/android/mcp/ble/model/AdvData;->info:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    .line 33
    .line 34
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->getSelectedIndex()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->setSelected(I)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method dataAsString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->data:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method dataEquals([B)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->data:[B

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->data:[B

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_0
    array-length v3, p1

    .line 19
    if-ge v1, v3, :cond_5

    .line 20
    .line 21
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->data:[B

    .line 22
    .line 23
    array-length v4, v3

    .line 24
    if-lt v1, v4, :cond_2

    .line 25
    .line 26
    aget-byte v4, p1, v1

    .line 27
    .line 28
    if-nez v4, :cond_3

    .line 29
    .line 30
    :cond_2
    array-length v4, v3

    .line 31
    if-ge v1, v4, :cond_4

    .line 32
    .line 33
    aget-byte v4, p1, v1

    .line 34
    .line 35
    aget-byte v3, v3, v1

    .line 36
    .line 37
    if-eq v4, v3, :cond_4

    .line 38
    .line 39
    :cond_3
    return v2

    .line 40
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    return v0

    .line 44
    :cond_6
    :goto_1
    return v2
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAllInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/model/DataUnion;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->info:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppearance()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->mAppearance:I

    .line 2
    .line 3
    return v0
.end method

.method public getInfo(I)Lno/nordicsemi/android/mcp/ble/model/DataUnion;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->info:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    .line 8
    .line 9
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRawData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->data:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public isConnectible()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->mConnectible:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public lastInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->info:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->info:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    .line 27
    .line 28
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->clear()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;
    .locals 2

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->info:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public setAppearance(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    return-void
.end method

.method public setAppearance(IZ)V
    .locals 0

    if-nez p2, :cond_0

    .line 2
    iget p2, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->mAppearance:I

    if-nez p2, :cond_1

    .line 3
    :cond_0
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->mAppearance:I

    :cond_1
    return-void
.end method

.method public setConnectible(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->mConnectible:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRawData([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->data:[B

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->data:[B

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->info:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->mAppearance:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->mConnectible:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/model/AdvData;->mName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
