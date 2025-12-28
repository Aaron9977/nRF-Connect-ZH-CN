.class public final synthetic Lno/nordicsemi/android/mcp/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/c$d;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lno/nordicsemi/android/mcp/d;->a:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lno/nordicsemi/android/mcp/d;->a:J

    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/MainActivity;->C(J)Z

    move-result v0

    return v0
.end method
