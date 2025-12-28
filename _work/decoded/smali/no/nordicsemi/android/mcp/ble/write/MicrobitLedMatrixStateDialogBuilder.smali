.class public Lno/nordicsemi/android/mcp/ble/write/MicrobitLedMatrixStateDialogBuilder;
.super Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;
.source "SourceFile"


# static fields
.field private static final VALUE_CLEAR:[B


# instance fields
.field private mView:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lno/nordicsemi/android/mcp/ble/write/MicrobitLedMatrixStateDialogBuilder;->VALUE_CLEAR:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$setValue$0(Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Landroid/widget/TableRow;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    const/4 v3, 0x5

    .line 12
    if-ge v1, v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Landroid/widget/CheckBox;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    rsub-int/lit8 v3, v1, 0x4

    .line 27
    .line 28
    shl-int v3, p2, v3

    .line 29
    .line 30
    or-int/2addr v2, v3

    .line 31
    :goto_1
    int-to-byte v2, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    rsub-int/lit8 v3, v1, 0x4

    .line 34
    .line 35
    shl-int v3, p2, v3

    .line 36
    .line 37
    xor-int/lit8 v3, v3, -0x1

    .line 38
    .line 39
    and-int/2addr v2, v3

    .line 40
    goto :goto_1

    .line 41
    :goto_2
    add-int/2addr v1, p2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/TextView;

    .line 48
    .line 49
    sget v1, Lno/nordicsemi/android/mcp/R$string;->microbit_hex:I

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-array p2, p2, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v2, p2, v0

    .line 58
    .line 59
    invoke-virtual {p0, v1, p2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static synthetic r(Lno/nordicsemi/android/mcp/ble/write/MicrobitLedMatrixStateDialogBuilder;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/write/MicrobitLedMatrixStateDialogBuilder;->lambda$setValue$0(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private setValue([B)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, Lno/nordicsemi/android/mcp/ble/write/H;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/ble/write/H;-><init>(Lno/nordicsemi/android/mcp/ble/write/MicrobitLedMatrixStateDialogBuilder;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    const/4 v4, 0x5

    .line 10
    if-ge v3, v4, :cond_2

    .line 11
    .line 12
    iget-object v5, p0, Lno/nordicsemi/android/mcp/ble/write/MicrobitLedMatrixStateDialogBuilder;->mView:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Landroid/widget/TableRow;

    .line 19
    .line 20
    aget-byte v6, p1, v3

    .line 21
    .line 22
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    check-cast v7, Landroid/widget/TextView;

    .line 27
    .line 28
    sget v8, Lno/nordicsemi/android/mcp/R$string;->microbit_hex:I

    .line 29
    .line 30
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    new-array v10, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v9, v10, v2

    .line 37
    .line 38
    invoke-virtual {p0, v8, v10}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_1
    if-ge v7, v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Landroid/widget/CheckBox;

    .line 53
    .line 54
    rsub-int/lit8 v9, v7, 0x4

    .line 55
    .line 56
    shl-int v9, v0, v9

    .line 57
    .line 58
    and-int/2addr v9, v6

    .line 59
    if-lez v9, :cond_0

    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    goto :goto_2

    .line 63
    :cond_0
    const/4 v9, 0x0

    .line 64
    :goto_2
    invoke-virtual {v8, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 68
    .line 69
    .line 70
    add-int/2addr v7, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    add-int/2addr v3, v0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-void
.end method


# virtual methods
.method protected createView(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    sget v1, Lno/nordicsemi/android/mcp/R$layout;->dialog_write_microbit_led_matrix_state:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/view/ViewGroup;

    .line 14
    .line 15
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/MicrobitLedMatrixStateDialogBuilder;->mView:Landroid/view/ViewGroup;

    .line 16
    .line 17
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    array-length v2, v1

    .line 26
    if-ne v2, v0, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lno/nordicsemi/android/mcp/ble/write/MicrobitLedMatrixStateDialogBuilder;->setValue([B)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-array v0, v0, [B

    .line 33
    .line 34
    fill-array-data v0, :array_0

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/ble/write/MicrobitLedMatrixStateDialogBuilder;->setValue([B)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-object p1

    .line 41
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method protected getNeutralButtonTitleResId()I
    .locals 1

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$string;->action_clear:I

    .line 2
    .line 3
    return v0
.end method

.method protected getValueFromView(Landroid/view/View;)[B
    .locals 9

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v0, :cond_2

    .line 7
    .line 8
    move-object v4, p1

    .line 9
    check-cast v4, Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Landroid/widget/TableRow;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_1
    if-ge v5, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Landroid/widget/CheckBox;

    .line 25
    .line 26
    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    aget-byte v6, v1, v3

    .line 33
    .line 34
    rsub-int/lit8 v7, v5, 0x4

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    shl-int v7, v8, v7

    .line 38
    .line 39
    or-int/2addr v6, v7

    .line 40
    int-to-byte v6, v6

    .line 41
    aput-byte v6, v1, v3

    .line 42
    .line 43
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-object v1
.end method

.method protected isValueValid(Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected onNeutralButtonClick(Landroidx/appcompat/app/c;Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Lno/nordicsemi/android/mcp/ble/write/MicrobitLedMatrixStateDialogBuilder;->VALUE_CLEAR:[B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/MicrobitLedMatrixStateDialogBuilder;->setValue([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
