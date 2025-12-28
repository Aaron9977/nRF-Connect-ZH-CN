.class LS/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Lp/a;

.field final b:Landroid/util/SparseArray;

.field final c:Lp/d;

.field final d:Lp/a;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lp/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LS/A;->a:Lp/a;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LS/A;->b:Landroid/util/SparseArray;

    .line 17
    .line 18
    new-instance v0, Lp/d;

    .line 19
    .line 20
    invoke-direct {v0}, Lp/d;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LS/A;->c:Lp/d;

    .line 24
    .line 25
    new-instance v0, Lp/a;

    .line 26
    .line 27
    invoke-direct {v0}, Lp/a;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LS/A;->d:Lp/a;

    .line 31
    .line 32
    return-void
.end method
