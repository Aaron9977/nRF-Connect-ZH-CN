.class public Lv1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/a;


# instance fields
.field private final a:Lv1/n;

.field private final b:Ljava/lang/InheritableThreadLocal;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv1/n;

    .line 5
    .line 6
    invoke-direct {v0}, Lv1/n;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv1/b;->a:Lv1/n;

    .line 10
    .line 11
    new-instance v0, Lv1/b$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lv1/b$a;-><init>(Lv1/b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lv1/b;->b:Ljava/lang/InheritableThreadLocal;

    .line 17
    .line 18
    return-void
.end method
