.class public final synthetic Lno/nordicsemi/android/ble/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/ble/BleManagerHandler$Loggable;


# instance fields
.field public final synthetic a:Lno/nordicsemi/android/ble/BleManagerHandler$1;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/ble/BleManagerHandler$1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/ble/q2;->a:Lno/nordicsemi/android/ble/BleManagerHandler$1;

    iput p2, p0, Lno/nordicsemi/android/ble/q2;->b:I

    return-void
.end method


# virtual methods
.method public final log()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/q2;->a:Lno/nordicsemi/android/ble/BleManagerHandler$1;

    iget v1, p0, Lno/nordicsemi/android/ble/q2;->b:I

    invoke-static {v0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler$1;->a(Lno/nordicsemi/android/ble/BleManagerHandler$1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
