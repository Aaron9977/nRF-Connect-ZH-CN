.class public final synthetic Landroidx/profileinstaller/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/profileinstaller/e;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/profileinstaller/e;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/profileinstaller/d;->d:Landroidx/profileinstaller/e;

    iput p2, p0, Landroidx/profileinstaller/d;->e:I

    iput-object p3, p0, Landroidx/profileinstaller/d;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/profileinstaller/d;->d:Landroidx/profileinstaller/e;

    iget v1, p0, Landroidx/profileinstaller/d;->e:I

    iget-object v2, p0, Landroidx/profileinstaller/d;->f:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Landroidx/profileinstaller/e;->a(Landroidx/profileinstaller/e;ILjava/lang/Object;)V

    return-void
.end method
