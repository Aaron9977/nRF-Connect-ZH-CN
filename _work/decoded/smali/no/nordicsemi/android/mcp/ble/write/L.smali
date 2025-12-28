.class public final synthetic Lno/nordicsemi/android/mcp/ble/write/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Landroid/widget/RadioGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/RadioGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/L;->a:Landroid/widget/RadioGroup;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/L;->a:Landroid/widget/RadioGroup;

    invoke-static {v0, p1, p2}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->l(Landroid/widget/RadioGroup;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
