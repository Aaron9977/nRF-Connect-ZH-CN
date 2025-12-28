.class public final synthetic Lno/nordicsemi/android/mcp/definitions/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/b;


# instance fields
.field public final synthetic a:Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/definitions/b;->a:Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/definitions/b;->a:Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;->w(Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;Landroid/net/Uri;)V

    return-void
.end method
