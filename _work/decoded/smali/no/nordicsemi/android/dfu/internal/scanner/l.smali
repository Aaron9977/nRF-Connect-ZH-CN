.class public final synthetic Lno/nordicsemi/android/dfu/internal/scanner/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/dfu/internal/scanner/BootloaderScannerLollipop;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/dfu/internal/scanner/BootloaderScannerLollipop;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/dfu/internal/scanner/l;->d:Lno/nordicsemi/android/dfu/internal/scanner/BootloaderScannerLollipop;

    iput-wide p2, p0, Lno/nordicsemi/android/dfu/internal/scanner/l;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/dfu/internal/scanner/l;->d:Lno/nordicsemi/android/dfu/internal/scanner/BootloaderScannerLollipop;

    iget-wide v1, p0, Lno/nordicsemi/android/dfu/internal/scanner/l;->e:J

    invoke-static {v0, v1, v2}, Lno/nordicsemi/android/dfu/internal/scanner/BootloaderScannerLollipop;->a(Lno/nordicsemi/android/dfu/internal/scanner/BootloaderScannerLollipop;J)V

    return-void
.end method
