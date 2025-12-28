.class public final synthetic Lno/nordicsemi/android/mcp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lno/nordicsemi/android/mcp/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/c;->a:Lno/nordicsemi/android/mcp/MainActivity;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/c;->a:Lno/nordicsemi/android/mcp/MainActivity;

    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/MainActivity;->v(Lno/nordicsemi/android/mcp/MainActivity;Landroid/animation/ValueAnimator;)V

    return-void
.end method
