.class public final synthetic Lno/nordicsemi/android/mcp/widget/connection/macro/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/a;->d:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/a;->d:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;

    invoke-static {v0, p1, p2}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->e(Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
