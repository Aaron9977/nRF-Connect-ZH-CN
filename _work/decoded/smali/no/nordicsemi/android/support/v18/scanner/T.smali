.class public final Lno/nordicsemi/android/support/v18/scanner/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lno/nordicsemi/android/support/v18/scanner/T;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final d:Landroid/bluetooth/BluetoothDevice;

.field private e:Lno/nordicsemi/android/support/v18/scanner/S;

.field private final f:I

.field private final g:J

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/support/v18/scanner/T$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/support/v18/scanner/T$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lno/nordicsemi/android/support/v18/scanner/T;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;IIIIIIILno/nordicsemi/android/support/v18/scanner/S;J)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/T;->d:Landroid/bluetooth/BluetoothDevice;

    .line 15
    iput p2, p0, Lno/nordicsemi/android/support/v18/scanner/T;->h:I

    .line 16
    iput p3, p0, Lno/nordicsemi/android/support/v18/scanner/T;->i:I

    .line 17
    iput p4, p0, Lno/nordicsemi/android/support/v18/scanner/T;->j:I

    .line 18
    iput p5, p0, Lno/nordicsemi/android/support/v18/scanner/T;->k:I

    .line 19
    iput p6, p0, Lno/nordicsemi/android/support/v18/scanner/T;->l:I

    .line 20
    iput p7, p0, Lno/nordicsemi/android/support/v18/scanner/T;->f:I

    .line 21
    iput p8, p0, Lno/nordicsemi/android/support/v18/scanner/T;->m:I

    .line 22
    iput-object p9, p0, Lno/nordicsemi/android/support/v18/scanner/T;->e:Lno/nordicsemi/android/support/v18/scanner/S;

    .line 23
    iput-wide p10, p0, Lno/nordicsemi/android/support/v18/scanner/T;->g:J

    return-void
.end method

.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/support/v18/scanner/S;IJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/T;->d:Landroid/bluetooth/BluetoothDevice;

    .line 4
    iput-object p2, p0, Lno/nordicsemi/android/support/v18/scanner/T;->e:Lno/nordicsemi/android/support/v18/scanner/S;

    .line 5
    iput p3, p0, Lno/nordicsemi/android/support/v18/scanner/T;->f:I

    .line 6
    iput-wide p4, p0, Lno/nordicsemi/android/support/v18/scanner/T;->g:J

    const/16 p1, 0x11

    .line 7
    iput p1, p0, Lno/nordicsemi/android/support/v18/scanner/T;->h:I

    const/4 p1, 0x1

    .line 8
    iput p1, p0, Lno/nordicsemi/android/support/v18/scanner/T;->i:I

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lno/nordicsemi/android/support/v18/scanner/T;->j:I

    const/16 p2, 0xff

    .line 10
    iput p2, p0, Lno/nordicsemi/android/support/v18/scanner/T;->k:I

    const/16 p2, 0x7f

    .line 11
    iput p2, p0, Lno/nordicsemi/android/support/v18/scanner/T;->l:I

    .line 12
    iput p1, p0, Lno/nordicsemi/android/support/v18/scanner/T;->m:I

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    sget-object v0, Landroid/bluetooth/BluetoothDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iput-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/T;->d:Landroid/bluetooth/BluetoothDevice;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lno/nordicsemi/android/support/v18/scanner/S;->g([B)Lno/nordicsemi/android/support/v18/scanner/S;

    move-result-object v0

    iput-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/T;->e:Lno/nordicsemi/android/support/v18/scanner/S;

    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lno/nordicsemi/android/support/v18/scanner/T;->f:I

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/T;->g:J

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lno/nordicsemi/android/support/v18/scanner/T;->h:I

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lno/nordicsemi/android/support/v18/scanner/T;->i:I

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lno/nordicsemi/android/support/v18/scanner/T;->j:I

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lno/nordicsemi/android/support/v18/scanner/T;->k:I

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lno/nordicsemi/android/support/v18/scanner/T;->l:I

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lno/nordicsemi/android/support/v18/scanner/T;->m:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lno/nordicsemi/android/support/v18/scanner/T$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/support/v18/scanner/T;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public c()Landroid/bluetooth/BluetoothDevice;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/T;->d:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/support/v18/scanner/T;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()Lno/nordicsemi/android/support/v18/scanner/S;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/T;->e:Lno/nordicsemi/android/support/v18/scanner/S;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lno/nordicsemi/android/support/v18/scanner/T;

    .line 13
    .line 14
    if-eq v3, v2, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    check-cast p1, Lno/nordicsemi/android/support/v18/scanner/T;

    .line 18
    .line 19
    iget-object v2, p0, Lno/nordicsemi/android/support/v18/scanner/T;->d:Landroid/bluetooth/BluetoothDevice;

    .line 20
    .line 21
    iget-object v3, p1, Lno/nordicsemi/android/support/v18/scanner/T;->d:Landroid/bluetooth/BluetoothDevice;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lno/nordicsemi/android/support/v18/scanner/L;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget v2, p0, Lno/nordicsemi/android/support/v18/scanner/T;->f:I

    .line 30
    .line 31
    iget v3, p1, Lno/nordicsemi/android/support/v18/scanner/T;->f:I

    .line 32
    .line 33
    if-ne v2, v3, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lno/nordicsemi/android/support/v18/scanner/T;->e:Lno/nordicsemi/android/support/v18/scanner/S;

    .line 36
    .line 37
    iget-object v3, p1, Lno/nordicsemi/android/support/v18/scanner/T;->e:Lno/nordicsemi/android/support/v18/scanner/S;

    .line 38
    .line 39
    invoke-static {v2, v3}, Lno/nordicsemi/android/support/v18/scanner/L;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-wide v2, p0, Lno/nordicsemi/android/support/v18/scanner/T;->g:J

    .line 46
    .line 47
    iget-wide v4, p1, Lno/nordicsemi/android/support/v18/scanner/T;->g:J

    .line 48
    .line 49
    cmp-long v6, v2, v4

    .line 50
    .line 51
    if-nez v6, :cond_2

    .line 52
    .line 53
    iget v2, p0, Lno/nordicsemi/android/support/v18/scanner/T;->h:I

    .line 54
    .line 55
    iget v3, p1, Lno/nordicsemi/android/support/v18/scanner/T;->h:I

    .line 56
    .line 57
    if-ne v2, v3, :cond_2

    .line 58
    .line 59
    iget v2, p0, Lno/nordicsemi/android/support/v18/scanner/T;->i:I

    .line 60
    .line 61
    iget v3, p1, Lno/nordicsemi/android/support/v18/scanner/T;->i:I

    .line 62
    .line 63
    if-ne v2, v3, :cond_2

    .line 64
    .line 65
    iget v2, p0, Lno/nordicsemi/android/support/v18/scanner/T;->j:I

    .line 66
    .line 67
    iget v3, p1, Lno/nordicsemi/android/support/v18/scanner/T;->j:I

    .line 68
    .line 69
    if-ne v2, v3, :cond_2

    .line 70
    .line 71
    iget v2, p0, Lno/nordicsemi/android/support/v18/scanner/T;->k:I

    .line 72
    .line 73
    iget v3, p1, Lno/nordicsemi/android/support/v18/scanner/T;->k:I

    .line 74
    .line 75
    if-ne v2, v3, :cond_2

    .line 76
    .line 77
    iget v2, p0, Lno/nordicsemi/android/support/v18/scanner/T;->l:I

    .line 78
    .line 79
    iget v3, p1, Lno/nordicsemi/android/support/v18/scanner/T;->l:I

    .line 80
    .line 81
    if-ne v2, v3, :cond_2

    .line 82
    .line 83
    iget v2, p0, Lno/nordicsemi/android/support/v18/scanner/T;->m:I

    .line 84
    .line 85
    iget p1, p1, Lno/nordicsemi/android/support/v18/scanner/T;->m:I

    .line 86
    .line 87
    if-ne v2, p1, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/4 v0, 0x0

    .line 91
    :goto_0
    return v0

    .line 92
    :cond_3
    :goto_1
    return v1
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/T;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 12

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/T;->d:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    iget v1, p0, Lno/nordicsemi/android/support/v18/scanner/T;->f:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lno/nordicsemi/android/support/v18/scanner/T;->e:Lno/nordicsemi/android/support/v18/scanner/S;

    .line 10
    .line 11
    iget-wide v3, p0, Lno/nordicsemi/android/support/v18/scanner/T;->g:J

    .line 12
    .line 13
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget v4, p0, Lno/nordicsemi/android/support/v18/scanner/T;->h:I

    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget v5, p0, Lno/nordicsemi/android/support/v18/scanner/T;->i:I

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget v6, p0, Lno/nordicsemi/android/support/v18/scanner/T;->j:I

    .line 30
    .line 31
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget v7, p0, Lno/nordicsemi/android/support/v18/scanner/T;->k:I

    .line 36
    .line 37
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget v8, p0, Lno/nordicsemi/android/support/v18/scanner/T;->l:I

    .line 42
    .line 43
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget v9, p0, Lno/nordicsemi/android/support/v18/scanner/T;->m:I

    .line 48
    .line 49
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const/16 v10, 0xa

    .line 54
    .line 55
    new-array v10, v10, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    aput-object v0, v10, v11

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    aput-object v1, v10, v0

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    aput-object v2, v10, v0

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    aput-object v3, v10, v0

    .line 68
    .line 69
    const/4 v0, 0x4

    .line 70
    aput-object v4, v10, v0

    .line 71
    .line 72
    const/4 v0, 0x5

    .line 73
    aput-object v5, v10, v0

    .line 74
    .line 75
    const/4 v0, 0x6

    .line 76
    aput-object v6, v10, v0

    .line 77
    .line 78
    const/4 v0, 0x7

    .line 79
    aput-object v7, v10, v0

    .line 80
    .line 81
    const/16 v0, 0x8

    .line 82
    .line 83
    aput-object v8, v10, v0

    .line 84
    .line 85
    const/16 v0, 0x9

    .line 86
    .line 87
    aput-object v9, v10, v0

    .line 88
    .line 89
    invoke-static {v10}, Lno/nordicsemi/android/support/v18/scanner/L;->c([Ljava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ScanResult{device="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/T;->d:Landroid/bluetooth/BluetoothDevice;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", scanRecord="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/T;->e:Lno/nordicsemi/android/support/v18/scanner/S;

    .line 22
    .line 23
    invoke-static {v1}, Lno/nordicsemi/android/support/v18/scanner/L;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", rssi="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lno/nordicsemi/android/support/v18/scanner/T;->f:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", timestampNanos="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lno/nordicsemi/android/support/v18/scanner/T;->g:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", eventType="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lno/nordicsemi/android/support/v18/scanner/T;->h:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", primaryPhy="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v1, p0, Lno/nordicsemi/android/support/v18/scanner/T;->i:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", secondaryPhy="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lno/nordicsemi/android/support/v18/scanner/T;->j:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", advertisingSid="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v1, p0, Lno/nordicsemi/android/support/v18/scanner/T;->k:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", txPower="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v1, p0, Lno/nordicsemi/android/support/v18/scanner/T;->l:I

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", periodicAdvertisingInterval="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v1, p0, Lno/nordicsemi/android/support/v18/scanner/T;->m:I

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const/16 v1, 0x7d

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/T;->d:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/bluetooth/BluetoothDevice;->writeToParcel(Landroid/os/Parcel;I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lno/nordicsemi/android/support/v18/scanner/T;->e:Lno/nordicsemi/android/support/v18/scanner/S;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lno/nordicsemi/android/support/v18/scanner/T;->e:Lno/nordicsemi/android/support/v18/scanner/S;

    .line 15
    .line 16
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/S;->b()[B

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget p2, p0, Lno/nordicsemi/android/support/v18/scanner/T;->f:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/T;->g:J

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 36
    .line 37
    .line 38
    iget p2, p0, Lno/nordicsemi/android/support/v18/scanner/T;->h:I

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    iget p2, p0, Lno/nordicsemi/android/support/v18/scanner/T;->i:I

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    iget p2, p0, Lno/nordicsemi/android/support/v18/scanner/T;->j:I

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 51
    .line 52
    .line 53
    iget p2, p0, Lno/nordicsemi/android/support/v18/scanner/T;->k:I

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    iget p2, p0, Lno/nordicsemi/android/support/v18/scanner/T;->l:I

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    iget p2, p0, Lno/nordicsemi/android/support/v18/scanner/T;->m:I

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
