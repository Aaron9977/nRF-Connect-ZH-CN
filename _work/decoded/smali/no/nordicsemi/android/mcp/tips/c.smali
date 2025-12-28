.class public final synthetic Lno/nordicsemi/android/mcp/tips/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;

.field public final synthetic e:Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/tips/c;->d:Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/tips/c;->e:Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/c;->d:Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/tips/c;->e:Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;

    invoke-static {v0, v1, p1}, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;->b(Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;Landroid/view/View;)V

    return-void
.end method
