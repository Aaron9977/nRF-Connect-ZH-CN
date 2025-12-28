.class public Lno/nordicsemi/android/mcp/ble/write/AlertNotificationControlPointDialogBuilder;
.super Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;
.source "SourceFile"


# instance fields
.field private mCategoriesSpinner:Landroid/widget/Spinner;

.field private mCommandsSpinner:Landroid/widget/Spinner;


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
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_write_alert_notif_control_point:I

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
    sget v0, Lno/nordicsemi/android/mcp/R$id;->command:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/Spinner;

    .line 19
    .line 20
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/AlertNotificationControlPointDialogBuilder;->mCommandsSpinner:Landroid/widget/Spinner;

    .line 21
    .line 22
    sget v0, Lno/nordicsemi/android/mcp/R$id;->category:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/Spinner;

    .line 29
    .line 30
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/AlertNotificationControlPointDialogBuilder;->mCategoriesSpinner:Landroid/widget/Spinner;

    .line 31
    .line 32
    return-object p1
.end method

.method protected getValueFromView(Landroid/view/View;)[B
    .locals 3

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/AlertNotificationControlPointDialogBuilder;->mCommandsSpinner:Landroid/widget/Spinner;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-byte p1, p1

    .line 8
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/AlertNotificationControlPointDialogBuilder;->mCategoriesSpinner:Landroid/widget/Spinner;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    if-lt v0, v1, :cond_0

    .line 17
    .line 18
    add-int/lit16 v0, v0, 0xf1

    .line 19
    .line 20
    :cond_0
    int-to-byte v0, v0

    .line 21
    const/4 v1, 0x2

    .line 22
    new-array v1, v1, [B

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-byte p1, v1, v2

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    aput-byte v0, v1, p1

    .line 29
    .line 30
    return-object v1
.end method
