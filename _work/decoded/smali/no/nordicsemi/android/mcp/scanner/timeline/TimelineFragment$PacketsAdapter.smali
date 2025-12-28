.class public Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PacketsAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;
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

.field final synthetic this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;


# direct methods
.method public constructor <init>(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$1;-><init>(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->mPacketSelectionListener:Landroid/view/View$OnTouchListener;

    .line 12
    .line 13
    new-instance p1, Lno/nordicsemi/android/mcp/scanner/timeline/d;

    .line 14
    .line 15
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/scanner/timeline/d;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->mEmptyOnClickListener:Landroid/view/View$OnClickListener;

    .line 19
    .line 20
    return-void
.end method

.method private didScanningStopInBetween(Lno/nordicsemi/android/mcp/ble/model/PacketData;Lno/nordicsemi/android/mcp/ble/model/PacketData;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->q(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lno/nordicsemi/android/mcp/util/ParcelableTimespan;

    .line 22
    .line 23
    iget-wide v2, v1, Lno/nordicsemi/android/mcp/util/ParcelableTimespan;->start:J

    .line 24
    .line 25
    iget-wide v4, p2, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    .line 26
    .line 27
    const-wide/32 v6, 0xf4240

    .line 28
    .line 29
    .line 30
    div-long/2addr v4, v6

    .line 31
    cmp-long v8, v2, v4

    .line 32
    .line 33
    if-gez v8, :cond_0

    .line 34
    .line 35
    iget-wide v1, v1, Lno/nordicsemi/android/mcp/util/ParcelableTimespan;->end:J

    .line 36
    .line 37
    iget-wide v3, p1, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    .line 38
    .line 39
    div-long/2addr v3, v6

    .line 40
    cmp-long v5, v1, v3

    .line 41
    .line 42
    if-lez v5, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return p1

    .line 46
    :cond_1
    const/4 p1, 0x1

    .line 47
    return p1
.end method

.method public static synthetic f(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->lambda$new$0(Landroid/view/View;)V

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
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->didScanningStopInBetween(Lno/nordicsemi/android/mcp/ble/model/PacketData;Lno/nordicsemi/android/mcp/ble/model/PacketData;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget p2, Lno/nordicsemi/android/mcp/R$string;->interval_unknown:I

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 16
    .line 17
    .line 18
    sget p2, Lno/nordicsemi/android/mcp/R$drawable;->ic_signal_break_vertical:I

    .line 19
    .line 20
    invoke-virtual {p1, p2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v3, p2, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    .line 25
    .line 26
    iget-wide p2, p3, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    .line 27
    .line 28
    sub-long/2addr v3, p2

    .line 29
    const-wide/32 p2, 0xf4240

    .line 30
    .line 31
    .line 32
    div-long/2addr v3, p2

    .line 33
    const-wide/32 p2, 0x5265c00

    .line 34
    .line 35
    .line 36
    cmp-long v1, v3, p2

    .line 37
    .line 38
    if-lez v1, :cond_1

    .line 39
    .line 40
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 45
    .line 46
    .line 47
    const-string v5, "UTC"

    .line 48
    .line 49
    invoke-static {v5}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 54
    .line 55
    .line 56
    div-long/2addr v3, p2

    .line 57
    long-to-int p2, v3

    .line 58
    iget-object p3, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 59
    .line 60
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    sget v3, Lno/nordicsemi/android/mcp/R$plurals;->days_time:I

    .line 65
    .line 66
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x2

    .line 71
    new-array v5, v5, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v4, v5, v2

    .line 74
    .line 75
    aput-object v1, v5, v0

    .line 76
    .line 77
    invoke-virtual {p3, v3, p2, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 86
    .line 87
    sget p3, Lno/nordicsemi/android/mcp/R$string;->interval:I

    .line 88
    .line 89
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-array v0, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object v1, v0, v2

    .line 96
    .line 97
    invoke-virtual {p2, p3, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    sget p2, Lno/nordicsemi/android/mcp/R$drawable;->ic_signal_interval_vertical:I

    .line 105
    .line 106
    invoke-virtual {p1, p2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->t(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Lno/nordicsemi/android/mcp/scanner/timeline/TimelineDevice;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineDevice;->getPacketsHistory()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    .line 1
    check-cast p1, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->onBindViewHolder(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x2

    const/4 v3, 0x1

    .line 2
    iget-object v4, v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    invoke-static {v4}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->t(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Lno/nordicsemi/android/mcp/scanner/timeline/TimelineDevice;

    move-result-object v4

    invoke-virtual {v4}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineDevice;->getPacketsHistory()Ljava/util/List;

    move-result-object v4

    .line 3
    iget-object v5, v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    invoke-static {v5}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->t(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Lno/nordicsemi/android/mcp/scanner/timeline/TimelineDevice;

    move-result-object v5

    invoke-virtual {v5}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineDevice;->getPacketsMetaData()Ljava/util/List;

    move-result-object v5

    .line 4
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lno/nordicsemi/android/mcp/scanner/timeline/MarkedAdvDataWithStats;

    .line 5
    invoke-virtual {v6}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getAllInfo()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    .line 6
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lno/nordicsemi/android/mcp/scanner/timeline/MarkedAdvDataWithStats;

    invoke-virtual {v9}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getAllInfo()Ljava/util/List;

    move-result-object v9

    .line 7
    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 8
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->isConnectible()Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v11

    const v12, -0x777778

    if-eqz v11, :cond_0

    .line 9
    new-instance v11, Landroid/text/SpannableString;

    iget-object v13, v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    sget v14, Lno/nordicsemi/android/mcp/R$string;->key_value:I

    new-array v15, v2, [Ljava/lang/Object;

    const-string v16, "Connectable"

    aput-object v16, v15, v8

    const-string v16, "Yes"

    aput-object v16, v15, v3

    invoke-virtual {v13, v14, v15}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v11, v13}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v13, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v14, 0xc

    invoke-virtual {v11, v13, v8, v14, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 11
    invoke-virtual {v10, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    const/4 v11, 0x1

    .line 12
    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    const-string v14, "\n"

    if-ge v11, v13, :cond_4

    .line 13
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    .line 14
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    if-ne v15, v12, :cond_1

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    invoke-virtual {v12}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->getSelectedIndex()I

    move-result v12

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    .line 15
    :goto_1
    invoke-virtual {v13, v12}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->getData(I)Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;

    move-result-object v12

    if-gt v11, v3, :cond_2

    .line 16
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->isConnectible()Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    .line 17
    :cond_2
    invoke-virtual {v10, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18
    :cond_3
    new-instance v13, Landroid/text/SpannableString;

    iget-object v14, v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    sget v15, Lno/nordicsemi/android/mcp/R$string;->key_value:I

    iget-object v3, v12, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->key:Ljava/lang/String;

    move-object/from16 v18, v9

    iget-object v9, v12, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->value:Ljava/lang/String;

    move-object/from16 v19, v5

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v3, v5, v8

    const/4 v3, 0x1

    aput-object v9, v5, v3

    invoke-virtual {v14, v15, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v13, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 19
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    const v9, -0x777778

    invoke-direct {v5, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v12, v12, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->key:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v3

    invoke-virtual {v13, v5, v8, v12, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 20
    invoke-virtual {v10, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/2addr v11, v3

    move-object/from16 v9, v18

    move-object/from16 v5, v19

    const v12, -0x777778

    goto :goto_0

    :cond_4
    move-object/from16 v19, v5

    .line 21
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, v2, :cond_5

    .line 22
    invoke-virtual {v10, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v5, v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    sget v7, Lno/nordicsemi/android/mcp/R$string;->empty_packet:I

    invoke-virtual {v5, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 23
    :cond_5
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;->d(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;->e(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v6}, Lno/nordicsemi/android/mcp/scanner/timeline/MarkedAdvDataWithStats;->getDeviceIndex()I

    move-result v5

    iget-object v7, v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    invoke-static {v7}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->n(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)I

    move-result v7

    rem-int/2addr v5, v7

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageLevel(I)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_2
    if-ge v3, v1, :cond_6

    .line 25
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lno/nordicsemi/android/mcp/scanner/timeline/MarkedAdvDataWithStats;

    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->getCount()I

    move-result v7

    add-int/2addr v5, v7

    const/4 v7, 0x1

    add-int/2addr v3, v7

    goto :goto_2

    :cond_6
    const/4 v7, 0x1

    const/4 v1, 0x0

    .line 26
    :goto_3
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;->f(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/16 v4, 0x8

    if-ge v1, v3, :cond_7

    .line 27
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;->f(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    add-int/2addr v1, v7

    goto :goto_3

    .line 28
    :cond_7
    invoke-virtual {v6}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->getCount()I

    move-result v1

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    .line 31
    iget-object v3, v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    invoke-static {v3}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->l(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Ljava/text/DateFormat;

    move-result-object v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    move v7, v5

    const/4 v13, 0x0

    :goto_4
    add-int v14, v5, v1

    if-ge v7, v14, :cond_c

    .line 32
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;->f(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;)Landroid/view/ViewGroup;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v18

    const/16 v17, 0x1

    add-int/lit8 v4, v18, -0x1

    if-ne v13, v4, :cond_8

    add-int/lit8 v7, v14, -0x1

    :cond_8
    move-object/from16 v4, v19

    .line 33
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v15, v18

    check-cast v15, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    .line 34
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;->f(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 35
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v18

    move/from16 v20, v5

    move-object/from16 v5, v18

    check-cast v5, Landroid/view/ViewGroup;

    .line 36
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v18

    move-object/from16 v8, v18

    check-cast v8, Landroid/widget/ImageView;

    move-object/from16 v18, v6

    const/4 v6, 0x1

    .line 37
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, Landroid/widget/TextView;

    move/from16 v22, v7

    const/4 v7, 0x2

    .line 38
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Landroid/widget/TextView;

    move-object/from16 v24, v7

    const/4 v7, 0x1

    .line 39
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Landroid/widget/TextView;

    move-object/from16 v21, v3

    const/4 v3, 0x0

    .line 40
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;->f(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x2

    sub-int/2addr v2, v3

    if-ne v13, v2, :cond_9

    add-int/lit8 v2, v1, -0x2

    if-ge v13, v2, :cond_9

    .line 42
    iget-object v2, v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    sget v3, Lno/nordicsemi/android/mcp/R$string;->more_packets_available:I

    sub-int v15, v1, v13

    move/from16 v23, v1

    const/4 v1, 0x1

    sub-int/2addr v15, v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v25, v13

    new-array v13, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v15, v13, v1

    invoke-virtual {v2, v3, v13}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    sget v2, Lno/nordicsemi/android/mcp/R$drawable;->ic_packet_indicator_more:I

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v2, 0x0

    .line 44
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 46
    invoke-virtual {v5, v1}, Landroid/view/View;->setClickable(Z)V

    const/4 v1, 0x1

    add-int/lit8 v2, v14, -0x1

    .line 47
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    const/4 v2, 0x2

    sub-int/2addr v14, v2

    .line 48
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    .line 49
    invoke-direct {v0, v7, v2, v1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->setIntervalText(Landroid/widget/TextView;Lno/nordicsemi/android/mcp/ble/model/PacketData;Lno/nordicsemi/android/mcp/ble/model/PacketData;)V

    move-object/from16 v16, v21

    const/16 v1, 0x8

    const/4 v6, 0x1

    const/4 v13, 0x2

    goto/16 :goto_7

    :cond_9
    move/from16 v23, v1

    move/from16 v25, v13

    .line 50
    iget-object v1, v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->mEmptyOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    iget-object v1, v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->mPacketSelectionListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v1, 0x0

    .line 52
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    iget-wide v1, v2, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    iget-wide v13, v15, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    sub-long/2addr v1, v13

    const-wide/32 v13, 0xf4240

    div-long/2addr v1, v13

    long-to-int v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 53
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 54
    iget-wide v2, v15, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    sub-long v2, v11, v2

    div-long/2addr v2, v13

    sub-long v2, v9, v2

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 55
    iget-object v2, v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    invoke-static {v2}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->l(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Ljava/text/DateFormat;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v21

    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 57
    iget-object v2, v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    sget v5, Lno/nordicsemi/android/mcp/R$string;->time:I

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v1, v14, v17

    invoke-virtual {v2, v5, v14}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v16, v3

    const/4 v2, 0x1

    const/4 v13, 0x2

    goto :goto_5

    :cond_a
    const/4 v13, 0x1

    const/16 v17, 0x0

    .line 58
    iget-object v5, v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    sget v14, Lno/nordicsemi/android/mcp/R$string;->date_time:I

    move-object/from16 v16, v3

    const/4 v13, 0x2

    new-array v3, v13, [Ljava/lang/Object;

    aput-object v2, v3, v17

    const/4 v2, 0x1

    aput-object v1, v3, v2

    invoke-virtual {v5, v14, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    :goto_5
    sget v1, Lno/nordicsemi/android/mcp/R$drawable;->ic_packet_indicator:I

    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    add-int/lit8 v1, v22, 0x1

    .line 60
    :try_start_0
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    .line 61
    invoke-direct {v0, v7, v15, v1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->setIntervalText(Landroid/widget/TextView;Lno/nordicsemi/android/mcp/ble/model/PacketData;Lno/nordicsemi/android/mcp/ble/model/PacketData;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x8

    goto :goto_6

    :catch_0
    const/16 v1, 0x8

    .line 62
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    :goto_6
    iget-object v2, v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    sget v3, Lno/nordicsemi/android/mcp/R$string;->rssi:I

    iget v5, v15, Lno/nordicsemi/android/mcp/ble/model/PacketData;->rssi:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v5, v7, v14

    invoke-virtual {v2, v3, v7}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v24

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    :goto_7
    invoke-virtual/range {v18 .. v18}, Lno/nordicsemi/android/mcp/scanner/timeline/MarkedAdvDataWithStats;->getDeviceIndex()I

    move-result v2

    iget-object v3, v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    invoke-static {v3}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->n(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)I

    move-result v3

    rem-int/2addr v2, v3

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageLevel(I)V

    add-int/lit8 v2, v25, 0x1

    move/from16 v3, v23

    if-ne v2, v3, :cond_b

    goto :goto_8

    :cond_b
    add-int/lit8 v7, v22, 0x1

    move v13, v2

    move v1, v3

    move-object/from16 v19, v4

    move-object/from16 v3, v16

    move-object/from16 v6, v18

    move/from16 v5, v20

    const/4 v2, 0x2

    const/16 v4, 0x8

    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_c
    move-object/from16 v18, v6

    .line 65
    :goto_8
    invoke-virtual/range {v18 .. v18}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->getIntervalNanos()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_d

    .line 66
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;->c(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v3

    iget-object v4, v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    sget v5, Lno/nordicsemi/android/mcp/R$string;->interval:I

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v1, v2, v6

    invoke-virtual {v4, v5, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 67
    :cond_d
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;->c(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    sget v2, Lno/nordicsemi/android/mcp/R$string;->not_available:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_9
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;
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
    new-instance p2, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
