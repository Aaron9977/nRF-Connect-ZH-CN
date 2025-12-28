.class Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->validate(Lio/runtime/mcumgr/task/TaskManager;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/runtime/mcumgr/McuMgrCallback<",
        "Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

.field final synthetic val$allowRevert:Z

.field final synthetic val$noSwap:Z

.field final synthetic val$performer:Lio/runtime/mcumgr/task/TaskManager;

.field final synthetic val$settings:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;Lio/runtime/mcumgr/task/TaskManager;ZZLio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    .line 2
    .line 3
    iput-object p2, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 4
    .line 5
    iput-boolean p3, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$noSwap:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$allowRevert:Z

    .line 8
    .line 9
    iput-object p5, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$settings:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onError(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 2
    .line 3
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lio/runtime/mcumgr/task/TaskManager;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic onResponse(Lio/runtime/mcumgr/response/McuMgrResponse;)V
    .locals 0

    .line 1
    check-cast p1, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;

    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->onResponse(Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;)V

    return-void
.end method

.method public onResponse(Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    invoke-static {}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->e()Lt1/d;

    move-result-object v2

    const-string v3, "Validation response: {}"

    invoke-interface {v2, v3, v1}, Lt1/d;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    invoke-virtual/range {p1 .. p1}, Lio/runtime/mcumgr/response/McuMgrResponse;->isSuccess()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    iget-object v2, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v3, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    new-instance v4, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    invoke-virtual/range {p1 .. p1}, Lio/runtime/mcumgr/response/McuMgrResponse;->getReturnCode()Lio/runtime/mcumgr/McuMgrErrorCode;

    move-result-object v1

    invoke-direct {v4, v1}, Lio/runtime/mcumgr/exception/McuMgrErrorException;-><init>(Lio/runtime/mcumgr/McuMgrErrorCode;)V

    invoke-interface {v2, v3, v4}, Lio/runtime/mcumgr/task/TaskManager;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void

    .line 5
    :cond_0
    iget-object v2, v1, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;->images:[Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;

    if-nez v2, :cond_1

    .line 6
    invoke-static {}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->e()Lt1/d;

    move-result-object v2

    const-string v3, "Missing images information: {}"

    invoke-interface {v2, v3, v1}, Lt1/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v2, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    new-instance v3, Lio/runtime/mcumgr/exception/McuMgrException;

    const-string v4, "Missing images information"

    invoke-direct {v3, v4}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Lio/runtime/mcumgr/task/TaskManager;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void

    .line 8
    :cond_1
    iget-object v1, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    invoke-static {v1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->a(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    move-result-object v1

    invoke-virtual {v1}, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->getImages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-le v1, v4, :cond_4

    .line 9
    array-length v1, v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_4

    aget-object v6, v2, v5

    .line 10
    iget-boolean v7, v6, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->active:Z

    if-eqz v7, :cond_3

    .line 11
    iget-object v7, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    invoke-static {v7}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->a(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    move-result-object v7

    invoke-virtual {v7}, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->getImages()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;

    .line 12
    iget-object v9, v8, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;->image:Lio/runtime/mcumgr/image/ImageWithHash;

    .line 13
    iget v10, v6, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->image:I

    iget v11, v8, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;->imageIndex:I

    if-ne v10, v11, :cond_2

    iget-object v10, v6, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->hash:[B

    invoke-interface {v9}, Lio/runtime/mcumgr/image/ImageWithHash;->getHash()[B

    move-result-object v9

    invoke-static {v10, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 14
    iget-object v6, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    invoke-static {v6}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->a(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    move-result-object v6

    iget v7, v8, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;->imageIndex:I

    invoke-virtual {v6, v7}, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->removeImagesWithImageIndex(I)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 15
    :cond_4
    iget-object v1, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    invoke-static {v1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->a(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    move-result-object v1

    invoke-virtual {v1}, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->getImages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;

    .line 16
    iget v8, v7, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;->imageIndex:I

    .line 17
    iget-object v9, v7, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;->image:Lio/runtime/mcumgr/image/ImageWithHash;

    .line 18
    array-length v10, v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v11, v10, :cond_e

    aget-object v13, v2, v11

    .line 19
    iget v14, v13, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->image:I

    if-eq v14, v8, :cond_6

    goto :goto_3

    .line 20
    :cond_6
    iget-object v14, v13, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->hash:[B

    invoke-interface {v9}, Lio/runtime/mcumgr/image/ImageWithHash;->getHash()[B

    move-result-object v15

    invoke-static {v14, v15}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v14

    if-eqz v14, :cond_8

    .line 21
    iget-boolean v10, v13, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->pending:Z

    .line 22
    iget-boolean v11, v13, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->permanent:Z

    .line 23
    iget-boolean v14, v13, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->confirmed:Z

    .line 24
    iget-boolean v15, v13, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->active:Z

    .line 25
    invoke-interface {v9}, Lio/runtime/mcumgr/image/ImageWithHash;->needsConfirmation()Z

    move-result v16

    if-eqz v16, :cond_7

    if-eqz v14, :cond_7

    iget v13, v13, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->slot:I

    iget v7, v7, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;->slot:I

    if-ne v13, v7, :cond_7

    iget-boolean v7, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$noSwap:Z

    if-nez v7, :cond_7

    const/4 v5, 0x1

    :cond_7
    const/4 v7, 0x1

    goto :goto_4

    .line 26
    :cond_8
    iget v14, v13, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->slot:I

    iget v15, v7, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;->slot:I

    if-ne v14, v15, :cond_d

    .line 27
    iget-boolean v14, v13, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->active:Z

    if-eqz v14, :cond_9

    const/4 v12, 0x1

    goto :goto_3

    .line 28
    :cond_9
    iget-boolean v14, v13, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->pending:Z

    if-nez v14, :cond_a

    iget-boolean v15, v13, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->confirmed:Z

    if-nez v15, :cond_a

    goto :goto_3

    .line 29
    :cond_a
    iget-boolean v15, v13, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->confirmed:Z

    if-eqz v15, :cond_b

    const/4 v6, 0x1

    :cond_b
    if-nez v14, :cond_c

    .line 30
    iget-boolean v13, v13, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->permanent:Z

    if-eqz v13, :cond_d

    :cond_c
    const/4 v6, 0x1

    :cond_d
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_e
    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_4
    if-eqz v12, :cond_f

    goto :goto_1

    :cond_f
    if-nez v7, :cond_11

    .line 31
    iget-object v7, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    new-instance v12, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;

    invoke-interface {v9}, Lio/runtime/mcumgr/image/ImageWithHash;->getData()[B

    move-result-object v13

    invoke-direct {v12, v13, v8}, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;-><init>([BI)V

    invoke-interface {v7, v12}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    .line 32
    invoke-interface {v9}, Lio/runtime/mcumgr/image/ImageWithHash;->needsConfirmation()Z

    move-result v7

    if-eqz v7, :cond_11

    iget-boolean v7, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$allowRevert:Z

    if-eqz v7, :cond_10

    iget-object v7, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    invoke-static {v7}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->b(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    move-result-object v7

    sget-object v8, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->NONE:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    if-ne v7, v8, :cond_11

    :cond_10
    const/4 v5, 0x1

    .line 33
    :cond_11
    invoke-interface {v9}, Lio/runtime/mcumgr/image/ImageWithHash;->needsConfirmation()Z

    move-result v7

    if-nez v7, :cond_12

    .line 34
    instance-of v7, v9, Lio/runtime/mcumgr/image/SUITImage;

    if-eqz v7, :cond_5

    .line 35
    iget-object v7, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    new-instance v8, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;

    invoke-direct {v8}, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;-><init>()V

    invoke-interface {v7, v8}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    goto/16 :goto_1

    .line 36
    :cond_12
    iget-boolean v7, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$allowRevert:Z

    if-eqz v7, :cond_5

    iget-object v7, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    invoke-static {v7}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->b(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    move-result-object v7

    sget-object v8, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->NONE:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    if-eq v7, v8, :cond_5

    .line 37
    sget-object v7, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$3;->$SwitchMap$io$runtime$mcumgr$dfu$mcuboot$FirmwareUpgradeManager$Mode:[I

    iget-object v8, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    invoke-static {v8}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->b(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    if-eq v7, v4, :cond_17

    const/4 v8, 0x2

    if-eq v7, v8, :cond_15

    const/4 v8, 0x3

    if-eq v7, v8, :cond_13

    goto/16 :goto_1

    :cond_13
    if-nez v11, :cond_14

    if-nez v14, :cond_14

    .line 38
    iget-object v7, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    new-instance v8, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;

    invoke-interface {v9}, Lio/runtime/mcumgr/image/ImageWithHash;->getHash()[B

    move-result-object v9

    invoke-direct {v8, v9}, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;-><init>([B)V

    invoke-interface {v7, v8}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    const/4 v11, 0x1

    :cond_14
    if-eqz v11, :cond_5

    :goto_5
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_15
    if-nez v10, :cond_16

    if-nez v14, :cond_16

    if-nez v15, :cond_16

    .line 39
    iget-object v7, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    new-instance v8, Lio/runtime/mcumgr/dfu/mcuboot/task/Test;

    invoke-interface {v9}, Lio/runtime/mcumgr/image/ImageWithHash;->getHash()[B

    move-result-object v9

    invoke-direct {v8, v9}, Lio/runtime/mcumgr/dfu/mcuboot/task/Test;-><init>([B)V

    invoke-interface {v7, v8}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    const/4 v10, 0x1

    :cond_16
    if-eqz v10, :cond_5

    goto :goto_5

    :cond_17
    if-nez v10, :cond_18

    if-nez v14, :cond_18

    if-nez v15, :cond_18

    .line 40
    iget-object v7, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    new-instance v8, Lio/runtime/mcumgr/dfu/mcuboot/task/Test;

    invoke-interface {v9}, Lio/runtime/mcumgr/image/ImageWithHash;->getHash()[B

    move-result-object v10

    invoke-direct {v8, v10}, Lio/runtime/mcumgr/dfu/mcuboot/task/Test;-><init>([B)V

    invoke-interface {v7, v8}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    const/4 v10, 0x1

    :cond_18
    if-eqz v10, :cond_19

    const/4 v5, 0x1

    :cond_19
    if-nez v11, :cond_5

    if-nez v14, :cond_5

    .line 41
    iget-object v7, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    new-instance v8, Lio/runtime/mcumgr/dfu/mcuboot/task/ConfirmAfterReset;

    invoke-interface {v9}, Lio/runtime/mcumgr/image/ImageWithHash;->getHash()[B

    move-result-object v9

    invoke-direct {v8, v9}, Lio/runtime/mcumgr/dfu/mcuboot/task/ConfirmAfterReset;-><init>([B)V

    invoke-interface {v7, v8}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    goto/16 :goto_1

    .line 42
    :cond_1a
    iget-object v1, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    invoke-static {v1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->a(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    move-result-object v1

    invoke-virtual {v1}, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->getCacheImages()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    .line 43
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/runtime/mcumgr/dfu/suit/model/CacheImage;

    .line 44
    iget-object v3, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    new-instance v4, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;

    iget-object v7, v2, Lio/runtime/mcumgr/dfu/suit/model/CacheImage;->image:[B

    iget v2, v2, Lio/runtime/mcumgr/dfu/suit/model/CacheImage;->partitionId:I

    invoke-direct {v4, v7, v2}, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;-><init>([BI)V

    invoke-interface {v3, v4}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    goto :goto_6

    :cond_1b
    if-eqz v6, :cond_1c

    .line 45
    iget-object v1, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    new-instance v2, Lio/runtime/mcumgr/dfu/mcuboot/task/ResetBeforeUpload;

    iget-boolean v3, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$noSwap:Z

    invoke-direct {v2, v3}, Lio/runtime/mcumgr/dfu/mcuboot/task/ResetBeforeUpload;-><init>(Z)V

    invoke-interface {v1, v2}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    :cond_1c
    if-eqz v5, :cond_1e

    .line 46
    iget-object v1, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$settings:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;

    iget-boolean v1, v1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;->eraseAppSettings:Z

    if-eqz v1, :cond_1d

    .line 47
    iget-object v1, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    new-instance v2, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage;

    invoke-direct {v2}, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage;-><init>()V

    invoke-interface {v1, v2}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    .line 48
    :cond_1d
    iget-object v1, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    new-instance v2, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;

    iget-boolean v3, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$noSwap:Z

    invoke-direct {v2, v3}, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;-><init>(Z)V

    invoke-interface {v1, v2}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    .line 49
    :cond_1e
    iget-object v1, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v2, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    invoke-interface {v1, v2}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    return-void
.end method
