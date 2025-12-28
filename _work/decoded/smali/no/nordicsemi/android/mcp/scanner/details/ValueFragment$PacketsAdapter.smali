.class public Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PacketsAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;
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

.field final synthetic this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;


# direct methods
.method public constructor <init>(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$1;-><init>(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->mPacketSelectionListener:Landroid/view/View$OnTouchListener;

    .line 12
    .line 13
    new-instance p1, Lno/nordicsemi/android/mcp/scanner/details/m;

    .line 14
    .line 15
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/scanner/details/m;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->mEmptyOnClickListener:Landroid/view/View$OnClickListener;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic f(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private static synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->l(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/model/Device;->getPacketsHistory()Ljava/util/List;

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
    check-cast p1, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->onBindViewHolder(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 2
    iget-object v2, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    invoke-static {v2}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->l(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)Lno/nordicsemi/android/mcp/ble/model/Device;

    move-result-object v2

    iget-object v3, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    invoke-static {v3}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->t(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)I

    move-result v3

    invoke-virtual {v2, v3}, Lno/nordicsemi/android/mcp/ble/model/Device;->getInfo(I)Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v2

    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->getSelectedIndex()I

    move-result v2

    .line 3
    iget-object v3, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    invoke-static {v3}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->l(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)Lno/nordicsemi/android/mcp/ble/model/Device;

    move-result-object v3

    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/ble/model/Device;->getPacketsHistory()Ljava/util/List;

    move-result-object v3

    .line 4
    iget-object v4, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    invoke-static {v4}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->l(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)Lno/nordicsemi/android/mcp/ble/model/Device;

    move-result-object v4

    invoke-virtual {v4}, Lno/nordicsemi/android/mcp/ble/model/Device;->getPacketsMetaData()Ljava/util/List;

    move-result-object v4

    .line 5
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 6
    invoke-virtual {v5}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getAllInfo()Ljava/util/List;

    move-result-object v6

    .line 7
    iget-object v7, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    invoke-static {v7}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->t(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)I

    move-result v7

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    .line 8
    invoke-virtual {v6, v2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->getData(I)Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;

    move-result-object v2

    .line 9
    new-instance v6, Landroid/text/SpannableString;

    iget-object v7, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    sget v8, Lno/nordicsemi/android/mcp/R$string;->key_value:I

    iget-object v9, v2, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->key:Ljava/lang/String;

    iget-object v10, v2, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->value:Ljava/lang/String;

    const/4 v11, 0x2

    new-array v12, v11, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v9, v12, v13

    const/4 v9, 0x1

    aput-object v10, v12, v9

    invoke-virtual {v7, v8, v12}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    const v8, -0x777778

    invoke-direct {v7, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v2, v2, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->key:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v9

    invoke-virtual {v6, v7, v13, v2, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 11
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->c(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->b(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v2

    iget-object v6, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    invoke-static {v6}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->j(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)[I

    move-result-object v6

    array-length v6, v6

    rem-int v6, v1, v6

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageLevel(I)V

    .line 13
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->d(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v2

    iget-object v6, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    invoke-static {v6}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->j(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)[I

    move-result-object v6

    array-length v6, v6

    rem-int v6, v1, v6

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageLevel(I)V

    .line 14
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->e(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v2

    iget-object v6, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    invoke-static {v6}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->j(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)[I

    move-result-object v6

    array-length v6, v6

    rem-int v6, v1, v6

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageLevel(I)V

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->getCount()I

    move-result v7

    add-int/2addr v6, v7

    add-int/2addr v2, v9

    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->k(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)Ljava/text/DateFormat;

    move-result-object v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    .line 18
    invoke-virtual {v5}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->getCount()I

    move-result v3

    add-int/2addr v6, v3

    sub-int/2addr v6, v9

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v14

    .line 21
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    .line 22
    iget-wide v11, v2, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    sub-long v11, v14, v11

    const-wide/32 v16, 0xf4240

    div-long v11, v11, v16

    sub-long v11, v6, v11

    invoke-virtual {v8, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 23
    iget-object v11, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    invoke-static {v11}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->k(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)Ljava/text/DateFormat;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    .line 24
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    .line 25
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->j(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v11

    iget-object v12, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    sget v10, Lno/nordicsemi/android/mcp/R$string;->time:I

    move-object/from16 v18, v1

    new-array v1, v9, [Ljava/lang/Object;

    aput-object v8, v1, v13

    invoke-virtual {v12, v10, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    move-object/from16 v18, v1

    .line 26
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->j(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v12, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    sget v10, Lno/nordicsemi/android/mcp/R$string;->date_time:I

    move/from16 p2, v10

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Object;

    move/from16 v9, p2

    aput-object v11, v10, v13

    const/4 v11, 0x1

    aput-object v8, v10, v11

    invoke-virtual {v12, v9, v10}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    :goto_1
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->h(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v1

    iget-object v9, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->mEmptyOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->h(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v1

    iget-object v9, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->mPacketSelectionListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 29
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->h(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v1

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    iget-wide v9, v9, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    iget-wide v11, v2, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    sub-long/2addr v9, v11

    div-long v9, v9, v16

    long-to-int v10, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 30
    invoke-virtual {v5}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->getCount()I

    move-result v1

    const/4 v5, 0x1

    if-le v1, v5, :cond_4

    .line 31
    iget-wide v1, v2, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    iget-wide v9, v3, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    sub-long/2addr v1, v9

    div-long v1, v1, v16

    sub-long/2addr v14, v9

    .line 32
    div-long v14, v14, v16

    sub-long/2addr v6, v14

    invoke-virtual {v8, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 33
    iget-object v5, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    invoke-static {v5}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->k(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)Ljava/text/DateFormat;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v18

    .line 34
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 35
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->i(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v5

    iget-object v6, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    sget v7, Lno/nordicsemi/android/mcp/R$string;->time:I

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v8, v10, v13

    invoke-virtual {v6, v7, v10}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    const/4 v9, 0x1

    .line 36
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->i(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v6

    iget-object v7, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    sget v11, Lno/nordicsemi/android/mcp/R$string;->date_time:I

    const/4 v10, 0x2

    new-array v12, v10, [Ljava/lang/Object;

    aput-object v5, v12, v13

    aput-object v8, v12, v9

    invoke-virtual {v7, v11, v12}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    :goto_2
    invoke-virtual {v8, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 38
    const-string v5, "UTC"

    invoke-static {v5}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    const-wide/32 v5, 0x5265c00

    cmp-long v7, v1, v5

    if-gez v7, :cond_3

    .line 39
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->g(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    sget v5, Lno/nordicsemi/android/mcp/R$string;->time:I

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v8, v6, v13

    invoke-virtual {v2, v5, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 40
    :cond_3
    div-long/2addr v1, v5

    long-to-int v2, v1

    .line 41
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->g(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v5, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lno/nordicsemi/android/mcp/R$plurals;->days_time:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v13

    const/4 v7, 0x1

    aput-object v8, v9, v7

    invoke-virtual {v5, v6, v2, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    :goto_3
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->f(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->mEmptyOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->f(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->mPacketSelectionListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 44
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->f(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v1

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    iget-wide v4, v2, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    iget-wide v2, v3, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    sub-long/2addr v4, v2

    div-long v4, v4, v16

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_4

    .line 45
    :cond_4
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->g(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->f(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lno/nordicsemi/android/mcp/R$layout;->device_details_value_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;-><init>(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;Landroid/view/View;)V

    return-object p2
.end method
