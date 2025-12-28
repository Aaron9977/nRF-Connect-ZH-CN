.class public final synthetic Lno/nordicsemi/android/mcp/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Lno/nordicsemi/android/mcp/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/j;->a:Lno/nordicsemi/android/mcp/MainActivity;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/j;->a:Lno/nordicsemi/android/mcp/MainActivity;

    invoke-static {v0}, Lno/nordicsemi/android/mcp/MainActivity;->F(Lno/nordicsemi/android/mcp/MainActivity;)V

    return-void
.end method
