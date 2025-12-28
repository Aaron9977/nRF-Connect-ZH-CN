.class final Ll1/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/S;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field public final d:Ll1/g;

.field public e:J

.field public final f:Ljava/lang/Object;

.field public final g:LT0/d;


# direct methods
.method public constructor <init>(Ll1/g;JLjava/lang/Object;LT0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll1/g$a;->d:Ll1/g;

    .line 5
    .line 6
    iput-wide p2, p0, Ll1/g$a;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Ll1/g$a;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Ll1/g$a;->g:LT0/d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll1/g$a;->d:Ll1/g;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ll1/g;->k(Ll1/g;Ll1/g$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
