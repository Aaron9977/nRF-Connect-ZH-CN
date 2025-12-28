.class public Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;
.super Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;,
        Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;,
        Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;,
        Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$FormatAdapter;
    }
.end annotation


# static fields
.field private static final FORMAT_BEACON_MAJOR_MINOR:I = 0x2

.field private static final FORMAT_BYTE:I = 0x0

.field private static final FORMAT_BYTE_ARRAY:I = 0x3

.field private static final FORMAT_TEXT:I = 0x1

.field private static final SHOW_PARSING_DISABLED_MESSAGE:Ljava/lang/String; = "show_parsing_disabled_message"

.field private static final SIS_TAB_SELECTED:Ljava/lang/String; = "tab_selected"

.field private static final SIS_VALUES:Ljava/lang/String; = "tab_values"


# instance fields
.field private mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

.field private mDismissListener:Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mNameView:Landroid/widget/EditText;

.field private mNewContentView:Landroid/view/View;

.field private mNewTabView:Landroid/view/View;

.field private mResources:Landroid/content/res/Resources;

.field private mSavedContentView:Landroid/view/View;

.field private mSavedPacketsAdapter:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;

.field private mSavedPacketsListView:Landroid/widget/ListView;

.field private mSavedTabView:Landroid/view/View;

.field private mShowParsingDisabledMessage:Z

.field private mTabSelected:I

.field private mValues:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;",
            ">;"
        }
    .end annotation
.end field

.field private mValuesAdapter:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic A(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mValues:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic B(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->loadValues([B)V

    return-void
.end method

.method static bridge synthetic C(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->setTabSelected(I)V

    return-void
.end method

.method static bridge synthetic D([B)[B
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->readValue([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static getInstance(Z)Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "show_parsing_disabled_message"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private getValueToSave()[B
    .locals 12

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mValues:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x2

    .line 17
    if-eqz v5, :cond_4

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;

    .line 24
    .line 25
    add-int/lit8 v8, v3, 0x1

    .line 26
    .line 27
    invoke-static {v5}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->d(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-eqz v9, :cond_3

    .line 32
    .line 33
    if-eq v9, v6, :cond_2

    .line 34
    .line 35
    if-eq v9, v1, :cond_0

    .line 36
    .line 37
    invoke-static {v5}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->d(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getTypeLen(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-int/2addr v8, v3

    .line 46
    invoke-static {v5}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->d(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getTypeLen(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    :goto_1
    add-int/2addr v4, v3

    .line 55
    move v3, v8

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v5}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-static {v5}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    div-int/2addr v3, v7

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    const/4 v3, 0x0

    .line 74
    :goto_2
    add-int/lit8 v5, v3, 0x2

    .line 75
    .line 76
    add-int/2addr v8, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {v5}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-static {v5}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    array-length v3, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    add-int/lit8 v3, v3, 0x2

    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    new-array v0, v3, [B

    .line 100
    .line 101
    const/16 v3, 0x12

    .line 102
    .line 103
    invoke-static {v0, v2, v4, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->setValue([BIII)I

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mValues:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    int-to-byte v4, v4

    .line 113
    aput-byte v4, v0, v7

    .line 114
    .line 115
    iget-object v4, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mValues:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const/4 v5, 0x3

    .line 122
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_c

    .line 127
    .line 128
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;

    .line 133
    .line 134
    add-int/lit8 v9, v5, 0x1

    .line 135
    .line 136
    invoke-static {v8}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->d(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    int-to-byte v10, v10

    .line 141
    aput-byte v10, v0, v5

    .line 142
    .line 143
    invoke-static {v8}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->d(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_b

    .line 148
    .line 149
    if-eq v10, v6, :cond_9

    .line 150
    .line 151
    if-eq v10, v1, :cond_7

    .line 152
    .line 153
    const/16 v5, 0x14

    .line 154
    .line 155
    if-eq v10, v5, :cond_6

    .line 156
    .line 157
    const/16 v5, 0x24

    .line 158
    .line 159
    if-eq v10, v5, :cond_6

    .line 160
    .line 161
    const/16 v5, 0x32

    .line 162
    .line 163
    if-eq v10, v5, :cond_5

    .line 164
    .line 165
    const/16 v5, 0x34

    .line 166
    .line 167
    if-eq v10, v5, :cond_5

    .line 168
    .line 169
    const/16 v5, 0x64

    .line 170
    .line 171
    if-eq v10, v5, :cond_6

    .line 172
    .line 173
    const/16 v5, 0x74

    .line 174
    .line 175
    if-eq v10, v5, :cond_6

    .line 176
    .line 177
    invoke-static {v8}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-static {v8}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->d(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    invoke-static {v0, v9, v5, v8}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->setValue([BIII)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    goto :goto_3

    .line 194
    :cond_5
    invoke-static {v8}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->c(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-static {v8}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    invoke-static {v8}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->d(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    invoke-static {v0, v9, v10, v5, v8}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->setValue([BIIII)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    goto :goto_3

    .line 219
    :cond_6
    invoke-static {v8}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v10

    .line 227
    invoke-static {v8}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->d(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-static {v0, v9, v10, v11, v5}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->setValue([BIJI)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    goto :goto_3

    .line 236
    :cond_7
    invoke-static {v8}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    if-eqz v5, :cond_8

    .line 241
    .line 242
    invoke-static {v8}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    div-int/2addr v5, v7

    .line 251
    goto :goto_4

    .line 252
    :cond_8
    const/4 v5, 0x0

    .line 253
    :goto_4
    invoke-static {v0, v9, v5, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->setValue([BIII)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    invoke-static {v8}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-static {v0, v5, v8}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->setByteArrayValue([BILjava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    goto/16 :goto_3

    .line 266
    .line 267
    :cond_9
    invoke-static {v8}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    if-eqz v5, :cond_a

    .line 272
    .line 273
    invoke-static {v8}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    array-length v5, v5

    .line 282
    goto :goto_5

    .line 283
    :cond_a
    const/4 v5, 0x0

    .line 284
    :goto_5
    invoke-static {v0, v9, v5, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->setValue([BIII)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    invoke-static {v8}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-static {v0, v5, v8}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->setValue([BILjava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    goto/16 :goto_3

    .line 297
    .line 298
    :cond_b
    add-int/lit8 v5, v5, 0x2

    .line 299
    .line 300
    invoke-static {v8}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    const/16 v10, 0x10

    .line 305
    .line 306
    invoke-static {v8, v10}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-virtual {v8}, Ljava/lang/Integer;->byteValue()B

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    aput-byte v8, v0, v9

    .line 315
    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :cond_c
    return-object v0
.end method

.method private synthetic lambda$createTitleView$0(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->setTabSelected(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$createTitleView$1(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->setTabSelected(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic lambda$createView$2(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->getItemDismissedCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->dismissMarked()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private loadValues([B)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mValues:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x3

    .line 11
    :goto_0
    array-length v5, p1

    .line 12
    if-ge v4, v5, :cond_5

    .line 13
    .line 14
    new-instance v5, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;

    .line 15
    .line 16
    invoke-direct {v5}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;-><init>()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v6, v4, 0x1

    .line 20
    .line 21
    aget-byte v7, p1, v4

    .line 22
    .line 23
    invoke-static {v5, v7}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->h(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v5, v2}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->i(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Z)V

    .line 27
    .line 28
    .line 29
    if-ne v7, v1, :cond_0

    .line 30
    .line 31
    const/16 v8, 0x62

    .line 32
    .line 33
    invoke-static {v5, v8}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->h(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {v5}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->d(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_4

    .line 41
    .line 42
    const/16 v9, 0x12

    .line 43
    .line 44
    if-eq v8, v2, :cond_3

    .line 45
    .line 46
    if-eq v8, v3, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x32

    .line 49
    .line 50
    if-eq v8, v4, :cond_1

    .line 51
    .line 52
    const/16 v4, 0x34

    .line 53
    .line 54
    if-eq v8, v4, :cond_1

    .line 55
    .line 56
    invoke-static {p1, v7, v6}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v5, v4}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->j(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v7}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getTypeLen(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :goto_1
    add-int/2addr v6, v4

    .line 72
    move v4, v6

    .line 73
    goto :goto_3

    .line 74
    :cond_1
    invoke-static {p1, v7, v6}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getMantissa([BII)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v5, v4}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->j(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v7, v6}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getExponent([BII)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v5, v4}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->g(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v7}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getTypeLen(I)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-static {p1, v9, v6}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    add-int/2addr v4, v3

    .line 106
    invoke-static {p1, v4, v6, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v5, v7}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->j(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    add-int/2addr v4, v6

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-static {p1, v9, v6}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    add-int/2addr v4, v3

    .line 120
    new-instance v7, Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {v7, p1, v4, v6}, Ljava/lang/String;-><init>([BII)V

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v7}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->j(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 130
    .line 131
    add-int/2addr v4, v1

    .line 132
    aget-byte v6, p1, v6

    .line 133
    .line 134
    and-int/lit16 v6, v6, 0xff

    .line 135
    .line 136
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    new-array v8, v2, [Ljava/lang/Object;

    .line 141
    .line 142
    aput-object v6, v8, v0

    .line 143
    .line 144
    const-string v6, "%02X"

    .line 145
    .line 146
    invoke-static {v7, v6, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-static {v5, v6}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->j(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_3
    iget-object v6, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mValues:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_5
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mValuesAdapter:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;

    .line 165
    .line 166
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public static synthetic r(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->lambda$createTitleView$0(Landroid/view/View;)V

    return-void
.end method

.method private static readValue([B)[B
    .locals 8

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    new-array v2, v2, [B

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x3

    .line 12
    :goto_0
    array-length v5, p0

    .line 13
    if-ge v4, v5, :cond_2

    .line 14
    .line 15
    add-int/lit8 v5, v4, 0x1

    .line 16
    .line 17
    aget-byte v6, p0, v4

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-eq v6, v7, :cond_0

    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    if-eq v6, v7, :cond_1

    .line 26
    .line 27
    if-eq v6, v3, :cond_0

    .line 28
    .line 29
    invoke-static {v6}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getTypeLen(I)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {p0, v0, v5}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    add-int/lit8 v5, v4, 0x3

    .line 39
    .line 40
    :cond_1
    :goto_1
    invoke-static {p0, v5, v2, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    add-int v4, v5, v7

    .line 44
    .line 45
    add-int/2addr v1, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-object v2
.end method

.method public static synthetic s(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->lambda$createView$2(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private setTabSelected(I)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mNewContentView:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->hideSoftKeyboard(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mNewTabView:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Landroid/view/View;->setSelected(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mSavedTabView:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Landroid/view/View;->setSelected(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mNewContentView:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mSavedContentView:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->setNeutralButtonVisible(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mNewTabView:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Landroid/view/View;->setSelected(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mSavedTabView:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mNewContentView:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mSavedContentView:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->setNeutralButtonVisible(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 63
    .line 64
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->removeDeletedSavedPackets()I

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mDismissListener:Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;

    .line 68
    .line 69
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->cancelDismiss()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mSavedPacketsAdapter:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;

    .line 73
    .line 74
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 75
    .line 76
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getSavedPackets()Landroid/database/Cursor;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/CursorAdapter;->changeCursor(Landroid/database/Cursor;)V

    .line 81
    .line 82
    .line 83
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mTabSelected:I

    .line 84
    .line 85
    return-void
.end method

.method public static synthetic t(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->lambda$createTitleView$1(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic u(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    return-object p0
.end method

.method static bridge synthetic v(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mDismissListener:Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;

    return-object p0
.end method

.method private validate()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mValues:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_18

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;

    .line 20
    .line 21
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->d(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v4, :cond_17

    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    if-eq v4, v6, :cond_14

    .line 30
    .line 31
    const/16 v6, 0x14

    .line 32
    .line 33
    if-eq v4, v6, :cond_12

    .line 34
    .line 35
    const/16 v6, 0x24

    .line 36
    .line 37
    if-eq v4, v6, :cond_11

    .line 38
    .line 39
    const/16 v6, 0x32

    .line 40
    .line 41
    if-eq v4, v6, :cond_e

    .line 42
    .line 43
    const/16 v6, 0x34

    .line 44
    .line 45
    const/16 v7, 0x7f

    .line 46
    .line 47
    if-eq v4, v6, :cond_b

    .line 48
    .line 49
    const/16 v6, 0x62

    .line 50
    .line 51
    if-eq v4, v6, :cond_8

    .line 52
    .line 53
    const/16 v6, 0x64

    .line 54
    .line 55
    if-eq v4, v6, :cond_12

    .line 56
    .line 57
    const/16 v6, 0x72

    .line 58
    .line 59
    if-eq v4, v6, :cond_6

    .line 60
    .line 61
    const/16 v6, 0x74

    .line 62
    .line 63
    if-eq v4, v6, :cond_11

    .line 64
    .line 65
    const/16 v6, 0x11

    .line 66
    .line 67
    if-eq v4, v6, :cond_3

    .line 68
    .line 69
    const/16 v6, 0x12

    .line 70
    .line 71
    if-eq v4, v6, :cond_8

    .line 72
    .line 73
    const/16 v6, 0x21

    .line 74
    .line 75
    if-eq v4, v6, :cond_1

    .line 76
    .line 77
    const/16 v6, 0x22

    .line 78
    .line 79
    if-eq v4, v6, :cond_6

    .line 80
    .line 81
    invoke-static {v3, v1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->i(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Z)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_c

    .line 85
    .line 86
    :cond_1
    :try_start_0
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const/16 v6, -0x80

    .line 95
    .line 96
    if-gt v6, v4, :cond_2

    .line 97
    .line 98
    if-gt v4, v7, :cond_2

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const/4 v4, 0x0

    .line 103
    :goto_1
    invoke-static {v3, v4}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->i(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Z)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto/16 :goto_c

    .line 107
    .line 108
    :catch_0
    invoke-static {v3, v5}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->i(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Z)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_c

    .line 112
    .line 113
    :cond_3
    :try_start_1
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/16 v6, -0x100

    .line 122
    .line 123
    and-int/2addr v4, v6

    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    if-ne v4, v6, :cond_4

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    const/4 v4, 0x0

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    :goto_2
    const/4 v4, 0x1

    .line 132
    :goto_3
    invoke-static {v3, v4}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->i(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Z)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 133
    .line 134
    .line 135
    goto/16 :goto_c

    .line 136
    .line 137
    :catch_1
    invoke-static {v3, v5}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->i(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Z)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_c

    .line 141
    .line 142
    :cond_6
    :try_start_2
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    const/16 v6, -0x8000

    .line 151
    .line 152
    if-gt v6, v4, :cond_7

    .line 153
    .line 154
    const/16 v6, 0x7fff

    .line 155
    .line 156
    if-gt v4, v6, :cond_7

    .line 157
    .line 158
    const/4 v4, 0x1

    .line 159
    goto :goto_4

    .line 160
    :cond_7
    const/4 v4, 0x0

    .line 161
    :goto_4
    invoke-static {v3, v4}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->i(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Z)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 162
    .line 163
    .line 164
    goto/16 :goto_c

    .line 165
    .line 166
    :catch_2
    invoke-static {v3, v5}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->i(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Z)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_c

    .line 170
    .line 171
    :cond_8
    :try_start_3
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    const/high16 v6, -0x10000

    .line 180
    .line 181
    and-int/2addr v4, v6

    .line 182
    if-eqz v4, :cond_a

    .line 183
    .line 184
    if-ne v4, v6, :cond_9

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_9
    const/4 v4, 0x0

    .line 188
    goto :goto_6

    .line 189
    :cond_a
    :goto_5
    const/4 v4, 0x1

    .line 190
    :goto_6
    invoke-static {v3, v4}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->i(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Z)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 191
    .line 192
    .line 193
    goto/16 :goto_c

    .line 194
    .line 195
    :catch_3
    invoke-static {v3, v5}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->i(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Z)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_c

    .line 199
    .line 200
    :cond_b
    :try_start_4
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->c(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    const/16 v8, -0x7e

    .line 217
    .line 218
    if-gt v8, v4, :cond_d

    .line 219
    .line 220
    if-gt v4, v7, :cond_d

    .line 221
    .line 222
    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    .line 223
    .line 224
    and-int/2addr v6, v4

    .line 225
    if-eqz v6, :cond_c

    .line 226
    .line 227
    if-ne v6, v4, :cond_d

    .line 228
    .line 229
    :cond_c
    const/4 v4, 0x1

    .line 230
    goto :goto_7

    .line 231
    :cond_d
    const/4 v4, 0x0

    .line 232
    :goto_7
    invoke-static {v3, v4}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->i(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Z)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 233
    .line 234
    .line 235
    goto/16 :goto_c

    .line 236
    .line 237
    :catch_4
    invoke-static {v3, v5}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->i(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Z)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_c

    .line 241
    .line 242
    :cond_e
    :try_start_5
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->c(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    const/16 v7, -0xe

    .line 259
    .line 260
    if-gt v7, v4, :cond_10

    .line 261
    .line 262
    const/16 v7, 0xf

    .line 263
    .line 264
    if-gt v4, v7, :cond_10

    .line 265
    .line 266
    const/16 v4, -0x400

    .line 267
    .line 268
    and-int/2addr v6, v4

    .line 269
    if-eqz v6, :cond_f

    .line 270
    .line 271
    if-ne v6, v4, :cond_10

    .line 272
    .line 273
    :cond_f
    const/4 v4, 0x1

    .line 274
    goto :goto_8

    .line 275
    :cond_10
    const/4 v4, 0x0

    .line 276
    :goto_8
    invoke-static {v3, v4}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->i(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Z)V
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 277
    .line 278
    .line 279
    goto/16 :goto_c

    .line 280
    .line 281
    :catch_5
    invoke-static {v3, v5}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->i(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Z)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_c

    .line 285
    .line 286
    :cond_11
    :try_start_6
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 291
    .line 292
    .line 293
    goto :goto_c

    .line 294
    :catch_6
    invoke-static {v3, v5}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->i(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_12
    :try_start_7
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v6

    .line 306
    const-wide v8, 0xffffffffL

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    and-long/2addr v8, v6

    .line 312
    cmp-long v4, v6, v8

    .line 313
    .line 314
    if-nez v4, :cond_13

    .line 315
    .line 316
    const/4 v4, 0x1

    .line 317
    goto :goto_9

    .line 318
    :cond_13
    const/4 v4, 0x0

    .line 319
    :goto_9
    invoke-static {v3, v4}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->i(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Z)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_7

    .line 320
    .line 321
    .line 322
    goto :goto_c

    .line 323
    :catch_7
    invoke-static {v3, v5}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->i(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_14
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-nez v4, :cond_16

    .line 336
    .line 337
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    rem-int/lit8 v4, v4, 0x2

    .line 346
    .line 347
    if-nez v4, :cond_15

    .line 348
    .line 349
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    const-string v6, "^[0-9a-fA-F]+$"

    .line 354
    .line 355
    invoke-virtual {v4, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_15

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_15
    const/4 v4, 0x0

    .line 363
    goto :goto_b

    .line 364
    :cond_16
    :goto_a
    const/4 v4, 0x1

    .line 365
    :goto_b
    invoke-static {v3, v4}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->i(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_17
    :try_start_8
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    const/16 v6, 0x10

    .line 374
    .line 375
    invoke-static {v4, v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    const-string v6, "^[0-9a-fA-F][0-9a-fA-F]$"

    .line 383
    .line 384
    invoke-virtual {v4, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    invoke-static {v3, v4}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->i(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Z)V
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_8

    .line 389
    .line 390
    .line 391
    goto :goto_c

    .line 392
    :catch_8
    invoke-static {v3, v5}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->i(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Z)V

    .line 393
    .line 394
    .line 395
    :goto_c
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->e(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-nez v3, :cond_0

    .line 400
    .line 401
    const/4 v2, 0x0

    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_18
    return v2
.end method

.method static bridge synthetic w(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method static bridge synthetic x(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mNameView:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic y(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Landroid/content/res/Resources;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mResources:Landroid/content/res/Resources;

    return-object p0
.end method

.method static bridge synthetic z(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mSavedPacketsAdapter:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;

    return-object p0
.end method


# virtual methods
.method protected createTitleView(Landroid/content/Context;I)Landroid/view/View;
    .locals 3

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mInflater:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_write_default_title:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v0, 0x1020016

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 20
    .line 21
    .line 22
    sget p2, Lno/nordicsemi/android/mcp/R$id;->tab_new:I

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mNewTabView:Landroid/view/View;

    .line 29
    .line 30
    sget v0, Lno/nordicsemi/android/mcp/R$id;->tab_saved:I

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mSavedTabView:Landroid/view/View;

    .line 37
    .line 38
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v2, 0x15

    .line 41
    .line 42
    if-ge v1, v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget v2, Lno/nordicsemi/android/mcp/R$color;->actionBarColorDark:I

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2, v1}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2, v1}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    new-instance v1, Lno/nordicsemi/android/mcp/ble/write/e;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/ble/write/e;-><init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    new-instance p2, Lno/nordicsemi/android/mcp/ble/write/f;

    .line 95
    .line 96
    invoke-direct {p2, p0}, Lno/nordicsemi/android/mcp/ble/write/f;-><init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    iget p2, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mTabSelected:I

    .line 103
    .line 104
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->setTabSelected(I)V

    .line 105
    .line 106
    .line 107
    return-object p1
.end method

.method protected createView(Landroid/content/Context;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mInflater:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    sget v1, Lno/nordicsemi/android/mcp/R$layout;->dialog_write_default:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lno/nordicsemi/android/mcp/R$id;->tab_new_content:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mNewContentView:Landroid/view/View;

    .line 17
    .line 18
    const v3, 0x102000a

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-direct {v5, p1, v6, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;

    .line 38
    .line 39
    invoke-direct {p1, p0, v2}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;-><init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;Lno/nordicsemi/android/mcp/ble/write/m;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mValuesAdapter:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;

    .line 43
    .line 44
    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 45
    .line 46
    .line 47
    sget p1, Lno/nordicsemi/android/mcp/R$id;->message:I

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-boolean v2, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mShowParsingDisabledMessage:Z

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/16 v7, 0x8

    .line 59
    .line 60
    :goto_0
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    sget p1, Lno/nordicsemi/android/mcp/R$id;->tab_saved_content:I

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mSavedContentView:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Landroid/widget/ListView;

    .line 76
    .line 77
    iput-object v2, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mSavedPacketsListView:Landroid/widget/ListView;

    .line 78
    .line 79
    const v3, 0x1020004

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v2, p1}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v4, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 96
    .line 97
    invoke-virtual {v4}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getSavedPackets()Landroid/database/Cursor;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {p1, p0, v3, v4}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;-><init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;Landroid/content/Context;Landroid/database/Cursor;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mSavedPacketsAdapter:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;

    .line 105
    .line 106
    invoke-virtual {v2, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;

    .line 110
    .line 111
    new-instance v3, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$1;

    .line 112
    .line 113
    invoke-direct {v3, p0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$1;-><init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, v2, v3}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;-><init>(Landroid/widget/ListView;Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$DismissCallbacks;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mDismissListener:Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;

    .line 120
    .line 121
    new-instance v3, Lno/nordicsemi/android/mcp/ble/write/d;

    .line 122
    .line 123
    invoke-direct {v3, p1}, Lno/nordicsemi/android/mcp/ble/write/d;-><init>(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->makeScrollListener()Landroid/widget/AbsListView$OnScrollListener;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v2, p1}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 137
    .line 138
    .line 139
    sget p1, Lno/nordicsemi/android/mcp/R$id;->display_name:I

    .line 140
    .line 141
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroid/widget/EditText;

    .line 146
    .line 147
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mNameView:Landroid/widget/EditText;

    .line 148
    .line 149
    return-object v0
.end method

.method protected getNeutralButtonTitleResId()I
    .locals 1

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$string;->save:I

    .line 2
    .line 3
    return v0
.end method

.method protected getValueFromView(Landroid/view/View;)[B
    .locals 7

    .line 1
    iget p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mTabSelected:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mSavedPacketsListView:Landroid/widget/ListView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getCheckedItemPosition()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mSavedPacketsAdapter:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->d(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;I)[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mValues:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x3

    .line 32
    if-eqz v3, :cond_5

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;

    .line 39
    .line 40
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->d(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    if-eq v5, v0, :cond_3

    .line 47
    .line 48
    if-eq v5, v4, :cond_1

    .line 49
    .line 50
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->d(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getTypeLen(I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    :goto_1
    add-int/2addr v2, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    array-length v3, v3

    .line 75
    div-int/lit8 v3, v3, 0x2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v3, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    array-length v3, v3

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    new-array p1, v2, [B

    .line 100
    .line 101
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mValues:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_b

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;

    .line 118
    .line 119
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->d(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_a

    .line 124
    .line 125
    if-eq v5, v0, :cond_9

    .line 126
    .line 127
    if-eq v5, v4, :cond_8

    .line 128
    .line 129
    const/16 v6, 0x14

    .line 130
    .line 131
    if-eq v5, v6, :cond_7

    .line 132
    .line 133
    const/16 v6, 0x24

    .line 134
    .line 135
    if-eq v5, v6, :cond_7

    .line 136
    .line 137
    const/16 v6, 0x32

    .line 138
    .line 139
    if-eq v5, v6, :cond_6

    .line 140
    .line 141
    const/16 v6, 0x34

    .line 142
    .line 143
    if-eq v5, v6, :cond_6

    .line 144
    .line 145
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->d(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-static {p1, v1, v5, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->setValue([BIII)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->c(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->d(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-static {p1, v1, v6, v5, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->setValue([BIIII)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    goto :goto_2

    .line 187
    :cond_7
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v5

    .line 195
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->d(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-static {p1, v1, v5, v6, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->setValue([BIJI)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    goto :goto_2

    .line 204
    :cond_8
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {p1, v1, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->setByteArrayValue([BILjava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    goto :goto_2

    .line 213
    :cond_9
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-static {p1, v1, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->setValue([BILjava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    goto :goto_2

    .line 222
    :cond_a
    add-int/lit8 v5, v1, 0x1

    .line 223
    .line 224
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const/16 v6, 0x10

    .line 229
    .line 230
    invoke-static {v3, v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v3}, Ljava/lang/Integer;->byteValue()B

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    aput-byte v3, p1, v1

    .line 239
    .line 240
    move v1, v5

    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :cond_b
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 244
    .line 245
    const-string v2, "Auto Save"

    .line 246
    .line 247
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->getValueToSave()[B

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v1, v2, v3, v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->savePacket(Ljava/lang/String;[BZ)J

    .line 252
    .line 253
    .line 254
    return-object p1
.end method

.method protected hideSoftKeyboard(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "input_method"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected isValueValid(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mTabSelected:I

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mNameView:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->validate()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mValuesAdapter:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return p1

    .line 22
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mSavedPacketsListView:Landroid/widget/ListView;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getCheckedItemPosition()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v0, -0x1

    .line 29
    if-eq p1, v0, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    :goto_0
    return p1
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 7
    .line 8
    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onAttach(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lno/nordicsemi/android/mcp/R$style;->AppTheme_DialogTheme:I

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mInflater:Landroid/view/LayoutInflater;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mResources:Landroid/content/res/Resources;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "show_parsing_disabled_message"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mShowParsingDisabledMessage:Z

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const-string v0, "tab_selected"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mTabSelected:I

    .line 48
    .line 49
    const-string v0, "tab_values"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mValues:Ljava/util/ArrayList;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mValues:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;

    .line 66
    .line 67
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->removeDeletedSavedPackets()I

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroidx/fragment/app/m;->onDestroyView()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onNeutralButtonClick(Landroidx/appcompat/app/c;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->isValueValid(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mNameView:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    sget v0, Lno/nordicsemi/android/mcp/R$string;->alert_value_invalid_empty:I

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->hideSoftKeyboard(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->getValueToSave()[B

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {p2, p1, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->savePacket(Ljava/lang/String;[BZ)J

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mSavedPacketsAdapter:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;

    .line 66
    .line 67
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 68
    .line 69
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getSavedPackets()Landroid/database/Cursor;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Landroid/widget/CursorAdapter;->changeCursor(Landroid/database/Cursor;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mSavedPacketsListView:Landroid/widget/ListView;

    .line 77
    .line 78
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mSavedPacketsAdapter:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;

    .line 79
    .line 80
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->e(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    const/4 v0, 0x1

    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    const/4 p2, 0x3

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 p2, 0x1

    .line 90
    :goto_0
    invoke-virtual {p1, p2, v0}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->setTabSelected(I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "tab_selected"

    .line 5
    .line 6
    iget v1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mTabSelected:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string v0, "tab_values"

    .line 12
    .line 13
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->mValues:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
