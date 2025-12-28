.class public final synthetic Lno/nordicsemi/android/ble/r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/ble/BleManagerHandler$Loggable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lno/nordicsemi/android/ble/r3;->a:I

    iput p2, p0, Lno/nordicsemi/android/ble/r3;->b:I

    iput p3, p0, Lno/nordicsemi/android/ble/r3;->c:I

    return-void
.end method


# virtual methods
.method public final log()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lno/nordicsemi/android/ble/r3;->a:I

    iget v1, p0, Lno/nordicsemi/android/ble/r3;->b:I

    iget v2, p0, Lno/nordicsemi/android/ble/r3;->c:I

    invoke-static {v0, v1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler$4;->c0(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
