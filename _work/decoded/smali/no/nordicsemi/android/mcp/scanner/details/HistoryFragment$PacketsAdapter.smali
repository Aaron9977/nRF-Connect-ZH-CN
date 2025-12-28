.class public Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PacketsAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h;"
    }
.end annotation


# instance fields
.field private final mEmptyOnClickListener:Landroid/view/View$OnClickListener;

.field private final mPacketSelectionListener:Landroid/view/View$OnTouchListener;

.field final synthetic this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;


# direct methods
.method public constructor <init>(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$1;-><init>(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;->mPacketSelectionListener:Landroid/view/View$OnTouchListener;

    .line 12
    .line 13
    new-instance p1, Lno/nordicsemi/android/mcp/scanner/details/j;

    .line 14
    .line 15
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/scanner/details/j;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;->mEmptyOnClickListener:Landroid/view/View$OnClickListener;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic f(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private static synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private setIntervalText(Landroid/widget/TextView;Lno/nordicsemi/android/mcp/ble/model/PacketData;Lno/nordicsemi/android/mcp/ble/model/PacketData;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-boolean v1, p3, Lno/nordicsemi/android/mcp/ble/model/PacketData;->last:Z

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-wide v3, p2, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    .line 8
    .line 9
    iget-wide p2, p3, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    .line 10
    .line 11
    sub-long/2addr v3, p2

    .line 12
    const-wide/32 p2, 0xf4240

    .line 13
    .line 14
    .line 15
    div-long/2addr v3, p2

    .line 16
    const-wide/32 p2, 0x5265c00

    .line 17
    .line 18
    .line 19
    cmp-long v1, v3, p2

    .line 20
    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 28
    .line 29
    .line 30
    const-string v5, "UTC"

    .line 31
    .line 32
    invoke-static {v5}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 37
    .line 38
    .line 39
    div-long/2addr v3, p2

    .line 40
    long-to-int p2, v3

    .line 41
    iget-object p3, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    .line 42
    .line 43
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    sget v3, Lno/nordicsemi/android/mcp/R$plurals;->days_time:I

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x2

    .line 54
    new-array v5, v5, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v4, v5, v2

    .line 57
    .line 58
    aput-object v1, v5, v0

    .line 59
    .line 60
    invoke-virtual {p3, v3, p2, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    .line 69
    .line 70
    sget p3, Lno/nordicsemi/android/mcp/R$string;->interval:I

    .line 71
    .line 72
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-array v0, v0, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v1, v0, v2

    .line 79
    .line 80
    invoke-virtual {p2, p3, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    sget p2, Lno/nordicsemi/android/mcp/R$drawable;->ic_signal_interval_vertical:I

    .line 88
    .line 89
    invoke-virtual {p1, p2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    sget p2, Lno/nordicsemi/android/mcp/R$string;->interval_unknown:I

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 96
    .line 97
    .line 98
    sget p2, Lno/nordicsemi/android/mcp/R$drawable;->ic_signal_break_vertical:I

    .line 99
    .line 100
    invoke-virtual {p1, p2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->q(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->q(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/model/Device;->getPacketsHistory()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    .line 1
    check-cast p1, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;->onBindViewHolder(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$ViewHolder;I)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 2
    iget-object v5, v0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    invoke-static {v5}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->q(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)Lno/nordicsemi/android/mcp/ble/model/Device;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v5}, Lno/nordicsemi/android/mcp/ble/model/Device;->getPacketsHistory()Ljava/util/List;

    move-result-object v6

    .line 4
    invoke-virtual {v5}, Lno/nordicsemi/android/mcp/ble/model/Device;->getPacketsMetaData()Ljava/util/List;

    move-result-object v5

    .line 5
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 6
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getAllInfo()Ljava/util/List;

    move-result-object v8

    .line 7
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    invoke-virtual {v9}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getAllInfo()Ljava/util/List;

    move-result-object v9

    .line 8
    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 9
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->isConnectible()Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v11

    const v12, -0x777778

    if-eqz v11, :cond_1

    .line 10
    new-instance v11, Landroid/text/SpannableString;

    iget-object v13, v0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    sget v14, Lno/nordicsemi/android/mcp/R$string;->key_value:I

    new-array v15, v2, [Ljava/lang/Object;

    const-string v16, "Connectable"

    aput-object v16, v15, v3

    const-string v16, "Yes"

    aput-object v16, v15, v4

    invoke-virtual {v13, v14, v15}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v11, v13}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v13, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v14, 0xc

    invoke-virtual {v11, v13, v3, v14, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 12
    invoke-virtual {v10, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    const/4 v11, 0x1

    .line 13
    :goto_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    const-string v14, "\n"

    if-ge v11, v13, :cond_5

    .line 14
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    .line 15
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    if-ne v15, v12, :cond_2

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    invoke-virtual {v12}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->getSelectedIndex()I

    move-result v12

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    .line 16
    :goto_1
    invoke-virtual {v13, v12}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->getData(I)Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;

    move-result-object v12

    if-gt v11, v4, :cond_3

    .line 17
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->isConnectible()Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 18
    :cond_3
    invoke-virtual {v10, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 19
    :cond_4
    new-instance v13, Landroid/text/SpannableString;

    iget-object v14, v0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    sget v15, Lno/nordicsemi/android/mcp/R$string;->key_value:I

    iget-object v4, v12, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->key:Ljava/lang/String;

    move-object/from16 v18, v9

    iget-object v9, v12, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->value:Ljava/lang/String;

    move-object/from16 v19, v5

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v4, v5, v3

    const/4 v4, 0x1

    aput-object v9, v5, v4

    invoke-virtual {v14, v15, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v13, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 20
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    const v9, -0x777778

    invoke-direct {v5, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v12, v12, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->key:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v4

    invoke-virtual {v13, v5, v3, v12, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 21
    invoke-virtual {v10, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/2addr v11, v4

    move-object/from16 v9, v18

    move-object/from16 v5, v19

    const v12, -0x777778

    goto :goto_0

    :cond_5
    move-object/from16 v19, v5

    .line 22
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    if-gt v4, v2, :cond_6

    .line 23
    invoke-virtual {v10, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v5, v0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    sget v8, Lno/nordicsemi/android/mcp/R$string;->empty_packet:I

    invoke-virtual {v5, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 24
    :cond_6
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$ViewHolder;->d(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$ViewHolder;->e(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v4

    iget-object v5, v0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    invoke-static {v5}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->o(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)[I

    move-result-object v5

    array-length v5, v5

    rem-int v5, v1, v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageLevel(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2
    if-ge v4, v1, :cond_7

    .line 26
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    invoke-virtual {v8}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->getCount()I

    move-result v8

    add-int/2addr v5, v8

    const/4 v8, 0x1

    add-int/2addr v4, v8

    goto :goto_2

    :cond_7
    const/4 v8, 0x1

    const/4 v4, 0x0

    .line 27
    :goto_3
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$ViewHolder;->f(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$ViewHolder;)Landroid/view/ViewGroup;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/16 v9, 0x8

    if-ge v4, v6, :cond_8

    .line 28
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$ViewHolder;->f(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$ViewHolder;)Landroid/view/ViewGroup;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    add-int/2addr v4, v8

    goto :goto_3

    .line 29
    :cond_8
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->getCount()I

    move-result v4

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    .line 32
    iget-object v6, v0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    invoke-static {v6}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->p(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)Ljava/text/DateFormat;

    move-result-object v6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    move v8, v5

    const/4 v14, 0x0

    :goto_4
    add-int v15, v5, v4

    if-ge v8, v15, :cond_e

    .line 33
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$ViewHolder;->f(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$ViewHolder;)Landroid/view/ViewGroup;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v16

    const/16 v17, 0x1

    add-int/lit8 v9, v16, -0x1

    if-ne v14, v9, :cond_9

    add-int/lit8 v8, v15, -0x1

    :cond_9
    move-object/from16 v9, v19

    .line 34
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    .line 35
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$ViewHolder;->f(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$ViewHolder;)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    move/from16 v20, v5

    const/4 v5, 0x0

    .line 36
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v21, v7

    move-object/from16 v7, v16

    check-cast v7, Landroid/view/ViewGroup;

    .line 37
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Landroid/widget/ImageView;

    const/4 v1, 0x1

    .line 38
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Landroid/widget/TextView;

    move/from16 v23, v8

    const/4 v8, 0x2

    .line 39
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Landroid/widget/TextView;

    move-object/from16 v24, v8

    const/4 v8, 0x1

    .line 40
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Landroid/widget/TextView;

    move-object/from16 v25, v6

    const/4 v6, 0x0

    .line 41
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 42
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$ViewHolder;->f(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$ViewHolder;)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v6, 0x2

    sub-int/2addr v3, v6

    const-wide/32 v26, 0xf4240

    if-ne v14, v3, :cond_a

    add-int/lit8 v3, v4, -0x2

    if-ge v14, v3, :cond_a

    .line 43
    iget-object v2, v0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    sget v3, Lno/nordicsemi/android/mcp/R$string;->more_packets_available:I

    sub-int v6, v4, v14

    move/from16 v22, v4

    const/4 v4, 0x1

    sub-int/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v28, v14

    new-array v14, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v6, v14, v4

    invoke-virtual {v2, v3, v14}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    sget v1, Lno/nordicsemi/android/mcp/R$drawable;->ic_packet_indicator_more:I

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v1, 0x0

    .line 45
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 47
    invoke-virtual {v7, v4}, Landroid/view/View;->setClickable(Z)V

    const/4 v1, 0x1

    add-int/lit8 v2, v15, -0x1

    .line 48
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    const/4 v2, 0x2

    sub-int/2addr v15, v2

    .line 49
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    .line 50
    invoke-direct {v0, v8, v2, v1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;->setIntervalText(Landroid/widget/TextView;Lno/nordicsemi/android/mcp/ble/model/PacketData;Lno/nordicsemi/android/mcp/ble/model/PacketData;)V

    const/16 v1, 0x8

    const/4 v6, 0x1

    const/4 v14, 0x2

    goto/16 :goto_7

    :cond_a
    move/from16 v22, v4

    move/from16 v28, v14

    .line 51
    iget-object v3, v0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;->mEmptyOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    iget-object v3, v0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;->mPacketSelectionListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v7, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v3, 0x0

    .line 53
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    iget-wide v3, v4, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    iget-wide v14, v2, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    sub-long/2addr v3, v14

    div-long v3, v3, v26

    long-to-int v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 55
    iget-wide v6, v2, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    sub-long v6, v12, v6

    div-long v6, v6, v26

    sub-long v6, v10, v6

    invoke-virtual {v3, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 56
    iget-object v4, v0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    invoke-static {v4}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->p(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)Ljava/text/DateFormat;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, v25

    .line 57
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 58
    iget-object v4, v0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    sget v7, Lno/nordicsemi/android/mcp/R$string;->time:I

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v3, v15, v16

    invoke-virtual {v4, v7, v15}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v25, v6

    const/4 v4, 0x1

    const/4 v14, 0x2

    goto :goto_5

    :cond_b
    const/4 v14, 0x1

    const/16 v16, 0x0

    .line 59
    iget-object v7, v0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    sget v15, Lno/nordicsemi/android/mcp/R$string;->date_time:I

    move-object/from16 v25, v6

    const/4 v14, 0x2

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v16

    const/4 v4, 0x1

    aput-object v3, v6, v4

    invoke-virtual {v7, v15, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    :goto_5
    sget v1, Lno/nordicsemi/android/mcp/R$drawable;->ic_packet_indicator:I

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    add-int/lit8 v1, v23, 0x1

    .line 61
    :try_start_0
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    .line 62
    invoke-direct {v0, v8, v2, v1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;->setIntervalText(Landroid/widget/TextView;Lno/nordicsemi/android/mcp/ble/model/PacketData;Lno/nordicsemi/android/mcp/ble/model/PacketData;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x8

    goto :goto_6

    :catch_0
    const/16 v1, 0x8

    .line 63
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    :goto_6
    iget-object v3, v0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    sget v4, Lno/nordicsemi/android/mcp/R$string;->rssi:I

    iget v2, v2, Lno/nordicsemi/android/mcp/ble/model/PacketData;->rssi:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v2, v7, v8

    invoke-virtual {v3, v4, v7}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v24

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    :goto_7
    iget-object v2, v0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    invoke-static {v2}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->o(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)[I

    move-result-object v2

    array-length v2, v2

    rem-int v2, p2, v2

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageLevel(I)V

    add-int/lit8 v2, v28, 0x1

    move/from16 v3, v22

    if-ne v2, v3, :cond_c

    if-ne v3, v6, :cond_e

    .line 66
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$ViewHolder;->c(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    sget v2, Lno/nordicsemi/android/mcp/R$string;->not_available:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_9

    .line 67
    :cond_c
    invoke-virtual/range {v21 .. v21}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->getIntervalNanos()J

    move-result-wide v4

    div-long v4, v4, v26

    if-le v3, v6, :cond_d

    const-wide/16 v7, 0x0

    cmp-long v15, v4, v7

    if-lez v15, :cond_d

    .line 68
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$ViewHolder;->c(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v7

    iget-object v8, v0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    sget v15, Lno/nordicsemi/android/mcp/R$string;->interval:I

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-array v5, v6, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v4, v5, v16

    invoke-virtual {v8, v15, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_d
    const/16 v16, 0x0

    .line 69
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$ViewHolder;->c(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v4

    sget v5, Lno/nordicsemi/android/mcp/R$string;->not_available:I

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    :goto_8
    add-int/lit8 v8, v23, 0x1

    move/from16 v1, p2

    move v14, v2

    move v4, v3

    move-object/from16 v19, v9

    move/from16 v5, v20

    move-object/from16 v7, v21

    move-object/from16 v6, v25

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v9, 0x8

    goto/16 :goto_4

    :cond_e
    :goto_9
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$ViewHolder;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lno/nordicsemi/android/mcp/R$layout;->device_details_history_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
