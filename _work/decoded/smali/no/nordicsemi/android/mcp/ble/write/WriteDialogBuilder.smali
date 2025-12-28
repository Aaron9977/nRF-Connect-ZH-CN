.class public abstract Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;
.super Landroidx/fragment/app/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;,
        Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$NeutralButtonListener;
    }
.end annotation


# static fields
.field private static final ACTION:Ljava/lang/String; = "action"

.field public static final ACTION_SEND_NOTIFICATION:I = 0x3

.field public static final ACTION_SET_VALUE:I = 0x2

.field public static final ACTION_WRITE:I = 0x1

.field private static final CHARACTERISTIC_INSTANCE_ID:Ljava/lang/String; = "characteristic_instance_id"

.field private static final CHARACTERISTIC_UUID:Ljava/lang/String; = "characteristic_uuid"

.field private static final DESCRIPTOR_INSTANCE_ID:Ljava/lang/String; = "descriptor_instance_id"

.field private static final DESCRIPTOR_UUID:Ljava/lang/String; = "descriptor_uuid"

.field private static final DEVICE_ADDRESS:Ljava/lang/String; = "device_address"

.field private static final SERVICE_INSTANCE_ID:Ljava/lang/String; = "service_instance_id"

.field private static final SERVICE_UUID:Ljava/lang/String; = "service_uuid"


# instance fields
.field protected mAction:I

.field protected mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

.field private final mConnectionStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field protected mDescriptor:Landroid/bluetooth/BluetoothGattDescriptor;

.field private mListener:Lno/nordicsemi/android/mcp/ble/ConnectionListener;

.field private mNeutralButton:Landroid/widget/Button;

.field private mOkButton:Landroid/widget/Button;

.field private final mServiceConnectedCallback:Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/m;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$1;-><init>(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mServiceConnectedCallback:Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;

    .line 10
    .line 11
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$2;-><init>(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mConnectionStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    return-void
.end method

.method private configureWriteTypes(Landroid/widget/RadioGroup;)V
    .locals 3

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mAction:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    sget v0, Lno/nordicsemi/android/mcp/R$id;->choice_indicate:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    sget v0, Lno/nordicsemi/android/mcp/R$id;->choice_notify:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 26
    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    and-int/lit8 v0, v0, 0x20

    .line 34
    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    sget v0, Lno/nordicsemi/android/mcp/R$id;->choice_indicate:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget v0, Lno/nordicsemi/android/mcp/R$id;->choice_notify:I

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->choice_request:I

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    sget v0, Lno/nordicsemi/android/mcp/R$id;->choice_command:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/lit8 v0, v0, 0x40

    .line 73
    .line 74
    if-lez v0, :cond_2

    .line 75
    .line 76
    sget v0, Lno/nordicsemi/android/mcp/R$id;->choice_signed:I

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v1, 0x1

    .line 92
    if-eq v0, v1, :cond_5

    .line 93
    .line 94
    const/4 v1, 0x2

    .line 95
    if-eq v0, v1, :cond_4

    .line 96
    .line 97
    const/4 v1, 0x4

    .line 98
    if-eq v0, v1, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    sget v0, Lno/nordicsemi/android/mcp/R$id;->choice_signed:I

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    sget v2, Lno/nordicsemi/android/mcp/R$id;->choice_signed:I

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    sget v2, Lno/nordicsemi/android/mcp/R$id;->choice_request:I

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    sget v2, Lno/nordicsemi/android/mcp/R$id;->choice_command:I

    .line 117
    .line 118
    :goto_1
    invoke-virtual {p1, v2}, Landroid/widget/RadioGroup;->check(I)V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_2
    return-void
.end method

.method private createViewInternal(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mDescriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mAction:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_write_wrapper:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/view/ViewGroup;

    .line 25
    .line 26
    sget v0, Lno/nordicsemi/android/mcp/R$id;->writeType:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/RadioGroup;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->configureWriteTypes(Landroid/widget/RadioGroup;)V

    .line 35
    .line 36
    .line 37
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_expand:I

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/widget/CheckBox;

    .line 44
    .line 45
    new-instance v2, Lno/nordicsemi/android/mcp/ble/write/L;

    .line 46
    .line 47
    invoke-direct {v2, v0}, Lno/nordicsemi/android/mcp/ble/write/L;-><init>(Landroid/widget/RadioGroup;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget v0, Lno/nordicsemi/android/mcp/R$id;->container:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/view/ViewGroup;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_1
    return-object p2
.end method

.method private getDescriptorInstance(Landroid/bluetooth/BluetoothGattDescriptor;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptors()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    if-ne v2, p1, :cond_1

    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p1, -0x1

    .line 47
    return p1
.end method

.method public static synthetic l(Landroid/widget/RadioGroup;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->lambda$createViewInternal$0(Landroid/widget/RadioGroup;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private static synthetic lambda$createViewInternal$0(Landroid/widget/RadioGroup;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic m(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    return-object p0
.end method

.method private static makeGattUpdateIntentFilter(Ljava/lang/String;)Landroid/content/IntentFilter;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "_A."

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "_4."

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method static bridge synthetic n(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)Lno/nordicsemi/android/mcp/ble/ConnectionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mListener:Lno/nordicsemi/android/mcp/ble/ConnectionListener;

    return-object p0
.end method

.method static bridge synthetic o(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mOkButton:Landroid/widget/Button;

    return-object p0
.end method

.method static bridge synthetic p(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mServiceConnectedCallback:Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;

    return-object p0
.end method

.method static bridge synthetic q(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    return-void
.end method


# virtual methods
.method protected createTitleView(Landroid/content/Context;I)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method protected abstract createView(Landroid/content/Context;)Landroid/view/View;
.end method

.method protected getNeutralButtonTitleResId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected abstract getValueFromView(Landroid/view/View;)[B
.end method

.method protected hideSoftKeyboard(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method protected isValueValid(Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "action"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mAction:I

    .line 15
    .line 16
    const-string v0, "device_address"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mConnectionStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 31
    .line 32
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->makeGattUpdateIntentFilter(Ljava/lang/String;)Landroid/content/IntentFilter;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, v1, p1}, LM/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lno/nordicsemi/android/mcp/ble/ConnectionListener;

    .line 44
    .line 45
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mListener:Lno/nordicsemi/android/mcp/ble/ConnectionListener;

    .line 46
    .line 47
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mServiceConnectedCallback:Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;

    .line 48
    .line 49
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/ble/ConnectionListener;->requestConnection(Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 7

    .line 1
    iget p1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mAction:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    sget p1, Lno/nordicsemi/android/mcp/R$string;->alert_title_write:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget p1, Lno/nordicsemi/android/mcp/R$string;->alert_title_notify_indicate:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget p1, Lno/nordicsemi/android/mcp/R$string;->alert_title_set_value:I

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, v1}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {p0, v1, v2}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->createViewInternal(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p0, v1, p1}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->createTitleView(Landroid/content/Context;I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->getNeutralButtonTitleResId()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    new-instance v6, Landroidx/appcompat/app/c$a;

    .line 38
    .line 39
    invoke-direct {v6, v1}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, p1}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v4}, Landroidx/appcompat/app/c$a;->e(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v3}, Landroidx/appcompat/app/c$a;->v(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget v1, Lno/nordicsemi/android/mcp/R$string;->cancel:I

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {p1, v1, v4}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget v1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mAction:I

    .line 62
    .line 63
    if-eq v1, v0, :cond_2

    .line 64
    .line 65
    sget v0, Lno/nordicsemi/android/mcp/R$string;->send:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    sget v0, Lno/nordicsemi/android/mcp/R$string;->set:I

    .line 69
    .line 70
    :goto_1
    invoke-virtual {p1, v0, v4}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-lez v5, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1, v5, v4}, Landroidx/appcompat/app/c$a;->m(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 85
    .line 86
    .line 87
    const/4 v1, -0x1

    .line 88
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/c;->j(I)Landroid/widget/Button;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mOkButton:Landroid/widget/Button;

    .line 93
    .line 94
    new-instance v4, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;

    .line 95
    .line 96
    invoke-direct {v4, p0, p1, v3, v2}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;-><init>(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;Landroidx/appcompat/app/c;Landroid/view/View;Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mOkButton:Landroid/widget/Button;

    .line 103
    .line 104
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 105
    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mDescriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 109
    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    :cond_4
    const/4 v0, 0x1

    .line 113
    :cond_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 114
    .line 115
    .line 116
    if-lez v5, :cond_6

    .line 117
    .line 118
    const/4 v0, -0x3

    .line 119
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c;->j(I)Landroid/widget/Button;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mNeutralButton:Landroid/widget/Button;

    .line 124
    .line 125
    new-instance v1, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$NeutralButtonListener;

    .line 126
    .line 127
    invoke-direct {v1, p0, p1, v3}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$NeutralButtonListener;-><init>(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;Landroidx/appcompat/app/c;Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mListener:Lno/nordicsemi/android/mcp/ble/ConnectionListener;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mConnectionStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LM/a;->f(Landroid/content/BroadcastReceiver;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onNeutralButtonClick(Landroidx/appcompat/app/c;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public setAction(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string v1, "action"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v1, Landroid/os/ParcelUuid;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "service_uuid"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getInstanceId()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const-string v2, "service_instance_id"

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/os/ParcelUuid;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v1, v2}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "characteristic_uuid"

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "characteristic_instance_id"

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getInstanceId()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public setDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Landroid/os/ParcelUuid;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v2, v3}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "service_uuid"

    .line 30
    .line 31
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattService;->getInstanceId()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string v3, "service_instance_id"

    .line 43
    .line 44
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Landroid/os/ParcelUuid;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-direct {v2, v3}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    .line 54
    .line 55
    .line 56
    const-string v3, "characteristic_uuid"

    .line 57
    .line 58
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "characteristic_instance_id"

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getInstanceId()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Landroid/os/ParcelUuid;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {v1, v2}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "descriptor_uuid"

    .line 80
    .line 81
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "descriptor_instance_id"

    .line 85
    .line 86
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->getDescriptorInstance(Landroid/bluetooth/BluetoothGattDescriptor;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public setDeviceAddress(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string v1, "device_address"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected setNeutralButtonVisible(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mNeutralButton:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
