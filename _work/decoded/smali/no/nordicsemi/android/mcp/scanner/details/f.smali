.class public final synthetic Lno/nordicsemi/android/mcp/scanner/details/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/b;


# instance fields
.field public final synthetic a:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/f;->a:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/f;->a:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->k(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;Landroid/net/Uri;)V

    return-void
.end method
