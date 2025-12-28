.class Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ValueAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;,
        Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$FooterViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h;"
    }
.end annotation


# static fields
.field private static final TYPE_FOOTER:I = 0x1

.field private static final TYPE_ITEM:I


# instance fields
.field private final hexKeyListener:Landroid/text/method/KeyListener;

.field private final justTwoCharacters:[Landroid/text/InputFilter;

.field private final noFilter:[Landroid/text/InputFilter;

.field private final numberKeyListener:Landroid/text/method/KeyListener;

.field private final numberSignedKeyListener:Landroid/text/method/KeyListener;

.field private final textKeyListener:Landroid/text/method/KeyListener;

.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;


# direct methods
.method private constructor <init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 3
    new-instance p1, Landroid/text/method/TextKeyListener;

    sget-object v0, Landroid/text/method/TextKeyListener$Capitalize;->NONE:Landroid/text/method/TextKeyListener$Capitalize;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroid/text/method/TextKeyListener;-><init>(Landroid/text/method/TextKeyListener$Capitalize;Z)V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->textKeyListener:Landroid/text/method/KeyListener;

    .line 4
    new-instance p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$2;

    invoke-direct {p1, p0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$2;-><init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;)V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->numberKeyListener:Landroid/text/method/KeyListener;

    .line 5
    new-instance p1, Lno/nordicsemi/android/mcp/widget/NumberKeyListener;

    invoke-direct {p1}, Lno/nordicsemi/android/mcp/widget/NumberKeyListener;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->numberSignedKeyListener:Landroid/text/method/KeyListener;

    .line 6
    new-instance p1, Lno/nordicsemi/android/mcp/widget/HexKeyListener;

    invoke-direct {p1}, Lno/nordicsemi/android/mcp/widget/HexKeyListener;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->hexKeyListener:Landroid/text/method/KeyListener;

    .line 7
    new-instance p1, Landroid/text/InputFilter$LengthFilter;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/text/InputFilter;

    aput-object p1, v0, v1

    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->justTwoCharacters:[Landroid/text/InputFilter;

    .line 8
    new-array p1, v1, [Landroid/text/InputFilter;

    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->noFilter:[Landroid/text/InputFilter;

    return-void
.end method

.method synthetic constructor <init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;Lno/nordicsemi/android/mcp/ble/write/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;-><init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)V

    return-void
.end method

.method public static synthetic f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->lambda$onCreateViewHolder$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->lambda$onCreateViewHolder$0(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic h(Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->lambda$onCreateViewHolder$1(Landroid/view/View;Z)V

    return-void
.end method

.method private static synthetic lambda$onCreateViewHolder$0(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object p1, p0

    .line 4
    check-cast p1, Landroid/widget/EditText;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->g(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static synthetic lambda$onCreateViewHolder$1(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object p1, p0

    .line 4
    check-cast p1, Landroid/widget/EditText;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->j(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$2(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->A(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;

    .line 20
    .line 21
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 22
    .line 23
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->A(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 32
    .line 33
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->A(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRemoved(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->A(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->A(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    :goto_0
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 10
    .line 11
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->A(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;

    .line 20
    .line 21
    iget-object v1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->format:Landroid/widget/Spinner;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$FormatAdapter;

    .line 28
    .line 29
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->d(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$FormatAdapter;->getPosition(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->exponent:Landroid/widget/EditText;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->value:Landroid/widget/EditText;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->format:Landroid/widget/Spinner;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->delete:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->format:Landroid/widget/Spinner;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getOnItemSelectedListener()Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v3, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->format:Landroid/widget/Spinner;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-virtual {v3, v4}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->format:Landroid/widget/Spinner;

    .line 70
    .line 71
    invoke-virtual {v3, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->format:Landroid/widget/Spinner;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->exponent:Landroid/widget/EditText;

    .line 80
    .line 81
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->c(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->exponent:Landroid/widget/EditText;

    .line 89
    .line 90
    const/16 v2, 0x8

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->value:Landroid/widget/EditText;

    .line 96
    .line 97
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->value:Landroid/widget/EditText;

    .line 105
    .line 106
    sget v2, Lno/nordicsemi/android/mcp/R$string;->alert_hint:I

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(I)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->prefix:Landroid/widget/TextView;

    .line 112
    .line 113
    const/4 v2, 0x4

    .line 114
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->d(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/4 v3, 0x0

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    const/4 v5, 0x1

    .line 125
    if-eq v1, v5, :cond_3

    .line 126
    .line 127
    const/4 v5, 0x3

    .line 128
    if-eq v1, v5, :cond_2

    .line 129
    .line 130
    const/16 v5, 0x14

    .line 131
    .line 132
    if-eq v1, v5, :cond_1

    .line 133
    .line 134
    const/16 v5, 0x32

    .line 135
    .line 136
    if-eq v1, v5, :cond_0

    .line 137
    .line 138
    const/16 v5, 0x34

    .line 139
    .line 140
    if-eq v1, v5, :cond_0

    .line 141
    .line 142
    const/16 v5, 0x62

    .line 143
    .line 144
    if-eq v1, v5, :cond_1

    .line 145
    .line 146
    const/16 v5, 0x64

    .line 147
    .line 148
    if-eq v1, v5, :cond_1

    .line 149
    .line 150
    const/16 v5, 0x11

    .line 151
    .line 152
    if-eq v1, v5, :cond_1

    .line 153
    .line 154
    const/16 v5, 0x12

    .line 155
    .line 156
    if-eq v1, v5, :cond_1

    .line 157
    .line 158
    iget-object v1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->value:Landroid/widget/EditText;

    .line 159
    .line 160
    iget-object v5, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->noFilter:[Landroid/text/InputFilter;

    .line 161
    .line 162
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->value:Landroid/widget/EditText;

    .line 166
    .line 167
    iget-object v5, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->numberSignedKeyListener:Landroid/text/method/KeyListener;

    .line 168
    .line 169
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_0
    iget-object v1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->value:Landroid/widget/EditText;

    .line 174
    .line 175
    sget v5, Lno/nordicsemi/android/mcp/R$string;->alert_hint_mantissa:I

    .line 176
    .line 177
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setHint(I)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->exponent:Landroid/widget/EditText;

    .line 181
    .line 182
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->value:Landroid/widget/EditText;

    .line 186
    .line 187
    iget-object v5, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->noFilter:[Landroid/text/InputFilter;

    .line 188
    .line 189
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->value:Landroid/widget/EditText;

    .line 193
    .line 194
    iget-object v5, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->numberSignedKeyListener:Landroid/text/method/KeyListener;

    .line 195
    .line 196
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_1
    iget-object v1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->value:Landroid/widget/EditText;

    .line 201
    .line 202
    iget-object v5, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->noFilter:[Landroid/text/InputFilter;

    .line 203
    .line 204
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->value:Landroid/widget/EditText;

    .line 208
    .line 209
    iget-object v5, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->numberKeyListener:Landroid/text/method/KeyListener;

    .line 210
    .line 211
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_2
    iget-object v1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->prefix:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object v1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->value:Landroid/widget/EditText;

    .line 221
    .line 222
    iget-object v5, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->noFilter:[Landroid/text/InputFilter;

    .line 223
    .line 224
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->value:Landroid/widget/EditText;

    .line 228
    .line 229
    iget-object v5, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->hexKeyListener:Landroid/text/method/KeyListener;

    .line 230
    .line 231
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_3
    iget-object v1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->value:Landroid/widget/EditText;

    .line 236
    .line 237
    iget-object v5, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->noFilter:[Landroid/text/InputFilter;

    .line 238
    .line 239
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->value:Landroid/widget/EditText;

    .line 243
    .line 244
    iget-object v5, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->textKeyListener:Landroid/text/method/KeyListener;

    .line 245
    .line 246
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_4
    iget-object v1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->prefix:Landroid/widget/TextView;

    .line 251
    .line 252
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    iget-object v1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->value:Landroid/widget/EditText;

    .line 256
    .line 257
    iget-object v5, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->hexKeyListener:Landroid/text/method/KeyListener;

    .line 258
    .line 259
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->value:Landroid/widget/EditText;

    .line 263
    .line 264
    iget-object v5, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->justTwoCharacters:[Landroid/text/InputFilter;

    .line 265
    .line 266
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 267
    .line 268
    .line 269
    :goto_0
    iget-object v1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->delete:Landroid/view/View;

    .line 270
    .line 271
    if-nez p2, :cond_5

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_5
    const/4 v2, 0x0

    .line 275
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->e(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Z

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    if-nez p2, :cond_7

    .line 283
    .line 284
    iget-object p1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->value:Landroid/widget/EditText;

    .line 285
    .line 286
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 287
    .line 288
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_6

    .line 297
    .line 298
    sget v0, Lno/nordicsemi/android/mcp/R$string;->alert_value_invalid_empty:I

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_6
    sget v0, Lno/nordicsemi/android/mcp/R$string;->alert_value_invalid:I

    .line 302
    .line 303
    :goto_2
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_7
    iget-object p1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->value:Landroid/widget/EditText;

    .line 312
    .line 313
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    :cond_8
    :goto_3
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 5
    .line 6
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->w(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    sget v1, Lno/nordicsemi/android/mcp/R$layout;->dialog_write_default_item:I

    .line 11
    .line 12
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;

    .line 17
    .line 18
    invoke-direct {p2, p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;-><init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    sget v0, Lno/nordicsemi/android/mcp/R$id;->prefix:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p2, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->prefix:Landroid/widget/TextView;

    .line 30
    .line 31
    sget v0, Lno/nordicsemi/android/mcp/R$id;->exponent:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/EditText;

    .line 38
    .line 39
    iput-object v0, p2, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->exponent:Landroid/widget/EditText;

    .line 40
    .line 41
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->numberSignedKeyListener:Landroid/text/method/KeyListener;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 44
    .line 45
    .line 46
    sget v0, Lno/nordicsemi/android/mcp/R$id;->value:I

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/EditText;

    .line 53
    .line 54
    iput-object v0, p2, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->value:Landroid/widget/EditText;

    .line 55
    .line 56
    iget-object v0, p2, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->exponent:Landroid/widget/EditText;

    .line 57
    .line 58
    new-instance v1, Lno/nordicsemi/android/mcp/ble/write/i;

    .line 59
    .line 60
    invoke-direct {v1}, Lno/nordicsemi/android/mcp/ble/write/i;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p2, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->value:Landroid/widget/EditText;

    .line 67
    .line 68
    new-instance v1, Lno/nordicsemi/android/mcp/ble/write/j;

    .line 69
    .line 70
    invoke-direct {v1}, Lno/nordicsemi/android/mcp/ble/write/j;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 74
    .line 75
    .line 76
    sget v0, Lno/nordicsemi/android/mcp/R$id;->format:I

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/Spinner;

    .line 83
    .line 84
    iput-object v0, p2, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->format:Landroid/widget/Spinner;

    .line 85
    .line 86
    new-instance v1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$FormatAdapter;

    .line 87
    .line 88
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-direct {v1, v2, v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$FormatAdapter;-><init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;Lno/nordicsemi/android/mcp/ble/write/m;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p2, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->format:Landroid/widget/Spinner;

    .line 98
    .line 99
    new-instance v1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$1;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$1;-><init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 105
    .line 106
    .line 107
    sget v0, Lno/nordicsemi/android/mcp/R$id;->delete:I

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p2, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$ViewHolder;->delete:Landroid/view/View;

    .line 114
    .line 115
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/k;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/ble/write/k;-><init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    return-object p2

    .line 124
    :cond_0
    new-instance p2, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$FooterViewHolder;

    .line 125
    .line 126
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 127
    .line 128
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->w(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Landroid/view/LayoutInflater;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget v2, Lno/nordicsemi/android/mcp/R$layout;->dialog_write_default_footer:I

    .line 133
    .line 134
    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p2, p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$FooterViewHolder;-><init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    return-object p2
.end method
