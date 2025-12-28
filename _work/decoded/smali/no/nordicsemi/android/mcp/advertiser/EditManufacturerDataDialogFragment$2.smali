.class Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "^[a-fA-F0-9]{4}$"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;

    .line 20
    .line 21
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid(Ljava/lang/String;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->o(Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;[B)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;

    .line 29
    .line 30
    const/16 v0, 0xff

    .line 31
    .line 32
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->p(Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;

    .line 36
    .line 37
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->q(Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->o(Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;[B)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->p(Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;

    .line 54
    .line 55
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->q(Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
