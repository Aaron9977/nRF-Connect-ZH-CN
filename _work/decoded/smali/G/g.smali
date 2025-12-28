.class public final LG/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG/g$b;,
        LG/g$c;,
        LG/g$a;
    }
.end annotation


# instance fields
.field private final a:LG/g$b;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "textView cannot be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Landroidx/core/util/i;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x13

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    new-instance p1, LG/g$b;

    .line 16
    .line 17
    invoke-direct {p1}, LG/g$b;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, LG/g;->a:LG/g$b;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-nez p2, :cond_1

    .line 24
    .line 25
    new-instance p2, LG/g$c;

    .line 26
    .line 27
    invoke-direct {p2, p1}, LG/g$c;-><init>(Landroid/widget/TextView;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, LG/g;->a:LG/g$b;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p2, LG/g$a;

    .line 34
    .line 35
    invoke-direct {p2, p1}, LG/g$a;-><init>(Landroid/widget/TextView;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, LG/g;->a:LG/g$b;

    .line 39
    .line 40
    :goto_0
    return-void
.end method


# virtual methods
.method public a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    .line 1
    iget-object v0, p0, LG/g;->a:LG/g$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LG/g$b;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, LG/g;->a:LG/g$b;

    .line 2
    .line 3
    invoke-virtual {v0}, LG/g$b;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LG/g;->a:LG/g$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LG/g$b;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LG/g;->a:LG/g$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LG/g$b;->d(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .locals 1

    .line 1
    iget-object v0, p0, LG/g;->a:LG/g$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LG/g$b;->e(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
