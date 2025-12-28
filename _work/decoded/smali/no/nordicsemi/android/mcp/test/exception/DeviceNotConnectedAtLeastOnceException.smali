.class public Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedAtLeastOnceException;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x49aba41bb0e2de42L


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Device has not been connected at least once. Did you forget to use <connect /> tag?"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
