.class Lno/nordicsemi/android/mcp/connection/LogAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/connection/LogAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewHolder"
.end annotation


# instance fields
.field private data:Landroid/widget/TextView;

.field final synthetic this$0:Lno/nordicsemi/android/mcp/connection/LogAdapter;

.field private time:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Lno/nordicsemi/android/mcp/connection/LogAdapter;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/LogAdapter$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/connection/LogAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lno/nordicsemi/android/mcp/connection/LogAdapter;Lno/nordicsemi/android/mcp/connection/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/connection/LogAdapter$ViewHolder;-><init>(Lno/nordicsemi/android/mcp/connection/LogAdapter;)V

    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/connection/LogAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/LogAdapter$ViewHolder;->data:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/connection/LogAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/LogAdapter$ViewHolder;->time:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/connection/LogAdapter$ViewHolder;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/LogAdapter$ViewHolder;->data:Landroid/widget/TextView;

    return-void
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/connection/LogAdapter$ViewHolder;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/LogAdapter$ViewHolder;->time:Landroid/widget/TextView;

    return-void
.end method
