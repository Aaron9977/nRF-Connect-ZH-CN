.class public final synthetic Lno/nordicsemi/android/mcp/connection/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/connection/MacroFragment;

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/connection/MacroFragment;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/A;->d:Lno/nordicsemi/android/mcp/connection/MacroFragment;

    iput p2, p0, Lno/nordicsemi/android/mcp/connection/A;->e:I

    iput-boolean p3, p0, Lno/nordicsemi/android/mcp/connection/A;->f:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/A;->d:Lno/nordicsemi/android/mcp/connection/MacroFragment;

    iget v1, p0, Lno/nordicsemi/android/mcp/connection/A;->e:I

    iget-boolean v2, p0, Lno/nordicsemi/android/mcp/connection/A;->f:Z

    invoke-static {v0, v1, v2, p1}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->B(Lno/nordicsemi/android/mcp/connection/MacroFragment;IZLandroid/view/View;)V

    return-void
.end method
