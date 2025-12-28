.class Lno/nordicsemi/android/support/v18/scanner/b$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/support/v18/scanner/b$a;-><init>(ZZLjava/util/List;Lno/nordicsemi/android/support/v18/scanner/U;Lno/nordicsemi/android/support/v18/scanner/O;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Handler;

.field final synthetic e:Lno/nordicsemi/android/support/v18/scanner/b$a;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/support/v18/scanner/b$a;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/b$a$b;->e:Lno/nordicsemi/android/support/v18/scanner/b$a;

    .line 2
    .line 3
    iput-object p2, p0, Lno/nordicsemi/android/support/v18/scanner/b$a$b;->d:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a$b;->e:Lno/nordicsemi/android/support/v18/scanner/b$a;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/support/v18/scanner/b$a;->c(Lno/nordicsemi/android/support/v18/scanner/b$a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a$b;->e:Lno/nordicsemi/android/support/v18/scanner/b$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lno/nordicsemi/android/support/v18/scanner/b$a;->e()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a$b;->d:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/b$a$b;->e:Lno/nordicsemi/android/support/v18/scanner/b$a;

    .line 17
    .line 18
    iget-object v1, v1, Lno/nordicsemi/android/support/v18/scanner/b$a;->g:Lno/nordicsemi/android/support/v18/scanner/U;

    .line 19
    .line 20
    invoke-virtual {v1}, Lno/nordicsemi/android/support/v18/scanner/U;->m()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
