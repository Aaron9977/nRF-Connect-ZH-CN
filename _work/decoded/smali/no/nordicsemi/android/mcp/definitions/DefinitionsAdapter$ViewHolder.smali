.class Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ViewHolder"
.end annotation


# instance fields
.field private final format:Landroid/widget/TextView;

.field private final formatPrefix:Landroid/view/View;

.field private final nameView:Landroid/widget/TextView;

.field private final uuidView:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$F;-><init>(Landroid/view/View;)V

    .line 3
    sget v0, Lno/nordicsemi/android/mcp/R$id;->display_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter$ViewHolder;->nameView:Landroid/widget/TextView;

    .line 4
    sget v0, Lno/nordicsemi/android/mcp/R$id;->uuid:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter$ViewHolder;->uuidView:Landroid/widget/TextView;

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$id;->format_prefix:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter$ViewHolder;->formatPrefix:Landroid/view/View;

    .line 6
    sget v0, Lno/nordicsemi/android/mcp/R$id;->format:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter$ViewHolder;->format:Landroid/widget/TextView;

    .line 7
    new-instance v0, Lno/nordicsemi/android/mcp/definitions/g;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/mcp/definitions/g;-><init>(Landroid/view/View;)V

    invoke-static {p1, v0}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 8
    new-instance v0, Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter$ViewHolder$1;

    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter$ViewHolder$1;-><init>(Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter$ViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/view/View;Lno/nordicsemi/android/mcp/definitions/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter$ViewHolder;->lambda$new$0(Landroid/view/View;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$new$0(Landroid/view/View;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 2

    .line 1
    invoke-static {}, Landroidx/core/view/x0$m;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Landroidx/core/view/x0$m;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    or-int/2addr p1, v0

    .line 10
    invoke-virtual {p2, p1}, Landroidx/core/view/x0;->f(I)Landroidx/core/graphics/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget v0, p1, Landroidx/core/graphics/b;->a:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iget p1, p1, Landroidx/core/graphics/b;->c:I

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method


# virtual methods
.method assign(Landroid/database/Cursor;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, p0, Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter$ViewHolder;->nameView:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-interface {p1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v4, p0, Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter$ViewHolder;->uuidView:Landroid/widget/TextView;

    .line 24
    .line 25
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-array v6, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v3, v6, v0

    .line 34
    .line 35
    const-string v3, "0x%04X"

    .line 36
    .line 37
    invoke-static {v5, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v3, 0x2

    .line 46
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    const/4 v5, 0x3

    .line 51
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    iget-object v7, p0, Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter$ViewHolder;->uuidView:Landroid/widget/TextView;

    .line 56
    .line 57
    new-instance v8, Ljava/util/UUID;

    .line 58
    .line 59
    invoke-direct {v8, v3, v4, v5, v6}, Ljava/util/UUID;-><init>(JJ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    const/4 v3, 0x5

    .line 70
    invoke-interface {p1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 71
    .line 72
    .line 73
    const-string v3, "Binary"

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    const-string v3, "BSS"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    const-string v3, "Emergency"

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    const-string v3, "Registered User"

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_1

    .line 104
    .line 105
    const-string v3, "Client Supported Features"

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_1

    .line 112
    .line 113
    const-string v3, "Database Hash"

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    :cond_1
    const-string v2, "format"

    .line 120
    .line 121
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-ltz v2, :cond_2

    .line 126
    .line 127
    invoke-interface {p1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_2

    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    const/4 v3, 0x0

    .line 136
    :goto_1
    if-eqz v3, :cond_3

    .line 137
    .line 138
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-ne p1, v1, :cond_3

    .line 143
    .line 144
    iget-object p1, p0, Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter$ViewHolder;->format:Landroid/widget/TextView;

    .line 145
    .line 146
    sget v1, Lno/nordicsemi/android/mcp/R$string;->format_text:I

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 149
    .line 150
    .line 151
    :cond_3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter$ViewHolder;->formatPrefix:Landroid/view/View;

    .line 152
    .line 153
    const/16 v1, 0x8

    .line 154
    .line 155
    if-eqz v3, :cond_4

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    const/16 v2, 0x8

    .line 160
    .line 161
    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter$ViewHolder;->format:Landroid/widget/TextView;

    .line 165
    .line 166
    if-eqz v3, :cond_5

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    const/16 v0, 0x8

    .line 170
    .line 171
    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    return-void
.end method
