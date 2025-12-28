.class public final LG/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG/a$b;,
        LG/a$a;
    }
.end annotation


# instance fields
.field private final a:LG/a$b;

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, LG/a;->b:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, LG/a;->c:I

    .line 11
    .line 12
    const-string v0, "editText cannot be null"

    .line 13
    .line 14
    invoke-static {p1, v0}, Landroidx/core/util/i;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x13

    .line 20
    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    new-instance p1, LG/a$b;

    .line 24
    .line 25
    invoke-direct {p1}, LG/a$b;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, LG/a;->a:LG/a$b;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, LG/a$a;

    .line 32
    .line 33
    invoke-direct {v0, p1, p2}, LG/a$a;-><init>(Landroid/widget/EditText;Z)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LG/a;->a:LG/a$b;

    .line 37
    .line 38
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 1

    .line 1
    iget-object v0, p0, LG/a;->a:LG/a$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LG/a$b;->a(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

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
    iget-object v0, p0, LG/a;->a:LG/a$b;

    .line 2
    .line 3
    invoke-virtual {v0}, LG/a$b;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, LG/a;->a:LG/a$b;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, LG/a$b;->c(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LG/a;->a:LG/a$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LG/a$b;->d(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
