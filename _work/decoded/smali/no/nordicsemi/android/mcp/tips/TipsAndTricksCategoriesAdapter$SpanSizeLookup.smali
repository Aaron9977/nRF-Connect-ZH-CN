.class Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$SpanSizeLookup;
.super Landroidx/recyclerview/widget/GridLayoutManager$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SpanSizeLookup"
.end annotation


# instance fields
.field private final colSpan:I


# direct methods
.method private constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$c;-><init>()V

    .line 3
    iput p1, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$SpanSizeLookup;->colSpan:I

    return-void
.end method

.method synthetic constructor <init>(ILno/nordicsemi/android/mcp/tips/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$SpanSizeLookup;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$SpanSizeLookup;->colSpan:I

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    return p1
.end method
