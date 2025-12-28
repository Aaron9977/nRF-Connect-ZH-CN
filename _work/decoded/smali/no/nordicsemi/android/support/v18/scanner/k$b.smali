.class Lno/nordicsemi/android/support/v18/scanner/k$b;
.super Lno/nordicsemi/android/support/v18/scanner/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/support/v18/scanner/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private final n:Landroid/bluetooth/le/ScanCallback;


# direct methods
.method private constructor <init>(ZZLjava/util/List;Lno/nordicsemi/android/support/v18/scanner/U;Lno/nordicsemi/android/support/v18/scanner/O;Landroid/os/Handler;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p6}, Lno/nordicsemi/android/support/v18/scanner/b$a;-><init>(ZZLjava/util/List;Lno/nordicsemi/android/support/v18/scanner/U;Lno/nordicsemi/android/support/v18/scanner/O;Landroid/os/Handler;)V

    .line 3
    new-instance p1, Lno/nordicsemi/android/support/v18/scanner/k$b$a;

    invoke-direct {p1, p0}, Lno/nordicsemi/android/support/v18/scanner/k$b$a;-><init>(Lno/nordicsemi/android/support/v18/scanner/k$b;)V

    iput-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/k$b;->n:Landroid/bluetooth/le/ScanCallback;

    return-void
.end method

.method synthetic constructor <init>(ZZLjava/util/List;Lno/nordicsemi/android/support/v18/scanner/U;Lno/nordicsemi/android/support/v18/scanner/O;Landroid/os/Handler;Lno/nordicsemi/android/support/v18/scanner/k$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lno/nordicsemi/android/support/v18/scanner/k$b;-><init>(ZZLjava/util/List;Lno/nordicsemi/android/support/v18/scanner/U;Lno/nordicsemi/android/support/v18/scanner/O;Landroid/os/Handler;)V

    return-void
.end method

.method static synthetic j(Lno/nordicsemi/android/support/v18/scanner/k$b;)Landroid/bluetooth/le/ScanCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/support/v18/scanner/k$b;->n:Landroid/bluetooth/le/ScanCallback;

    .line 2
    .line 3
    return-object p0
.end method
