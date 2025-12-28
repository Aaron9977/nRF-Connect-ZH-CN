.class Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startMcuMgrImageUpload(Ljava/lang/String;Landroid/net/Uri;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;ZIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

.field final synthetic val$zip:Lno/nordicsemi/android/mcp/util/ZipPackage;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;Lno/nordicsemi/android/mcp/util/ZipPackage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$8;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$8;->val$zip:Lno/nordicsemi/android/mcp/util/ZipPackage;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResourceRequired(Ljava/net/URI;Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$ResourceCallback;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "file"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "Cannot obtain "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, ". Only file:// scheme is supported."

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, v0}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$ResourceCallback;->error(Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$8;->val$zip:Lno/nordicsemi/android/mcp/util/ZipPackage;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/net/URI;->getSchemeSpecificPart()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/util/ZipPackage;->getResource(Ljava/lang/String;)[B

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-interface {p2, v0}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$ResourceCallback;->provide([B)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v0, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p1, " not found in ZIP file."

    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {v0, p1}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, v0}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$ResourceCallback;->error(Ljava/lang/Exception;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method public onUploadCancelled()V
    .locals 0

    return-void
.end method
