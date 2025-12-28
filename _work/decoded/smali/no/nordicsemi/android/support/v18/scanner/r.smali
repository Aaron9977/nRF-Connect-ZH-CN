.class Lno/nordicsemi/android/support/v18/scanner/r;
.super Lno/nordicsemi/android/support/v18/scanner/k;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/support/v18/scanner/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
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
    invoke-static {v0}, Lno/nordicsemi/android/dfu/internal/scanner/h;->a(Landroid/bluetooth/le/ScanSettings$Builder;)Landroid/bluetooth/le/ScanSettings;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method
