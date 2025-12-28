.class Lno/nordicsemi/android/support/v18/scanner/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/support/v18/scanner/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lno/nordicsemi/android/support/v18/scanner/e;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/support/v18/scanner/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/e$b;->d:Lno/nordicsemi/android/support/v18/scanner/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/e$b;->d:Lno/nordicsemi/android/support/v18/scanner/e;

    .line 8
    .line 9
    invoke-static {v1}, Lno/nordicsemi/android/support/v18/scanner/e;->h(Lno/nordicsemi/android/support/v18/scanner/e;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v5, v1, v3

    .line 16
    .line 17
    if-lez v5, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/e$b;->d:Lno/nordicsemi/android/support/v18/scanner/e;

    .line 20
    .line 21
    invoke-static {v1}, Lno/nordicsemi/android/support/v18/scanner/e;->i(Lno/nordicsemi/android/support/v18/scanner/e;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    cmp-long v5, v1, v3

    .line 26
    .line 27
    if-lez v5, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/e$b;->d:Lno/nordicsemi/android/support/v18/scanner/e;

    .line 30
    .line 31
    invoke-static {v1}, Lno/nordicsemi/android/support/v18/scanner/e;->j(Lno/nordicsemi/android/support/v18/scanner/e;)Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->startLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/e$b;->d:Lno/nordicsemi/android/support/v18/scanner/e;

    .line 39
    .line 40
    invoke-static {v0}, Lno/nordicsemi/android/support/v18/scanner/e;->l(Lno/nordicsemi/android/support/v18/scanner/e;)Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/e$b;->d:Lno/nordicsemi/android/support/v18/scanner/e;

    .line 45
    .line 46
    invoke-static {v1}, Lno/nordicsemi/android/support/v18/scanner/e;->m(Lno/nordicsemi/android/support/v18/scanner/e;)Ljava/lang/Runnable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lno/nordicsemi/android/support/v18/scanner/e$b;->d:Lno/nordicsemi/android/support/v18/scanner/e;

    .line 51
    .line 52
    invoke-static {v2}, Lno/nordicsemi/android/support/v18/scanner/e;->i(Lno/nordicsemi/android/support/v18/scanner/e;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
