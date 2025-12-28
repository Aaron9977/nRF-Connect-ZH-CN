.class public final synthetic Lno/nordicsemi/android/mcp/advertiser/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/o;->d:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/o;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/o;->d:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/o;->e:Landroid/view/View;

    invoke-static {v0, v1, p1, p2}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->q(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
