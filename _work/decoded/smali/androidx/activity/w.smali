.class public final synthetic Landroidx/activity/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/activity/x;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/w;->d:Landroidx/activity/x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/activity/w;->d:Landroidx/activity/x;

    invoke-static {v0}, Landroidx/activity/x;->a(Landroidx/activity/x;)V

    return-void
.end method
