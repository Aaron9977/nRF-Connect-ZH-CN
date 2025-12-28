.class public Lno/nordicsemi/android/mcp/ble/write/EddystoneAdvancedFactoryResetDialogBuilder;
.super Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/ble/write/EddystoneAdvancedFactoryResetDialogBuilder$ViewHolder;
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
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_write_es_advanced_factory_reset:I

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
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/EddystoneAdvancedFactoryResetDialogBuilder$ViewHolder;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneAdvancedFactoryResetDialogBuilder$ViewHolder;-><init>(Lno/nordicsemi/android/mcp/ble/write/EddystoneAdvancedFactoryResetDialogBuilder;Lno/nordicsemi/android/mcp/ble/write/q;)V

    .line 15
    .line 16
    .line 17
    sget v1, Lno/nordicsemi/android/mcp/R$id;->factory_reset:I

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/CheckBox;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneAdvancedFactoryResetDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/EddystoneAdvancedFactoryResetDialogBuilder$ViewHolder;Landroid/widget/CheckBox;)V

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
    const/4 p1, 0x1

    .line 2
    new-array p1, p1, [B

    .line 3
    .line 4
    const/16 v0, 0xb

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-byte v0, p1, v1

    .line 8
    .line 9
    return-object p1
.end method

.method protected isValueValid(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/EddystoneAdvancedFactoryResetDialogBuilder$ViewHolder;

    .line 6
    .line 7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneAdvancedFactoryResetDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/EddystoneAdvancedFactoryResetDialogBuilder$ViewHolder;)Landroid/widget/CheckBox;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneAdvancedFactoryResetDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/EddystoneAdvancedFactoryResetDialogBuilder$ViewHolder;)Landroid/widget/CheckBox;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "Please select the checkbox to proceed with factor reset"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    return p1
.end method
