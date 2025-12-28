.class public final synthetic Lno/nordicsemi/android/mcp/advertiser/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

.field public final synthetic e:Landroid/bluetooth/BluetoothAdapter;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;Landroid/bluetooth/BluetoothAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/f;->d:Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/f;->e:Landroid/bluetooth/BluetoothAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/f;->d:Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/f;->e:Landroid/bluetooth/BluetoothAdapter;

    invoke-static {v0, v1, p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->k(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;Landroid/bluetooth/BluetoothAdapter;Landroid/view/View;)V

    return-void
.end method
