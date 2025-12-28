.class public final synthetic Lno/nordicsemi/android/mcp/server/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/server/ServerFragment;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/server/ServerFragment;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/V;->d:Lno/nordicsemi/android/mcp/server/ServerFragment;

    iput-wide p2, p0, Lno/nordicsemi/android/mcp/server/V;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/V;->d:Lno/nordicsemi/android/mcp/server/ServerFragment;

    iget-wide v1, p0, Lno/nordicsemi/android/mcp/server/V;->e:J

    invoke-static {v0, v1, v2}, Lno/nordicsemi/android/mcp/server/ServerFragment;->j(Lno/nordicsemi/android/mcp/server/ServerFragment;J)V

    return-void
.end method
