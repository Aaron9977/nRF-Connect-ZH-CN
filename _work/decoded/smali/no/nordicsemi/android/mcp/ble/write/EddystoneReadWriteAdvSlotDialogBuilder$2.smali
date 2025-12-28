.class Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;

.field final synthetic val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$2;->this$0:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;

    .line 2
    .line 3
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$2;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p3, p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$2;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;

    .line 8
    .line 9
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$2;->this$0:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;

    .line 14
    .line 15
    sget p3, Lno/nordicsemi/android/mcp/R$string;->lock_code_length:I

    .line 16
    .line 17
    invoke-virtual {p2, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$2;->this$0:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lno/nordicsemi/android/mcp/database/provider/EddystoneUtils;->getLastLockKey(Landroid/content/Context;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$2;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;

    .line 35
    .line 36
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$2;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;

    .line 44
    .line 45
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$2;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;

    .line 55
    .line 56
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$2;->this$0:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;

    .line 61
    .line 62
    sget p3, Lno/nordicsemi/android/mcp/R$string;->length_ecdh_key:I

    .line 63
    .line 64
    invoke-virtual {p2, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$2;->this$0:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lno/nordicsemi/android/mcp/database/provider/EddystoneUtils;->getLastServicePublicECDH(Landroid/content/Context;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$2;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;

    .line 82
    .line 83
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$2;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;

    .line 91
    .line 92
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/16 p2, 0x8

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
