.class public final synthetic Lno/nordicsemi/android/ble/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/ble/BleManagerHandler$Loggable;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lno/nordicsemi/android/ble/o1;->a:Z

    return-void
.end method


# virtual methods
.method public final log()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/o1;->a:Z

    invoke-static {v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->L1(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
