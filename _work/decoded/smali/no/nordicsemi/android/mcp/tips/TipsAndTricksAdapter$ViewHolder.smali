.class public Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;
.super Lno/nordicsemi/android/mcp/widget/RecycledPagerAdapter$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field private final actionMore:Landroid/widget/Button;

.field private final card:Landroid/view/View;

.field private final image:Landroid/widget/ImageView;

.field private final more:Landroid/widget/TextView;

.field private final text:Landroid/widget/TextView;

.field private final toolbar:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/RecycledPagerAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;->card:Landroid/view/View;

    .line 5
    .line 6
    sget v0, Lno/nordicsemi/android/mcp/R$id;->toolbar_actionbar:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 13
    .line 14
    iput-object v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    sget v0, Lno/nordicsemi/android/mcp/R$id;->image:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;->image:Landroid/widget/ImageView;

    .line 25
    .line 26
    sget v0, Lno/nordicsemi/android/mcp/R$id;->text:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;->text:Landroid/widget/TextView;

    .line 35
    .line 36
    sget v0, Lno/nordicsemi/android/mcp/R$id;->text2:I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;->more:Landroid/widget/TextView;

    .line 45
    .line 46
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_more:I

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/Button;

    .line 53
    .line 54
    iput-object p1, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;->actionMore:Landroid/widget/Button;

    .line 55
    .line 56
    new-instance v0, Lno/nordicsemi/android/mcp/tips/b;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/tips/b;-><init>(Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static synthetic a(Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;->card:Landroid/view/View;

    return-object p0
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;->actionMore:Landroid/widget/Button;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;->more:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method assign(Lno/nordicsemi/android/mcp/tips/domain/Tip;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/tips/domain/Tip;->getTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;->image:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v1}, Lno/nordicsemi/android/mcp/tips/domain/Tip;->getImageResId(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;->image:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;->text:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/tips/domain/Tip;->getText()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;->more:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/tips/domain/Tip;->getMore()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;->more:Landroid/widget/TextView;

    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;->actionMore:Landroid/widget/Button;

    .line 64
    .line 65
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/tips/domain/Tip;->getMore()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
