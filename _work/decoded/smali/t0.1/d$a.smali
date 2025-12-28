.class Lt0/d$a;
.super Landroidx/core/content/res/h$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt0/d;->h(Landroid/content/Context;Lt0/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lt0/f;

.field final synthetic b:Lt0/d;


# direct methods
.method constructor <init>(Lt0/d;Lt0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt0/d$a;->b:Lt0/d;

    .line 2
    .line 3
    iput-object p2, p0, Lt0/d$a;->a:Lt0/f;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/core/content/res/h$f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public h(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/d$a;->b:Lt0/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lt0/d;->c(Lt0/d;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lt0/d$a;->a:Lt0/f;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lt0/f;->a(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public i(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/d$a;->b:Lt0/d;

    .line 2
    .line 3
    iget v1, v0, Lt0/d;->e:I

    .line 4
    .line 5
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0, p1}, Lt0/d;->b(Lt0/d;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lt0/d$a;->b:Lt0/d;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p1, v0}, Lt0/d;->c(Lt0/d;Z)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lt0/d$a;->a:Lt0/f;

    .line 19
    .line 20
    iget-object v0, p0, Lt0/d$a;->b:Lt0/d;

    .line 21
    .line 22
    invoke-static {v0}, Lt0/d;->a(Lt0/d;)Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v0, v1}, Lt0/f;->b(Landroid/graphics/Typeface;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
