.class public final synthetic Lno/nordicsemi/android/ble/V1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/ble/BleManagerHandler$Loggable;


# instance fields
.field public final synthetic a:[B


# direct methods
.method public synthetic constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/ble/V1;->a:[B

    return-void
.end method


# virtual methods
.method public final log()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/V1;->a:[B

    invoke-static {v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->q1([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
