.class public final synthetic Lno/nordicsemi/android/mcp/advertiser/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/l;->a:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/l;->b:Landroid/view/View;

    iput-object p3, p0, Lno/nordicsemi/android/mcp/advertiser/l;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/l;->a:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/l;->b:Landroid/view/View;

    iget-object v2, p0, Lno/nordicsemi/android/mcp/advertiser/l;->c:Landroid/view/View;

    invoke-static {v0, v1, v2, p1, p2}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->l(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;Landroid/view/View;Landroid/view/View;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
