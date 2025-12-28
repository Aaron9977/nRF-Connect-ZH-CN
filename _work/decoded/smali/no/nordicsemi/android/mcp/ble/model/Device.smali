.class public Lno/nordicsemi/android/mcp/ble/model/Device;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field private static final ANONYMOUS_ADDRESS:Ljava/lang/String; = "00:00:00:00:00:00"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            ">;"
        }
    .end annotation
.end field

.field private static final EMPTY_ARRAY:[B


# instance fields
.field private mConnectible:Z

.field private final mDevice:Landroid/bluetooth/BluetoothDevice;

.field private final mDeviceIndex:I

.field private mHadName:Z

.field private mHighestRssi:I

.field private mLastPacketTime:J

.field private mLastScanResult:Landroid/bluetooth/le/ScanResult;

.field private final mPackets:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;",
            ">;"
        }
    .end annotation
.end field

.field private final mPacketsMetaData:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lno/nordicsemi/android/mcp/ble/model/PacketData;",
            ">;"
        }
    .end annotation
.end field

.field private mRssi:I

.field private mUserName:Ljava/lang/String;

.field private final mUuid:Landroid/os/ParcelUuid;

.field private mWasAdvertisingExtension:Z

.field private mWasBluetoothMesh:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lno/nordicsemi/android/mcp/ble/model/Device;->EMPTY_ARRAY:[B

    .line 5
    .line 6
    new-instance v0, Lno/nordicsemi/android/mcp/ble/model/Device$1;

    .line 7
    .line 8
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/model/Device$1;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lno/nordicsemi/android/mcp/ble/model/Device;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x64

    .line 3
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mHighestRssi:I

    .line 4
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mDevice:Landroid/bluetooth/BluetoothDevice;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mDeviceIndex:I

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    .line 7
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPacketsMetaData:Ljava/util/LinkedList;

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mConnectible:Z

    .line 9
    new-instance p1, Landroid/os/ParcelUuid;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mUuid:Landroid/os/ParcelUuid;

    return-void
.end method

.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    .line 10
    new-instance v0, Landroid/os/ParcelUuid;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    invoke-direct {p0, p1, p2, v0}, Lno/nordicsemi/android/mcp/ble/model/Device;-><init>(Landroid/bluetooth/BluetoothDevice;ILandroid/os/ParcelUuid;)V

    return-void
.end method

.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;ILandroid/os/ParcelUuid;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x64

    .line 12
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mHighestRssi:I

    .line 13
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 14
    iput p2, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mDeviceIndex:I

    .line 15
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    .line 16
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPacketsMetaData:Ljava/util/LinkedList;

    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mConnectible:Z

    .line 18
    iput-object p3, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mUuid:Landroid/os/ParcelUuid;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x64

    .line 20
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mHighestRssi:I

    .line 21
    const-class v0, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mUserName:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mRssi:I

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mHighestRssi:I

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mWasBluetoothMesh:Z

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mWasAdvertisingExtension:Z

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mHadName:Z

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mDeviceIndex:I

    .line 29
    const-class v0, Landroid/os/ParcelUuid;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ParcelUuid;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mUuid:Landroid/os/ParcelUuid;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 31
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    const-class v3, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 32
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPacketsMetaData:Ljava/util/LinkedList;

    const-class v3, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    .line 34
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPacketsMetaData:Ljava/util/LinkedList;

    .line 35
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mConnectible:Z

    .line 36
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_5

    .line 37
    invoke-static {}, Lno/nordicsemi/android/mcp/ble/model/c;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/model/d;->a(Ljava/lang/Object;)Landroid/bluetooth/le/ScanResult;

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mLastScanResult:Landroid/bluetooth/le/ScanResult;

    :cond_5
    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lno/nordicsemi/android/mcp/ble/model/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/model/Device;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public clearLastPacketTime()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mLastPacketTime:J

    .line 4
    .line 5
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public duplicate()Lno/nordicsemi/android/mcp/ble/model/Device;
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 6
    .line 7
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 8
    .line 9
    iget v2, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mDeviceIndex:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lno/nordicsemi/android/mcp/ble/model/Device;-><init>(Landroid/bluetooth/BluetoothDevice;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mUserName:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lno/nordicsemi/android/mcp/ble/model/Device;->mUserName:Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mHighestRssi:I

    .line 19
    .line 20
    iput v1, v0, Lno/nordicsemi/android/mcp/ble/model/Device;->mHighestRssi:I

    .line 21
    .line 22
    iget v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mRssi:I

    .line 23
    .line 24
    iput v1, v0, Lno/nordicsemi/android/mcp/ble/model/Device;->mRssi:I

    .line 25
    .line 26
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mHadName:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lno/nordicsemi/android/mcp/ble/model/Device;->mHadName:Z

    .line 29
    .line 30
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mWasBluetoothMesh:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lno/nordicsemi/android/mcp/ble/model/Device;->mWasBluetoothMesh:Z

    .line 33
    .line 34
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mWasAdvertisingExtension:Z

    .line 35
    .line 36
    iput-boolean v1, v0, Lno/nordicsemi/android/mcp/ble/model/Device;->mWasAdvertisingExtension:Z

    .line 37
    .line 38
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mConnectible:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lno/nordicsemi/android/mcp/ble/model/Device;->mConnectible:Z

    .line 41
    .line 42
    iget-object v1, v0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    .line 43
    .line 44
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 51
    .line 52
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->copy()Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPacketsMetaData:Ljava/util/LinkedList;

    .line 60
    .line 61
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPacketsMetaData:Ljava/util/LinkedList;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance v0, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 74
    .line 75
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/ble/model/Device;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mUserName:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v1, v0, Lno/nordicsemi/android/mcp/ble/model/Device;->mUserName:Ljava/lang/String;

    .line 83
    .line 84
    :goto_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    return v1

    .line 6
    :cond_0
    instance-of v2, p1, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    check-cast p1, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 11
    .line 12
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/Device;->isAnonymous()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->isAnonymous()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 31
    .line 32
    iget-object p1, p1, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 39
    .line 40
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getRawData()[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->dataEquals([B)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mUuid:Landroid/os/ParcelUuid;

    .line 50
    .line 51
    iget-object p1, p1, Lno/nordicsemi/android/mcp/ble/model/Device;->mUuid:Landroid/os/ParcelUuid;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/os/ParcelUuid;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_2
    instance-of v2, p1, Landroid/bluetooth/BluetoothDevice;

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/16 v2, 0xf

    .line 69
    .line 70
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 79
    .line 80
    const/16 v5, 0x10

    .line 81
    .line 82
    invoke-static {v2, v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    add-int/2addr v2, v1

    .line 91
    and-int/lit16 v2, v2, 0xff

    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-array v5, v1, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v2, v5, v0

    .line 100
    .line 101
    const-string v2, "%02X"

    .line 102
    .line 103
    invoke-static {v4, v2, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/Device;->getBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_3

    .line 135
    .line 136
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/Device;->getBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    :cond_3
    const/4 v0, 0x1

    .line 151
    :cond_4
    return v0
.end method

.method public getAddress(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/Device;->isAnonymous()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Lno/nordicsemi/android/mcp/R$string;->anonymous:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public getAdvInterval()J
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 9
    .line 10
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->getIntervalNanos()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/32 v2, 0xf4240

    .line 15
    .line 16
    .line 17
    div-long/2addr v0, v2

    .line 18
    return-wide v0
.end method

.method public getAppearance()I
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 17
    .line 18
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getAppearance()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :cond_0
    return v1
.end method

.method public getBluetoothDevice()Landroid/bluetooth/BluetoothDevice;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBondState()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bondingStateToString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getDeviceHash()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/Device;->isAnonymous()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 24
    .line 25
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->dataAsString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mUuid:Landroid/os/ParcelUuid;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/os/ParcelUuid;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public getDeviceIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mDeviceIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getHighestRssi()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mHighestRssi:I

    .line 2
    .line 3
    return v0
.end method

.method public getInfo()Ljava/util/List;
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
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getAllInfo()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getInfo(I)Lno/nordicsemi/android/mcp/ble/model/DataUnion;
    .locals 1

    .line 2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getInfo(I)Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object p1

    return-object p1
.end method

.method public getInfoSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 16
    .line 17
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getAllInfo()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method public getLastScanResult()Landroid/bluetooth/le/ScanResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mLastScanResult:Landroid/bluetooth/le/ScanResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mUserName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mUserName:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 21
    .line 22
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    return-object v0
.end method

.method public getPacketsHistory()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPacketsMetaData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/model/PacketData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPacketsMetaData:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRawDataAsString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 8
    .line 9
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getRawData()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    array-length v1, v0

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v0, v3, v1, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_1
    :goto_0
    const-string v0, "empty"

    .line 28
    .line 29
    return-object v0
.end method

.method public getRawDataDetails()[Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 8
    .line 9
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getRawData()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v2, 0xc

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    array-length v3, v0

    .line 24
    if-lez v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    array-length v4, v0

    .line 28
    if-ge v3, v4, :cond_0

    .line 29
    .line 30
    add-int/lit8 v4, v3, 0x1

    .line 31
    .line 32
    aget-byte v5, v0, v3

    .line 33
    .line 34
    and-int/lit16 v5, v5, 0xff

    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    invoke-static {v0, v4, v6, v6}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x2

    .line 52
    .line 53
    add-int/lit8 v7, v5, -0x1

    .line 54
    .line 55
    invoke-static {v0, v3, v7, v6}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int v3, v4, v5

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-array v0, v2, [Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, [Ljava/lang/String;

    .line 72
    .line 73
    return-object v0
.end method

.method public getRawDataHash()J
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 8
    .line 9
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getRawData()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v0, v0

    .line 24
    return-wide v0

    .line 25
    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    return-wide v0
.end method

.method public getRssi()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mRssi:I

    .line 2
    .line 3
    return v0
.end method

.method public hadName()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mHadName:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mUserName:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isAdvertisingExtension()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mWasAdvertisingExtension:Z

    .line 2
    .line 3
    return v0
.end method

.method public isAnonymous()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "00:00:00:00:00:00"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public isBluetoothMeshDevice()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mWasBluetoothMesh:Z

    .line 2
    .line 3
    return v0
.end method

.method public isBonded()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isConnectible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mConnectible:Z

    .line 2
    .line 3
    return v0
.end method

.method public isInRange()Z
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mLastPacketTime:J

    .line 6
    .line 7
    const-wide/16 v4, 0xbb8

    .line 8
    .line 9
    sub-long/2addr v0, v4

    .line 10
    cmp-long v4, v2, v0

    .line 11
    .line 12
    if-lez v4, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public setUserName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mUserName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public smallCopy()Lno/nordicsemi/android/mcp/ble/model/Device;
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 6
    .line 7
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 8
    .line 9
    iget v2, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mDeviceIndex:I

    .line 10
    .line 11
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mUuid:Landroid/os/ParcelUuid;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/ble/model/Device;-><init>(Landroid/bluetooth/BluetoothDevice;ILandroid/os/ParcelUuid;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mUserName:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lno/nordicsemi/android/mcp/ble/model/Device;->mUserName:Ljava/lang/String;

    .line 19
    .line 20
    iget v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mHighestRssi:I

    .line 21
    .line 22
    iput v1, v0, Lno/nordicsemi/android/mcp/ble/model/Device;->mHighestRssi:I

    .line 23
    .line 24
    iget v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mRssi:I

    .line 25
    .line 26
    iput v1, v0, Lno/nordicsemi/android/mcp/ble/model/Device;->mRssi:I

    .line 27
    .line 28
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mHadName:Z

    .line 29
    .line 30
    iput-boolean v1, v0, Lno/nordicsemi/android/mcp/ble/model/Device;->mHadName:Z

    .line 31
    .line 32
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mWasBluetoothMesh:Z

    .line 33
    .line 34
    iput-boolean v1, v0, Lno/nordicsemi/android/mcp/ble/model/Device;->mWasBluetoothMesh:Z

    .line 35
    .line 36
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mWasAdvertisingExtension:Z

    .line 37
    .line 38
    iput-boolean v1, v0, Lno/nordicsemi/android/mcp/ble/model/Device;->mWasAdvertisingExtension:Z

    .line 39
    .line 40
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mConnectible:Z

    .line 41
    .line 42
    iput-boolean v1, v0, Lno/nordicsemi/android/mcp/ble/model/Device;->mConnectible:Z

    .line 43
    .line 44
    iget-object v1, v0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    .line 45
    .line 46
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 53
    .line 54
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->copy()Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPacketsMetaData:Ljava/util/LinkedList;

    .line 62
    .line 63
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPacketsMetaData:Ljava/util/LinkedList;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v0, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 76
    .line 77
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/ble/model/Device;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mUserName:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v1, v0, Lno/nordicsemi/android/mcp/ble/model/Device;->mUserName:Ljava/lang/String;

    .line 85
    .line 86
    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Name: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/Device;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/Device;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v1, "n/a"

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "\nAddress: "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p0, v1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, "\nUUID: "

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mUuid:Landroid/os/ParcelUuid;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const-string v1, "\nRSSI: "

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mRssi:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, " dBm"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\nLast advertisement packet:"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, "\nRaw data: "

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/Device;->getRawDataAsString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, "\n"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public updateInfo(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/le/ScanResult;)V
    .locals 11

    .line 16
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mLastScanResult:Landroid/bluetooth/le/ScanResult;

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mLastPacketTime:J

    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_2

    .line 19
    iget-boolean v3, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mConnectible:Z

    if-nez v3, :cond_1

    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/model/e;->a(Landroid/bluetooth/le/ScanResult;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    iput-boolean v3, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mConnectible:Z

    goto :goto_2

    .line 20
    :cond_2
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mConnectible:Z

    .line 21
    :goto_2
    invoke-static {p2}, Lno/nordicsemi/android/dfu/internal/scanner/c;->a(Landroid/bluetooth/le/ScanResult;)I

    move-result v3

    .line 22
    iput v3, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mRssi:I

    .line 23
    iget v4, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mHighestRssi:I

    if-ge v4, v3, :cond_3

    .line 24
    iput v3, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mHighestRssi:I

    .line 25
    :cond_3
    invoke-static {p2}, Lno/nordicsemi/android/dfu/internal/scanner/d;->a(Landroid/bluetooth/le/ScanResult;)Landroid/bluetooth/le/ScanRecord;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {p2}, Lno/nordicsemi/android/dfu/internal/scanner/d;->a(Landroid/bluetooth/le/ScanResult;)Landroid/bluetooth/le/ScanRecord;

    move-result-object v4

    invoke-static {v4}, Lno/nordicsemi/android/dfu/internal/scanner/e;->a(Landroid/bluetooth/le/ScanRecord;)[B

    move-result-object v4

    goto :goto_3

    :cond_4
    sget-object v4, Lno/nordicsemi/android/mcp/ble/model/Device;->EMPTY_ARRAY:[B

    .line 26
    :goto_3
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/model/f;->a(Landroid/bluetooth/le/ScanResult;)J

    move-result-wide v5

    .line 27
    iget-object v7, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 28
    iget-object v8, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPacketsMetaData:Ljava/util/LinkedList;

    invoke-virtual {v8}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    .line 29
    iget-object v9, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPacketsMetaData:Ljava/util/LinkedList;

    new-instance v10, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    invoke-direct {v10, v3, v5, v6}, Lno/nordicsemi/android/mcp/ble/model/PacketData;-><init>(IJ)V

    invoke-virtual {v9, v10}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    if-eqz v7, :cond_5

    .line 30
    invoke-virtual {v7, v4}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->dataEquals([B)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 31
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->increaseCount()V

    if-eqz v8, :cond_a

    .line 32
    iget-boolean p1, v8, Lno/nordicsemi/android/mcp/ble/model/PacketData;->last:Z

    if-nez p1, :cond_a

    .line 33
    iget-wide p1, v8, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    sub-long/2addr v5, p1

    invoke-virtual {v7, v5, v6}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->setIntervalIfLower(J)V

    goto :goto_4

    .line 34
    :cond_5
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-static {p1, v3, v4, p2}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->createDataWithStats(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothDevice;[BLandroid/bluetooth/le/ScanResult;)Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getAppearance()I

    move-result v3

    if-ne v3, v2, :cond_6

    .line 36
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mWasBluetoothMesh:Z

    :cond_6
    if-lt v0, v2, :cond_7

    .line 37
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/model/g;->a(Landroid/bluetooth/le/ScanResult;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 38
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mWasAdvertisingExtension:Z

    .line 39
    :cond_7
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getName()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 40
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mHadName:Z

    :cond_8
    if-eqz v7, :cond_9

    .line 41
    invoke-virtual {p1, v7}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->copySelectedIndexes(Lno/nordicsemi/android/mcp/ble/model/AdvData;)V

    .line 42
    :cond_9
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 43
    :cond_a
    :goto_4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/16 p2, 0x64

    if-le p1, p2, :cond_b

    .line 44
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 45
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->getCount()I

    move-result p1

    :goto_5
    if-lez p1, :cond_b

    .line 46
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPacketsMetaData:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    add-int/lit8 p1, p1, -0x1

    goto :goto_5

    :cond_b
    return-void
.end method

.method public updateInfo(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;[BIJ)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mLastPacketTime:J

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mConnectible:Z

    .line 3
    iput p3, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mRssi:I

    .line 4
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mHighestRssi:I

    if-ge v0, p3, :cond_0

    .line 5
    iput p3, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mHighestRssi:I

    .line 6
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 7
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPacketsMetaData:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    .line 8
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPacketsMetaData:Ljava/util/LinkedList;

    new-instance v3, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    invoke-direct {v3, p3, p4, p5}, Lno/nordicsemi/android/mcp/ble/model/PacketData;-><init>(IJ)V

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0, p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->dataEquals([B)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 10
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->increaseCount()V

    if-eqz v1, :cond_3

    .line 11
    iget-boolean p1, v1, Lno/nordicsemi/android/mcp/ble/model/PacketData;->last:Z

    if-nez p1, :cond_3

    .line 12
    iget-wide p1, v1, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    sub-long/2addr p4, p1

    invoke-virtual {v0, p4, p5}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->setIntervalIfLower(J)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-static {p1, p3, p2}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->createDataWithStats(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothDevice;[B)Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    move-result-object p1

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->copySelectedIndexes(Lno/nordicsemi/android/mcp/ble/model/AdvData;)V

    .line 15
    :cond_2
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mUserName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget p2, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mRssi:I

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mHighestRssi:I

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    iget-boolean p2, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mWasBluetoothMesh:Z

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    iget-boolean p2, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mWasAdvertisingExtension:Z

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    iget-boolean p2, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mHadName:Z

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    iget p2, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mDeviceIndex:I

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mUuid:Landroid/os/ParcelUuid;

    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p2, 0x0

    .line 54
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    new-instance p2, Ljava/util/LinkedList;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPackets:Ljava/util/LinkedList;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 73
    .line 74
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->copy()Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Ljava/util/LinkedList;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mPacketsMetaData:Ljava/util/LinkedList;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    .line 96
    .line 97
    invoke-virtual {p2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-boolean p2, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mConnectible:Z

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 106
    .line 107
    .line 108
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    .line 110
    const/16 v1, 0x15

    .line 111
    .line 112
    if-lt p2, v1, :cond_2

    .line 113
    .line 114
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/model/Device;->mLastScanResult:Landroid/bluetooth/le/ScanResult;

    .line 115
    .line 116
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method
