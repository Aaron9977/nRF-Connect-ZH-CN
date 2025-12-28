.class public final Lno/nordicsemi/android/support/v18/scanner/Q$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/support/v18/scanner/Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Landroid/os/ParcelUuid;

.field private d:Landroid/os/ParcelUuid;

.field private e:Landroid/os/ParcelUuid;

.field private f:[B

.field private g:[B

.field private h:I

.field private i:[B

.field private j:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->h:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Lno/nordicsemi/android/support/v18/scanner/Q;
    .locals 13

    .line 1
    new-instance v12, Lno/nordicsemi/android/support/v18/scanner/Q;

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->c:Landroid/os/ParcelUuid;

    .line 8
    .line 9
    iget-object v4, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->d:Landroid/os/ParcelUuid;

    .line 10
    .line 11
    iget-object v5, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->e:Landroid/os/ParcelUuid;

    .line 12
    .line 13
    iget-object v6, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->f:[B

    .line 14
    .line 15
    iget-object v7, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->g:[B

    .line 16
    .line 17
    iget v8, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->h:I

    .line 18
    .line 19
    iget-object v9, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->i:[B

    .line 20
    .line 21
    iget-object v10, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->j:[B

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    move-object v0, v12

    .line 25
    invoke-direct/range {v0 .. v11}, Lno/nordicsemi/android/support/v18/scanner/Q;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;[B[BI[B[BLno/nordicsemi/android/support/v18/scanner/Q$a;)V

    .line 26
    .line 27
    .line 28
    return-object v12
.end method

.method public b(Ljava/lang/String;)Lno/nordicsemi/android/support/v18/scanner/Q$b;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "invalid device address "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    :goto_0
    iput-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->b:Ljava/lang/String;

    .line 34
    .line 35
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lno/nordicsemi/android/support/v18/scanner/Q$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I[B)Lno/nordicsemi/android/support/v18/scanner/Q$b;
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string p2, "invalid manufacture id"

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1

    .line 14
    :cond_1
    :goto_0
    iput p1, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->h:I

    .line 15
    .line 16
    iput-object p2, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->i:[B

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->j:[B

    .line 20
    .line 21
    return-object p0
.end method

.method public e(I[B[B)Lno/nordicsemi/android/support/v18/scanner/Q$b;
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string p2, "invalid manufacture id"

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1

    .line 14
    :cond_1
    :goto_0
    if-eqz p3, :cond_4

    .line 15
    .line 16
    if-eqz p2, :cond_3

    .line 17
    .line 18
    array-length v0, p2

    .line 19
    array-length v1, p3

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p2, "size mismatch for manufacturerData and manufacturerDataMask"

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string p2, "manufacturerData is null while manufacturerDataMask is not null"

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_4
    :goto_1
    iput p1, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->h:I

    .line 40
    .line 41
    iput-object p2, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->i:[B

    .line 42
    .line 43
    iput-object p3, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->j:[B

    .line 44
    .line 45
    return-object p0
.end method

.method public f(Landroid/os/ParcelUuid;[B)Lno/nordicsemi/android/support/v18/scanner/Q$b;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->e:Landroid/os/ParcelUuid;

    .line 4
    .line 5
    iput-object p2, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->f:[B

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->g:[B

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string p2, "serviceDataUuid is null!"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public g(Landroid/os/ParcelUuid;[B[B)Lno/nordicsemi/android/support/v18/scanner/Q$b;
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p3, :cond_2

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    array-length v0, p2

    .line 8
    array-length v1, p3

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string p2, "size mismatch for service data and service data mask"

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string p2, "serviceData is null while serviceDataMask is not null"

    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_2
    :goto_0
    iput-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->e:Landroid/os/ParcelUuid;

    .line 29
    .line 30
    iput-object p2, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->f:[B

    .line 31
    .line 32
    iput-object p3, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->g:[B

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string p2, "serviceDataUuid is null"

    .line 38
    .line 39
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public h(Landroid/os/ParcelUuid;)Lno/nordicsemi/android/support/v18/scanner/Q$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->c:Landroid/os/ParcelUuid;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->d:Landroid/os/ParcelUuid;

    .line 5
    .line 6
    return-object p0
.end method

.method public i(Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;)Lno/nordicsemi/android/support/v18/scanner/Q$b;
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string p2, "uuid is null while uuidMask is not null!"

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1

    .line 14
    :cond_1
    :goto_0
    iput-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->c:Landroid/os/ParcelUuid;

    .line 15
    .line 16
    iput-object p2, p0, Lno/nordicsemi/android/support/v18/scanner/Q$b;->d:Landroid/os/ParcelUuid;

    .line 17
    .line 18
    return-object p0
.end method
