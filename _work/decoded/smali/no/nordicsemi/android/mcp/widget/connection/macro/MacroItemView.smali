.class public Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;,
        Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationHolder;
    }
.end annotation


# static fields
.field private static final MAX_ROWS_VISIBLE:I = 0x6

.field private static final TAG:Ljava/lang/String; = "MacroItemView"


# instance fields
.field private mActionsView:Landroid/view/View;

.field private mAdapter:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;

.field private mAnimator:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;

.field private mConnection:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentMacroId:I

.field private mErrorView:Landroid/widget/TextView;

.field private mIconView:Landroid/widget/ImageView;

.field private mLoadingInProgressView:Landroid/view/View;

.field private mLoopOption:Landroid/widget/CheckBox;

.field private mMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

.field private mMacroActionsListView:Landroid/view/ViewGroup;

.field private mMainView:Landroid/view/View;

.field private mMoreAction:Landroid/widget/ImageButton;

.field private mNameView:Landroid/widget/TextView;

.field private mOperationsView:Landroidx/recyclerview/widget/RecyclerView;

.field private mPlayAction:Landroid/widget/ImageButton;

.field private mRestartAction:Landroid/widget/ImageButton;

.field private mSkipAction:Landroid/widget/ImageButton;

.field private mStepOverAction:Landroid/widget/ImageButton;

.field private final restartTask:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mCurrentMacroId:I

    .line 5
    new-instance p1, Lno/nordicsemi/android/mcp/widget/connection/macro/g;

    invoke-direct {p1, p0}, Lno/nordicsemi/android/mcp/widget/connection/macro/g;-><init>(Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;)V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->restartTask:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->lambda$setupClickListeners$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->lambda$setupClickListeners$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->lambda$setupClickListeners$1(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic d(Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->lambda$setupClickListeners$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->lambda$setupView$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->restartMacro()V

    return-void
.end method

.method public static synthetic g(Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->lambda$setupClickListeners$5(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$setupClickListeners$1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mAnimator:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;->setLoopEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$setupClickListeners$2(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mConnection:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 8
    .line 9
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mCurrentMacroId:I

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getMacroStatus(I)Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mConnection:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 24
    .line 25
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mCurrentMacroId:I

    .line 26
    .line 27
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 28
    .line 29
    invoke-interface {p1, v0, v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->trackMacro(ILno/nordicsemi/android/mcp/connection/macro/domain/Macro;)Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->isOperationInProgress()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mLoopOption:Landroid/widget/CheckBox;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mLoopOption:Landroid/widget/CheckBox;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->play(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mLoopOption:Landroid/widget/CheckBox;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->stop()V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method private synthetic lambda$setupClickListeners$3(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mConnection:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 8
    .line 9
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mCurrentMacroId:I

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getMacroStatus(I)Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mConnection:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 24
    .line 25
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mCurrentMacroId:I

    .line 26
    .line 27
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 28
    .line 29
    invoke-interface {p1, v0, v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->trackMacro(ILno/nordicsemi/android/mcp/connection/macro/domain/Macro;)Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->step()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private synthetic lambda$setupClickListeners$4(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mConnection:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 8
    .line 9
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mCurrentMacroId:I

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getMacroStatus(I)Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mConnection:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 24
    .line 25
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mCurrentMacroId:I

    .line 26
    .line 27
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 28
    .line 29
    invoke-interface {p1, v0, v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->trackMacro(ILno/nordicsemi/android/mcp/connection/macro/domain/Macro;)Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->skip()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private synthetic lambda$setupClickListeners$5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->restartMacro()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$setupView$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mAdapter:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;

    .line 6
    .line 7
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;->getItemCount()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x6

    .line 12
    const/4 v1, 0x0

    .line 13
    if-le p2, v0, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    :goto_0
    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 19
    .line 20
    .line 21
    return v1
.end method

.method private restartMacro()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mRestartAction:Landroid/widget/ImageButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mPlayAction:Landroid/widget/ImageButton;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v1, v1, v2}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->showPlayAndPauseActions(ZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mConnection:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 23
    .line 24
    iget v1, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mCurrentMacroId:I

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->untrackMacro(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mLoopOption:Landroid/widget/CheckBox;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mAdapter:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;->setMacroHandler(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private setupClickListeners()V
    .locals 2

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->macro_main:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mMainView:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mLoopOption:Landroid/widget/CheckBox;

    .line 13
    .line 14
    new-instance v1, Lno/nordicsemi/android/mcp/widget/connection/macro/b;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/connection/macro/b;-><init>(Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mPlayAction:Landroid/widget/ImageButton;

    .line 23
    .line 24
    new-instance v1, Lno/nordicsemi/android/mcp/widget/connection/macro/c;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/connection/macro/c;-><init>(Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mStepOverAction:Landroid/widget/ImageButton;

    .line 33
    .line 34
    new-instance v1, Lno/nordicsemi/android/mcp/widget/connection/macro/d;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/connection/macro/d;-><init>(Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mSkipAction:Landroid/widget/ImageButton;

    .line 43
    .line 44
    new-instance v1, Lno/nordicsemi/android/mcp/widget/connection/macro/e;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/connection/macro/e;-><init>(Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mRestartAction:Landroid/widget/ImageButton;

    .line 53
    .line 54
    new-instance v1, Lno/nordicsemi/android/mcp/widget/connection/macro/f;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/connection/macro/f;-><init>(Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private setupView()V
    .locals 4

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->display_name:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mNameView:Landroid/widget/TextView;

    .line 10
    .line 11
    sget v0, Lno/nordicsemi/android/mcp/R$id;->progress_indicator:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mLoadingInProgressView:Landroid/view/View;

    .line 18
    .line 19
    sget v0, Lno/nordicsemi/android/mcp/R$id;->icon:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mIconView:Landroid/widget/ImageView;

    .line 28
    .line 29
    sget v0, Lno/nordicsemi/android/mcp/R$id;->actions_list:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mMacroActionsListView:Landroid/view/ViewGroup;

    .line 38
    .line 39
    sget v1, Lno/nordicsemi/android/mcp/R$id;->error:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mErrorView:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mMacroActionsListView:Landroid/view/ViewGroup;

    .line 50
    .line 51
    const v1, 0x102000a

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mOperationsView:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lno/nordicsemi/android/mcp/widget/connection/macro/a;

    .line 83
    .line 84
    invoke-direct {v3, p0}, Lno/nordicsemi/android/mcp/widget/connection/macro/a;-><init>(Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;

    .line 91
    .line 92
    invoke-direct {v3, v2}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;-><init>(Lno/nordicsemi/android/mcp/widget/connection/macro/h;)V

    .line 93
    .line 94
    .line 95
    iput-object v3, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mAdapter:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 98
    .line 99
    .line 100
    sget v0, Lno/nordicsemi/android/mcp/R$id;->actions:I

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mActionsView:Landroid/view/View;

    .line 107
    .line 108
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_play:I

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/widget/ImageButton;

    .line 115
    .line 116
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mPlayAction:Landroid/widget/ImageButton;

    .line 117
    .line 118
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_more:I

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/ImageButton;

    .line 125
    .line 126
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mMoreAction:Landroid/widget/ImageButton;

    .line 127
    .line 128
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_step_over:I

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/widget/ImageButton;

    .line 135
    .line 136
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mStepOverAction:Landroid/widget/ImageButton;

    .line 137
    .line 138
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_skip:I

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroid/widget/ImageButton;

    .line 145
    .line 146
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mSkipAction:Landroid/widget/ImageButton;

    .line 147
    .line 148
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_restart:I

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/widget/ImageButton;

    .line 155
    .line 156
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mRestartAction:Landroid/widget/ImageButton;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 159
    .line 160
    .line 161
    sget v0, Lno/nordicsemi/android/mcp/R$id;->option_loop:I

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Landroid/widget/CheckBox;

    .line 168
    .line 169
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mLoopOption:Landroid/widget/CheckBox;

    .line 170
    .line 171
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->setupClickListeners()V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private showPlayAndPauseActions(ZZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mPlayAction:Landroid/widget/ImageButton;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p3, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p3, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mPlayAction:Landroid/widget/ImageButton;

    .line 13
    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    sget p1, Lno/nordicsemi/android/mcp/R$drawable;->ic_action_play:I

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    sget p1, Lno/nordicsemi/android/mcp/R$drawable;->ic_action_pause:I

    .line 23
    .line 24
    :goto_2
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getExpandableView()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mMacroActionsListView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMacro()Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMainView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mMainView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mAnimator:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;

    .line 2
    .line 3
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->toggle()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->setupView()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setConnection(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mConnection:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public setMacro(ILjava/lang/Throwable;Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;)V
    .locals 5

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mCurrentMacroId:I

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 3
    iput-object p3, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mAnimator:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;

    .line 4
    iget-object p3, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mMainView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Landroid/view/View;->setClickable(Z)V

    .line 5
    iget-object p3, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mNameView:Landroid/widget/TextView;

    sget v1, Lno/nordicsemi/android/mcp/R$string;->macros_error_title:I

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(I)V

    .line 6
    iget-object p3, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mLoadingInProgressView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p3, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mIconView:Landroid/widget/ImageView;

    sget v2, Lno/nordicsemi/android/mcp/R$drawable;->ic_macro_icon_error:I

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    iget-object p3, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 9
    iget-object p3, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {p3, v0}, Landroid/view/View;->setActivated(Z)V

    .line 10
    iget-object p3, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mActionsView:Landroid/view/View;

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p3, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mPlayAction:Landroid/widget/ImageButton;

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object p3, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mMoreAction:Landroid/widget/ImageButton;

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p3, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mErrorView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lno/nordicsemi/android/mcp/R$string;->macros_deserialization_error:I

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p2, v0, v4

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mErrorView:Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mOperationsView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mAdapter:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;

    invoke-virtual {p2, p1, p1, p1}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;->setMacro(Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;Ljava/util/List;Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)V

    return-void
.end method

.method public setMacro(ILno/nordicsemi/android/mcp/connection/macro/domain/Macro;Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    .line 17
    iput v1, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mCurrentMacroId:I

    .line 18
    iput-object v2, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    move-object/from16 v3, p3

    .line 19
    iput-object v3, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mAnimator:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;

    .line 20
    iget-object v4, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mConnection:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 21
    invoke-interface {v4, v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getMacroStatus(I)Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    move-result-object v1

    .line 22
    invoke-virtual {v2, v4}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->getCompatibilityIssues(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;)Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    .line 23
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    .line 24
    invoke-interface {v4}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->areServicesDiscovered()Z

    move-result v10

    .line 25
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->isRecorded()Z

    move-result v11

    .line 26
    invoke-interface {v4}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->isOperationInProgress()Z

    move-result v12

    if-eqz v8, :cond_1

    .line 27
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->getCurrentOperationIndex()I

    move-result v13

    const/4 v14, -0x1

    if-ne v13, v14, :cond_1

    const/4 v13, 0x1

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    if-eqz v8, :cond_3

    .line 28
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->isOperationInProgress()Z

    move-result v14

    if-nez v14, :cond_2

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v14, 0x1

    :goto_3
    if-eqz v8, :cond_4

    .line 29
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->isOperationInProgress()Z

    move-result v15

    if-eqz v15, :cond_4

    const/4 v15, 0x1

    goto :goto_4

    :cond_4
    const/4 v15, 0x0

    .line 30
    :goto_4
    invoke-interface {v4}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->isMacroRunning()Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v1, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    if-eqz v8, :cond_6

    .line 31
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->isFinished()Z

    move-result v8

    .line 32
    :cond_6
    iget-object v8, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mMainView:Landroid/view/View;

    invoke-virtual {v8, v7}, Landroid/view/View;->setClickable(Z)V

    .line 33
    iget-object v8, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mNameView:Landroid/widget/TextView;

    if-nez v11, :cond_7

    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/domain/common/HasName;->getName()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v3, v16

    goto :goto_6

    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v3, Lno/nordicsemi/android/mcp/R$string;->macros_title_recording:I

    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object v3, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mLoadingInProgressView:Landroid/view/View;

    const/16 v7, 0x8

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object v3, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mIconView:Landroid/widget/ImageView;

    if-nez v11, :cond_8

    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->getIconRes()I

    move-result v8

    goto :goto_7

    :cond_8
    sget v8, Lno/nordicsemi/android/mcp/R$drawable;->ic_macro_new:I

    :goto_7
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    iget-object v3, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mIconView:Landroid/widget/ImageView;

    if-eqz v9, :cond_9

    if-eqz v10, :cond_9

    const/4 v8, 0x1

    goto :goto_8

    :cond_9
    const/4 v8, 0x0

    :goto_8
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 37
    iget-object v3, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v3, v11}, Landroid/view/View;->setActivated(Z)V

    if-eqz v9, :cond_a

    if-eqz v10, :cond_a

    if-nez v11, :cond_a

    const/4 v3, 0x1

    goto :goto_9

    :cond_a
    const/4 v3, 0x0

    .line 38
    :goto_9
    invoke-direct {v0, v15, v6, v3}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->showPlayAndPauseActions(ZZZ)V

    .line 39
    iget-object v3, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mPlayAction:Landroid/widget/ImageButton;

    if-eqz v12, :cond_c

    if-eqz v15, :cond_b

    goto :goto_a

    :cond_b
    const/4 v6, 0x0

    goto :goto_b

    :cond_c
    :goto_a
    const/4 v6, 0x1

    :goto_b
    invoke-virtual {v3, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 40
    iget-object v3, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mMoreAction:Landroid/widget/ImageButton;

    if-nez v11, :cond_d

    const/4 v6, 0x0

    goto :goto_c

    :cond_d
    const/16 v6, 0x8

    :goto_c
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iget-object v3, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mActionsView:Landroid/view/View;

    if-nez v11, :cond_e

    const/4 v6, 0x0

    goto :goto_d

    :cond_e
    const/16 v6, 0x8

    :goto_d
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 42
    iget-object v3, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mStepOverAction:Landroid/widget/ImageButton;

    if-nez v12, :cond_f

    if-eqz v9, :cond_f

    if-eqz v10, :cond_f

    if-nez v4, :cond_f

    if-eqz v14, :cond_f

    const/4 v6, 0x1

    goto :goto_e

    :cond_f
    const/4 v6, 0x0

    :goto_e
    invoke-virtual {v3, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 43
    iget-object v3, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mSkipAction:Landroid/widget/ImageButton;

    if-nez v12, :cond_10

    if-eqz v9, :cond_10

    if-eqz v10, :cond_10

    if-nez v4, :cond_10

    if-eqz v14, :cond_10

    const/4 v6, 0x1

    goto :goto_f

    :cond_10
    const/4 v6, 0x0

    :goto_f
    invoke-virtual {v3, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    iget-object v3, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mLoopOption:Landroid/widget/CheckBox;

    if-nez v12, :cond_11

    if-eqz v9, :cond_11

    if-eqz v10, :cond_11

    if-nez v4, :cond_11

    if-eqz v14, :cond_11

    const/4 v6, 0x1

    goto :goto_10

    :cond_11
    const/4 v6, 0x0

    :goto_10
    invoke-virtual {v3, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 45
    iget-object v3, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mLoopOption:Landroid/widget/CheckBox;

    invoke-virtual/range {p3 .. p3}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;->isLoopEnabled()Z

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 46
    iget-object v3, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mRestartAction:Landroid/widget/ImageButton;

    if-nez v12, :cond_12

    if-eqz v9, :cond_12

    if-eqz v10, :cond_12

    if-nez v4, :cond_12

    if-eqz v13, :cond_12

    const/4 v4, 0x1

    goto :goto_11

    :cond_12
    const/4 v4, 0x0

    :goto_11
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 47
    iget-object v3, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mErrorView:Landroid/widget/TextView;

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 48
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x6

    if-nez v3, :cond_14

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v4, :cond_13

    :goto_12
    const/4 v3, 0x1

    goto :goto_13

    :cond_13
    const/4 v3, 0x0

    goto :goto_13

    :cond_14
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->getOperations()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v4, :cond_13

    goto :goto_12

    .line 49
    :goto_13
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    const/high16 v7, 0x43160000    # 150.0f

    const/4 v8, 0x1

    invoke-static {v8, v7, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    float-to-int v6, v6

    .line 50
    iget-object v7, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mOperationsView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    .line 51
    iget v8, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v3, :cond_15

    goto :goto_14

    :cond_15
    const/4 v6, -0x2

    .line 52
    :goto_14
    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v8, v6, :cond_16

    const/4 v8, 0x1

    goto :goto_15

    :cond_16
    const/4 v8, 0x0

    .line 53
    :goto_15
    iget-object v6, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mOperationsView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    iget-object v6, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mOperationsView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 55
    iget-object v6, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mOperationsView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_17

    sget v7, Lno/nordicsemi/android/mcp/R$drawable;->macros_actions_bg:I

    goto :goto_16

    :cond_17
    const/4 v7, 0x0

    :goto_16
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 56
    iget-object v3, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mAdapter:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;

    invoke-virtual {v3, v2, v5, v1}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;->setMacro(Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;Ljava/util/List;Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)V

    if-eqz v1, :cond_19

    .line 57
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->getLastCompletedOperationIndex()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 58
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->getLastCompletedOperationIndex()I

    move-result v1

    add-int/2addr v1, v3

    iget-object v3, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mAdapter:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;

    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;->getItemCount()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 59
    iget-object v3, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mOperationsView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->g2()I

    move-result v3

    add-int/lit8 v4, v2, 0x2

    if-ge v3, v4, :cond_18

    .line 60
    iget-object v2, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mOperationsView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_17

    .line 61
    :cond_18
    iget-object v1, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mOperationsView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_17

    :cond_19
    if-eqz v11, :cond_1a

    .line 62
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->getOperations()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v4, :cond_1a

    .line 63
    iget-object v1, v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mOperationsView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->getOperations()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1a
    :goto_17
    if-nez v11, :cond_1b

    if-eqz v8, :cond_1c

    .line 64
    :cond_1b
    invoke-virtual/range {p3 .. p3}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->recalculateExpandableViewHeight()V

    :cond_1c
    return-void
.end method

.method public setMacroLoading(ILjava/lang/String;Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;)V
    .locals 1

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mCurrentMacroId:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 5
    .line 6
    iput-object p3, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mAnimator:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;

    .line 7
    .line 8
    iget-object p3, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mMainView:Landroid/view/View;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p3, v0}, Landroid/view/View;->setClickable(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mNameView:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mLoadingInProgressView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mIconView:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mIconView:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mIconView:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/view/View;->setActivated(Z)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0, v0, v0}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->showPlayAndPauseActions(ZZZ)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mMoreAction:Landroid/widget/ImageButton;

    .line 43
    .line 44
    const/16 p3, 0x8

    .line 45
    .line 46
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mActionsView:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mErrorView:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mOperationsView:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->mAdapter:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;

    .line 65
    .line 66
    invoke-virtual {p2, p1, p1, p1}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;->setMacro(Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;Ljava/util/List;Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
