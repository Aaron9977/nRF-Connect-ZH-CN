.class public final synthetic Lno/nordicsemi/android/mcp/advertiser/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;


# instance fields
.field public final synthetic a:Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/c;->a:Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

    return-void
.end method


# virtual methods
.method public final onAdvertisingFailed(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/c;->a:Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->l(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;Ljava/lang/String;)V

    return-void
.end method
