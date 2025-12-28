.class public Lno/nordicsemi/android/mcp/ble/write/BeaconConnIntervalBuilder;
.super Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/ble/write/BeaconConnIntervalBuilder$ViewHolder;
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
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_write_beacon_conn_interval:I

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
    sget v0, Lno/nordicsemi/android/mcp/R$id;->value:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/EditText;

    .line 19
    .line 20
    new-instance v2, Lno/nordicsemi/android/mcp/ble/write/BeaconConnIntervalBuilder$ViewHolder;

    .line 21
    .line 22
    invoke-direct {v2, p0, v1}, Lno/nordicsemi/android/mcp/ble/write/BeaconConnIntervalBuilder$ViewHolder;-><init>(Lno/nordicsemi/android/mcp/ble/write/BeaconConnIntervalBuilder;Lno/nordicsemi/android/mcp/ble/write/b;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lno/nordicsemi/android/mcp/ble/write/BeaconConnIntervalBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/BeaconConnIntervalBuilder$ViewHolder;Landroid/widget/EditText;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method protected getValueFromView(Landroid/view/View;)[B
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/BeaconConnIntervalBuilder$ViewHolder;

    .line 6
    .line 7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/BeaconConnIntervalBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/BeaconConnIntervalBuilder$ViewHolder;)Landroid/widget/EditText;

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
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    and-int/lit16 v0, p1, 0xff

    .line 24
    .line 25
    int-to-byte v0, v0

    .line 26
    shr-int/lit8 p1, p1, 0x8

    .line 27
    .line 28
    and-int/lit16 p1, p1, 0xff

    .line 29
    .line 30
    int-to-byte p1, p1

    .line 31
    const/4 v1, 0x2

    .line 32
    new-array v1, v1, [B

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aput-byte v0, v1, v2

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-byte p1, v1, v0

    .line 39
    .line 40
    return-object v1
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
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/BeaconConnIntervalBuilder$ViewHolder;

    .line 6
    .line 7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/BeaconConnIntervalBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/BeaconConnIntervalBuilder$ViewHolder;)Landroid/widget/EditText;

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
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/BeaconConnIntervalBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/BeaconConnIntervalBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget v0, Lno/nordicsemi/android/mcp/R$string;->alert_value_invalid_empty:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    const/16 v1, 0x64

    .line 45
    .line 46
    if-lt v0, v1, :cond_1

    .line 47
    .line 48
    const/16 v1, 0x2800

    .line 49
    .line 50
    if-gt v0, v1, :cond_1

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    nop

    .line 55
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 56
    .line 57
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/BeaconConnIntervalBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/BeaconConnIntervalBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget v0, Lno/nordicsemi/android/mcp/R$string;->alert_value_invalid:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return v2
.end method
