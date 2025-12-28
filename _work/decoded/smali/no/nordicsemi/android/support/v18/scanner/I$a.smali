.class Lno/nordicsemi/android/support/v18/scanner/I$a;
.super Lno/nordicsemi/android/support/v18/scanner/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/support/v18/scanner/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field final n:Lno/nordicsemi/android/support/v18/scanner/M;


# direct methods
.method constructor <init>(ZZLjava/util/List;Lno/nordicsemi/android/support/v18/scanner/U;Lno/nordicsemi/android/support/v18/scanner/M;)V
    .locals 7

    .line 1
    new-instance v6, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v6}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v6}, Lno/nordicsemi/android/support/v18/scanner/b$a;-><init>(ZZLjava/util/List;Lno/nordicsemi/android/support/v18/scanner/U;Lno/nordicsemi/android/support/v18/scanner/O;Landroid/os/Handler;)V

    .line 13
    .line 14
    .line 15
    iput-object p5, p0, Lno/nordicsemi/android/support/v18/scanner/I$a;->n:Lno/nordicsemi/android/support/v18/scanner/M;

    .line 16
    .line 17
    return-void
.end method
