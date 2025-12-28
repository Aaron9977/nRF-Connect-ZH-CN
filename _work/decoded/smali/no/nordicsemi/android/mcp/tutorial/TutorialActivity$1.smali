.class Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;
.super Landroidx/viewpager2/widget/ViewPager2$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

.field final synthetic val$lastVersion:I


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    .line 2
    .line 3
    iput p2, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->val$lastVersion:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$i;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private dp2px(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 1
    iget v3, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->val$lastVersion:I

    const/high16 v4, -0x3fc00000    # -3.0f

    const/4 v5, 0x0

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v8, 0x1

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x40400000    # 3.0f

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    if-nez v3, :cond_3

    .line 2
    iget-object v3, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v3}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->M(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v3

    const/16 v15, 0x12

    if-ne v1, v15, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v3, 0x43840000    # 264.0f

    const/high16 v5, 0x3fc00000    # 1.5f

    const v15, 0x3f19999a    # 0.6f

    const/high16 v16, -0x41000000    # -0.5f

    const/high16 v8, -0x3d500000    # -88.0f

    const v17, 0x3ecccccd    # 0.4f

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_3

    .line 3
    :pswitch_0
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->V(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 4
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->X(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 5
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->K(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 6
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Q(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 7
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->B(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    mul-float v3, v2, v5

    sub-float/2addr v13, v3

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 8
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->W(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    add-float v3, v3, v16

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 9
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->M(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    mul-float v2, v2, v7

    add-float/2addr v2, v4

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_3

    .line 10
    :pswitch_1
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->V(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 11
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->X(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 12
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->W(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 13
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->M(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 14
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Q(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 15
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->K(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    sub-float v3, v13, v2

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 16
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->K(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    mul-float v3, v2, v17

    sub-float/2addr v13, v3

    invoke-virtual {v1, v13}, Landroid/view/View;->setScaleX(F)V

    .line 17
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->K(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setScaleY(F)V

    .line 18
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->B(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    const v3, 0x3fd9999a    # 1.7f

    mul-float v2, v2, v3

    const v3, -0x40cccccd    # -0.7f

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_3

    .line 19
    :pswitch_2
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->V(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 20
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->B(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 21
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->W(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 22
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->M(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 23
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Q(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 24
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->X(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    mul-float v3, v2, v5

    sub-float/2addr v13, v3

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 25
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->K(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    add-float v3, v3, v16

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 26
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->K(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    mul-float v2, v2, v17

    add-float/2addr v2, v15

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 27
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->K(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    goto/16 :goto_3

    .line 28
    :pswitch_3
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->V(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 29
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->X(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 30
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->K(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 31
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->B(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 32
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->W(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 33
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->M(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 34
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Q(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    mul-float v1, v2, v11

    cmpg-float v4, v1, v13

    if-gtz v4, :cond_1

    .line 35
    iget-object v4, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v4}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->L(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    .line 36
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->U(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    .line 37
    :cond_1
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->U(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    mul-float v4, v2, v12

    sub-float v4, v12, v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 38
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->L(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 39
    :goto_0
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->U(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    mul-float v3, v3, v2

    add-float/2addr v3, v8

    .line 40
    invoke-static {v3, v14}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-direct {v0, v3}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->dp2px(F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 41
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->U(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 42
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->J(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    mul-float v2, v2, v12

    add-float/2addr v2, v10

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_3

    .line 43
    :pswitch_4
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->V(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 44
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->X(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 45
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->K(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 46
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->B(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 47
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->W(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 48
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->M(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 49
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Q(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 50
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->G(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    mul-float v3, v2, v11

    sub-float/2addr v13, v3

    const/high16 v3, 0x42f80000    # 124.0f

    mul-float v13, v13, v3

    add-float/2addr v13, v9

    .line 51
    invoke-static {v9, v13}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-direct {v0, v3}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->dp2px(F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 52
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->G(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 53
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->F(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x432a0000    # 170.0f

    mul-float v2, v2, v3

    const/high16 v3, -0x3cd60000    # -170.0f

    add-float/2addr v2, v3

    .line 54
    invoke-direct {v0, v2}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->dp2px(F)F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 55
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->G(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_3

    .line 56
    :pswitch_5
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->V(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 57
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->X(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 58
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->K(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 59
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->B(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 60
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->W(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 61
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->M(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 62
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Q(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 63
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->G(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/widget/ImageView;

    move-result-object v1

    sget v3, Lno/nordicsemi/android/mcp/R$drawable;->tutorial_connected_pane_renamed:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 64
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->H(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 65
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->I(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    mul-float v3, v2, v7

    sub-float/2addr v13, v3

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 66
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->G(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x43310000    # 177.0f

    mul-float v2, v2, v3

    const/high16 v3, -0x3da40000    # -55.0f

    add-float/2addr v2, v3

    .line 67
    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-direct {v0, v2}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->dp2px(F)F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 68
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->G(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_3

    .line 69
    :pswitch_6
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->V(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 70
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->X(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 71
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->B(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 72
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->W(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 73
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->M(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 74
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Q(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 75
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->G(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/widget/ImageView;

    move-result-object v1

    sget v3, Lno/nordicsemi/android/mcp/R$drawable;->tutorial_connected_pane:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 76
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->D(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 77
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->H(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    mul-float v2, v2, v11

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 78
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->I(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    add-float/2addr v2, v9

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_3

    .line 79
    :pswitch_7
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->V(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 80
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->X(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 81
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->K(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 82
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->B(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 83
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->W(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 84
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->M(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 85
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Q(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 86
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->E(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 87
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->G(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 88
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->D(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    sub-float/2addr v13, v2

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_3

    .line 89
    :pswitch_8
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->V(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 90
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->X(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 91
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->K(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 92
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->B(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 93
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->W(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 94
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->M(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 95
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Q(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 96
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->L(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 97
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->U(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    invoke-direct {v0, v8}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->dp2px(F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 99
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->U(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 100
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->O(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    mul-float v3, v2, v11

    sub-float/2addr v13, v3

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 101
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->E(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 102
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->G(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 103
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->D(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    mul-float v2, v2, v12

    add-float/2addr v2, v10

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_3

    .line 104
    :pswitch_9
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->V(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 105
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->X(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 106
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->K(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 107
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->B(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 108
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->W(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 109
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->M(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 110
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Q(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    mul-float v1, v2, v11

    cmpg-float v4, v1, v13

    if-gtz v4, :cond_2

    .line 111
    iget-object v4, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v4}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->L(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    .line 112
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->U(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    .line 113
    :cond_2
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->U(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    mul-float v4, v2, v12

    sub-float v4, v12, v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 114
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->L(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 115
    :goto_1
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->U(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    mul-float v3, v3, v2

    add-float/2addr v3, v8

    .line 116
    invoke-static {v3, v14}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-direct {v0, v3}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->dp2px(F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 117
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->U(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 118
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->O(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    mul-float v2, v2, v12

    add-float/2addr v2, v10

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_3

    .line 119
    :pswitch_a
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->V(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 120
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->X(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 121
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->K(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 122
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->B(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 123
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->W(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 124
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->M(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 125
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Q(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 126
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->A(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    mul-float v2, v2, v12

    add-float v2, v2, v16

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 127
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->U(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 128
    invoke-direct {v0, v8}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->dp2px(F)F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 129
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->U(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 130
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->U(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 131
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->L(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_3

    .line 132
    :pswitch_b
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->V(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 133
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->X(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 134
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->K(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 135
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->B(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 136
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->W(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 137
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->M(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 138
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Q(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 139
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->P(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    mul-float v3, v2, v11

    sub-float/2addr v13, v3

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 140
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->R(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    sub-float/2addr v12, v3

    const/high16 v4, 0x42ea0000    # 117.0f

    mul-float v12, v12, v4

    .line 141
    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v4, v14}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-direct {v0, v4}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->dp2px(F)F

    move-result v4

    float-to-int v4, v4

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 142
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->R(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 143
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->T(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    mul-float v2, v2, v6

    sub-float/2addr v11, v2

    invoke-virtual {v1, v11}, Landroid/view/View;->setAlpha(F)V

    .line 144
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->C(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    add-float/2addr v3, v9

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_3

    .line 145
    :pswitch_c
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->V(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 146
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->X(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 147
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->K(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 148
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->B(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 149
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->W(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 150
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->M(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 151
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Q(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 152
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->A(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 153
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->P(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_3

    .line 154
    :pswitch_d
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->V(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 155
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->X(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 156
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->K(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 157
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->B(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 158
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->W(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 159
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->M(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 160
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Q(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float v3, v3, v2

    sub-float/2addr v13, v3

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 161
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Q(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    mul-float v13, v13, v17

    add-float/2addr v13, v15

    invoke-virtual {v1, v13}, Landroid/view/View;->setScaleX(F)V

    .line 162
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Q(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setScaleY(F)V

    .line 163
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->R(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const v3, 0x432f8000    # 175.5f

    mul-float v3, v3, v2

    const/high16 v4, -0x3d960000    # -58.5f

    add-float/2addr v3, v4

    .line 164
    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-direct {v0, v3}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->dp2px(F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 165
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->R(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 166
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->T(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    mul-float v2, v2, v12

    add-float/2addr v2, v10

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_3

    .line 167
    :pswitch_e
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->V(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 168
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->X(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 169
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->K(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 170
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->B(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 171
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->W(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 172
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->M(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 173
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Q(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float v3, v3, v2

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 174
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Q(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    mul-float v2, v2, v17

    add-float/2addr v2, v15

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 175
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Q(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    goto/16 :goto_3

    .line 176
    :pswitch_f
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->V(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 177
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->X(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 178
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->K(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 179
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->B(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 180
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->W(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 181
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->M(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 182
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Q(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 183
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->N(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float v3, v3, v2

    sub-float/2addr v13, v3

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 184
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Q(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 185
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->S(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x43070000    # 135.0f

    mul-float v2, v2, v3

    const/high16 v3, 0x42200000    # 40.0f

    add-float/2addr v2, v3

    const/high16 v3, 0x42d20000    # 105.0f

    .line 186
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-direct {v0, v2}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->dp2px(F)F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 187
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->S(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_3

    .line 188
    :pswitch_10
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->V(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 189
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->X(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 190
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->K(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 191
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->B(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 192
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->W(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 193
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->M(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 194
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Q(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 195
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->N(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_3

    .line 196
    :pswitch_11
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->K(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 197
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->B(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 198
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->W(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 199
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->M(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 200
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Q(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 201
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->V(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    mul-float v2, v2, v12

    sub-float/2addr v13, v2

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 202
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->X(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    add-float/2addr v2, v10

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_3

    .line 203
    :cond_3
    iget-object v3, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v3}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->M(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v3

    const/4 v15, 0x4

    if-ne v1, v15, :cond_4

    const/4 v5, 0x1

    :cond_4
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v3, -0x3f600000    # -5.0f

    if-eqz v1, :cond_a

    if-eq v1, v8, :cond_9

    const/4 v5, 0x2

    if-eq v1, v5, :cond_8

    const/4 v3, 0x3

    if-eq v1, v3, :cond_6

    if-eq v1, v15, :cond_5

    goto/16 :goto_3

    .line 204
    :cond_5
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->V(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 205
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->X(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 206
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->A(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 207
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->c0(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 208
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->d0(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 209
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Z(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 210
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->a0(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 211
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->D(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 212
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Y(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 213
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->M(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 214
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->b0(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 215
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->a0(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v2, 0x42dc0000    # 110.0f

    .line 216
    invoke-direct {v0, v2}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->dp2px(F)F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 217
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->a0(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_3

    .line 218
    :cond_6
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->V(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 219
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->X(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 220
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->A(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 221
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->c0(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 222
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->d0(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 223
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->D(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 224
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Y(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    const/high16 v3, 0x41400000    # 12.0f

    mul-float v3, v3, v2

    sub-float v5, v13, v3

    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 225
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Z(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    add-float/2addr v3, v9

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 226
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->a0(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    cmpl-float v1, v2, v13

    if-nez v1, :cond_7

    .line 227
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->b0(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    .line 228
    :cond_7
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->b0(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 229
    :goto_2
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->a0(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x430c0000    # 140.0f

    mul-float v3, v3, v2

    const/high16 v5, -0x3e100000    # -30.0f

    add-float/2addr v3, v5

    .line 230
    invoke-static {v3, v14}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-direct {v0, v3}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->dp2px(F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 231
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->a0(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 232
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->M(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    mul-float v2, v2, v7

    add-float/2addr v2, v4

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_3

    .line 233
    :cond_8
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->V(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 234
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->X(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 235
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Z(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 236
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->a0(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 237
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->b0(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 238
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->M(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 239
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->d0(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    mul-float v4, v2, v6

    sub-float/2addr v13, v4

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 240
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->c0(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    sub-float v5, v12, v4

    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 241
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->A(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    mul-float v2, v2, v11

    sub-float/2addr v12, v2

    invoke-virtual {v1, v12}, Landroid/view/View;->setAlpha(F)V

    .line 242
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->D(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    add-float/2addr v2, v10

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 243
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Y(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    add-float/2addr v4, v3

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_3

    .line 244
    :cond_9
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->V(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 245
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->X(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 246
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->A(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 247
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->c0(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 248
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Z(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 249
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->a0(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 250
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->b0(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 251
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->M(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 252
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->d0(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    .line 253
    :cond_a
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->Z(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 254
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->a0(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 255
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->b0(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 256
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->M(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 257
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->V(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    mul-float v4, v2, v11

    sub-float/2addr v13, v4

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 258
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->X(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    add-float/2addr v4, v10

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 259
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->A(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    mul-float v2, v2, v6

    const/high16 v4, -0x3f800000    # -4.0f

    add-float/2addr v4, v2

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 260
    iget-object v1, v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;->this$0:Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->c0(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;

    move-result-object v1

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
