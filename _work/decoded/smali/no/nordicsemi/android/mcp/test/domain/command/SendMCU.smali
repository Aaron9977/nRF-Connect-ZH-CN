.class public Lno/nordicsemi/android/mcp/test/domain/command/SendMCU;
.super Lno/nordicsemi/android/mcp/test/domain/Operation;
.source "SourceFile"


# annotations
.annotation runtime Lorg/simpleframework/xml/Root;
.end annotation


# instance fields
.field private eraseAppStorage:Z
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private file:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
    .end annotation
.end field

.field private memoryAlignment:I
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private mode:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private numberOfBuffers:I
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private swapTime:I
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Updating device using MCU Manager"

    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/test/domain/Operation;-><init>(Ljava/lang/String;)V

    .line 2
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->CONFIRM_ONLY:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/SendMCU;->mode:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/SendMCU;->eraseAppStorage:Z

    .line 4
    iput v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/SendMCU;->swapTime:I

    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/SendMCU;->numberOfBuffers:I

    const/4 v0, 0x4

    .line 6
    iput v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/SendMCU;->memoryAlignment:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lorg/simpleframework/xml/Attribute;
            name = "description"
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/Operation;-><init>(Ljava/lang/String;)V

    .line 8
    sget-object p1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->CONFIRM_ONLY:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/SendMCU;->mode:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/SendMCU;->eraseAppStorage:Z

    .line 10
    iput p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/SendMCU;->swapTime:I

    const/4 p1, 0x3

    .line 11
    iput p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/SendMCU;->numberOfBuffers:I

    const/4 p1, 0x4

    .line 12
    iput p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/SendMCU;->memoryAlignment:I

    return-void
.end method


# virtual methods
.method protected execute(Landroid/content/Context;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;
    .locals 8

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/SendMCU;->file:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lno/nordicsemi/android/mcp/test/ConstantsManager;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance p1, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/test/domain/Operation;->getTarget()Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/SendMCU;->mode:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    .line 42
    .line 43
    iget-boolean v3, p0, Lno/nordicsemi/android/mcp/test/domain/command/SendMCU;->eraseAppStorage:Z

    .line 44
    .line 45
    iget v4, p0, Lno/nordicsemi/android/mcp/test/domain/command/SendMCU;->swapTime:I

    .line 46
    .line 47
    iget v5, p0, Lno/nordicsemi/android/mcp/test/domain/command/SendMCU;->numberOfBuffers:I

    .line 48
    .line 49
    iget v6, p0, Lno/nordicsemi/android/mcp/test/domain/command/SendMCU;->memoryAlignment:I

    .line 50
    .line 51
    move-object v7, p4

    .line 52
    invoke-virtual/range {v0 .. v7}, Lno/nordicsemi/android/mcp/test/domain/Target;->mcu(Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;Ljava/lang/String;ZIIILno/nordicsemi/android/log/LogSession;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string p2, "The file "

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p2, " does not exist or is not a file"

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p3, p4, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logFail(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, -0x1

    .line 87
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method
