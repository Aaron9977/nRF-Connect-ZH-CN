.class public final synthetic Lio/runtime/mcumgr/transfer/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/l;


# instance fields
.field public final synthetic d:Lio/runtime/mcumgr/transfer/UploadCallback;


# direct methods
.method public synthetic constructor <init>(Lio/runtime/mcumgr/transfer/UploadCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/transfer/c;->d:Lio/runtime/mcumgr/transfer/UploadCallback;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/c;->d:Lio/runtime/mcumgr/transfer/UploadCallback;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lio/runtime/mcumgr/transfer/Uploader;->a(Lio/runtime/mcumgr/transfer/UploadCallback;Ljava/lang/Throwable;)LR0/q;

    move-result-object p1

    return-object p1
.end method
