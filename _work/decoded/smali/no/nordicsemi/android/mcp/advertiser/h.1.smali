.class public final synthetic Lno/nordicsemi/android/mcp/advertiser/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/h;->d:Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

    iput p2, p0, Lno/nordicsemi/android/mcp/advertiser/h;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/h;->d:Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

    iget v1, p0, Lno/nordicsemi/android/mcp/advertiser/h;->e:I

    invoke-static {v0, v1, p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->n(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;ILandroid/view/View;)V

    return-void
.end method
