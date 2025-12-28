.class public Lno/nordicsemi/android/dfu/internal/manifest/Manifest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private application:Lno/nordicsemi/android/dfu/internal/manifest/FileInfo;

.field private bootloader:Lno/nordicsemi/android/dfu/internal/manifest/FileInfo;

.field private bootloaderApplication:Lno/nordicsemi/android/dfu/internal/manifest/FileInfo;
    .annotation runtime LB0/c;
        value = "bootloader_application"
    .end annotation
.end field

.field private softdevice:Lno/nordicsemi/android/dfu/internal/manifest/FileInfo;

.field private softdeviceApplication:Lno/nordicsemi/android/dfu/internal/manifest/FileInfo;
    .annotation runtime LB0/c;
        value = "softdevice_application"
    .end annotation
.end field

.field private softdeviceBootloader:Lno/nordicsemi/android/dfu/internal/manifest/SoftDeviceBootloaderFileInfo;
    .annotation runtime LB0/c;
        value = "softdevice_bootloader"
    .end annotation
.end field

.field private softdeviceBootloaderApplication:Lno/nordicsemi/android/dfu/internal/manifest/FileInfo;
    .annotation runtime LB0/c;
        value = "softdevice_bootloader_application"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getApplicationInfo()Lno/nordicsemi/android/dfu/internal/manifest/FileInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/dfu/internal/manifest/Manifest;->application:Lno/nordicsemi/android/dfu/internal/manifest/FileInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/dfu/internal/manifest/Manifest;->softdeviceApplication:Lno/nordicsemi/android/dfu/internal/manifest/FileInfo;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/dfu/internal/manifest/Manifest;->bootloaderApplication:Lno/nordicsemi/android/dfu/internal/manifest/FileInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_2
    iget-object v0, p0, Lno/nordicsemi/android/dfu/internal/manifest/Manifest;->softdeviceBootloaderApplication:Lno/nordicsemi/android/dfu/internal/manifest/FileInfo;

    .line 17
    .line 18
    return-object v0
.end method

.method public getBootloaderInfo()Lno/nordicsemi/android/dfu/internal/manifest/FileInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/dfu/internal/manifest/Manifest;->bootloader:Lno/nordicsemi/android/dfu/internal/manifest/FileInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSoftdeviceBootloaderInfo()Lno/nordicsemi/android/dfu/internal/manifest/SoftDeviceBootloaderFileInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/dfu/internal/manifest/Manifest;->softdeviceBootloader:Lno/nordicsemi/android/dfu/internal/manifest/SoftDeviceBootloaderFileInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSoftdeviceInfo()Lno/nordicsemi/android/dfu/internal/manifest/FileInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/dfu/internal/manifest/Manifest;->softdevice:Lno/nordicsemi/android/dfu/internal/manifest/FileInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public isSecureDfuRequired()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/dfu/internal/manifest/Manifest;->bootloaderApplication:Lno/nordicsemi/android/dfu/internal/manifest/FileInfo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/dfu/internal/manifest/Manifest;->softdeviceApplication:Lno/nordicsemi/android/dfu/internal/manifest/FileInfo;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/dfu/internal/manifest/Manifest;->softdeviceBootloaderApplication:Lno/nordicsemi/android/dfu/internal/manifest/FileInfo;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method
