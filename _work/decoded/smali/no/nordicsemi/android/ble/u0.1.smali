.class public final synthetic Lno/nordicsemi/android/ble/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/ble/BleManagerHandler$Loggable;


# instance fields
.field public final synthetic a:Lno/nordicsemi/android/ble/SleepRequest;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/ble/SleepRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/ble/u0;->a:Lno/nordicsemi/android/ble/SleepRequest;

    return-void
.end method


# virtual methods
.method public final log()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/u0;->a:Lno/nordicsemi/android/ble/SleepRequest;

    invoke-static {v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->v1(Lno/nordicsemi/android/ble/SleepRequest;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
