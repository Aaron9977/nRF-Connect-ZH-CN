.class public final synthetic Lno/nordicsemi/android/mcp/connection/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/J;->a:Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/J;->a:Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;

    invoke-static {v0, p1, p2}, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;->m(Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
