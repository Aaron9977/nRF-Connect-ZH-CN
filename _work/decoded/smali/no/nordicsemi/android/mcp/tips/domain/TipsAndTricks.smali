.class public Lno/nordicsemi/android/mcp/tips/domain/TipsAndTricks;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;",
            ">;"
        }
    .end annotation
.end field

.field private image:Ljava/lang/String;

.field private text:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/domain/TipsAndTricks;->categories:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCategoriesCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/domain/TipsAndTricks;->categories:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCategory(I)Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/domain/TipsAndTricks;->categories:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;

    .line 8
    .line 9
    return-object p1
.end method

.method public getImageResId(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lno/nordicsemi/android/mcp/tips/domain/TipsAndTricks;->image:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "drawable"

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, v2, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/domain/TipsAndTricks;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTipsCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/domain/TipsAndTricks;->categories:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;

    .line 19
    .line 20
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;->getTipsCount()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v1
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/domain/TipsAndTricks;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
