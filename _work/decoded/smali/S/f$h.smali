.class LS/f$h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS/f;->n(Landroid/view/ViewGroup;LS/z;LS/z;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LS/f$k;

.field final synthetic b:LS/f;

.field private mViewBounds:LS/f$k;


# direct methods
.method constructor <init>(LS/f;LS/f$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, LS/f$h;->b:LS/f;

    .line 2
    .line 3
    iput-object p2, p0, LS/f$h;->a:LS/f$k;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, LS/f$h;->mViewBounds:LS/f$k;

    .line 9
    .line 10
    return-void
.end method
