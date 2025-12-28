.class public final synthetic Lno/nordicsemi/android/mcp/advertiser/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/m;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/m;->d:Landroid/view/View;

    invoke-static {v0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->p(Landroid/view/View;)V

    return-void
.end method
