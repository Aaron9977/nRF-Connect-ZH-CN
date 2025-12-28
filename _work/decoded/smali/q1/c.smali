.class public final Lq1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1/b;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:La1/q;

.field private final c:La1/q;

.field private final d:La1/q;


# direct methods
.method public constructor <init>(Ljava/lang/Object;La1/q;La1/q;La1/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq1/c;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lq1/c;->b:La1/q;

    .line 7
    .line 8
    iput-object p3, p0, Lq1/c;->c:La1/q;

    .line 9
    .line 10
    iput-object p4, p0, Lq1/c;->d:La1/q;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()La1/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/c;->b:La1/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()La1/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/c;->d:La1/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()La1/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/c;->c:La1/q;

    .line 2
    .line 3
    return-object v0
.end method
