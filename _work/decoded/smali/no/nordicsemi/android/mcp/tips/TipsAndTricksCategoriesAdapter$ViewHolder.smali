.class Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ViewHolder"
.end annotation


# instance fields
.field private final card:Landroidx/cardview/widget/CardView;

.field private final image:Landroid/widget/ImageView;

.field private final text:Landroid/widget/TextView;

.field final synthetic this$0:Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter;

.field private final toolbar:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method private constructor <init>(Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter;Landroid/view/View;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter;

    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$F;-><init>(Landroid/view/View;)V

    .line 4
    move-object p1, p2

    check-cast p1, Landroidx/cardview/widget/CardView;

    iput-object p1, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;->card:Landroidx/cardview/widget/CardView;

    .line 5
    sget p1, Lno/nordicsemi/android/mcp/R$id;->toolbar_actionbar:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 6
    sget p1, Lno/nordicsemi/android/mcp/R$id;->image:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;->image:Landroid/widget/ImageView;

    .line 7
    sget p1, Lno/nordicsemi/android/mcp/R$id;->text:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;->text:Landroid/widget/TextView;

    return-void
.end method

.method synthetic constructor <init>(Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter;Landroid/view/View;Lno/nordicsemi/android/mcp/tips/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;-><init>(Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;->lambda$assign$0(Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$assign$0(Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter;

    .line 2
    .line 3
    invoke-static {p2}, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter;->f(Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter;)Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$CategoryListener;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;->card:Landroidx/cardview/widget/CardView;

    .line 8
    .line 9
    invoke-interface {p2, p1, v0}, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$CategoryListener;->onCategoryOpen(Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected assign(Lno/nordicsemi/android/mcp/tips/domain/TipsAndTricks;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;->toolbar:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/tips/domain/TipsAndTricks;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;->image:Landroid/widget/ImageView;

    sget v1, Lno/nordicsemi/android/mcp/R$color;->variant:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 8
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;->image:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lno/nordicsemi/android/mcp/tips/domain/TipsAndTricks;->getImageResId(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;->text:Landroid/widget/TextView;

    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/tips/domain/TipsAndTricks;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected assign(Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;->card:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/core/view/V;->U0(Landroid/view/View;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;->card:Landroidx/cardview/widget/CardView;

    new-instance v1, Lno/nordicsemi/android/mcp/tips/c;

    invoke-direct {v1, p0, p1}, Lno/nordicsemi/android/mcp/tips/c;-><init>(Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;->text:Landroid/widget/TextView;

    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;->text:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;->getImageResId(Landroid/content/Context;)I

    move-result p1

    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;->text:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void
.end method
