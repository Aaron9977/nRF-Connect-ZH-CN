.class public final synthetic Lno/nordicsemi/android/mcp/widget/scanner/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/h;->d:Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/h;->d:Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;

    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->d(Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;Landroid/view/View;)V

    return-void
.end method
