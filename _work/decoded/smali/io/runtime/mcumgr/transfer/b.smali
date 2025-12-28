.class public final synthetic Lio/runtime/mcumgr/transfer/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/l;


# instance fields
.field public final synthetic d:Lk1/g;


# direct methods
.method public synthetic constructor <init>(Lk1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/transfer/b;->d:Lk1/g;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/b;->d:Lk1/g;

    check-cast p1, Lio/runtime/mcumgr/transfer/UploadResult;

    invoke-static {v0, p1}, Lio/runtime/mcumgr/transfer/Uploader;->b(Lk1/g;Lio/runtime/mcumgr/transfer/UploadResult;)LR0/q;

    move-result-object p1

    return-object p1
.end method
