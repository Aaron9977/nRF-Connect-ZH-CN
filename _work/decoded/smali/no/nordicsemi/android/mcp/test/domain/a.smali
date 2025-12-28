.class public final synthetic Lno/nordicsemi/android/mcp/test/domain/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lno/nordicsemi/android/mcp/test/ConstantsManager;

.field public final synthetic g:Lno/nordicsemi/android/mcp/test/Result;

.field public final synthetic h:Lno/nordicsemi/android/log/LogSession;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;Landroid/content/Context;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/a;->d:Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/test/domain/a;->e:Landroid/content/Context;

    iput-object p3, p0, Lno/nordicsemi/android/mcp/test/domain/a;->f:Lno/nordicsemi/android/mcp/test/ConstantsManager;

    iput-object p4, p0, Lno/nordicsemi/android/mcp/test/domain/a;->g:Lno/nordicsemi/android/mcp/test/Result;

    iput-object p5, p0, Lno/nordicsemi/android/mcp/test/domain/a;->h:Lno/nordicsemi/android/log/LogSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/a;->d:Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/a;->e:Landroid/content/Context;

    iget-object v2, p0, Lno/nordicsemi/android/mcp/test/domain/a;->f:Lno/nordicsemi/android/mcp/test/ConstantsManager;

    iget-object v3, p0, Lno/nordicsemi/android/mcp/test/domain/a;->g:Lno/nordicsemi/android/mcp/test/Result;

    iget-object v4, p0, Lno/nordicsemi/android/mcp/test/domain/a;->h:Lno/nordicsemi/android/log/LogSession;

    invoke-static {v0, v1, v2, v3, v4}, Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;->a(Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;Landroid/content/Context;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)V

    return-void
.end method
