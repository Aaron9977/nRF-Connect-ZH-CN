.class public final synthetic Lno/nordicsemi/android/ble/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/ble/BleManagerHandler$Loggable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lno/nordicsemi/android/ble/b0;->a:I

    iput-boolean p2, p0, Lno/nordicsemi/android/ble/b0;->b:Z

    return-void
.end method


# virtual methods
.method public final log()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lno/nordicsemi/android/ble/b0;->a:I

    iget-boolean v1, p0, Lno/nordicsemi/android/ble/b0;->b:Z

    invoke-static {v0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->y0(IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
