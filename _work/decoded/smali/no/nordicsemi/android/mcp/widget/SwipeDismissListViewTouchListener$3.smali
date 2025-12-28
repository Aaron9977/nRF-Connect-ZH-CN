.class Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->performDismiss(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;

.field final synthetic val$originalHeight:I


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$3;->this$0:Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;

    .line 2
    .line 3
    iput p2, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$3;->val$originalHeight:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$3;->this$0:Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->c(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->f(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$3;->this$0:Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;

    .line 13
    .line 14
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->c(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$3;->this$0:Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;

    .line 21
    .line 22
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->e(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$3;->this$0:Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;

    .line 30
    .line 31
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->e(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    new-array p1, p1, [I

    .line 40
    .line 41
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$3;->this$0:Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;

    .line 42
    .line 43
    invoke-static {v0}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->e(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/lit8 v0, v0, -0x1

    .line 52
    .line 53
    :goto_0
    if-ltz v0, :cond_0

    .line 54
    .line 55
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$3;->this$0:Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;

    .line 56
    .line 57
    invoke-static {v1}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->e(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$PendingDismissData;

    .line 66
    .line 67
    iget v1, v1, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$PendingDismissData;->position:I

    .line 68
    .line 69
    aput v1, p1, v0

    .line 70
    .line 71
    add-int/lit8 v0, v0, -0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$3;->this$0:Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;

    .line 75
    .line 76
    invoke-static {v0}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->b(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;)Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$DismissCallbacks;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$3;->this$0:Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;

    .line 81
    .line 82
    invoke-static {v1}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->d(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;)Landroid/widget/ListView;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v0, v1, p1}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$DismissCallbacks;->onDismiss(Landroid/widget/ListView;[I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$3;->this$0:Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;

    .line 90
    .line 91
    const/4 v0, -0x1

    .line 92
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->g(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$3;->this$0:Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;

    .line 96
    .line 97
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->e(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$PendingDismissData;

    .line 116
    .line 117
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$3;->this$0:Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;

    .line 118
    .line 119
    invoke-static {v1}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->d(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;)Landroid/widget/ListView;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget v0, v0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$PendingDismissData;->position:I

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/high16 v1, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 132
    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget v2, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$3;->val$originalHeight:I

    .line 143
    .line 144
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v7, 0x3

    .line 157
    const/4 v8, 0x0

    .line 158
    move-wide v3, v5

    .line 159
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$3;->this$0:Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;

    .line 164
    .line 165
    invoke-static {v0}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->d(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;)Landroid/widget/ListView;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$3;->this$0:Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;

    .line 173
    .line 174
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->e(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 179
    .line 180
    .line 181
    :cond_2
    return-void
.end method
