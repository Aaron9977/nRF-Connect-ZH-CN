.class public final synthetic Lno/nordicsemi/android/ble/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;

.field public final synthetic e:Lno/nordicsemi/android/ble/observer/ConnectionObserver;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/ble/o2;->d:Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;

    iput-object p2, p0, Lno/nordicsemi/android/ble/o2;->e:Lno/nordicsemi/android/ble/observer/ConnectionObserver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/o2;->d:Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;

    iget-object v1, p0, Lno/nordicsemi/android/ble/o2;->e:Lno/nordicsemi/android/ble/observer/ConnectionObserver;

    invoke-static {v0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->A1(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V

    return-void
.end method
