.class public Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ActionViewHolder;,
        Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$TitleViewHolder;,
        Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h;"
    }
.end annotation


# static fields
.field private static final SIS_ADVERTISEMENT:Ljava/lang/String; = "adv_data"

.field private static final SIS_SCAN_RESPONSE:Ljava/lang/String; = "scan_response_data"

.field private static final TYPE_ACTION_ADD:I = 0x2

.field private static final TYPE_ITEM:I = 0x0

.field private static final TYPE_TITLE:I = 0x1


# instance fields
.field private mAdvertisement:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lno/nordicsemi/android/mcp/advertiser/model/Item;",
            ">;"
        }
    .end annotation
.end field

.field private mAdvertisingExtensionMode:Z

.field private mConnectable:Z

.field private mDiscoverable:Z

.field private final mParentFragment:Landroidx/fragment/app/Fragment;

.field private mScanResponse:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lno/nordicsemi/android/mcp/advertiser/model/Item;",
            ">;"
        }
    .end annotation
.end field

.field private mScannable:Z

.field private mTouchListener:Landroid/view/View$OnTouchListener;

.field private final onAddListener:Landroid/view/View$OnClickListener;

.field private final onRemoveListener:Landroid/view/View$OnClickListener;


# direct methods
.method constructor <init>(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mAdvertisingExtensionMode:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mScannable:Z

    .line 9
    .line 10
    new-instance v1, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$1;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->onAddListener:Landroid/view/View$OnClickListener;

    .line 16
    .line 17
    new-instance v1, Lno/nordicsemi/android/mcp/advertiser/i;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/advertiser/i;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->onRemoveListener:Landroid/view/View$OnClickListener;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->setHasStableIds(Z)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mParentFragment:Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    const-string p1, "adv_data"

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mAdvertisement:Ljava/util/ArrayList;

    .line 38
    .line 39
    const-string p1, "scan_response_data"

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mScanResponse:Ljava/util/ArrayList;

    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public static synthetic f(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic g(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mAdvertisement:Ljava/util/ArrayList;

    return-object p0
.end method

.method private getAdvertisingDataViewCount()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->hasFlags()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mAdvertisement:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    return v0
.end method

.method private getData(Ljava/util/List;)[B
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/advertiser/model/Item;",
            ">;)[B"
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 32
    .line 33
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string v9, "EditAdvAdapter"

    .line 45
    .line 46
    const/16 v12, 0x14

    .line 47
    .line 48
    const/4 v13, 0x7

    .line 49
    const/4 v14, 0x5

    .line 50
    const/4 v15, 0x3

    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lno/nordicsemi/android/mcp/advertiser/model/Item;

    .line 58
    .line 59
    :try_start_0
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/advertiser/model/Item;->getRawData()[B

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/advertiser/model/Item;->getType()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-byte v0, v0

    .line 68
    array-length v11, v10

    .line 69
    add-int/lit8 v11, v11, 0x1

    .line 70
    .line 71
    int-to-byte v11, v11

    .line 72
    if-ne v0, v15, :cond_0

    .line 73
    .line 74
    move-object v0, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    if-ne v0, v14, :cond_1

    .line 77
    .line 78
    move-object v0, v3

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    if-ne v0, v13, :cond_2

    .line 81
    .line 82
    move-object v0, v4

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    if-ne v0, v12, :cond_3

    .line 85
    .line 86
    move-object v0, v5

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const/16 v12, 0x1f

    .line 89
    .line 90
    if-ne v0, v12, :cond_4

    .line 91
    .line 92
    move-object v0, v6

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const/16 v12, 0x15

    .line 95
    .line 96
    if-ne v0, v12, :cond_5

    .line 97
    .line 98
    move-object v0, v7

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    invoke-virtual {v1, v11}, Ljava/io/OutputStream;->write(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 104
    .line 105
    .line 106
    move-object v0, v1

    .line 107
    :goto_1
    invoke-virtual {v0, v10}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception v0

    .line 112
    const-string v10, "Getting raw data failed"

    .line 113
    .line 114
    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    :try_start_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-lez v0, :cond_7

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v15}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v1}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catch_1
    move-exception v0

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    :goto_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-lez v0, :cond_8

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    add-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v14}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v1}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-lez v0, :cond_9

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    add-int/lit8 v0, v0, 0x1

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v1}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-lez v0, :cond_a

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    add-int/lit8 v0, v0, 0x1

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v1}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-lez v0, :cond_b

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    add-int/lit8 v0, v0, 0x1

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 218
    .line 219
    .line 220
    const/16 v0, 0x1f

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v1}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    .line 226
    .line 227
    .line 228
    :cond_b
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-lez v0, :cond_c

    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    add-int/lit8 v0, v0, 0x1

    .line 239
    .line 240
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 241
    .line 242
    .line 243
    const/16 v0, 0x15

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v1}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :goto_3
    const-string v2, "Merging streams failed"

    .line 253
    .line 254
    invoke-static {v9, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 255
    .line 256
    .line 257
    :cond_c
    :goto_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0
.end method

.method private getScanResponseViewCount()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->hasScanResponse()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mScanResponse:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    return v0
.end method

.method static bridge synthetic h(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mConnectable:Z

    return p0
.end method

.method private hasFlags()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mConnectable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mDiscoverable:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mAdvertisingExtensionMode:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mScannable:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mScanResponse:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method private hasScanResponse()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mScannable:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic i(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mParentFragment:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method static bridge synthetic j(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mScanResponse:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic k(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Landroid/view/View$OnTouchListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mTouchListener:Landroid/view/View$OnTouchListener;

    return-object p0
.end method

.method static bridge synthetic l(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->onAddListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;

    .line 6
    .line 7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->d(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->c(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic m(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->onRemoveListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method static bridge synthetic n(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->getAdvertisingDataViewCount()I

    move-result p0

    return p0
.end method

.method static bridge synthetic o(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->hasFlags()Z

    move-result p0

    return p0
.end method

.method private read([B)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/ArrayList<",
            "Lno/nordicsemi/android/mcp/advertiser/model/Item;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    if-lez v1, :cond_6

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    array-length v3, p1

    .line 14
    if-ge v2, v3, :cond_6

    .line 15
    .line 16
    add-int/lit8 v3, v2, 0x1

    .line 17
    .line 18
    aget-byte v4, p1, v2

    .line 19
    .line 20
    const/16 v5, 0xff

    .line 21
    .line 22
    and-int/2addr v4, v5

    .line 23
    aget-byte v6, p1, v3

    .line 24
    .line 25
    and-int/2addr v6, v5

    .line 26
    const/4 v7, 0x3

    .line 27
    if-eq v6, v7, :cond_4

    .line 28
    .line 29
    const/4 v8, 0x5

    .line 30
    if-eq v6, v8, :cond_3

    .line 31
    .line 32
    const/4 v9, 0x7

    .line 33
    if-eq v6, v9, :cond_2

    .line 34
    .line 35
    if-eq v6, v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x9

    .line 38
    .line 39
    if-eq v6, v5, :cond_0

    .line 40
    .line 41
    const/16 v5, 0xa

    .line 42
    .line 43
    if-eq v6, v5, :cond_1

    .line 44
    .line 45
    packed-switch v6, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    packed-switch v6, :pswitch_data_1

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_0
    new-instance v2, Lno/nordicsemi/android/mcp/advertiser/model/Item;

    .line 53
    .line 54
    new-array v5, v1, [B

    .line 55
    .line 56
    invoke-direct {v2, v6, v5}, Lno/nordicsemi/android/mcp/advertiser/model/Item;-><init>(I[B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_1
    :pswitch_0
    new-instance v5, Lno/nordicsemi/android/mcp/advertiser/model/Item;

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x2

    .line 66
    .line 67
    add-int v7, v3, v4

    .line 68
    .line 69
    invoke-static {p1, v2, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v5, v6, v2}, Lno/nordicsemi/android/mcp/advertiser/model/Item;-><init>(I[B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_2
    :pswitch_1
    const/4 v5, 0x0

    .line 81
    :goto_1
    add-int/lit8 v7, v4, -0x1

    .line 82
    .line 83
    if-ge v5, v7, :cond_5

    .line 84
    .line 85
    new-instance v7, Lno/nordicsemi/android/mcp/advertiser/model/Item;

    .line 86
    .line 87
    add-int/lit8 v8, v2, 0x2

    .line 88
    .line 89
    add-int/2addr v8, v5

    .line 90
    add-int v9, v3, v5

    .line 91
    .line 92
    add-int/lit8 v9, v9, 0x11

    .line 93
    .line 94
    invoke-static {p1, v8, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-direct {v7, v6, v8}, Lno/nordicsemi/android/mcp/advertiser/model/Item;-><init>(I[B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    add-int/lit8 v5, v5, 0x10

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    :pswitch_2
    const/4 v5, 0x0

    .line 108
    :goto_2
    add-int/lit8 v7, v4, -0x1

    .line 109
    .line 110
    if-ge v5, v7, :cond_5

    .line 111
    .line 112
    new-instance v7, Lno/nordicsemi/android/mcp/advertiser/model/Item;

    .line 113
    .line 114
    add-int/lit8 v9, v2, 0x2

    .line 115
    .line 116
    add-int/2addr v9, v5

    .line 117
    add-int v10, v3, v5

    .line 118
    .line 119
    add-int/2addr v10, v8

    .line 120
    invoke-static {p1, v9, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-direct {v7, v6, v9}, Lno/nordicsemi/android/mcp/advertiser/model/Item;-><init>(I[B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    add-int/lit8 v5, v5, 0x4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    :pswitch_3
    const/4 v5, 0x0

    .line 134
    :goto_3
    add-int/lit8 v8, v4, -0x1

    .line 135
    .line 136
    if-ge v5, v8, :cond_5

    .line 137
    .line 138
    new-instance v8, Lno/nordicsemi/android/mcp/advertiser/model/Item;

    .line 139
    .line 140
    add-int/lit8 v9, v2, 0x2

    .line 141
    .line 142
    add-int/2addr v9, v5

    .line 143
    add-int v10, v3, v5

    .line 144
    .line 145
    add-int/2addr v10, v7

    .line 146
    invoke-static {p1, v9, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-direct {v8, v6, v9}, Lno/nordicsemi/android/mcp/advertiser/model/Item;-><init>(I[B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    add-int/lit8 v5, v5, 0x2

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    :goto_4
    add-int v2, v3, v4

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_6
    return-object v0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :pswitch_data_1
    .packed-switch 0x1f
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method getAdvertisingData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mAdvertisement:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->getData(Ljava/util/List;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getItemCount()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->getAdvertisingDataViewCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->getScanResponseViewCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->hasScanResponse()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->getAdvertisingDataViewCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->getAdvertisingDataViewCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v1, v0

    .line 22
    if-eq p1, v1, :cond_2

    .line 23
    .line 24
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->hasScanResponse()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->getAdvertisingDataViewCount()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->getScanResponseViewCount()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v1, v2

    .line 39
    sub-int/2addr v1, v0

    .line 40
    if-ne p1, v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    return p1

    .line 45
    :cond_2
    :goto_0
    const/4 p1, 0x2

    .line 46
    return p1

    .line 47
    :cond_3
    :goto_1
    return v0
.end method

.method getScanResponseData()[B
    .locals 1

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->hasScanResponse()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mScanResponse:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->getData(Ljava/util/List;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method isScanResponseSet()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mScanResponse:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method load([B[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->read([B)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mAdvertisement:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->read([B)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mScanResponse:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 1

    .line 1
    instance-of v0, p1, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->hasFlags()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->c(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->d(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lno/nordicsemi/android/mcp/advertiser/model/Item;

    .line 31
    .line 32
    :goto_0
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->e(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;Lno/nordicsemi/android/mcp/advertiser/model/Item;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    instance-of v0, p1, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$TitleViewHolder;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    check-cast p1, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$TitleViewHolder;

    .line 41
    .line 42
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$TitleViewHolder;->b(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$TitleViewHolder;I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p2, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_advertisement_edit_item:I

    .line 17
    .line 18
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;

    .line 23
    .line 24
    invoke-direct {p2, p0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_advertisement_edit_footer:I

    .line 37
    .line 38
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ActionViewHolder;

    .line 43
    .line 44
    invoke-direct {p2, p0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ActionViewHolder;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_advertisement_edit_title:I

    .line 57
    .line 58
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$TitleViewHolder;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$TitleViewHolder;-><init>(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-object p2
.end method

.method onItemEdited(ZII[B)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mAdvertisement:Ljava/util/ArrayList;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mScanResponse:Ljava/util/ArrayList;

    .line 7
    .line 8
    :goto_0
    const/4 v0, -0x1

    .line 9
    if-ne p2, v0, :cond_1

    .line 10
    .line 11
    new-instance p2, Lno/nordicsemi/android/mcp/advertiser/model/Item;

    .line 12
    .line 13
    invoke-direct {p2, p3, p4}, Lno/nordicsemi/android/mcp/advertiser/model/Item;-><init>(I[B)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lno/nordicsemi/android/mcp/advertiser/model/Item;

    .line 25
    .line 26
    invoke-virtual {p1, p3, p4}, Lno/nordicsemi/android/mcp/advertiser/model/Item;->setData(I[B)V

    .line 27
    .line 28
    .line 29
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "adv_data"

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mAdvertisement:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "scan_response_data"

    .line 9
    .line 10
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mScanResponse:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method setAdvertisingExtensionMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mAdvertisingExtensionMode:Z

    .line 2
    .line 3
    return-void
.end method

.method setConnectible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mConnectable:Z

    .line 2
    .line 3
    return-void
.end method

.method setDiscoverable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mDiscoverable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mTouchListener:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    return-void
.end method

.method setScannable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->mScannable:Z

    .line 2
    .line 3
    return-void
.end method
