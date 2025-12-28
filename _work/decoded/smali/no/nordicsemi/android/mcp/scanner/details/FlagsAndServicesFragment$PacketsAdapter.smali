.class Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PacketsAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h;"
    }
.end annotation


# instance fields
.field private final mServiceData128Bit:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field private final mServiceData16Bit:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field private final mServiceData32Bit:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field private final mServicesComplete128Bit:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field private final mServicesComplete16Bit:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field private final mServicesComplete32Bit:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field private final mServicesIncomplete128Bit:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field private final mServicesIncomplete16Bit:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field private final mServicesIncomplete32Bit:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field private final mServicesSolicitation128Bit:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field private final mServicesSolicitation16Bit:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field private final mServicesSolicitation32Bit:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;


# direct methods
.method private constructor <init>(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;)V
    .locals 3

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesIncomplete16Bit:Ljava/util/List;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesIncomplete32Bit:Ljava/util/List;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesIncomplete128Bit:Ljava/util/List;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesComplete16Bit:Ljava/util/List;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesComplete32Bit:Ljava/util/List;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesComplete128Bit:Ljava/util/List;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesSolicitation16Bit:Ljava/util/List;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesSolicitation32Bit:Ljava/util/List;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesSolicitation128Bit:Ljava/util/List;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServiceData16Bit:Ljava/util/List;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServiceData32Bit:Ljava/util/List;

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServiceData128Bit:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;Lno/nordicsemi/android/mcp/scanner/details/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;-><init>(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;)V

    return-void
.end method

.method private add128BitServices(Ljava/util/List;[BII)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;[BII)V"
        }
    .end annotation

    .line 1
    invoke-static {p2, p3, p4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move v1, p3

    .line 11
    :goto_0
    array-length v2, p2

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    add-int v2, p3, p4

    .line 15
    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    new-instance v6, Ljava/util/UUID;

    .line 27
    .line 28
    invoke-direct {v6, v4, v5, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x10

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method private add16BitServices(Ljava/util/List;[BII)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;[BII)V"
        }
    .end annotation

    .line 1
    invoke-static {p2, p3, p4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move v1, p3

    .line 11
    :goto_0
    array-length v2, p2

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    add-int v2, p3, p4

    .line 15
    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const v3, 0xffff

    .line 23
    .line 24
    .line 25
    and-int/2addr v2, v3

    .line 26
    int-to-long v2, v2

    .line 27
    invoke-direct {p0, v2, v3}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->generateBluetoothBaseUuid(J)Ljava/util/UUID;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method private add32BitServices(Ljava/util/List;[BII)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;[BII)V"
        }
    .end annotation

    .line 1
    invoke-static {p2, p3, p4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move v1, p3

    .line 11
    :goto_0
    array-length v2, p2

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    add-int v2, p3, p4

    .line 15
    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-long v2, v2

    .line 23
    invoke-direct {p0, v2, v3}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->generateBluetoothBaseUuid(J)Ljava/util/UUID;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x4

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method private clearServicesList()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesIncomplete16Bit:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesIncomplete32Bit:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesIncomplete128Bit:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesComplete16Bit:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesComplete32Bit:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesComplete128Bit:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesSolicitation16Bit:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesSolicitation32Bit:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesSolicitation128Bit:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServiceData16Bit:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServiceData32Bit:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServiceData128Bit:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private generateBluetoothBaseUuid(J)Ljava/util/UUID;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/UUID;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shl-long/2addr p1, v1

    .line 6
    const-wide/16 v1, 0x1000

    .line 7
    .line 8
    add-long/2addr p1, v1

    .line 9
    const-wide v1, -0x7fffff7fa064cb05L    # -2.724079460785E-312

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1, p2, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private getMemberName(Ljava/util/UUID;)Ljava/lang/String;
    .locals 23

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, -0x7fffff7fa064cb05L    # -2.724079460785E-312

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    cmp-long v5, v0, v2

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    return-object v4

    .line 16
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v2

    .line 26
    const-wide/16 v2, 0x1000

    .line 27
    .line 28
    cmp-long v5, v0, v2

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    return-object v4

    .line 33
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide v2, -0x100000000L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v0, v2

    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    ushr-long/2addr v0, v2

    .line 46
    long-to-int v1, v0

    .line 47
    const-string v0, "Medtronic Inc."

    .line 48
    .line 49
    const-string v2, "HUAWEI Technologies Co., Ltd"

    .line 50
    .line 51
    const-string v3, "B&O Play A/S"

    .line 52
    .line 53
    const-string v5, "UTC Fire and Security"

    .line 54
    .line 55
    const-string v6, "Nordic Semiconductor ASA"

    .line 56
    .line 57
    const-string v7, "Tile, Inc."

    .line 58
    .line 59
    const-string v8, "CSR"

    .line 60
    .line 61
    const-string v9, "Telit Wireless Solutions (Formerly Stollmann E+V GmbH)"

    .line 62
    .line 63
    const-string v10, "Huawei Technologies Co., Ltd."

    .line 64
    .line 65
    const-string v11, "HP Inc."

    .line 66
    .line 67
    const-string v12, "Qualcomm Technologies, Inc."

    .line 68
    .line 69
    const-string v13, "Samsara Networks, Inc"

    .line 70
    .line 71
    const-string v14, "ITT Industries"

    .line 72
    .line 73
    const-string v15, "GN Hearing A/S"

    .line 74
    .line 75
    const-string v16, "Emerson"

    .line 76
    .line 77
    const-string v17, "Bose Corporation"

    .line 78
    .line 79
    const-string v18, "Apple, Inc."

    .line 80
    .line 81
    const-string v19, "Apple Inc."

    .line 82
    .line 83
    const-string v20, "Xiaomi Inc."

    .line 84
    .line 85
    const-string v21, "Samsung Electronics Co., Ltd."

    .line 86
    .line 87
    const-string v22, "Google LLC"

    .line 88
    .line 89
    packed-switch v1, :pswitch_data_0

    .line 90
    .line 91
    .line 92
    return-object v4

    .line 93
    :pswitch_0
    const-string v0, "GN Netcom"

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_1
    return-object v15

    .line 97
    :pswitch_2
    const-string v0, "Gimbal, Inc."

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_3
    return-object v9

    .line 101
    :pswitch_4
    const-string v0, "PayPal, Inc."

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_5
    const-string v0, "Aplix Corporation"

    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_6
    const-string v0, "Wicentric, Inc."

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_7
    const-string v0, "Dialog Semiconductor GmbH"

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_8
    return-object v22

    .line 114
    :pswitch_9
    return-object v8

    .line 115
    :pswitch_a
    const-string v0, "Intel"

    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_b
    const-string v0, "Polar Electro Oy"

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_c
    return-object v7

    .line 122
    :pswitch_d
    const-string v0, "Swirl Networks, Inc."

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_e
    const-string v0, "Quintic Corp."

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_f
    const-string v0, "Tencent Holdings Limited."

    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_10
    const-string v0, "Silvair, Inc."

    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_11
    return-object v6

    .line 135
    :pswitch_12
    const-string v0, "Anki, Inc."

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_13
    const-string v0, "Anhui Huami Information Technology Co., Ltd."

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_14
    const-string v0, "Design SHIFT"

    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_15
    const-string v0, "Coin, Inc."

    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_16
    const-string v0, "Jawbone"

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_17
    const-string v0, "Perka, Inc."

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_18
    const-string v0, "ISSC Technologies Corp."

    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_19
    const-string v0, "Pebble Technology Corporation"

    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_1a
    return-object v22

    .line 160
    :pswitch_1b
    const-string v0, "Broadcom"

    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_1c
    const-string v0, "Plantronics Inc."

    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_1d
    return-object v18

    .line 167
    :pswitch_1e
    const-string v0, "Kocomojo, LLC"

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_1f
    const-string v0, "Realtek Semiconductor Corp."

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_20
    const-string v0, "PLUS Location Systems"

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_21
    const-string v0, "360fly, Inc."

    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_22
    const-string v0, "Blue Spark Technologies, Inc."

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_23
    const-string v0, "KDDI Corporation"

    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_24
    const-string v0, "Nod, Inc."

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_25
    return-object v17

    .line 189
    :pswitch_26
    const-string v0, "Dexcom Inc"

    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_27
    const-string v0, "adafruit industries"

    .line 193
    .line 194
    return-object v0

    .line 195
    :pswitch_28
    const-string v0, "Tencent Holdings Limited"

    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_29
    const-string v0, "LG Electronics"

    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_2a
    const-string v0, "Meta Platforms, Inc."

    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_2b
    const-string v0, "Vencer Co., Ltd"

    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_2c
    const-string v0, "WiSilica Inc."

    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_2d
    const-string v0, "Taobao"

    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_2e
    const-string v0, "Microsoft Corporation"

    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_2f
    const-string v0, "Electronics Tomorrow Limited"

    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_30
    const-string v0, "Nest Labs Inc"

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_31
    const-string v0, "Nokia"

    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_32
    return-object v22

    .line 226
    :pswitch_33
    const-string v0, "Savant Systems LLC"

    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_34
    return-object v5

    .line 230
    :pswitch_35
    const-string v0, "GoPro, Inc."

    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_36
    const-string v0, "Paxton Access Ltd"

    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_37
    return-object v14

    .line 237
    :pswitch_38
    const-string v0, "Intrepid Control Systems, Inc."

    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_39
    return-object v22

    .line 241
    :pswitch_3a
    const-string v0, "Dialog Semiconductor B.V."

    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_3b
    const-string v0, "Mobiquity Networks Inc"

    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_3c
    const-string v0, "GSI Laboratories, Inc."

    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_3d
    return-object v13

    .line 251
    :pswitch_3e
    const-string v0, "Estimote"

    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_3f
    const-string v0, "Currant Inc"

    .line 255
    .line 256
    return-object v0

    .line 257
    :pswitch_40
    const-string v0, "Tesla Motors Inc."

    .line 258
    .line 259
    return-object v0

    .line 260
    :pswitch_41
    return-object v20

    .line 261
    :pswitch_42
    const-string v0, "OttoQ In"

    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_43
    const-string v0, "Jarden Safety & Security"

    .line 265
    .line 266
    return-object v0

    .line 267
    :pswitch_44
    const-string v0, "Shanghai Imilab Technology Co.,Ltd"

    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_45
    const-string v0, "JUMA"

    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_46
    return-object v8

    .line 274
    :pswitch_47
    const-string v0, "ARM Ltd"

    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_48
    const-string v0, "Interaxon Inc."

    .line 278
    .line 279
    return-object v0

    .line 280
    :pswitch_49
    const-string v0, "TRON Forum"

    .line 281
    .line 282
    return-object v0

    .line 283
    :pswitch_4a
    return-object v18

    .line 284
    :pswitch_4b
    return-object v3

    .line 285
    :pswitch_4c
    const-string v0, "SALTO SYSTEMS S.L."

    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_4d
    const-string v0, "Qingdao Yeelink Information Technology Co., Ltd. ( \u9752\u5c9b\u4ebf\u8054\u5ba2\u4fe1\u606f\u6280\u672f\u6709\u9650\u516c\u53f8 )"

    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_4e
    return-object v2

    .line 292
    :pswitch_4f
    const-string v0, "RF Digital Corp"

    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_50
    const-string v0, "Blue Bite"

    .line 296
    .line 297
    :pswitch_51
    return-object v0

    .line 298
    :pswitch_52
    const-string v0, "Doppler Lab"

    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_53
    const-string v0, "Awear Solutions Ltd"

    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_54
    const-string v0, "Aterica Health Inc."

    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_55
    return-object v9

    .line 308
    :pswitch_56
    const-string v0, "Orion Labs, Inc."

    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_57
    const-string v0, "Bragi GmbH"

    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_58
    const-string v0, "Zebra Technologies"

    .line 315
    .line 316
    return-object v0

    .line 317
    :pswitch_59
    const-string v0, "Hewlett-Packard Company"

    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_5a
    const-string v0, "TangoMe"

    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_5b
    const-string v0, "unwire"

    .line 324
    .line 325
    return-object v0

    .line 326
    :pswitch_5c
    const-string v0, "Abbott (formerly St. Jude Medical, Inc.)"

    .line 327
    .line 328
    return-object v0

    .line 329
    :pswitch_5d
    const-string v0, "Plume Design Inc"

    .line 330
    .line 331
    return-object v0

    .line 332
    :pswitch_5e
    const-string v0, "Beijing Jingdong Century Trading Co., Ltd."

    .line 333
    .line 334
    return-object v0

    .line 335
    :pswitch_5f
    const-string v0, "LINE Corporation"

    .line 336
    .line 337
    return-object v0

    .line 338
    :pswitch_60
    const-string v0, "The University of Tokyo"

    .line 339
    .line 340
    return-object v0

    .line 341
    :pswitch_61
    const-string v0, "TASER International, Inc."

    .line 342
    .line 343
    return-object v0

    .line 344
    :pswitch_62
    const-string v0, "Kontakt Micro-Location Sp. z o.o."

    .line 345
    .line 346
    return-object v0

    .line 347
    :pswitch_63
    const-string v0, "Capsle Technologies Inc."

    .line 348
    .line 349
    return-object v0

    .line 350
    :pswitch_64
    const-string v0, "Lab Sensor Solutions"

    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_65
    const-string v0, "Intel Corporation"

    .line 354
    .line 355
    return-object v0

    .line 356
    :pswitch_66
    const-string v0, "CHIPOLO d.o.o."

    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_67
    const-string v0, "Siemens AG"

    .line 360
    .line 361
    return-object v0

    .line 362
    :pswitch_68
    const-string v0, "Connected Yard, Inc."

    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_69
    const-string v0, "Indagem Tech LLC"

    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_6a
    const-string v0, "Logitech International SA"

    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_6b
    const-string v0, "Lierda Science & Technology Group Co., Ltd."

    .line 372
    .line 373
    return-object v0

    .line 374
    :pswitch_6c
    const-string v0, "Eyefi, Inc."

    .line 375
    .line 376
    return-object v0

    .line 377
    :pswitch_6d
    const-string v0, "Plastc Corporation"

    .line 378
    .line 379
    return-object v0

    .line 380
    :pswitch_6e
    const-string v0, "Grundfos A/S"

    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_6f
    const-string v0, "million hunters GmbH"

    .line 384
    .line 385
    return-object v0

    .line 386
    :pswitch_70
    const-string v0, "GT-tronics HK Ltd"

    .line 387
    .line 388
    return-object v0

    .line 389
    :pswitch_71
    const-string v0, "Cronologics Corporation"

    .line 390
    .line 391
    return-object v0

    .line 392
    :pswitch_72
    return-object v6

    .line 393
    :pswitch_73
    const-string v0, "Dotted Labs"

    .line 394
    .line 395
    return-object v0

    .line 396
    :pswitch_74
    return-object v22

    .line 397
    :pswitch_75
    const-string v0, "Motiv, Inc."

    .line 398
    .line 399
    return-object v0

    .line 400
    :pswitch_76
    const-string v0, "3M"

    .line 401
    .line 402
    return-object v0

    .line 403
    :pswitch_77
    const-string v0, "SetPoint Medical"

    .line 404
    .line 405
    return-object v0

    .line 406
    :pswitch_78
    const-string v0, "SRAM"

    .line 407
    .line 408
    return-object v0

    .line 409
    :pswitch_79
    return-object v22

    .line 410
    :pswitch_7a
    const-string v0, "Molekule, Inc."

    .line 411
    .line 412
    return-object v0

    .line 413
    :pswitch_7b
    const-string v0, "NTT docomo"

    .line 414
    .line 415
    return-object v0

    .line 416
    :pswitch_7c
    const-string v0, "Casambi Technologies Oy"

    .line 417
    .line 418
    return-object v0

    .line 419
    :pswitch_7d
    const-string v0, "Volkswagen AG"

    .line 420
    .line 421
    return-object v0

    .line 422
    :pswitch_7e
    const-string v0, "Signify Netherlands B.V. (formerly Philips Lighting B.V.)"

    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_7f
    const-string v0, "OMRON HEALTHCARE Co., Ltd."

    .line 426
    .line 427
    return-object v0

    .line 428
    :pswitch_80
    const-string v0, "SenionLab AB"

    .line 429
    .line 430
    return-object v0

    .line 431
    :pswitch_81
    const-string v0, "General Motors"

    .line 432
    .line 433
    return-object v0

    .line 434
    :pswitch_82
    return-object v3

    .line 435
    :pswitch_83
    const-string v0, "Snapchat Inc"

    .line 436
    .line 437
    return-object v0

    .line 438
    :pswitch_84
    const-string v0, "SK Telecom"

    .line 439
    .line 440
    return-object v0

    .line 441
    :pswitch_85
    const-string v0, "Andreas Stihl AG & Co. KG"

    .line 442
    .line 443
    return-object v0

    .line 444
    :pswitch_86
    const-string v0, "Nets A/S"

    .line 445
    .line 446
    return-object v0

    .line 447
    :pswitch_87
    const-string v0, "Inugo Systems Limited"

    .line 448
    .line 449
    return-object v0

    .line 450
    :pswitch_88
    const-string v0, "Friday Labs Limited"

    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_89
    const-string v0, "BD Medical"

    .line 454
    .line 455
    return-object v0

    .line 456
    :pswitch_8a
    const-string v0, "alibaba"

    .line 457
    .line 458
    return-object v0

    .line 459
    :pswitch_8b
    const-string v0, "Dolby Laboratories"

    .line 460
    .line 461
    return-object v0

    .line 462
    :pswitch_8c
    const-string v0, "TTS Tooltechnic Systems AG & Co. KG"

    .line 463
    .line 464
    return-object v0

    .line 465
    :pswitch_8d
    const-string v0, "Spaceek LTD"

    .line 466
    .line 467
    return-object v0

    .line 468
    :pswitch_8e
    return-object v2

    .line 469
    :pswitch_8f
    const-string v0, "SmallLoop LLC"

    .line 470
    .line 471
    return-object v0

    .line 472
    :pswitch_90
    const-string v0, "CHIPOLO d.o.o."

    .line 473
    .line 474
    return-object v0

    .line 475
    :pswitch_91
    const-string v0, "Pro-Mark, Inc."

    .line 476
    .line 477
    return-object v0

    .line 478
    :pswitch_92
    const-string v0, "Volkswagen AG"

    .line 479
    .line 480
    return-object v0

    .line 481
    :pswitch_93
    const-string v0, "CRESCO Wireless, Inc"

    .line 482
    .line 483
    return-object v0

    .line 484
    :pswitch_94
    const-string v0, "ERi,Inc."

    .line 485
    .line 486
    return-object v0

    .line 487
    :pswitch_95
    const-string v0, "LAMPLIGHT Co., Ltd."

    .line 488
    .line 489
    return-object v0

    .line 490
    :pswitch_96
    return-object v22

    .line 491
    :pswitch_97
    return-object v14

    .line 492
    :pswitch_98
    const-string v0, "DaisyWorks, Inc."

    .line 493
    .line 494
    return-object v0

    .line 495
    :pswitch_99
    const-string v0, "Gibson Innovations"

    .line 496
    .line 497
    return-object v0

    .line 498
    :pswitch_9a
    const-string v0, "Ayla Networks"

    .line 499
    .line 500
    return-object v0

    .line 501
    :pswitch_9b
    return-object v22

    .line 502
    :pswitch_9c
    return-object v18

    .line 503
    :pswitch_9d
    const-string v0, "August Home Inc"

    .line 504
    .line 505
    return-object v0

    .line 506
    :pswitch_9e
    const-string v0, "Zoll Medical Corporation"

    .line 507
    .line 508
    return-object v0

    .line 509
    :pswitch_9f
    return-object v17

    .line 510
    :pswitch_a0
    return-object v16

    .line 511
    :pswitch_a1
    const-string v0, "Garmin International, Inc."

    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_a2
    const-string v0, "LAMPLIGHT Co., Ltd."

    .line 515
    .line 516
    return-object v0

    .line 517
    :pswitch_a3
    const-string v0, "Illuminati Instrument Corporation"

    .line 518
    .line 519
    return-object v0

    .line 520
    :pswitch_a4
    const-string v0, "NetMedia, Inc."

    .line 521
    .line 522
    return-object v0

    .line 523
    :pswitch_a5
    const-string v0, "Tyto Life LLC"

    .line 524
    .line 525
    return-object v0

    .line 526
    :pswitch_a6
    return-object v22

    .line 527
    :pswitch_a7
    const-string v0, "Runtime, Inc."

    .line 528
    .line 529
    return-object v0

    .line 530
    :pswitch_a8
    const-string v0, "Telit Wireless Solutions GmbH"

    .line 531
    .line 532
    return-object v0

    .line 533
    :pswitch_a9
    const-string v0, "Footmarks, Inc."

    .line 534
    .line 535
    return-object v0

    .line 536
    :pswitch_aa
    const-string v0, "Amazon.com Services, Inc.."

    .line 537
    .line 538
    return-object v0

    .line 539
    :pswitch_ab
    const-string v0, "Flextronics International USA Inc."

    .line 540
    .line 541
    return-object v0

    .line 542
    :pswitch_ac
    return-object v19

    .line 543
    :pswitch_ad
    const-string v0, "M-Way Solutions GmbH"

    .line 544
    .line 545
    return-object v0

    .line 546
    :pswitch_ae
    const-string v0, "GMC-I Messtechnik GmbH"

    .line 547
    .line 548
    return-object v0

    .line 549
    :pswitch_af
    const-string v0, "LAPIS Technology Co., Ltd."

    .line 550
    .line 551
    return-object v0

    .line 552
    :pswitch_b0
    const-string v0, "Signify Netherlands B.V. (formerly Philips Lighting B.V.)"

    .line 553
    .line 554
    return-object v0

    .line 555
    :pswitch_b1
    const-string v0, "Setec Pty Ltd"

    .line 556
    .line 557
    return-object v0

    .line 558
    :pswitch_b2
    const-string v0, "Procter & Gamble"

    .line 559
    .line 560
    return-object v0

    .line 561
    :pswitch_b3
    const-string v0, "ruwido austria gmbh"

    .line 562
    .line 563
    return-object v0

    .line 564
    :pswitch_b4
    const-string v0, "Pillsy, Inc."

    .line 565
    .line 566
    return-object v0

    .line 567
    :pswitch_b5
    const-string v0, "Microsoft"

    .line 568
    .line 569
    return-object v0

    .line 570
    :pswitch_b6
    const-string v0, "Sonos, Inc."

    .line 571
    .line 572
    return-object v0

    .line 573
    :pswitch_b7
    return-object v12

    .line 574
    :pswitch_b8
    const-string v0, "CORE Transport Technologies NZ Limited"

    .line 575
    .line 576
    return-object v0

    .line 577
    :pswitch_b9
    const-string v0, "Motorola Solutions, Inc."

    .line 578
    .line 579
    return-object v0

    .line 580
    :pswitch_ba
    const-string v0, "Amazon.com Services, Inc."

    .line 581
    .line 582
    return-object v0

    .line 583
    :pswitch_bb
    const-string v0, "Robert Bosch GmbH"

    .line 584
    .line 585
    return-object v0

    .line 586
    :pswitch_bc
    const-string v0, "Duracell U.S. Operations Inc."

    .line 587
    .line 588
    return-object v0

    .line 589
    :pswitch_bd
    const-string v0, "Amazon.com Services, Inc."

    .line 590
    .line 591
    return-object v0

    .line 592
    :pswitch_be
    const-string v0, "OSRAM GmbH"

    .line 593
    .line 594
    return-object v0

    .line 595
    :pswitch_bf
    const-string v0, "ADHERIUM(NZ) LIMITED"

    .line 596
    .line 597
    return-object v0

    .line 598
    :pswitch_c0
    const-string v0, "RecursiveSoft Inc."

    .line 599
    .line 600
    return-object v0

    .line 601
    :pswitch_c1
    const-string v0, "Optrel AG"

    .line 602
    .line 603
    return-object v0

    .line 604
    :pswitch_c2
    const-string v0, "Tandem Diabetes Care"

    .line 605
    .line 606
    return-object v0

    .line 607
    :pswitch_c3
    const-string v0, "INIA"

    .line 608
    .line 609
    return-object v0

    .line 610
    :pswitch_c4
    const-string v0, "Onvocal"

    .line 611
    .line 612
    return-object v0

    .line 613
    :pswitch_c5
    return-object v11

    .line 614
    :pswitch_c6
    const-string v0, "AIAIAI ApS"

    .line 615
    .line 616
    return-object v0

    .line 617
    :pswitch_c7
    const-string v0, "Milwaukee Electric Tools"

    .line 618
    .line 619
    return-object v0

    .line 620
    :pswitch_c8
    const-string v0, "O. E. M. Controls, Inc."

    .line 621
    .line 622
    return-object v0

    .line 623
    :pswitch_c9
    const-string v0, "Amersports"

    .line 624
    .line 625
    return-object v0

    .line 626
    :pswitch_ca
    const-string v0, "AMICCOM Electronics Corporation"

    .line 627
    .line 628
    return-object v0

    .line 629
    :pswitch_cb
    const-string v0, "LAMPLIGHT Co.,Ltd"

    .line 630
    .line 631
    return-object v0

    .line 632
    :pswitch_cc
    return-object v22

    .line 633
    :pswitch_cd
    const-string v0, "ART AND PROGRAM, INC."

    .line 634
    .line 635
    return-object v0

    .line 636
    :pswitch_ce
    return-object v10

    .line 637
    :pswitch_cf
    const-string v0, "Pole Star"

    .line 638
    .line 639
    return-object v0

    .line 640
    :pswitch_d0
    const-string v0, "Mannkind Corporation"

    .line 641
    .line 642
    return-object v0

    .line 643
    :pswitch_d1
    const-string v0, "Syntronix Corporation"

    .line 644
    .line 645
    return-object v0

    .line 646
    :pswitch_d2
    const-string v0, "SeeScan, Inc"

    .line 647
    .line 648
    return-object v0

    .line 649
    :pswitch_d3
    const-string v0, "Spacesaver Corporation"

    .line 650
    .line 651
    return-object v0

    .line 652
    :pswitch_d4
    const-string v0, "Robert Bosch GmbH"

    .line 653
    .line 654
    return-object v0

    .line 655
    :pswitch_d5
    const-string v0, "SECOM Co., LTD"

    .line 656
    .line 657
    return-object v0

    .line 658
    :pswitch_d6
    const-string v0, "Intelletto Technologies Inc"

    .line 659
    .line 660
    return-object v0

    .line 661
    :pswitch_d7
    const-string v0, "SMK Corporation"

    .line 662
    .line 663
    return-object v0

    .line 664
    :pswitch_d8
    const-string v0, "JUUL Labs, Inc."

    .line 665
    .line 666
    return-object v0

    .line 667
    :pswitch_d9
    const-string v0, "Abbott Diabetes Care"

    .line 668
    .line 669
    return-object v0

    .line 670
    :pswitch_da
    return-object v22

    .line 671
    :pswitch_db
    const-string v0, "Fortin Electronic Systems"

    .line 672
    .line 673
    return-object v0

    .line 674
    :pswitch_dc
    const-string v0, "John Deere"

    .line 675
    .line 676
    return-object v0

    .line 677
    :pswitch_dd
    const-string v0, "Harman International"

    .line 678
    .line 679
    return-object v0

    .line 680
    :pswitch_de
    const-string v0, "Noodle Technology Inc."

    .line 681
    .line 682
    return-object v0

    .line 683
    :pswitch_df
    const-string v0, "Arch Systems Inc"

    .line 684
    .line 685
    return-object v0

    .line 686
    :pswitch_e0
    const-string v0, "4iiii Innovations Inc."

    .line 687
    .line 688
    return-object v0

    .line 689
    :pswitch_e1
    return-object v21

    .line 690
    :pswitch_e2
    const-string v0, "MHCS"

    .line 691
    .line 692
    return-object v0

    .line 693
    :pswitch_e3
    const-string v0, "Jiangsu Teranovo Tech Co., Ltd."

    .line 694
    .line 695
    return-object v0

    .line 696
    :pswitch_e4
    return-object v16

    .line 697
    :pswitch_e5
    const-string v0, "Ministry of Supply"

    .line 698
    .line 699
    return-object v0

    .line 700
    :pswitch_e6
    const-string v0, "Brompton Bicycle Ltd"

    .line 701
    .line 702
    return-object v0

    .line 703
    :pswitch_e7
    const-string v0, "LX Solutions Pty Limited"

    .line 704
    .line 705
    return-object v0

    .line 706
    :pswitch_e8
    const-string v0, "FUBA Automotive Electronics GmbH"

    .line 707
    .line 708
    return-object v0

    .line 709
    :pswitch_e9
    return-object v17

    .line 710
    :pswitch_ea
    const-string v0, "Huawei Technologies Co., Ltd"

    .line 711
    .line 712
    return-object v0

    .line 713
    :pswitch_eb
    const-string v0, "Nalu Medical, Inc"

    .line 714
    .line 715
    return-object v0

    .line 716
    :pswitch_ec
    const-string v0, "SENNHEISER electronic GmbH & Co. KG"

    .line 717
    .line 718
    return-object v0

    .line 719
    :pswitch_ed
    const-string v0, "Qingping Technology (Beijing) Co., Ltd."

    .line 720
    .line 721
    return-object v0

    .line 722
    :pswitch_ee
    const-string v0, "Shoof Technologies"

    .line 723
    .line 724
    return-object v0

    .line 725
    :pswitch_ef
    const-string v0, "Meggitt SA"

    .line 726
    .line 727
    return-object v0

    .line 728
    :pswitch_f0
    const-string v0, "Fortin Electronic Systems"

    .line 729
    .line 730
    return-object v0

    .line 731
    :pswitch_f1
    const-string v0, "Busch-Jaeger Elektro GmbH"

    .line 732
    .line 733
    return-object v0

    .line 734
    :pswitch_f2
    const-string v0, "Hach \u2013 Danaher"

    .line 735
    .line 736
    return-object v0

    .line 737
    :pswitch_f3
    const-string v0, "Eli Lilly and Company"

    .line 738
    .line 739
    return-object v0

    .line 740
    :pswitch_f4
    const-string v0, "Automatic Labs"

    .line 741
    .line 742
    return-object v0

    .line 743
    :pswitch_f5
    const-string v0, "Simavita (Aust) Pty Ltd"

    .line 744
    .line 745
    return-object v0

    .line 746
    :pswitch_f6
    const-string v0, "Baidu Online Network Technology (Beijing) Co., Ltd"

    .line 747
    .line 748
    return-object v0

    .line 749
    :pswitch_f7
    const-string v0, "Hunter Douglas"

    .line 750
    .line 751
    return-object v0

    .line 752
    :pswitch_f8
    const-string v0, "California Things Inc."

    .line 753
    .line 754
    return-object v0

    .line 755
    :pswitch_f9
    const-string v0, "Clover Network, Inc."

    .line 756
    .line 757
    return-object v0

    .line 758
    :pswitch_fa
    return-object v16

    .line 759
    :pswitch_fb
    const-string v0, "Profoto"

    .line 760
    .line 761
    return-object v0

    .line 762
    :pswitch_fc
    const-string v0, "Comcast Cable Corporation"

    .line 763
    .line 764
    return-object v0

    .line 765
    :pswitch_fd
    const-string v0, "LivaNova USA Inc."

    .line 766
    .line 767
    return-object v0

    .line 768
    :pswitch_fe
    const-string v0, "GWA Hygiene GmbH"

    .line 769
    .line 770
    return-object v0

    .line 771
    :pswitch_ff
    const-string v0, "ECSG"

    .line 772
    .line 773
    return-object v0

    .line 774
    :pswitch_100
    const-string v0, "HP Inc"

    .line 775
    .line 776
    return-object v0

    .line 777
    :pswitch_101
    const-string v0, "Audiodo AB"

    .line 778
    .line 779
    return-object v0

    .line 780
    :pswitch_102
    const-string v0, "Portable Multimedia Ltd"

    .line 781
    .line 782
    return-object v0

    .line 783
    :pswitch_103
    const-string v0, "Oura Health Ltd"

    .line 784
    .line 785
    return-object v0

    .line 786
    :pswitch_104
    const-string v0, "Wiliot LTD"

    .line 787
    .line 788
    return-object v0

    .line 789
    :pswitch_105
    const-string v0, "Houwa System Design, k.k."

    .line 790
    .line 791
    return-object v0

    .line 792
    :pswitch_106
    const-string v0, "Tentacle Sync GmbH"

    .line 793
    .line 794
    return-object v0

    .line 795
    :pswitch_107
    return-object v20

    .line 796
    :pswitch_108
    const-string v0, "Rhombus Systems, Inc."

    .line 797
    .line 798
    return-object v0

    .line 799
    :pswitch_109
    const-string v0, "PSA Peugeot Citro\u00ebn"

    .line 800
    .line 801
    return-object v0

    .line 802
    :pswitch_10a
    const-string v0, "WWZN Information Technology Company Limited"

    .line 803
    .line 804
    return-object v0

    .line 805
    :pswitch_10b
    const-string v0, "Neurostim OAB, Inc."

    .line 806
    .line 807
    return-object v0

    .line 808
    :pswitch_10c
    const-string v0, "Inseego Corp."

    .line 809
    .line 810
    return-object v0

    .line 811
    :pswitch_10d
    const-string v0, "Groove X, Inc"

    .line 812
    .line 813
    return-object v0

    .line 814
    :pswitch_10e
    const-string v0, "Secugen Corporation"

    .line 815
    .line 816
    return-object v0

    .line 817
    :pswitch_10f
    const-string v0, "VitalTech Affiliates LLC"

    .line 818
    .line 819
    return-object v0

    .line 820
    :pswitch_110
    const-string v0, "The Coca-Cola Company"

    .line 821
    .line 822
    return-object v0

    .line 823
    :pswitch_111
    const-string v0, "Gastec Corporation"

    .line 824
    .line 825
    return-object v0

    .line 826
    :pswitch_112
    return-object v10

    .line 827
    :pswitch_113
    const-string v0, "ABB Oy"

    .line 828
    .line 829
    return-object v0

    .line 830
    :pswitch_114
    const-string v0, "Disney Worldwide Services, Inc."

    .line 831
    .line 832
    return-object v0

    .line 833
    :pswitch_115
    const-string v0, "June Life, Inc."

    .line 834
    .line 835
    return-object v0

    .line 836
    :pswitch_116
    return-object v22

    .line 837
    :pswitch_117
    const-string v0, "Rigado"

    .line 838
    .line 839
    return-object v0

    .line 840
    :pswitch_118
    const-string v0, "Hewlett Packard Enterprise"

    .line 841
    .line 842
    return-object v0

    .line 843
    :pswitch_119
    const-string v0, "Bayerische Motoren Werke AG"

    .line 844
    .line 845
    return-object v0

    .line 846
    :pswitch_11a
    const-string v0, "Qualcomm Technologies International, Ltd. (QTIL)"

    .line 847
    .line 848
    return-object v0

    .line 849
    :pswitch_11b
    const-string v0, "Groove X, Inc."

    .line 850
    .line 851
    return-object v0

    .line 852
    :pswitch_11c
    const-string v0, "Guangzhou SuperSound Information Technology Co.,Ltd"

    .line 853
    .line 854
    return-object v0

    .line 855
    :pswitch_11d
    const-string v0, "Matrix ComSec Pvt. Ltd."

    .line 856
    .line 857
    return-object v0

    .line 858
    :pswitch_11e
    const-string v0, "Motorola Solutions"

    .line 859
    .line 860
    return-object v0

    .line 861
    :pswitch_11f
    const-string v0, "quip NYC Inc."

    .line 862
    .line 863
    return-object v0

    .line 864
    :pswitch_120
    return-object v22

    .line 865
    :pswitch_121
    const-string v0, "Jigowatts Inc."

    .line 866
    .line 867
    return-object v0

    .line 868
    :pswitch_122
    const-string v0, "Signify Netherlands B.V."

    .line 869
    .line 870
    return-object v0

    .line 871
    :pswitch_123
    const-string v0, "Urbanminded LTD"

    .line 872
    .line 873
    return-object v0

    .line 874
    :pswitch_124
    return-object v22

    .line 875
    :pswitch_125
    const-string v0, "Abbott"

    .line 876
    .line 877
    return-object v0

    .line 878
    :pswitch_126
    const-string v0, "Husqvarna AB"

    .line 879
    .line 880
    return-object v0

    .line 881
    :pswitch_127
    return-object v7

    .line 882
    :pswitch_128
    const-string v0, "iNFORM Technology GmbH"

    .line 883
    .line 884
    return-object v0

    .line 885
    :pswitch_129
    const-string v0, "Sony Corporation"

    .line 886
    .line 887
    return-object v0

    .line 888
    :pswitch_12a
    const-string v0, "CANDY HOUSE, Inc."

    .line 889
    .line 890
    return-object v0

    .line 891
    :pswitch_12b
    const-string v0, "Phindex Technologies, Inc"

    .line 892
    .line 893
    return-object v0

    .line 894
    :pswitch_12c
    const-string v0, "Husqvarna AB"

    .line 895
    .line 896
    return-object v0

    .line 897
    :pswitch_12d
    return-object v21

    .line 898
    :pswitch_12e
    const-string v0, "Center for Advanced Research Wernher Von Braun"

    .line 899
    .line 900
    return-object v0

    .line 901
    :pswitch_12f
    const-string v0, "Toshiba Information Systems(Japan) Corporation"

    .line 902
    .line 903
    return-object v0

    .line 904
    :pswitch_130
    const-string v0, "WYZE LABS, INC."

    .line 905
    .line 906
    return-object v0

    .line 907
    :pswitch_131
    const-string v0, "Withings"

    .line 908
    .line 909
    return-object v0

    .line 910
    :pswitch_132
    const-string v0, "Insulet Corporation"

    .line 911
    .line 912
    return-object v0

    .line 913
    :pswitch_133
    const-string v0, "BRControls Products BV"

    .line 914
    .line 915
    return-object v0

    .line 916
    :pswitch_134
    const-string v0, "BRControls Products BV"

    .line 917
    .line 918
    return-object v0

    .line 919
    :pswitch_135
    const-string v0, "Logitech International SA"

    .line 920
    .line 921
    return-object v0

    .line 922
    :pswitch_136
    return-object v15

    .line 923
    :pswitch_137
    const-string v0, "GuangDong Oppo Mobile Telecommunications Corp., Ltd"

    .line 924
    .line 925
    return-object v0

    .line 926
    :pswitch_138
    return-object v18

    .line 927
    :pswitch_139
    const-string v0, "Polidea sp. z o.o."

    .line 928
    .line 929
    return-object v0

    .line 930
    :pswitch_13a
    const-string v0, "Sigma Elektro GmbH"

    .line 931
    .line 932
    return-object v0

    .line 933
    :pswitch_13b
    return-object v21

    .line 934
    :pswitch_13c
    const-string v0, "rapitag GmbH"

    .line 935
    .line 936
    return-object v0

    .line 937
    :pswitch_13d
    return-object v16

    .line 938
    :pswitch_13e
    const-string v0, "Samsung Electronics Co., Ltd"

    .line 939
    .line 940
    return-object v0

    .line 941
    :pswitch_13f
    const-string v0, "Ubique Innovation AG"

    .line 942
    .line 943
    return-object v0

    .line 944
    :pswitch_140
    const-string v0, "Montblanc Simplo GmbH"

    .line 945
    .line 946
    return-object v0

    .line 947
    :pswitch_141
    const-string v0, "Zebra Technologies Corporation"

    .line 948
    .line 949
    return-object v0

    .line 950
    :pswitch_142
    const-string v0, "Razer Inc."

    .line 951
    .line 952
    return-object v0

    .line 953
    :pswitch_143
    const-string v0, "INRIA"

    .line 954
    .line 955
    return-object v0

    .line 956
    :pswitch_144
    return-object v22

    .line 957
    :pswitch_145
    const-string v0, "Arendi AG"

    .line 958
    .line 959
    return-object v0

    .line 960
    :pswitch_146
    const-string v0, "Sercomm Corporation"

    .line 961
    .line 962
    return-object v0

    .line 963
    :pswitch_147
    const-string v0, "Meta Platforms Technologies, LLC"

    .line 964
    .line 965
    return-object v0

    .line 966
    :pswitch_148
    const-string v0, "Tapkey GmbH"

    .line 967
    .line 968
    return-object v0

    .line 969
    :pswitch_149
    const-string v0, "maxon motor ltd."

    .line 970
    .line 971
    return-object v0

    .line 972
    :pswitch_14a
    const-string v0, "React Mobile"

    .line 973
    .line 974
    return-object v0

    .line 975
    :pswitch_14b
    const-string v0, "V2SOFT INC."

    .line 976
    .line 977
    return-object v0

    .line 978
    :pswitch_14c
    return-object v21

    .line 979
    :pswitch_14d
    const-string v0, "Volvo Car Corporation"

    .line 980
    .line 981
    return-object v0

    .line 982
    :pswitch_14e
    const-string v0, "Resmed Ltd"

    .line 983
    .line 984
    return-object v0

    .line 985
    :pswitch_14f
    const-string v0, "Braveheart Wireless, Inc."

    .line 986
    .line 987
    return-object v0

    .line 988
    :pswitch_150
    const-string v0, "Qingdao Haier Technology Co., Ltd."

    .line 989
    .line 990
    return-object v0

    .line 991
    :pswitch_151
    const-string v0, "PCI Private Limited"

    .line 992
    .line 993
    return-object v0

    .line 994
    :pswitch_152
    return-object v5

    .line 995
    :pswitch_153
    const-string v0, "Hangzhou Tuya Information  Technology Co., Ltd"

    .line 996
    .line 997
    return-object v0

    .line 998
    :pswitch_154
    const-string v0, "SONITOR TECHNOLOGIES AS"

    .line 999
    .line 1000
    return-object v0

    .line 1001
    :pswitch_155
    const-string v0, "70mai Co.,Ltd."

    .line 1002
    .line 1003
    return-object v0

    .line 1004
    :pswitch_156
    const-string v0, "Adolf Wuerth GmbH & Co KG"

    .line 1005
    .line 1006
    return-object v0

    .line 1007
    :pswitch_157
    return-object v21

    .line 1008
    :pswitch_158
    const-string v0, "Sigma Elektro GmbH"

    .line 1009
    .line 1010
    return-object v0

    .line 1011
    :pswitch_159
    const-string v0, "Panasonic Corporation"

    .line 1012
    .line 1013
    return-object v0

    .line 1014
    :pswitch_15a
    const-string v0, "Geberit International AG"

    .line 1015
    .line 1016
    return-object v0

    .line 1017
    :pswitch_15b
    const-string v0, "Liberty Global Inc."

    .line 1018
    .line 1019
    return-object v0

    .line 1020
    :pswitch_15c
    const-string v0, "Lemco IKE"

    .line 1021
    .line 1022
    return-object v0

    .line 1023
    :pswitch_15d
    const-string v0, "GB Solution co.,Ltd"

    .line 1024
    .line 1025
    return-object v0

    .line 1026
    :pswitch_15e
    return-object v19

    .line 1027
    :pswitch_15f
    const-string v0, "Globe (Jiangsu) Co.,Ltd"

    .line 1028
    .line 1029
    return-object v0

    .line 1030
    :pswitch_160
    const-string v0, "Amazon Lab126"

    .line 1031
    .line 1032
    return-object v0

    .line 1033
    :pswitch_161
    const-string v0, "Beflex Inc."

    .line 1034
    .line 1035
    return-object v0

    .line 1036
    :pswitch_162
    const-string v0, "Cognosos, Inc"

    .line 1037
    .line 1038
    return-object v0

    .line 1039
    :pswitch_163
    const-string v0, "Pure Watercraft, inc."

    .line 1040
    .line 1041
    return-object v0

    .line 1042
    :pswitch_164
    const-string v0, "Woan Technology (Shenzhen) Co., Ltd."

    .line 1043
    .line 1044
    return-object v0

    .line 1045
    :pswitch_165
    const-string v0, "Redline Communications Inc."

    .line 1046
    .line 1047
    return-object v0

    .line 1048
    :pswitch_166
    const-string v0, "Verkada Inc."

    .line 1049
    .line 1050
    return-object v0

    .line 1051
    :pswitch_167
    const-string v0, "PREDIKTAS"

    .line 1052
    .line 1053
    return-object v0

    .line 1054
    :pswitch_168
    const-string v0, "Danfoss A/S"

    .line 1055
    .line 1056
    return-object v0

    .line 1057
    :pswitch_169
    const-string v0, "TireCheck GmbH"

    .line 1058
    .line 1059
    return-object v0

    .line 1060
    :pswitch_16a
    return-object v22

    .line 1061
    :pswitch_16b
    const-string v0, "Transsion Holdings Limited"

    .line 1062
    .line 1063
    return-object v0

    .line 1064
    :pswitch_16c
    const-string v0, "Aerosens LLC."

    .line 1065
    .line 1066
    return-object v0

    .line 1067
    :pswitch_16d
    const-string v0, "DashLogic, Inc."

    .line 1068
    .line 1069
    return-object v0

    .line 1070
    :pswitch_16e
    const-string v0, "Gemalto Holding BV"

    .line 1071
    .line 1072
    return-object v0

    .line 1073
    :pswitch_16f
    const-string v0, "LG Electronics Inc."

    .line 1074
    .line 1075
    return-object v0

    .line 1076
    :pswitch_170
    const-string v0, "Sesam Solutions BV"

    .line 1077
    .line 1078
    return-object v0

    .line 1079
    :pswitch_171
    const-string v0, "Bitstrata Systems Inc."

    .line 1080
    .line 1081
    return-object v0

    .line 1082
    :pswitch_172
    return-object v20

    .line 1083
    :pswitch_173
    const-string v0, "The Access Technologies"

    .line 1084
    .line 1085
    return-object v0

    .line 1086
    :pswitch_174
    const-string v0, "Sony Corporation"

    .line 1087
    .line 1088
    return-object v0

    .line 1089
    :pswitch_175
    const-string v0, "Asahi Kasei Corporation"

    .line 1090
    .line 1091
    return-object v0

    .line 1092
    :pswitch_176
    const-string v0, "Julius Blum GmbH"

    .line 1093
    .line 1094
    return-object v0

    .line 1095
    :pswitch_177
    const-string v0, "Integrated Illumination Systems, Inc."

    .line 1096
    .line 1097
    return-object v0

    .line 1098
    :pswitch_178
    const-string v0, "Novo Nordisk A/S"

    .line 1099
    .line 1100
    return-object v0

    .line 1101
    :pswitch_179
    const-string v0, "GD Midea Air-Conditioning Equipment Co., Ltd."

    .line 1102
    .line 1103
    return-object v0

    .line 1104
    :pswitch_17a
    const-string v0, "DOM Sicherheitstechnik GmbH & Co. KG"

    .line 1105
    .line 1106
    return-object v0

    .line 1107
    :pswitch_17b
    return-object v10

    .line 1108
    :pswitch_17c
    return-object v15

    .line 1109
    :pswitch_17d
    const-string v0, "3M"

    .line 1110
    .line 1111
    return-object v0

    .line 1112
    :pswitch_17e
    const-string v0, "Plume Design Inc."

    .line 1113
    .line 1114
    return-object v0

    .line 1115
    :pswitch_17f
    const-string v0, "Samsung Electronics Co., Ltd"

    .line 1116
    .line 1117
    return-object v0

    .line 1118
    :pswitch_180
    const-string v0, "Brady Worldwide Inc."

    .line 1119
    .line 1120
    return-object v0

    .line 1121
    :pswitch_181
    const-string v0, "Helios Sports, Inc."

    .line 1122
    .line 1123
    return-object v0

    .line 1124
    :pswitch_182
    const-string v0, "CSIRO"

    .line 1125
    .line 1126
    return-object v0

    .line 1127
    :pswitch_183
    const-string v0, "Smith & Nephew Medical Limited"

    .line 1128
    .line 1129
    return-object v0

    .line 1130
    :pswitch_184
    const-string v0, "LEGIC Identsystems AG"

    .line 1131
    .line 1132
    return-object v0

    .line 1133
    :pswitch_185
    const-string v0, "Sensitech, Inc."

    .line 1134
    .line 1135
    return-object v0

    .line 1136
    :pswitch_186
    const-string v0, "Panasonic Corporation"

    .line 1137
    .line 1138
    return-object v0

    .line 1139
    :pswitch_187
    const-string v0, "BRG Sports, Inc."

    .line 1140
    .line 1141
    return-object v0

    .line 1142
    :pswitch_188
    const-string v0, "AEON MOTOR CO.,LTD."

    .line 1143
    .line 1144
    return-object v0

    .line 1145
    :pswitch_189
    const-string v0, "HerdDogg, Inc"

    .line 1146
    .line 1147
    return-object v0

    .line 1148
    :pswitch_18a
    const-string v0, "Blecon Ltd"

    .line 1149
    .line 1150
    return-object v0

    .line 1151
    :pswitch_18b
    const-string v0, "OSM HK Limited"

    .line 1152
    .line 1153
    return-object v0

    .line 1154
    :pswitch_18c
    const-string v0, "Luminostics, Inc."

    .line 1155
    .line 1156
    return-object v0

    .line 1157
    :pswitch_18d
    const-string v0, "Cousins and Sears LLC"

    .line 1158
    .line 1159
    return-object v0

    .line 1160
    :pswitch_18e
    const-string v0, "Bull Group Incorporated Company"

    .line 1161
    .line 1162
    return-object v0

    .line 1163
    :pswitch_18f
    const-string v0, "Swedlock AB"

    .line 1164
    .line 1165
    return-object v0

    .line 1166
    :pswitch_190
    const-string v0, "RACE-AI LLC"

    .line 1167
    .line 1168
    return-object v0

    .line 1169
    :pswitch_191
    return-object v12

    .line 1170
    :pswitch_192
    const-string v0, "Shure Inc."

    .line 1171
    .line 1172
    return-object v0

    .line 1173
    :pswitch_193
    const-string v0, "Quuppa Oy"

    .line 1174
    .line 1175
    return-object v0

    .line 1176
    :pswitch_194
    const-string v0, "LEGO System A/S"

    .line 1177
    .line 1178
    return-object v0

    .line 1179
    :pswitch_195
    const-string v0, "Sanvita Medical Corporation"

    .line 1180
    .line 1181
    return-object v0

    .line 1182
    :pswitch_196
    const-string v0, "FUTEK Advanced Sensor Technology, Inc."

    .line 1183
    .line 1184
    return-object v0

    .line 1185
    :pswitch_197
    const-string v0, "701x"

    .line 1186
    .line 1187
    return-object v0

    .line 1188
    :pswitch_198
    const-string v0, "Sonova Consumer Hearing GmbH"

    .line 1189
    .line 1190
    return-object v0

    .line 1191
    :pswitch_199
    const-string v0, "Barrot Technology Co.,Ltd."

    .line 1192
    .line 1193
    return-object v0

    .line 1194
    :pswitch_19a
    const-string v0, "Shenzhen Benwei Media Co., Ltd."

    .line 1195
    .line 1196
    return-object v0

    .line 1197
    :pswitch_19b
    const-string v0, "Leupold & Stevens, Inc."

    .line 1198
    .line 1199
    return-object v0

    .line 1200
    :pswitch_19c
    const-string v0, "Honor Device Co., Ltd."

    .line 1201
    .line 1202
    return-object v0

    .line 1203
    :pswitch_19d
    const-string v0, "The Linux Foundation"

    .line 1204
    .line 1205
    return-object v0

    .line 1206
    :pswitch_19e
    const-string v0, "Trident Communication Technology, LLC"

    .line 1207
    .line 1208
    return-object v0

    .line 1209
    :pswitch_19f
    const-string v0, "Allegion"

    .line 1210
    .line 1211
    return-object v0

    .line 1212
    :pswitch_1a0
    const-string v0, "Armatura LLC"

    .line 1213
    .line 1214
    return-object v0

    .line 1215
    :pswitch_1a1
    const-string v0, "Bitwards Oy"

    .line 1216
    .line 1217
    return-object v0

    .line 1218
    :pswitch_1a2
    return-object v22

    .line 1219
    :pswitch_1a3
    const-string v0, "Security Enhancement Systems, LLC"

    .line 1220
    .line 1221
    return-object v0

    .line 1222
    :pswitch_1a4
    const-string v0, "Divesoft s.r.o."

    .line 1223
    .line 1224
    return-object v0

    .line 1225
    :pswitch_1a5
    const-string v0, "Velentium, LLC"

    .line 1226
    .line 1227
    return-object v0

    .line 1228
    :pswitch_1a6
    const-string v0, "Workaround Gmbh"

    .line 1229
    .line 1230
    return-object v0

    .line 1231
    :pswitch_1a7
    const-string v0, "Griffwerk GmbH"

    .line 1232
    .line 1233
    return-object v0

    .line 1234
    :pswitch_1a8
    const-string v0, "Avi-On"

    .line 1235
    .line 1236
    return-object v0

    .line 1237
    :pswitch_1a9
    const-string v0, "Chess Wise B.V."

    .line 1238
    .line 1239
    return-object v0

    .line 1240
    :pswitch_1aa
    const-string v0, "MindRhythm, Inc."

    .line 1241
    .line 1242
    return-object v0

    .line 1243
    :pswitch_1ab
    return-object v14

    .line 1244
    :pswitch_1ac
    const-string v0, "TKH Security B.V."

    .line 1245
    .line 1246
    return-object v0

    .line 1247
    :pswitch_1ad
    const-string v0, "Guard RFID Solutions Inc."

    .line 1248
    .line 1249
    return-object v0

    .line 1250
    :pswitch_1ae
    return-object v13

    .line 1251
    :pswitch_1af
    const-string v0, "Smith & Nephew Medical Limited"

    .line 1252
    .line 1253
    return-object v0

    .line 1254
    :pswitch_1b0
    const-string v0, "Baracoda Daily Healthtech"

    .line 1255
    .line 1256
    return-object v0

    .line 1257
    :pswitch_1b1
    const-string v0, "Sony Group Corporation"

    .line 1258
    .line 1259
    return-object v0

    .line 1260
    :pswitch_1b2
    const-string v0, "Akciju sabiedriba \"SAF TEHNIKA\""

    .line 1261
    .line 1262
    return-object v0

    .line 1263
    :pswitch_1b3
    const-string v0, "NIO USA, Inc."

    .line 1264
    .line 1265
    return-object v0

    .line 1266
    :pswitch_1b4
    const-string v0, "ARCTOP, INC."

    .line 1267
    .line 1268
    return-object v0

    .line 1269
    :pswitch_1b5
    const-string v0, "Mobilaris AB"

    .line 1270
    .line 1271
    return-object v0

    .line 1272
    :pswitch_1b6
    const-string v0, "Amazon.com Services, LLC"

    .line 1273
    .line 1274
    return-object v0

    .line 1275
    :pswitch_1b7
    const-string v0, "aconno GmbH"

    .line 1276
    .line 1277
    return-object v0

    .line 1278
    :pswitch_1b8
    const-string v0, "Draeger"

    .line 1279
    .line 1280
    return-object v0

    .line 1281
    :pswitch_1b9
    const-string v0, "Huso, INC"

    .line 1282
    .line 1283
    return-object v0

    .line 1284
    :pswitch_1ba
    const-string v0, "Appex Factory S.L."

    .line 1285
    .line 1286
    return-object v0

    .line 1287
    :pswitch_1bb
    const-string v0, "PowerPal Pty Ltd"

    .line 1288
    .line 1289
    return-object v0

    .line 1290
    :pswitch_1bc
    const-string v0, "SWISSINNO SOLUTIONS AG"

    .line 1291
    .line 1292
    return-object v0

    .line 1293
    :pswitch_1bd
    const-string v0, "Nortek Security & Control"

    .line 1294
    .line 1295
    return-object v0

    .line 1296
    :pswitch_1be
    const-string v0, "OMRON HEALTHCARE"

    .line 1297
    .line 1298
    return-object v0

    .line 1299
    :pswitch_1bf
    const-string v0, "Fisher & Paykel Healthcare"

    .line 1300
    .line 1301
    return-object v0

    .line 1302
    :pswitch_1c0
    const-string v0, "Allterco Robotics ltd"

    .line 1303
    .line 1304
    return-object v0

    .line 1305
    :pswitch_1c1
    const-string v0, "Shenzhen Benwei Media Co.,Ltd."

    .line 1306
    .line 1307
    return-object v0

    .line 1308
    :pswitch_1c2
    const-string v0, "Laerdal Medical AS"

    .line 1309
    .line 1310
    return-object v0

    .line 1311
    :pswitch_1c3
    return-object v22

    .line 1312
    :pswitch_1c4
    const-string v0, "Luna Health, Inc."

    .line 1313
    .line 1314
    return-object v0

    .line 1315
    :pswitch_1c5
    const-string v0, "Zound Industries International AB"

    .line 1316
    .line 1317
    return-object v0

    .line 1318
    :pswitch_1c6
    const-string v0, "WiFi Alliance"

    .line 1319
    .line 1320
    return-object v0

    .line 1321
    :pswitch_1c7
    const-string v0, "TOTO LTD."

    .line 1322
    .line 1323
    return-object v0

    .line 1324
    :pswitch_1c8
    const-string v0, "Cosmed s.r.l."

    .line 1325
    .line 1326
    return-object v0

    .line 1327
    :pswitch_1c9
    const-string v0, "SkyHawke Technologies"

    .line 1328
    .line 1329
    return-object v0

    .line 1330
    :pswitch_1ca
    const-string v0, "Allthenticate, Inc."

    .line 1331
    .line 1332
    return-object v0

    .line 1333
    :pswitch_1cb
    const-string v0, "PB INC."

    .line 1334
    .line 1335
    return-object v0

    .line 1336
    :pswitch_1cc
    const-string v0, "Wiliot LTD."

    .line 1337
    .line 1338
    return-object v0

    .line 1339
    :pswitch_1cd
    const-string v0, "OMRON(DALIAN) CO,.LTD."

    .line 1340
    .line 1341
    return-object v0

    .line 1342
    :pswitch_1ce
    return-object v11

    .line 1343
    :pswitch_1cf
    return-object v12

    .line 1344
    :pswitch_1d0
    const-string v0, "TIMECODE SYSTEMS LIMITED"

    .line 1345
    .line 1346
    return-object v0

    .line 1347
    :pswitch_1d1
    return-object v20

    .line 1348
    :pswitch_1d2
    const-string v0, "ASSA ABLOY Opening Solutions Sweden AB"

    .line 1349
    .line 1350
    return-object v0

    .line 1351
    :pswitch_1d3
    const-string v0, "Musen Connect, Inc."

    .line 1352
    .line 1353
    return-object v0

    .line 1354
    :pswitch_1d4
    const-string v0, "Toshiba Corporation"

    .line 1355
    .line 1356
    return-object v0

    .line 1357
    :pswitch_1d5
    const-string v0, "Drowsy Digital, Inc."

    .line 1358
    .line 1359
    return-object v0

    .line 1360
    :pswitch_1d6
    const-string v0, "SharkNinja Operating LLC"

    .line 1361
    .line 1362
    return-object v0

    .line 1363
    :pswitch_1d7
    const-string v0, "BlueID GmbH"

    .line 1364
    .line 1365
    return-object v0

    .line 1366
    :pswitch_1d8
    const-string v0, "Lumi United Technology Co., Ltd"

    .line 1367
    .line 1368
    return-object v0

    .line 1369
    :pswitch_1d9
    const-string v0, "Ribbiot, INC."

    .line 1370
    .line 1371
    return-object v0

    .line 1372
    :pswitch_1da
    const-string v0, "T-Mobile USA"

    .line 1373
    .line 1374
    return-object v0

    .line 1375
    :pswitch_1db
    const-string v0, "OMRON HEALTHCARE Co., Ltd."

    .line 1376
    .line 1377
    return-object v0

    .line 1378
    :pswitch_1dc
    const-string v0, "SWEEN"

    .line 1379
    .line 1380
    return-object v0

    .line 1381
    :pswitch_1dd
    return-object v19

    .line 1382
    :pswitch_1de
    return-object v22

    .line 1383
    :pswitch_1df
    const-string v0, "Ford Motor Company"

    .line 1384
    .line 1385
    return-object v0

    .line 1386
    :pswitch_1e0
    const-string v0, "AltoBeam Inc."

    .line 1387
    .line 1388
    return-object v0

    .line 1389
    :pswitch_1e1
    const-string v0, "Imagine Marketing Limited"

    .line 1390
    .line 1391
    return-object v0

    .line 1392
    :pswitch_1e2
    const-string v0, "Beijing 99help Safety Technology Co., Ltd"

    .line 1393
    .line 1394
    return-object v0

    .line 1395
    :pswitch_1e3
    const-string v0, "IRISS INC."

    .line 1396
    .line 1397
    return-object v0

    .line 1398
    :pswitch_1e4
    const-string v0, "Spintly, Inc."

    .line 1399
    .line 1400
    :pswitch_1e5
    return-object v0

    .line 1401
    :pswitch_1e6
    const-string v0, "Hubble Network Inc."

    .line 1402
    .line 1403
    return-object v0

    .line 1404
    :pswitch_1e7
    const-string v0, "HAYWARD INDUSTRIES, INC."

    .line 1405
    .line 1406
    return-object v0

    .line 1407
    :pswitch_1e8
    return-object v11

    .line 1408
    :pswitch_1e9
    const-string v0, "Gunnebo Aktiebolag"

    .line 1409
    .line 1410
    return-object v0

    .line 1411
    :pswitch_1ea
    const-string v0, "Meizu Technology Co., Ltd."

    .line 1412
    .line 1413
    return-object v0

    .line 1414
    :pswitch_1eb
    const-string v0, "PF SCHWEISSTECHNOLOGIE GMBH"

    .line 1415
    .line 1416
    return-object v0

    .line 1417
    :pswitch_1ec
    return-object v19

    .line 1418
    :pswitch_1ed
    const-string v0, "Delta Development Team, Inc"

    .line 1419
    .line 1420
    return-object v0

    .line 1421
    :pswitch_1ee
    const-string v0, "Dell Computer Corporation"

    .line 1422
    .line 1423
    return-object v0

    .line 1424
    :pswitch_1ef
    const-string v0, "Lenovo (Singapore) Pte Ltd."

    .line 1425
    .line 1426
    return-object v0

    .line 1427
    :pswitch_1f0
    const-string v0, "Binary Power, Inc."

    .line 1428
    .line 1429
    return-object v0

    .line 1430
    :pswitch_1f1
    const-string v0, "Merry Electronics (S) Pte Ltd"

    .line 1431
    .line 1432
    return-object v0

    .line 1433
    :pswitch_1f2
    const-string v0, "Plockat Solutions AB"

    .line 1434
    .line 1435
    return-object v0

    .line 1436
    :pswitch_1f3
    const-string v0, "Badger Meter"

    .line 1437
    .line 1438
    return-object v0

    .line 1439
    :pswitch_1f4
    const-string v0, "Ruuvi Innovations Ltd."

    .line 1440
    .line 1441
    return-object v0

    .line 1442
    :pswitch_1f5
    const-string v0, "Japan Display Inc."

    .line 1443
    .line 1444
    return-object v0

    .line 1445
    :pswitch_1f6
    const-string v0, "LEGO System A/S"

    .line 1446
    .line 1447
    return-object v0

    .line 1448
    :pswitch_1f7
    const-string v0, "Hippo Camp Software Ltd."

    .line 1449
    .line 1450
    return-object v0

    .line 1451
    :pswitch_1f8
    return-object v19

    .line 1452
    :pswitch_1f9
    const-string v0, "Komatsu Ltd."

    .line 1453
    .line 1454
    return-object v0

    .line 1455
    :pswitch_1fa
    const-string v0, "Furuno Electric Co., Ltd."

    .line 1456
    .line 1457
    return-object v0

    .line 1458
    :pswitch_1fb
    return-object v21

    .line 1459
    :pswitch_1fc
    const-string v0, "Wiliot LTD."

    .line 1460
    .line 1461
    return-object v0

    .line 1462
    :pswitch_1fd
    return-object v17

    .line 1463
    :pswitch_1fe
    const-string v0, "Blue Iris Labs, Inc."

    .line 1464
    .line 1465
    return-object v0

    .line 1466
    :pswitch_1ff
    const-string v0, "Caire Inc."

    .line 1467
    .line 1468
    return-object v0

    .line 1469
    :pswitch_200
    const-string v0, "SES-Imagotag"

    .line 1470
    .line 1471
    return-object v0

    .line 1472
    :pswitch_201
    const-string v0, "Kaspersky Lab Middle East FZ-LLC"

    .line 1473
    .line 1474
    return-object v0

    .line 1475
    :pswitch_202
    const-string v0, "Intel Corporation"

    .line 1476
    .line 1477
    return-object v0

    .line 1478
    :pswitch_203
    const-string v0, "CCC del Uruguay"

    .line 1479
    .line 1480
    return-object v0

    .line 1481
    :pswitch_204
    return-object v13

    .line 1482
    :pswitch_205
    const-string v0, "Zhejiang Huanfu Technology Co., LTD"

    .line 1483
    .line 1484
    return-object v0

    .line 1485
    :pswitch_206
    const-string v0, "NINGBO FOTILE KITCHENWARE CO., LTD."

    .line 1486
    .line 1487
    return-object v0

    .line 1488
    :pswitch_207
    const-string v0, "iHealth Labs, Inc."

    .line 1489
    .line 1490
    return-object v0

    .line 1491
    :pswitch_208
    const-string v0, "Zwift, Inc."

    .line 1492
    .line 1493
    return-object v0

    .line 1494
    :pswitch_209
    const-string v0, "Axon Enterprise, Inc."

    .line 1495
    .line 1496
    return-object v0

    .line 1497
    :pswitch_20a
    const-string v0, "TELE System Communications Pte. Ltd."

    .line 1498
    .line 1499
    return-object v0

    .line 1500
    :pswitch_20b
    const-string v0, "Southco"

    .line 1501
    .line 1502
    return-object v0

    .line 1503
    :pswitch_20c
    const-string v0, "Harman International"

    .line 1504
    .line 1505
    return-object v0

    .line 1506
    :pswitch_20d
    const-string v0, "MML US, Inc"

    .line 1507
    .line 1508
    return-object v0

    .line 1509
    :pswitch_20e
    const-string v0, "Motorola Mobility, LLC"

    .line 1510
    .line 1511
    return-object v0

    .line 1512
    :pswitch_20f
    const-string v0, "Testo SE & Co. KGaA"

    .line 1513
    .line 1514
    return-object v0

    .line 1515
    :pswitch_210
    const-string v0, "Outshiny India Private Limited"

    .line 1516
    .line 1517
    return-object v0

    .line 1518
    :pswitch_211
    const-string v0, "LG Electronics Inc."

    .line 1519
    .line 1520
    return-object v0

    .line 1521
    :pswitch_212
    const-string v0, "DHL"

    .line 1522
    .line 1523
    return-object v0

    .line 1524
    :pswitch_213
    const-string v0, "SING SUN TECHNOLOGY (INTERNATIONAL) LIMITED"

    .line 1525
    .line 1526
    return-object v0

    .line 1527
    :pswitch_214
    const-string v0, "Weber-Stephen Products LLC"

    .line 1528
    .line 1529
    return-object v0

    .line 1530
    :pswitch_215
    return-object v20

    .line 1531
    :pswitch_216
    const-string v0, "EMBEINT INC"

    .line 1532
    .line 1533
    return-object v0

    .line 1534
    :pswitch_217
    return-object v22

    .line 1535
    :pswitch_218
    const-string v0, "iodyne, LLC"

    .line 1536
    .line 1537
    return-object v0

    .line 1538
    :pswitch_219
    const-string v0, "Hive-Zox International SA"

    .line 1539
    .line 1540
    return-object v0

    .line 1541
    :pswitch_21a
    const-string v0, "MOTIVE TECHNOLOGIES, INC."

    .line 1542
    .line 1543
    return-object v0

    .line 1544
    nop

    .line 1545
    :pswitch_data_0
    .packed-switch 0xfc70
        :pswitch_21a
        :pswitch_219
        :pswitch_218
        :pswitch_217
        :pswitch_216
        :pswitch_215
        :pswitch_214
        :pswitch_213
        :pswitch_212
        :pswitch_211
        :pswitch_210
        :pswitch_20f
        :pswitch_20e
        :pswitch_20d
        :pswitch_20c
        :pswitch_20b
        :pswitch_20a
        :pswitch_209
        :pswitch_208
        :pswitch_207
        :pswitch_206
        :pswitch_205
        :pswitch_204
        :pswitch_204
        :pswitch_203
        :pswitch_202
        :pswitch_202
        :pswitch_201
        :pswitch_200
        :pswitch_1ff
        :pswitch_1fe
        :pswitch_1fd
        :pswitch_1fc
        :pswitch_1fb
        :pswitch_1fa
        :pswitch_1f9
        :pswitch_1f8
        :pswitch_1f7
        :pswitch_1f6
        :pswitch_1f5
        :pswitch_1f4
        :pswitch_1f3
        :pswitch_1f2
        :pswitch_1f1
        :pswitch_1f0
        :pswitch_1ef
        :pswitch_1ee
        :pswitch_1ed
        :pswitch_1ec
        :pswitch_1eb
        :pswitch_1ea
        :pswitch_1e9
        :pswitch_1e8
        :pswitch_1e7
        :pswitch_1e6
        :pswitch_1e6
        :pswitch_1e5
        :pswitch_1e5
        :pswitch_1e4
        :pswitch_1e3
        :pswitch_1e3
        :pswitch_1e2
        :pswitch_1e1
        :pswitch_1e0
        :pswitch_1df
        :pswitch_1de
        :pswitch_1dd
        :pswitch_1dc
        :pswitch_1db
        :pswitch_1db
        :pswitch_1db
        :pswitch_1da
        :pswitch_1d9
        :pswitch_1d8
        :pswitch_1d7
        :pswitch_1d6
        :pswitch_1d5
        :pswitch_1d4
        :pswitch_1d3
        :pswitch_1d2
        :pswitch_1d1
        :pswitch_1d0
        :pswitch_1cf
        :pswitch_1ce
        :pswitch_1cd
        :pswitch_1cd
        :pswitch_1cc
        :pswitch_1cb
        :pswitch_1ca
        :pswitch_1c9
        :pswitch_1c8
        :pswitch_1c7
        :pswitch_1c6
        :pswitch_1c5
        :pswitch_1c4
        :pswitch_1c3
        :pswitch_1c2
        :pswitch_1c1
        :pswitch_1c0
        :pswitch_1bf
        :pswitch_1be
        :pswitch_1bd
        :pswitch_1bc
        :pswitch_1bb
        :pswitch_1ba
        :pswitch_1b9
        :pswitch_1b8
        :pswitch_1b7
        :pswitch_1b6
        :pswitch_1b5
        :pswitch_1b4
        :pswitch_1b3
        :pswitch_1b2
        :pswitch_1b1
        :pswitch_1b0
        :pswitch_1af
        :pswitch_1ae
        :pswitch_1ae
        :pswitch_1ad
        :pswitch_1ac
        :pswitch_1ab
        :pswitch_1aa
        :pswitch_1a9
        :pswitch_1a8
        :pswitch_1a7
        :pswitch_1a6
        :pswitch_1a5
        :pswitch_1a4
        :pswitch_1a3
        :pswitch_1a2
        :pswitch_1a1
        :pswitch_1a0
        :pswitch_19f
        :pswitch_19e
        :pswitch_19d
        :pswitch_19c
        :pswitch_19c
        :pswitch_19b
        :pswitch_19b
        :pswitch_19a
        :pswitch_199
        :pswitch_199
        :pswitch_198
        :pswitch_197
        :pswitch_196
        :pswitch_195
        :pswitch_194
        :pswitch_193
        :pswitch_192
        :pswitch_191
        :pswitch_190
        :pswitch_18f
        :pswitch_18e
        :pswitch_18d
        :pswitch_18c
        :pswitch_18c
        :pswitch_18b
        :pswitch_18a
        :pswitch_189
        :pswitch_188
        :pswitch_188
        :pswitch_188
        :pswitch_188
        :pswitch_187
        :pswitch_187
        :pswitch_186
        :pswitch_185
        :pswitch_184
        :pswitch_184
        :pswitch_183
        :pswitch_182
        :pswitch_181
        :pswitch_180
        :pswitch_17f
        :pswitch_17e
        :pswitch_17d
        :pswitch_17c
        :pswitch_17b
        :pswitch_17b
        :pswitch_17a
        :pswitch_179
        :pswitch_179
        :pswitch_178
        :pswitch_177
        :pswitch_176
        :pswitch_175
        :pswitch_174
        :pswitch_173
        :pswitch_173
        :pswitch_172
        :pswitch_171
        :pswitch_171
        :pswitch_170
        :pswitch_16f
        :pswitch_16e
        :pswitch_16d
        :pswitch_16c
        :pswitch_16b
        :pswitch_16a
        :pswitch_169
        :pswitch_168
        :pswitch_167
        :pswitch_166
        :pswitch_166
        :pswitch_165
        :pswitch_164
        :pswitch_163
        :pswitch_162
        :pswitch_161
        :pswitch_160
        :pswitch_15f
        :pswitch_15e
        :pswitch_15e
        :pswitch_15d
        :pswitch_15c
        :pswitch_15b
        :pswitch_15a
        :pswitch_159
        :pswitch_158
        :pswitch_157
        :pswitch_156
        :pswitch_155
        :pswitch_155
        :pswitch_154
        :pswitch_153
        :pswitch_152
        :pswitch_152
        :pswitch_151
        :pswitch_150
        :pswitch_14f
        :pswitch_14e
        :pswitch_14d
        :pswitch_14d
        :pswitch_14c
        :pswitch_14c
        :pswitch_14b
        :pswitch_14a
        :pswitch_149
        :pswitch_148
        :pswitch_147
        :pswitch_146
        :pswitch_145
        :pswitch_144
        :pswitch_144
        :pswitch_143
        :pswitch_142
        :pswitch_141
        :pswitch_140
        :pswitch_13f
        :pswitch_13e
        :pswitch_13d
        :pswitch_13c
        :pswitch_13b
        :pswitch_13a
        :pswitch_139
        :pswitch_138
        :pswitch_137
        :pswitch_136
        :pswitch_135
        :pswitch_134
        :pswitch_133
        :pswitch_132
        :pswitch_132
        :pswitch_131
        :pswitch_131
        :pswitch_131
        :pswitch_131
        :pswitch_130
        :pswitch_12f
        :pswitch_12e
        :pswitch_12d
        :pswitch_12c
        :pswitch_12b
        :pswitch_12a
        :pswitch_129
        :pswitch_128
        :pswitch_127
        :pswitch_126
        :pswitch_125
        :pswitch_124
        :pswitch_123
        :pswitch_123
        :pswitch_122
        :pswitch_121
        :pswitch_120
        :pswitch_11f
        :pswitch_11e
        :pswitch_11d
        :pswitch_11c
        :pswitch_11b
        :pswitch_11a
        :pswitch_119
        :pswitch_118
        :pswitch_117
        :pswitch_116
        :pswitch_115
        :pswitch_114
        :pswitch_113
        :pswitch_112
        :pswitch_112
        :pswitch_112
        :pswitch_111
        :pswitch_110
        :pswitch_10f
        :pswitch_10e
        :pswitch_10d
        :pswitch_10d
        :pswitch_10c
        :pswitch_10c
        :pswitch_10b
        :pswitch_10a
        :pswitch_10a
        :pswitch_109
        :pswitch_108
        :pswitch_107
        :pswitch_107
        :pswitch_106
        :pswitch_105
        :pswitch_105
        :pswitch_104
        :pswitch_103
        :pswitch_103
        :pswitch_102
        :pswitch_101
        :pswitch_100
        :pswitch_ff
        :pswitch_fe
        :pswitch_fd
        :pswitch_fd
        :pswitch_fc
        :pswitch_fc
        :pswitch_fb
        :pswitch_fa
        :pswitch_f9
        :pswitch_f8
        :pswitch_f8
        :pswitch_f7
        :pswitch_f7
        :pswitch_f6
        :pswitch_f6
        :pswitch_f5
        :pswitch_f4
        :pswitch_f3
        :pswitch_f3
        :pswitch_f2
        :pswitch_f1
        :pswitch_f0
        :pswitch_ef
        :pswitch_ee
        :pswitch_ed
        :pswitch_ec
        :pswitch_eb
        :pswitch_ea
        :pswitch_ea
        :pswitch_e9
        :pswitch_e8
        :pswitch_e7
        :pswitch_e6
        :pswitch_e5
        :pswitch_e4
        :pswitch_e3
        :pswitch_e3
        :pswitch_e2
        :pswitch_e1
        :pswitch_e0
        :pswitch_df
        :pswitch_de
        :pswitch_dd
        :pswitch_dc
        :pswitch_db
        :pswitch_da
        :pswitch_d9
        :pswitch_d8
        :pswitch_d7
        :pswitch_d6
        :pswitch_d5
        :pswitch_d4
        :pswitch_d3
        :pswitch_d2
        :pswitch_d1
        :pswitch_d0
        :pswitch_cf
        :pswitch_ce
        :pswitch_cd
        :pswitch_cc
        :pswitch_cb
        :pswitch_ca
        :pswitch_c9
        :pswitch_c8
        :pswitch_c7
        :pswitch_c6
        :pswitch_c5
        :pswitch_c4
        :pswitch_c3
        :pswitch_c2
        :pswitch_c2
        :pswitch_c1
        :pswitch_c0
        :pswitch_bf
        :pswitch_be
        :pswitch_bd
        :pswitch_bc
        :pswitch_bb
        :pswitch_ba
        :pswitch_b9
        :pswitch_b8
        :pswitch_b7
        :pswitch_b6
        :pswitch_b5
        :pswitch_b4
        :pswitch_b3
        :pswitch_b3
        :pswitch_b2
        :pswitch_b2
        :pswitch_b1
        :pswitch_b0
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_a9
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8e
        :pswitch_8d
        :pswitch_8d
        :pswitch_8c
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_61
        :pswitch_60
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_5a
        :pswitch_59
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_52
        :pswitch_51
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_40
        :pswitch_3f
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_39
        :pswitch_38
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private servicesToString(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/UUID;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;

    .line 26
    .line 27
    invoke-static {v2}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;->l(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;)Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getServiceName(Ljava/util/UUID;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, ")"

    .line 36
    .line 37
    const-string v4, " ("

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-direct {p0, v1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->getMemberName(Ljava/util/UUID;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_1
    const-string v1, ",\n"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    add-int/lit8 p1, p1, -0x2

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;->m(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;)Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/model/Device;->getPacketsHistory()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    .line 1
    check-cast p1, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->onBindViewHolder(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;I)V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    .line 2
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->f(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v3

    iget-object v4, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;

    invoke-static {v4}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;->k(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;)[I

    move-result-object v4

    array-length v4, v4

    rem-int v4, p2, v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageLevel(I)V

    .line 3
    iget-object v3, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;

    invoke-static {v3}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;->m(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;)Lno/nordicsemi/android/mcp/ble/model/Device;

    move-result-object v3

    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/ble/model/Device;->getPacketsHistory()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 4
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getRawData()[B

    move-result-object p2

    .line 5
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->clearServicesList()V

    const/4 v3, 0x0

    move-object v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x4

    const/16 v8, 0x10

    .line 6
    :try_start_0
    array-length v9, p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_e

    if-ge v5, v9, :cond_12

    add-int/lit8 v9, v5, 0x1

    .line 7
    :try_start_1
    aget-byte v10, p2, v5

    if-nez v10, :cond_0

    goto/16 :goto_7

    .line 8
    :cond_0
    aget-byte v6, p2, v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    packed-switch v6, :pswitch_data_0

    packed-switch v6, :pswitch_data_1

    packed-switch v6, :pswitch_data_2

    goto/16 :goto_5

    .line 9
    :pswitch_0
    :try_start_2
    iget-object v11, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServiceData128Bit:Ljava/util/List;

    add-int/2addr v5, v2

    invoke-direct {p0, v11, p2, v5, v8}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->add128BitServices(Ljava/util/List;[BII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_5

    :catch_0
    nop

    if-nez v4, :cond_1

    .line 10
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v4, v5

    goto :goto_1

    :catch_1
    nop

    move v5, v9

    goto/16 :goto_6

    .line 11
    :cond_1
    :goto_1
    const-string v5, "Length of List of 128-bit Service Data UUIDs indivisible by 16.\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_5

    .line 12
    :pswitch_1
    :try_start_4
    iget-object v11, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServiceData32Bit:Ljava/util/List;

    add-int/2addr v5, v2

    invoke-direct {p0, v11, p2, v5, v7}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->add32BitServices(Ljava/util/List;[BII)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_5

    :catch_2
    nop

    if-nez v4, :cond_2

    .line 13
    :try_start_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v4, v5

    .line 14
    :cond_2
    const-string v5, "Length of List of 32-bit Service Data UUIDs indivisible by 4.\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto/16 :goto_5

    .line 15
    :pswitch_2
    :try_start_6
    iget-object v11, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesSolicitation32Bit:Ljava/util/List;

    add-int/2addr v5, v2

    add-int/lit8 v12, v10, -0x1

    invoke-direct {p0, v11, p2, v5, v12}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->add32BitServices(Ljava/util/List;[BII)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto/16 :goto_5

    :catch_3
    nop

    if-nez v4, :cond_3

    .line 16
    :try_start_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v4, v5

    .line 17
    :cond_3
    const-string v5, "Length of List of 32-bit Service Solicitation UUIDs indivisible by 4.\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto/16 :goto_5

    .line 18
    :pswitch_3
    :try_start_8
    iget-object v11, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServiceData16Bit:Ljava/util/List;

    add-int/2addr v5, v2

    invoke-direct {p0, v11, p2, v5, v2}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->add16BitServices(Ljava/util/List;[BII)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    goto/16 :goto_5

    :catch_4
    nop

    if-nez v4, :cond_4

    .line 19
    :try_start_9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v4, v5

    .line 20
    :cond_4
    const-string v5, "Length of List of 16-bit Service Data UUIDs indivisible by 2.\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto/16 :goto_5

    .line 21
    :pswitch_4
    :try_start_a
    iget-object v11, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesSolicitation128Bit:Ljava/util/List;

    add-int/2addr v5, v2

    add-int/lit8 v12, v10, -0x1

    invoke-direct {p0, v11, p2, v5, v12}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->add128BitServices(Ljava/util/List;[BII)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    goto/16 :goto_5

    :catch_5
    nop

    if-nez v4, :cond_5

    .line 22
    :try_start_b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v4, v5

    .line 23
    :cond_5
    const-string v5, "Length of List of 128-bit Service Solicitation UUIDs indivisible by 16.\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    goto/16 :goto_5

    .line 24
    :pswitch_5
    :try_start_c
    iget-object v11, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesSolicitation16Bit:Ljava/util/List;

    add-int/2addr v5, v2

    add-int/lit8 v12, v10, -0x1

    invoke-direct {p0, v11, p2, v5, v12}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->add16BitServices(Ljava/util/List;[BII)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    goto/16 :goto_5

    :catch_6
    nop

    if-nez v4, :cond_6

    .line 25
    :try_start_d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v4, v5

    .line 26
    :cond_6
    const-string v5, "Length of List of 16-bit Service Solicitation UUIDs indivisible by 2.\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    goto/16 :goto_5

    .line 27
    :pswitch_6
    :try_start_e
    iget-object v11, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesComplete128Bit:Ljava/util/List;

    add-int/2addr v5, v2

    add-int/lit8 v12, v10, -0x1

    invoke-direct {p0, v11, p2, v5, v12}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->add128BitServices(Ljava/util/List;[BII)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    goto/16 :goto_5

    :catch_7
    nop

    if-nez v4, :cond_7

    .line 28
    :try_start_f
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v4, v5

    .line 29
    :cond_7
    const-string v5, "Length of Complete list of 128-bit Service UUIDs indivisible by 16.\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    goto/16 :goto_5

    .line 30
    :pswitch_7
    :try_start_10
    iget-object v11, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesIncomplete128Bit:Ljava/util/List;

    add-int/2addr v5, v2

    add-int/lit8 v12, v10, -0x1

    invoke-direct {p0, v11, p2, v5, v12}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->add128BitServices(Ljava/util/List;[BII)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    goto/16 :goto_5

    :catch_8
    nop

    if-nez v4, :cond_8

    .line 31
    :try_start_11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v4, v5

    .line 32
    :cond_8
    const-string v5, "Length of Incomplete list of 128-bit Service UUIDs indivisible by 16.\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    goto/16 :goto_5

    .line 33
    :pswitch_8
    :try_start_12
    iget-object v11, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesComplete32Bit:Ljava/util/List;

    add-int/2addr v5, v2

    add-int/lit8 v12, v10, -0x1

    invoke-direct {p0, v11, p2, v5, v12}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->add32BitServices(Ljava/util/List;[BII)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9

    goto/16 :goto_5

    :catch_9
    nop

    if-nez v4, :cond_9

    .line 34
    :try_start_13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v4, v5

    .line 35
    :cond_9
    const-string v5, "Length of Complete list of 32-bit Service UUIDs indivisible by 2.\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1

    goto/16 :goto_5

    .line 36
    :pswitch_9
    :try_start_14
    iget-object v11, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesIncomplete32Bit:Ljava/util/List;

    add-int/2addr v5, v2

    add-int/lit8 v12, v10, -0x1

    invoke-direct {p0, v11, p2, v5, v12}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->add32BitServices(Ljava/util/List;[BII)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a

    goto/16 :goto_5

    :catch_a
    nop

    if-nez v4, :cond_a

    .line 37
    :try_start_15
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v4, v5

    .line 38
    :cond_a
    const-string v5, "Length of Incomplete list of 32-bit Service UUIDs indivisible by 4.\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1

    goto/16 :goto_5

    .line 39
    :pswitch_a
    :try_start_16
    iget-object v11, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesComplete16Bit:Ljava/util/List;

    add-int/2addr v5, v2

    add-int/lit8 v12, v10, -0x1

    invoke-direct {p0, v11, p2, v5, v12}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->add16BitServices(Ljava/util/List;[BII)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b

    goto :goto_5

    :catch_b
    nop

    if-nez v4, :cond_b

    .line 40
    :try_start_17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v4, v5

    .line 41
    :cond_b
    const-string v5, "Length of Complete list of 16-bit Service UUIDs indivisible by 2.\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1

    goto :goto_5

    .line 42
    :pswitch_b
    :try_start_18
    iget-object v11, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesIncomplete16Bit:Ljava/util/List;

    add-int/2addr v5, v2

    add-int/lit8 v12, v10, -0x1

    invoke-direct {p0, v11, p2, v5, v12}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->add16BitServices(Ljava/util/List;[BII)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_c

    goto :goto_5

    :catch_c
    nop

    if-nez v4, :cond_c

    .line 43
    :try_start_19
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v4, v5

    .line 44
    :cond_c
    const-string v5, "Length of Incomplete list of 16-bit Service UUIDs indivisible by 2.\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1

    goto :goto_5

    :pswitch_c
    if-nez v3, :cond_d

    add-int/2addr v5, v2

    .line 45
    :try_start_1a
    aget-byte v5, p2, v5

    goto :goto_2

    :catch_d
    nop

    goto :goto_3

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v11

    add-int/2addr v5, v2

    aget-byte v5, p2, v5

    or-int/2addr v5, v11

    int-to-byte v5, v5

    :goto_2
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_d

    goto :goto_4

    :goto_3
    if-nez v4, :cond_e

    .line 46
    :try_start_1b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v4, v5

    .line 47
    :cond_e
    const-string v5, "No flag value found.\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    if-eq v10, v2, :cond_10

    if-nez v4, :cond_f

    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v4, v5

    .line 49
    :cond_f
    const-string v5, "Expected flags length: 2, found: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ".\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1

    :cond_10
    :goto_5
    add-int v5, v9, v10

    goto/16 :goto_0

    :catch_e
    nop

    .line 50
    :goto_6
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Failed to parse type: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " in adv data (i="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v5, v1

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "): "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v5, "FlagsAndServices"

    invoke-static {v5, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v4, :cond_11

    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    move-object v4, p2

    .line 52
    :cond_11
    const-string p2, "Advertising data too short. Missing type and value in the last EIR.\n"

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    :goto_7
    if-eqz v3, :cond_18

    .line 53
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->d(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->c(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit16 v6, v6, 0x100

    invoke-static {v6}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    new-array v9, v2, [Ljava/lang/Object;

    aput-object v6, v9, v0

    aput-object v3, v9, v1

    const-string v6, "%8s = 0x%02X"

    invoke-static {v5, v6, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->i(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v5

    and-int/2addr v5, v1

    if-lez v5, :cond_13

    const/4 v5, 0x1

    goto :goto_8

    :cond_13
    const/4 v5, 0x0

    :goto_8
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 56
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->e(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v5

    and-int/2addr v2, v5

    if-lez v2, :cond_14

    const/4 v2, 0x1

    goto :goto_9

    :cond_14
    const/4 v2, 0x0

    :goto_9
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 57
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->b(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    and-int/2addr v2, v7

    if-lez v2, :cond_15

    const/4 v2, 0x1

    goto :goto_a

    :cond_15
    const/4 v2, 0x0

    :goto_a
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 58
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->g(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    and-int/lit8 v2, v2, 0x8

    if-lez v2, :cond_16

    const/4 v2, 0x1

    goto :goto_b

    :cond_16
    const/4 v2, 0x0

    :goto_b
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 59
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->h(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    and-int/2addr v2, v8

    if-lez v2, :cond_17

    const/4 v2, 0x1

    goto :goto_c

    :cond_17
    const/4 v2, 0x0

    :goto_c
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 60
    :cond_18
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesIncomplete16Bit:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_19

    .line 61
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->z(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->A(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->A(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesIncomplete16Bit:Ljava/util/List;

    invoke-direct {p0, v2}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->servicesToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    :cond_19
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesComplete16Bit:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1a

    .line 65
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->t(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->u(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->u(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesComplete16Bit:Ljava/util/List;

    invoke-direct {p0, v2}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->servicesToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    :cond_1a
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesSolicitation16Bit:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1b

    .line 69
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->F(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 70
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->G(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->G(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesSolicitation16Bit:Ljava/util/List;

    invoke-direct {p0, v2}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->servicesToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    :cond_1b
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesIncomplete32Bit:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1c

    .line 73
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->B(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 74
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->C(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->C(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesIncomplete32Bit:Ljava/util/List;

    invoke-direct {p0, v2}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->servicesToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    :cond_1c
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesComplete32Bit:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1d

    .line 77
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->v(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 78
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->w(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 79
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->w(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesComplete32Bit:Ljava/util/List;

    invoke-direct {p0, v2}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->servicesToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    :cond_1d
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesSolicitation32Bit:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1e

    .line 81
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->H(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 82
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->I(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 83
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->I(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesSolicitation32Bit:Ljava/util/List;

    invoke-direct {p0, v2}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->servicesToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    :cond_1e
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesIncomplete128Bit:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1f

    .line 85
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->x(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 86
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->y(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->y(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesIncomplete128Bit:Ljava/util/List;

    invoke-direct {p0, v2}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->servicesToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    :cond_1f
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesComplete128Bit:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_20

    .line 89
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->r(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 90
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->s(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 91
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->s(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesComplete128Bit:Ljava/util/List;

    invoke-direct {p0, v2}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->servicesToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    :cond_20
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesSolicitation128Bit:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_21

    .line 93
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->D(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 94
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->E(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 95
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->E(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServicesSolicitation128Bit:Ljava/util/List;

    invoke-direct {p0, v2}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->servicesToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    :cond_21
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServiceData16Bit:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_22

    .line 97
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->n(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 98
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->o(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 99
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->o(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServiceData16Bit:Ljava/util/List;

    invoke-direct {p0, v2}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->servicesToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    :cond_22
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServiceData32Bit:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_23

    .line 101
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->p(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 102
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->q(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 103
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->q(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServiceData32Bit:Ljava/util/List;

    invoke-direct {p0, v2}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->servicesToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    :cond_23
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServiceData128Bit:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_24

    .line 105
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->l(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 106
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->m(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 107
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->m(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->mServiceData128Bit:Ljava/util/List;

    invoke-direct {p0, v2}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->servicesToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_24
    if-eqz v4, :cond_25

    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    sub-int/2addr p2, v1

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 109
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->k(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 110
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->j(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 111
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->j(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    :cond_25
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->clearServicesList()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lno/nordicsemi/android/mcp/R$layout;->device_details_data_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
