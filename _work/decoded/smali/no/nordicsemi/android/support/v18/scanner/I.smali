.class Lno/nordicsemi/android/support/v18/scanner/I;
.super Lno/nordicsemi/android/support/v18/scanner/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/support/v18/scanner/I$a;
    }
.end annotation


# instance fields
.field private final c:Ljava/util/HashMap;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/support/v18/scanner/r;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/I;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method f(Landroid/bluetooth/le/ScanResult;)Lno/nordicsemi/android/support/v18/scanner/T;
    .locals 14

    .line 1
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/i;->a(Landroid/bluetooth/le/ScanResult;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x5

    .line 6
    .line 7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/model/g;->a(Landroid/bluetooth/le/ScanResult;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    or-int/2addr v0, v1

    .line 18
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/model/e;->a(Landroid/bluetooth/le/ScanResult;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    or-int v4, v0, v1

    .line 23
    .line 24
    invoke-static {p1}, Lno/nordicsemi/android/dfu/internal/scanner/d;->a(Landroid/bluetooth/le/ScanResult;)Landroid/bluetooth/le/ScanRecord;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Lno/nordicsemi/android/dfu/internal/scanner/d;->a(Landroid/bluetooth/le/ScanResult;)Landroid/bluetooth/le/ScanRecord;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lno/nordicsemi/android/dfu/internal/scanner/e;->a(Landroid/bluetooth/le/ScanRecord;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_1
    new-instance v1, Lno/nordicsemi/android/support/v18/scanner/T;

    .line 41
    .line 42
    invoke-static {p1}, Lno/nordicsemi/android/dfu/internal/scanner/b;->a(Landroid/bluetooth/le/ScanResult;)Landroid/bluetooth/BluetoothDevice;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/j;->a(Landroid/bluetooth/le/ScanResult;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/k;->a(Landroid/bluetooth/le/ScanResult;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/l;->a(Landroid/bluetooth/le/ScanResult;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/h;->a(Landroid/bluetooth/le/ScanResult;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-static {p1}, Lno/nordicsemi/android/dfu/internal/scanner/c;->a(Landroid/bluetooth/le/ScanResult;)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/m;->a(Landroid/bluetooth/le/ScanResult;)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    invoke-static {v0}, Lno/nordicsemi/android/support/v18/scanner/S;->g([B)Lno/nordicsemi/android/support/v18/scanner/S;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/model/f;->a(Landroid/bluetooth/le/ScanResult;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    move-object v2, v1

    .line 79
    invoke-direct/range {v2 .. v13}, Lno/nordicsemi/android/support/v18/scanner/T;-><init>(Landroid/bluetooth/BluetoothDevice;IIIIIIILno/nordicsemi/android/support/v18/scanner/S;J)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method j(Landroid/bluetooth/BluetoothAdapter;Lno/nordicsemi/android/support/v18/scanner/U;Z)Landroid/bluetooth/le/ScanSettings;
    .locals 3

    .line 1
    new-instance v0, Landroid/bluetooth/le/ScanSettings$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/scanner/e;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/U;->o()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/U;->m()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-static {v0, v1, v2}, Lno/nordicsemi/android/mcp/ble/scanner/f;->a(Landroid/bluetooth/le/ScanSettings$Builder;J)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 25
    .line 26
    .line 27
    :cond_1
    if-nez p3, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/U;->p()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    :cond_2
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/U;->d()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {v0, p1}, Lno/nordicsemi/android/support/v18/scanner/o;->a(Landroid/bluetooth/le/ScanSettings$Builder;I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/U;->h()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    invoke-static {p1, p3}, Lno/nordicsemi/android/support/v18/scanner/p;->a(Landroid/bluetooth/le/ScanSettings$Builder;I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/U;->i()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    invoke-static {p1, p3}, Lno/nordicsemi/android/support/v18/scanner/q;->a(Landroid/bluetooth/le/ScanSettings$Builder;I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/U;->n()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {v0, p1}, Lno/nordicsemi/android/dfu/internal/scanner/g;->a(Landroid/bluetooth/le/ScanSettings$Builder;I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/U;->e()Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    invoke-static {p1, p3}, Lno/nordicsemi/android/mcp/ble/scanner/g;->a(Landroid/bluetooth/le/ScanSettings$Builder;Z)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/U;->j()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/ble/scanner/h;->a(Landroid/bluetooth/le/ScanSettings$Builder;I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lno/nordicsemi/android/dfu/internal/scanner/h;->a(Landroid/bluetooth/le/ScanSettings$Builder;)Landroid/bluetooth/le/ScanSettings;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1
.end method

.method k(Landroid/app/PendingIntent;Lno/nordicsemi/android/support/v18/scanner/I$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/I;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/I;->c:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method l(Landroid/bluetooth/le/ScanFilter;)Lno/nordicsemi/android/support/v18/scanner/Q;
    .locals 5

    .line 1
    new-instance v0, Lno/nordicsemi/android/support/v18/scanner/Q$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/support/v18/scanner/Q$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lno/nordicsemi/android/support/v18/scanner/E;->a(Landroid/bluetooth/le/ScanFilter;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/support/v18/scanner/Q$b;->b(Ljava/lang/String;)Lno/nordicsemi/android/support/v18/scanner/Q$b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, Lno/nordicsemi/android/support/v18/scanner/G;->a(Landroid/bluetooth/le/ScanFilter;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/support/v18/scanner/Q$b;->c(Ljava/lang/String;)Lno/nordicsemi/android/support/v18/scanner/Q$b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p1}, Lno/nordicsemi/android/support/v18/scanner/H;->a(Landroid/bluetooth/le/ScanFilter;)Landroid/os/ParcelUuid;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {p1}, Lno/nordicsemi/android/support/v18/scanner/t;->a(Landroid/bluetooth/le/ScanFilter;)Landroid/os/ParcelUuid;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v2, v3}, Lno/nordicsemi/android/support/v18/scanner/Q$b;->i(Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;)Lno/nordicsemi/android/support/v18/scanner/Q$b;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p1}, Lno/nordicsemi/android/support/v18/scanner/u;->a(Landroid/bluetooth/le/ScanFilter;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {p1}, Lno/nordicsemi/android/support/v18/scanner/v;->a(Landroid/bluetooth/le/ScanFilter;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {p1}, Lno/nordicsemi/android/support/v18/scanner/w;->a(Landroid/bluetooth/le/ScanFilter;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v1, v2, v3, v4}, Lno/nordicsemi/android/support/v18/scanner/Q$b;->e(I[B[B)Lno/nordicsemi/android/support/v18/scanner/Q$b;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lno/nordicsemi/android/support/v18/scanner/x;->a(Landroid/bluetooth/le/ScanFilter;)Landroid/os/ParcelUuid;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-static {p1}, Lno/nordicsemi/android/support/v18/scanner/x;->a(Landroid/bluetooth/le/ScanFilter;)Landroid/os/ParcelUuid;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {p1}, Lno/nordicsemi/android/support/v18/scanner/y;->a(Landroid/bluetooth/le/ScanFilter;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {p1}, Lno/nordicsemi/android/support/v18/scanner/F;->a(Landroid/bluetooth/le/ScanFilter;)[B

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, v1, v2, p1}, Lno/nordicsemi/android/support/v18/scanner/Q$b;->g(Landroid/os/ParcelUuid;[B[B)Lno/nordicsemi/android/support/v18/scanner/Q$b;

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {v0}, Lno/nordicsemi/android/support/v18/scanner/Q$b;->a()Lno/nordicsemi/android/support/v18/scanner/Q;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method m(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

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
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lno/nordicsemi/android/support/v18/scanner/D;->a(Ljava/lang/Object;)Landroid/bluetooth/le/ScanFilter;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, v1}, Lno/nordicsemi/android/support/v18/scanner/I;->l(Landroid/bluetooth/le/ScanFilter;)Lno/nordicsemi/android/support/v18/scanner/Q;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0
.end method

.method n(Landroid/bluetooth/le/ScanSettings;ZZZJJII)Lno/nordicsemi/android/support/v18/scanner/U;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/support/v18/scanner/U$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/support/v18/scanner/U$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lno/nordicsemi/android/support/v18/scanner/s;->a(Landroid/bluetooth/le/ScanSettings;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/support/v18/scanner/U$b;->d(Z)Lno/nordicsemi/android/support/v18/scanner/U$b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1}, Lno/nordicsemi/android/support/v18/scanner/z;->a(Landroid/bluetooth/le/ScanSettings;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/support/v18/scanner/U$b;->h(I)Lno/nordicsemi/android/support/v18/scanner/U$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1}, Lno/nordicsemi/android/support/v18/scanner/A;->a(Landroid/bluetooth/le/ScanSettings;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/support/v18/scanner/U$b;->c(I)Lno/nordicsemi/android/support/v18/scanner/U$b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1}, Lno/nordicsemi/android/support/v18/scanner/B;->a(Landroid/bluetooth/le/ScanSettings;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/support/v18/scanner/U$b;->j(I)Lno/nordicsemi/android/support/v18/scanner/U$b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1}, Lno/nordicsemi/android/support/v18/scanner/C;->a(Landroid/bluetooth/le/ScanSettings;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/support/v18/scanner/U$b;->i(J)Lno/nordicsemi/android/support/v18/scanner/U$b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/support/v18/scanner/U$b;->k(Z)Lno/nordicsemi/android/support/v18/scanner/U$b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p3}, Lno/nordicsemi/android/support/v18/scanner/U$b;->m(Z)Lno/nordicsemi/android/support/v18/scanner/U$b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, p4}, Lno/nordicsemi/android/support/v18/scanner/U$b;->l(Z)Lno/nordicsemi/android/support/v18/scanner/U$b;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, p5, p6, p7, p8}, Lno/nordicsemi/android/support/v18/scanner/U$b;->f(JJ)Lno/nordicsemi/android/support/v18/scanner/U$b;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, p9}, Lno/nordicsemi/android/support/v18/scanner/U$b;->e(I)Lno/nordicsemi/android/support/v18/scanner/U$b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, p10}, Lno/nordicsemi/android/support/v18/scanner/U$b;->g(I)Lno/nordicsemi/android/support/v18/scanner/U$b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lno/nordicsemi/android/support/v18/scanner/U$b;->a()Lno/nordicsemi/android/support/v18/scanner/U;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method o(Landroid/app/PendingIntent;)Lno/nordicsemi/android/support/v18/scanner/I$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/I;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/I;->c:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/I;->c:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lno/nordicsemi/android/support/v18/scanner/I$a;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "Scanning has been stopped"

    .line 29
    .line 30
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1

    .line 37
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1
.end method
