.class public Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field private final mBrErdNotSupportedFlagView:Landroid/widget/TextView;

.field private final mFlagView:Landroid/widget/TextView;

.field private final mFlagsDetailsView:Landroid/view/View;

.field private final mGeneralDiscoverableFlagView:Landroid/widget/TextView;

.field private final mIconView:Landroid/widget/ImageView;

.field private final mLeAndErErdCapableControllerFlagView:Landroid/widget/TextView;

.field private final mLeAndErErdCapableHostFlagView:Landroid/widget/TextView;

.field private final mLimitedDiscoverableFlagView:Landroid/widget/TextView;

.field private final mParsingErrors:Landroid/widget/TextView;

.field private final mParsingErrorsTitle:Landroid/widget/TextView;

.field private final mServiceData128BitTitleView:Landroid/view/View;

.field private final mServiceData128BitView:Landroid/widget/TextView;

.field private final mServiceData16BitTitleView:Landroid/view/View;

.field private final mServiceData16BitView:Landroid/widget/TextView;

.field private final mServiceData32BitTitleView:Landroid/view/View;

.field private final mServiceData32BitView:Landroid/widget/TextView;

.field private final mServicesComplete128BitTitleView:Landroid/view/View;

.field private final mServicesComplete128BitView:Landroid/widget/TextView;

.field private final mServicesComplete16BitTitleView:Landroid/view/View;

.field private final mServicesComplete16BitView:Landroid/widget/TextView;

.field private final mServicesComplete32BitTitleView:Landroid/view/View;

.field private final mServicesComplete32BitView:Landroid/widget/TextView;

.field private final mServicesIncomplete128BitTitleView:Landroid/view/View;

.field private final mServicesIncomplete128BitView:Landroid/widget/TextView;

.field private final mServicesIncomplete16BitTitleView:Landroid/view/View;

.field private final mServicesIncomplete16BitView:Landroid/widget/TextView;

.field private final mServicesIncomplete32BitTitleView:Landroid/view/View;

.field private final mServicesIncomplete32BitView:Landroid/widget/TextView;

.field private final mServicesSolicitation128BitTitleView:Landroid/view/View;

.field private final mServicesSolicitation128BitView:Landroid/widget/TextView;

.field private final mServicesSolicitation16BitTitleView:Landroid/view/View;

.field private final mServicesSolicitation16BitView:Landroid/widget/TextView;

.field private final mServicesSolicitation32BitTitleView:Landroid/view/View;

.field private final mServicesSolicitation32BitView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$F;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lno/nordicsemi/android/mcp/R$id;->bar:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mIconView:Landroid/widget/ImageView;

    .line 13
    .line 14
    sget v0, Lno/nordicsemi/android/mcp/R$id;->flags:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mFlagView:Landroid/widget/TextView;

    .line 23
    .line 24
    sget v0, Lno/nordicsemi/android/mcp/R$id;->flags_details:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mFlagsDetailsView:Landroid/view/View;

    .line 31
    .line 32
    sget v0, Lno/nordicsemi/android/mcp/R$id;->flag_limited_discoverable:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mLimitedDiscoverableFlagView:Landroid/widget/TextView;

    .line 41
    .line 42
    sget v0, Lno/nordicsemi/android/mcp/R$id;->flag_general_discoverable:I

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mGeneralDiscoverableFlagView:Landroid/widget/TextView;

    .line 51
    .line 52
    sget v0, Lno/nordicsemi/android/mcp/R$id;->flag_br_erd_not_supported:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mBrErdNotSupportedFlagView:Landroid/widget/TextView;

    .line 61
    .line 62
    sget v0, Lno/nordicsemi/android/mcp/R$id;->flag_le_and_br_erd_controller:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mLeAndErErdCapableControllerFlagView:Landroid/widget/TextView;

    .line 71
    .line 72
    sget v0, Lno/nordicsemi/android/mcp/R$id;->flag_le_and_br_erd_host:I

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mLeAndErErdCapableHostFlagView:Landroid/widget/TextView;

    .line 81
    .line 82
    sget v0, Lno/nordicsemi/android/mcp/R$id;->services_incomplete_16_bit_title:I

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesIncomplete16BitTitleView:Landroid/view/View;

    .line 89
    .line 90
    sget v0, Lno/nordicsemi/android/mcp/R$id;->services_incomplete_32_bit_title:I

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesIncomplete32BitTitleView:Landroid/view/View;

    .line 97
    .line 98
    sget v0, Lno/nordicsemi/android/mcp/R$id;->services_incomplete_128_bit_title:I

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesIncomplete128BitTitleView:Landroid/view/View;

    .line 105
    .line 106
    sget v0, Lno/nordicsemi/android/mcp/R$id;->services_complete_16_bit_title:I

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesComplete16BitTitleView:Landroid/view/View;

    .line 113
    .line 114
    sget v0, Lno/nordicsemi/android/mcp/R$id;->services_complete_32_bit_title:I

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesComplete32BitTitleView:Landroid/view/View;

    .line 121
    .line 122
    sget v0, Lno/nordicsemi/android/mcp/R$id;->services_complete_128_bit_title:I

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesComplete128BitTitleView:Landroid/view/View;

    .line 129
    .line 130
    sget v0, Lno/nordicsemi/android/mcp/R$id;->services_solicitation_16_bit_title:I

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesSolicitation16BitTitleView:Landroid/view/View;

    .line 137
    .line 138
    sget v0, Lno/nordicsemi/android/mcp/R$id;->services_solicitation_32_bit_title:I

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesSolicitation32BitTitleView:Landroid/view/View;

    .line 145
    .line 146
    sget v0, Lno/nordicsemi/android/mcp/R$id;->services_solicitation_128_bit_title:I

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesSolicitation128BitTitleView:Landroid/view/View;

    .line 153
    .line 154
    sget v0, Lno/nordicsemi/android/mcp/R$id;->services_incomplete_16_bit:I

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Landroid/widget/TextView;

    .line 161
    .line 162
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesIncomplete16BitView:Landroid/widget/TextView;

    .line 163
    .line 164
    sget v0, Lno/nordicsemi/android/mcp/R$id;->services_incomplete_32_bit:I

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Landroid/widget/TextView;

    .line 171
    .line 172
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesIncomplete32BitView:Landroid/widget/TextView;

    .line 173
    .line 174
    sget v0, Lno/nordicsemi/android/mcp/R$id;->services_incomplete_128_bit:I

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Landroid/widget/TextView;

    .line 181
    .line 182
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesIncomplete128BitView:Landroid/widget/TextView;

    .line 183
    .line 184
    sget v0, Lno/nordicsemi/android/mcp/R$id;->services_complete_16_bit:I

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Landroid/widget/TextView;

    .line 191
    .line 192
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesComplete16BitView:Landroid/widget/TextView;

    .line 193
    .line 194
    sget v0, Lno/nordicsemi/android/mcp/R$id;->services_complete_32_bit:I

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Landroid/widget/TextView;

    .line 201
    .line 202
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesComplete32BitView:Landroid/widget/TextView;

    .line 203
    .line 204
    sget v0, Lno/nordicsemi/android/mcp/R$id;->services_complete_128_bit:I

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Landroid/widget/TextView;

    .line 211
    .line 212
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesComplete128BitView:Landroid/widget/TextView;

    .line 213
    .line 214
    sget v0, Lno/nordicsemi/android/mcp/R$id;->services_solicitation_16_bit:I

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Landroid/widget/TextView;

    .line 221
    .line 222
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesSolicitation16BitView:Landroid/widget/TextView;

    .line 223
    .line 224
    sget v0, Lno/nordicsemi/android/mcp/R$id;->services_solicitation_32_bit:I

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Landroid/widget/TextView;

    .line 231
    .line 232
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesSolicitation32BitView:Landroid/widget/TextView;

    .line 233
    .line 234
    sget v0, Lno/nordicsemi/android/mcp/R$id;->services_solicitation_128_bit:I

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Landroid/widget/TextView;

    .line 241
    .line 242
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesSolicitation128BitView:Landroid/widget/TextView;

    .line 243
    .line 244
    sget v0, Lno/nordicsemi/android/mcp/R$id;->service_data_16_bit_title:I

    .line 245
    .line 246
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServiceData16BitTitleView:Landroid/view/View;

    .line 251
    .line 252
    sget v0, Lno/nordicsemi/android/mcp/R$id;->service_data_32_bit_title:I

    .line 253
    .line 254
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServiceData32BitTitleView:Landroid/view/View;

    .line 259
    .line 260
    sget v0, Lno/nordicsemi/android/mcp/R$id;->service_data_128_bit_title:I

    .line 261
    .line 262
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServiceData128BitTitleView:Landroid/view/View;

    .line 267
    .line 268
    sget v0, Lno/nordicsemi/android/mcp/R$id;->service_data_16_bit:I

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Landroid/widget/TextView;

    .line 275
    .line 276
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServiceData16BitView:Landroid/widget/TextView;

    .line 277
    .line 278
    sget v0, Lno/nordicsemi/android/mcp/R$id;->service_data_32_bit:I

    .line 279
    .line 280
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Landroid/widget/TextView;

    .line 285
    .line 286
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServiceData32BitView:Landroid/widget/TextView;

    .line 287
    .line 288
    sget v0, Lno/nordicsemi/android/mcp/R$id;->service_data_128_bit:I

    .line 289
    .line 290
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Landroid/widget/TextView;

    .line 295
    .line 296
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServiceData128BitView:Landroid/widget/TextView;

    .line 297
    .line 298
    sget v0, Lno/nordicsemi/android/mcp/R$id;->parsing_errors_title:I

    .line 299
    .line 300
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Landroid/widget/TextView;

    .line 305
    .line 306
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mParsingErrorsTitle:Landroid/widget/TextView;

    .line 307
    .line 308
    sget v0, Lno/nordicsemi/android/mcp/R$id;->parsing_errors:I

    .line 309
    .line 310
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Landroid/widget/TextView;

    .line 315
    .line 316
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mParsingErrors:Landroid/widget/TextView;

    .line 317
    .line 318
    return-void
.end method

.method static bridge synthetic A(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesIncomplete16BitView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic B(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesIncomplete32BitTitleView:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic C(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesIncomplete32BitView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic D(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesSolicitation128BitTitleView:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic E(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesSolicitation128BitView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic F(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesSolicitation16BitTitleView:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic G(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesSolicitation16BitView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic H(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesSolicitation32BitTitleView:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic I(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesSolicitation32BitView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mBrErdNotSupportedFlagView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mFlagView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mFlagsDetailsView:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic e(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mGeneralDiscoverableFlagView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic f(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mIconView:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic g(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mLeAndErErdCapableControllerFlagView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic h(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mLeAndErErdCapableHostFlagView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic i(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mLimitedDiscoverableFlagView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic j(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mParsingErrors:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic k(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mParsingErrorsTitle:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic l(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServiceData128BitTitleView:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic m(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServiceData128BitView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic n(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServiceData16BitTitleView:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic o(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServiceData16BitView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic p(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServiceData32BitTitleView:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic q(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServiceData32BitView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic r(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesComplete128BitTitleView:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic s(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesComplete128BitView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic t(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesComplete16BitTitleView:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic u(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesComplete16BitView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic v(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesComplete32BitTitleView:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic w(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesComplete32BitView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic x(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesIncomplete128BitTitleView:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic y(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesIncomplete128BitView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic z(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter$ViewHolder;->mServicesIncomplete16BitTitleView:Landroid/view/View;

    return-object p0
.end method
