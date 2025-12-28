.class public Lno/nordicsemi/android/mcp/ble/write/EddystoneRadioTxPowerDialogBuilder;
.super Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/ble/write/EddystoneRadioTxPowerDialogBuilder$ViewHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected createView(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_write_es_radio_tx_power:I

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
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/EddystoneRadioTxPowerDialogBuilder$ViewHolder;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneRadioTxPowerDialogBuilder$ViewHolder;-><init>(Lno/nordicsemi/android/mcp/ble/write/EddystoneRadioTxPowerDialogBuilder;Lno/nordicsemi/android/mcp/ble/write/D;)V

    .line 15
    .line 16
    .line 17
    sget v1, Lno/nordicsemi/android/mcp/R$id;->radio_tx_power:I

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneRadioTxPowerDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/EddystoneRadioTxPowerDialogBuilder$ViewHolder;Landroid/widget/EditText;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method protected getValueFromView(Landroid/view/View;)[B
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/EddystoneRadioTxPowerDialogBuilder$ViewHolder;

    .line 6
    .line 7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneRadioTxPowerDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/EddystoneRadioTxPowerDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    int-to-byte p1, p1

    .line 28
    const/4 v0, 0x1

    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aput-byte p1, v0, v1

    .line 33
    .line 34
    return-object v0
.end method

.method protected isValueValid(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/EddystoneRadioTxPowerDialogBuilder$ViewHolder;

    .line 6
    .line 7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneRadioTxPowerDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/EddystoneRadioTxPowerDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneRadioTxPowerDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/EddystoneRadioTxPowerDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneRadioTxPowerDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/EddystoneRadioTxPowerDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "Enter supported Radio Tx power value"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_0
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/16 v1, -0x64

    .line 61
    .line 62
    if-lt v0, v1, :cond_1

    .line 63
    .line 64
    const/16 v1, 0x14

    .line 65
    .line 66
    if-gt v0, v1, :cond_1

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    return p1

    .line 70
    :cond_1
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :catch_0
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneRadioTxPowerDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/EddystoneRadioTxPowerDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "Please enter a valid value for Radio Tx power"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    return v2
.end method
