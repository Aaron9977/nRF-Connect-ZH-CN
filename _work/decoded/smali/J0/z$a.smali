.class final LJ0/z$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ0/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:Z

.field c:Z

.field d:I

.field e:Ljava/lang/String;


# direct methods
.method public constructor <init>(IZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LJ0/z$a;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, LJ0/z$a;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, LJ0/z$a;->c:Z

    .line 9
    .line 10
    iput p4, p0, LJ0/z$a;->d:I

    .line 11
    .line 12
    return-void
.end method
