.class public Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;
.super Landroidx/fragment/app/m;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment$Listener;
    }
.end annotation


# static fields
.field private static final CHARACTERISTIC_INSTANCE_ID:Ljava/lang/String; = "characteristic_instance_id"

.field private static final CHARACTERISTIC_UUID:Ljava/lang/String; = "characteristic_uuid"

.field private static final DEVICE_ADDRESS:Ljava/lang/String; = "device_address"

.field private static final SERVER:Ljava/lang/String; = "server"

.field private static final SERVICE_INSTANCE_ID:Ljava/lang/String; = "service_instance_id"

.field private static final SERVICE_UUID:Ljava/lang/String; = "service_uuid"


# instance fields
.field private mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private final mConnectionStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mListener:Lno/nordicsemi/android/mcp/ble/ConnectionListener;

.field private mOkButton:Landroid/widget/Button;

.field private mRadioGroup:Landroid/widget/RadioGroup;

.field private final mServiceConnectedCallback:Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;

.field private mTimeoutField:Landroid/widget/EditText;

.field private mValueField:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/m;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment$1;-><init>(Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->mServiceConnectedCallback:Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;

    .line 10
    .line 11
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment$2;-><init>(Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->mConnectionStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    return-void
.end method

.method public static getInstance(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "server"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroid/os/ParcelUuid;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {p1, v2}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "service_uuid"

    .line 30
    .line 31
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattService;->getInstanceId()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const-string v2, "service_instance_id"

    .line 43
    .line 44
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Landroid/os/ParcelUuid;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {p1, v2}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "characteristic_uuid"

    .line 57
    .line 58
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 59
    .line 60
    .line 61
    const-string p1, "characteristic_instance_id"

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getInstanceId()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {v1, p1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method static bridge synthetic l(Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;)Lno/nordicsemi/android/mcp/ble/ConnectionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->mListener:Lno/nordicsemi/android/mcp/ble/ConnectionListener;

    return-object p0
.end method

.method static bridge synthetic m(Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->mOkButton:Landroid/widget/Button;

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

.method static bridge synthetic n(Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;)Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->mServiceConnectedCallback:Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;

    return-object p0
.end method

.method static bridge synthetic o(Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->mValueField:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic p(Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->mValueField:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->mValueField:Landroid/widget/EditText;

    .line 20
    .line 21
    sget v0, Lno/nordicsemi/android/mcp/R$string;->alert_value_invalid_length:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    div-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    new-array v3, v0, [B

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {v3, v0, p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->setByteArrayValue([BILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->mTimeoutField:Landroid/widget/EditText;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    int-to-long v1, p1

    .line 58
    :goto_0
    move-wide v4, v1

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    const-wide/16 v1, 0x0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v1, "server"

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    move-object v1, p1

    .line 78
    check-cast v1, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment$Listener;

    .line 79
    .line 80
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->mRadioGroup:Landroid/widget/RadioGroup;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    sget v2, Lno/nordicsemi/android/mcp/R$id;->option_2:I

    .line 87
    .line 88
    if-ne p1, v2, :cond_1

    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    const/4 v6, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    const/4 v6, 0x0

    .line 94
    :goto_2
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 95
    .line 96
    invoke-interface/range {v1 .. v7}, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment$Listener;->onConditionalSleepAdded(Landroid/bluetooth/BluetoothGattCharacteristic;[BJZZ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/m;->dismiss()V

    .line 100
    .line 101
    .line 102
    return-void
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
    const-string v0, "device_address"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->mConnectionStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 23
    .line 24
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->makeGattUpdateIntentFilter(Ljava/lang/String;)Landroid/content/IntentFilter;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, v1, p1}, LM/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lno/nordicsemi/android/mcp/ble/ConnectionListener;

    .line 36
    .line 37
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->mListener:Lno/nordicsemi/android/mcp/ble/ConnectionListener;

    .line 38
    .line 39
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->mServiceConnectedCallback:Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;

    .line 40
    .line 41
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/ble/ConnectionListener;->requestConnection(Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_macro_add_conditional_sleep:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Landroid/widget/RadioGroup;

    .line 14
    .line 15
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->mRadioGroup:Landroid/widget/RadioGroup;

    .line 16
    .line 17
    sget v0, Lno/nordicsemi/android/mcp/R$id;->value:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/EditText;

    .line 24
    .line 25
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->mValueField:Landroid/widget/EditText;

    .line 26
    .line 27
    new-instance v2, Lno/nordicsemi/android/mcp/widget/HexKeyListener;

    .line 28
    .line 29
    invoke-direct {v2}, Lno/nordicsemi/android/mcp/widget/HexKeyListener;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->mValueField:Landroid/widget/EditText;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {v0, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BZ)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget v0, Lno/nordicsemi/android/mcp/R$id;->value_timeout:I

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/EditText;

    .line 60
    .line 61
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->mTimeoutField:Landroid/widget/EditText;

    .line 62
    .line 63
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {v0, v2}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    sget v2, Lno/nordicsemi/android/mcp/R$string;->macros_dialog_add_conditional_sleep:I

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/c$a;->v(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget v0, Lno/nordicsemi/android/mcp/R$string;->cancel:I

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget v0, Lno/nordicsemi/android/mcp/R$string;->ok:I

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 v0, -0x1

    .line 99
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c;->j(I)Landroid/widget/Button;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->mOkButton:Landroid/widget/Button;

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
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
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->mListener:Lno/nordicsemi/android/mcp/ble/ConnectionListener;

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
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->mConnectionStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LM/a;->f(Landroid/content/BroadcastReceiver;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
