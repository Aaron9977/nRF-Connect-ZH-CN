.class public final synthetic Lno/nordicsemi/android/mcp/tutorial/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/tutorial/c;->a:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tutorial/c;->a:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v0}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->x(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)V

    return-void
.end method
