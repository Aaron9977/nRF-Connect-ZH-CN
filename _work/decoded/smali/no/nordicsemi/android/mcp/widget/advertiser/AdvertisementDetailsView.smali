.class public Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener;
    }
.end annotation


# instance fields
.field private mActionListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/advertiser/AdvertiserActionListener;",
            ">;"
        }
    .end annotation
.end field

.field private mCloneAction:Landroid/widget/Button;

.field private mEditAction:Landroid/widget/Button;

.field private mId:J

.field private mOpenAction:Landroid/widget/Button;

.field private mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public static synthetic a(Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;->lambda$setupCloneAction$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;->lambda$setupEditAction$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;->lambda$setupOpenAction$0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$setupCloneAction$1(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;->mActionListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lno/nordicsemi/android/mcp/advertiser/AdvertiserActionListener;

    .line 8
    .line 9
    iget-wide v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;->mId:J

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserActionListener;->onCloneAdvertisement(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$setupEditAction$2(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;->mActionListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lno/nordicsemi/android/mcp/advertiser/AdvertiserActionListener;

    .line 8
    .line 9
    iget-wide v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;->mId:J

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserActionListener;->onStopAdvertisement(J)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;->mActionListener:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lno/nordicsemi/android/mcp/advertiser/AdvertiserActionListener;

    .line 21
    .line 22
    iget-wide v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;->mId:J

    .line 23
    .line 24
    invoke-interface {p1, v0, v1}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserActionListener;->onEditAdvertisement(J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic lambda$setupOpenAction$0(Landroid/view/View;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;->mUri:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x10000000

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget v0, Lno/nordicsemi/android/mcp/R$string;->no_uri_application:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private setupCloneAction()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;->mCloneAction:Landroid/widget/Button;

    .line 2
    .line 3
    new-instance v1, Lno/nordicsemi/android/mcp/widget/advertiser/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/advertiser/a;-><init>(Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private setupEditAction()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;->mEditAction:Landroid/widget/Button;

    .line 2
    .line 3
    new-instance v1, Lno/nordicsemi/android/mcp/widget/advertiser/b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/advertiser/b;-><init>(Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private setupOpenAction()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;->mOpenAction:Landroid/widget/Button;

    .line 2
    .line 3
    new-instance v1, Lno/nordicsemi/android/mcp/widget/advertiser/c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/advertiser/c;-><init>(Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private setupView()V
    .locals 1

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_visit:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/Button;

    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;->mOpenAction:Landroid/widget/Button;

    .line 10
    .line 11
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_clone:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/Button;

    .line 18
    .line 19
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;->mCloneAction:Landroid/widget/Button;

    .line 20
    .line 21
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_edit:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/Button;

    .line 28
    .line 29
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;->mEditAction:Landroid/widget/Button;

    .line 30
    .line 31
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;->setupOpenAction()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;->setupCloneAction()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;->setupEditAction()V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method assign(JLno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/widget/ViewAnimator;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move-wide/from16 v2, p1

    .line 5
    .line 6
    iput-wide v2, v0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;->mId:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    sub-int/2addr v4, v1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    if-ge v3, v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-ne v7, v6, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    .line 43
    .line 44
    .line 45
    add-int/2addr v3, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    const/4 v3, 0x0

    .line 48
    :goto_2
    invoke-virtual/range {p3 .. p3}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getAllInfo()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-ge v3, v4, :cond_4

    .line 57
    .line 58
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    sub-int/2addr v4, v1

    .line 63
    if-ge v3, v4, :cond_4

    .line 64
    .line 65
    move-object/from16 v4, p3

    .line 66
    .line 67
    invoke-virtual {v4, v3}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getInfo(I)Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->getSelectedData()Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Landroid/widget/TextView;

    .line 80
    .line 81
    new-instance v10, Landroid/text/SpannableString;

    .line 82
    .line 83
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    sget v12, Lno/nordicsemi/android/mcp/R$string;->key_value:I

    .line 88
    .line 89
    iget-object v13, v8, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->key:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v14, v8, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->value:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v15, 0x2

    .line 94
    new-array v15, v15, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object v13, v15, v2

    .line 97
    .line 98
    aput-object v14, v15, v1

    .line 99
    .line 100
    invoke-virtual {v11, v12, v15}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-direct {v10, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->isMultiple()Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_2

    .line 112
    .line 113
    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    .line 114
    .line 115
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    sget v13, Lno/nordicsemi/android/mcp/R$color;->variant:I

    .line 120
    .line 121
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getColor(I)I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    invoke-direct {v11, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iget-object v12, v8, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->key:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    add-int/2addr v12, v1

    .line 135
    invoke-virtual {v10, v11, v2, v12, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 136
    .line 137
    .line 138
    new-instance v11, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener;

    .line 139
    .line 140
    move-object/from16 v12, p4

    .line 141
    .line 142
    invoke-direct {v11, v9, v7, v12}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener;-><init>(Landroid/widget/TextView;Lno/nordicsemi/android/mcp/ble/model/DataUnion;Lno/nordicsemi/android/mcp/widget/ViewAnimator;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_2
    move-object/from16 v12, p4

    .line 150
    .line 151
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    .line 152
    .line 153
    const v11, -0x777778

    .line 154
    .line 155
    .line 156
    invoke-direct {v7, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 157
    .line 158
    .line 159
    iget-object v11, v8, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->key:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    add-int/2addr v11, v1

    .line 166
    invoke-virtual {v10, v7, v2, v11, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v2}, Landroid/view/View;->setClickable(Z)V

    .line 173
    .line 174
    .line 175
    :goto_3
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    iget-object v7, v8, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->uri:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v7, :cond_3

    .line 184
    .line 185
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    iput-object v7, v0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;->mUri:Landroid/net/Uri;

    .line 190
    .line 191
    :cond_3
    add-int/2addr v3, v1

    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    :cond_4
    iget-object v1, v0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;->mOpenAction:Landroid/widget/Button;

    .line 195
    .line 196
    iget-object v3, v0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;->mUri:Landroid/net/Uri;

    .line 197
    .line 198
    if-nez v3, :cond_5

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_5
    const/4 v6, 0x0

    .line 202
    :goto_4
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    return v2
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
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;->setupView()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setActionListener(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/advertiser/AdvertiserActionListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;->mActionListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method
