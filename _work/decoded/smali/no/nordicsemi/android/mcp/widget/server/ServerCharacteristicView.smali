.class public Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private mActionAddDescriptor:Landroid/widget/Button;

.field private mActionEdit:Landroid/view/View;

.field private mCharacteristic:Lno/nordicsemi/android/mcp/server/domain/Characteristic;

.field private mConfigurationListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;",
            ">;"
        }
    .end annotation
.end field

.field private mDescriptorsListContainer:Landroid/view/ViewGroup;

.field private mDescriptorsTitle:Landroid/widget/TextView;

.field private mName:Landroid/widget/TextView;

.field private mProperties:Landroid/widget/TextView;

.field private mUuid:Landroid/widget/TextView;

.field private mValue:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->lambda$setupClickListeners$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->lambda$setupClickListeners$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->lambda$setupView$0(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method private format(ILjava/lang/String;)Landroid/text/SpannableString;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->format(ILjava/lang/String;Z)Landroid/text/SpannableString;

    move-result-object p1

    return-object p1
.end method

.method private format(ILjava/lang/String;Z)Landroid/text/SpannableString;
    .locals 6

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v0, Landroid/text/SpannableString;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lno/nordicsemi/android/mcp/R$string;->key_value:I

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 v5, 0x1

    aput-object p2, v3, v5

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    if-nez p3, :cond_0

    const p3, -0x777778

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, Lno/nordicsemi/android/mcp/R$color;->actionBarColorDark:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    :goto_0
    invoke-direct {p2, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v5

    invoke-virtual {v0, p2, v4, p1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method private synthetic lambda$setupClickListeners$1(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mConfigurationListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mCharacteristic:Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 10
    .line 11
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->getService()Lno/nordicsemi/android/mcp/server/domain/Service;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mCharacteristic:Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 16
    .line 17
    invoke-interface {p1, v0, v1}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;->onEditCharacteristic(Lno/nordicsemi/android/mcp/server/domain/Service;Lno/nordicsemi/android/mcp/server/domain/Characteristic;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic lambda$setupClickListeners$2(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mConfigurationListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mCharacteristic:Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;->onAddDescriptor(Lno/nordicsemi/android/mcp/server/domain/Characteristic;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static synthetic lambda$setupView$0(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 3

    .line 1
    invoke-static {}, Landroidx/core/view/x0$m;->a()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-static {}, Landroidx/core/view/x0$m;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    or-int/2addr p3, v0

    .line 10
    invoke-virtual {p4, p3}, Landroidx/core/view/x0;->f(I)Landroidx/core/graphics/b;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iget v0, p3, Landroidx/core/graphics/b;->a:I

    .line 15
    .line 16
    iget v1, p3, Landroidx/core/graphics/b;->c:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v0, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    iget p0, p3, Landroidx/core/graphics/b;->a:I

    .line 23
    .line 24
    iget v0, p3, Landroidx/core/graphics/b;->c:I

    .line 25
    .line 26
    invoke-virtual {p1, p0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    iget p0, p3, Landroidx/core/graphics/b;->a:I

    .line 30
    .line 31
    iget p1, p3, Landroidx/core/graphics/b;->c:I

    .line 32
    .line 33
    invoke-virtual {p2, p0, v2, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    return-object p4
.end method

.method private setupClickListeners()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mActionEdit:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lno/nordicsemi/android/mcp/widget/server/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/server/a;-><init>(Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mActionAddDescriptor:Landroid/widget/Button;

    .line 12
    .line 13
    new-instance v1, Lno/nordicsemi/android/mcp/widget/server/b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/server/b;-><init>(Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private setupView()V
    .locals 4

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->display_name:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mName:Landroid/widget/TextView;

    .line 10
    .line 11
    sget v0, Lno/nordicsemi/android/mcp/R$id;->uuid:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mUuid:Landroid/widget/TextView;

    .line 20
    .line 21
    sget v0, Lno/nordicsemi/android/mcp/R$id;->properties:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mProperties:Landroid/widget/TextView;

    .line 30
    .line 31
    sget v0, Lno/nordicsemi/android/mcp/R$id;->value:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mValue:Landroid/widget/TextView;

    .line 40
    .line 41
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_edit:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mActionEdit:Landroid/view/View;

    .line 48
    .line 49
    sget v0, Lno/nordicsemi/android/mcp/R$id;->descriptors_title:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mDescriptorsTitle:Landroid/widget/TextView;

    .line 58
    .line 59
    sget v0, Lno/nordicsemi/android/mcp/R$id;->descriptors_list:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/view/ViewGroup;

    .line 66
    .line 67
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mDescriptorsListContainer:Landroid/view/ViewGroup;

    .line 68
    .line 69
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_add:I

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/Button;

    .line 76
    .line 77
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mActionAddDescriptor:Landroid/widget/Button;

    .line 78
    .line 79
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->setupClickListeners()V

    .line 80
    .line 81
    .line 82
    sget v0, Lno/nordicsemi/android/mcp/R$id;->characteristic_main:I

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/view/ViewGroup;

    .line 89
    .line 90
    sget v1, Lno/nordicsemi/android/mcp/R$id;->characteristic_details:I

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroid/view/ViewGroup;

    .line 97
    .line 98
    sget v2, Lno/nordicsemi/android/mcp/R$id;->descriptors_actions:I

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v3, Lno/nordicsemi/android/mcp/widget/server/c;

    .line 105
    .line 106
    invoke-direct {v3, v0, v1, v2}, Lno/nordicsemi/android/mcp/widget/server/c;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v3}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public getCharacteristic()Lno/nordicsemi/android/mcp/server/domain/Characteristic;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mCharacteristic:Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/core/view/V;->u0(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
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
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->setupView()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setCharacteristic(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/server/domain/Characteristic;Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iput-object p2, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mCharacteristic:Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 4
    .line 5
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->getUuid()Ljava/util/UUID;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getCharacteristic(Ljava/util/UUID;)Landroid/database/Cursor;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :try_start_0
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/domain/common/HasName;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    iget-object v4, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mName:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto/16 :goto_b

    .line 37
    .line 38
    :cond_0
    iget-object v3, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mName:Landroid/widget/TextView;

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    const/4 v3, 0x3

    .line 49
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-lez v3, :cond_1

    .line 54
    .line 55
    iget-object v4, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mUuid:Landroid/widget/TextView;

    .line 56
    .line 57
    sget v5, Lno/nordicsemi/android/mcp/R$string;->characteristic_uuid:I

    .line 58
    .line 59
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 60
    .line 61
    const-string v7, "0x%04X"

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-array v8, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v3, v8, v0

    .line 70
    .line 71
    invoke-static {v6, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {p0, v5, v3}, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->format(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    iget-object v3, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mUuid:Landroid/widget/TextView;

    .line 84
    .line 85
    sget v4, Lno/nordicsemi/android/mcp/R$string;->characteristic_uuid:I

    .line 86
    .line 87
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->getUuid()Ljava/util/UUID;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v5}, Lno/nordicsemi/android/mcp/util/BluetoothUuid;->toString(Ljava/util/UUID;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-direct {p0, v4, v5}, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->format(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_3

    .line 108
    .line 109
    iget-object v4, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mName:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-object v3, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mName:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget v5, Lno/nordicsemi/android/mcp/R$string;->characteristic_unknown:I

    .line 122
    .line 123
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    iget-object v3, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mUuid:Landroid/widget/TextView;

    .line 131
    .line 132
    sget v4, Lno/nordicsemi/android/mcp/R$string;->characteristic_uuid:I

    .line 133
    .line 134
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->getUuid()Ljava/util/UUID;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v5}, Lno/nordicsemi/android/mcp/util/BluetoothUuid;->toString(Ljava/util/UUID;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-direct {p0, v4, v5}, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->format(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mProperties:Landroid/widget/TextView;

    .line 153
    .line 154
    sget v3, Lno/nordicsemi/android/mcp/R$string;->characteristic_properties:I

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->getProperties()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-static {v4, v5}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GattUtils;->getPropertiesAsString(Landroid/content/Context;I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-direct {p0, v3, v4}, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->format(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->getValueAsString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    const/16 v4, 0x8

    .line 184
    .line 185
    if-nez v3, :cond_4

    .line 186
    .line 187
    iget-object v3, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mValue:Landroid/widget/TextView;

    .line 188
    .line 189
    sget v5, Lno/nordicsemi/android/mcp/R$string;->characteristic_value:I

    .line 190
    .line 191
    invoke-direct {p0, v5, v2}, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->format(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mValue:Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_4
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mValue:Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    :goto_3
    if-eqz p3, :cond_5

    .line 210
    .line 211
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->isEnabled()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_5

    .line 216
    .line 217
    const/4 v2, 0x1

    .line 218
    goto :goto_4

    .line 219
    :cond_5
    const/4 v2, 0x0

    .line 220
    :goto_4
    iget-object v3, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mName:Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->getService()Lno/nordicsemi/android/mcp/server/domain/Service;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/server/domain/Service;->isPredefined()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    iget-object v3, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mActionAddDescriptor:Landroid/widget/Button;

    .line 234
    .line 235
    if-eqz v2, :cond_6

    .line 236
    .line 237
    const/16 v5, 0x8

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_6
    const/4 v5, 0x0

    .line 241
    :goto_5
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    iget-object v3, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mActionEdit:Landroid/view/View;

    .line 245
    .line 246
    if-eqz v2, :cond_7

    .line 247
    .line 248
    const/16 v2, 0x8

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_7
    const/4 v2, 0x0

    .line 252
    :goto_6
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->getDescriptors()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iget-object v3, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mDescriptorsTitle:Landroid/widget/TextView;

    .line 260
    .line 261
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_8

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_8
    const/4 v4, 0x0

    .line 269
    :goto_7
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    iget-object v3, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mDescriptorsListContainer:Landroid/view/ViewGroup;

    .line 273
    .line 274
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const/4 v5, 0x0

    .line 287
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_b

    .line 292
    .line 293
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    check-cast v6, Lno/nordicsemi/android/mcp/server/domain/Descriptor;

    .line 298
    .line 299
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;

    .line 304
    .line 305
    if-nez v7, :cond_9

    .line 306
    .line 307
    sget v7, Lno/nordicsemi/android/mcp/R$layout;->server_descriptor_item:I

    .line 308
    .line 309
    invoke-virtual {v4, v7, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    check-cast v7, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;

    .line 314
    .line 315
    iget-object v8, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mConfigurationListener:Ljava/lang/ref/WeakReference;

    .line 316
    .line 317
    invoke-virtual {v7, v8}, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->setConfigurationListener(Ljava/lang/ref/WeakReference;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 321
    .line 322
    .line 323
    :cond_9
    if-eqz p3, :cond_a

    .line 324
    .line 325
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->isEnabled()Z

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    if-eqz v8, :cond_a

    .line 330
    .line 331
    const/4 v8, 0x1

    .line 332
    goto :goto_9

    .line 333
    :cond_a
    const/4 v8, 0x0

    .line 334
    :goto_9
    invoke-virtual {v7, p1, v6, v8}, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->setDescriptor(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/server/domain/Descriptor;Z)V

    .line 335
    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    invoke-virtual {v7, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 339
    .line 340
    .line 341
    add-int/2addr v5, v1

    .line 342
    goto :goto_8

    .line 343
    :cond_b
    :goto_a
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-ge v5, p1, :cond_c

    .line 348
    .line 349
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 350
    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_c
    return-void

    .line 354
    :goto_b
    if-eqz v2, :cond_d

    .line 355
    .line 356
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 357
    .line 358
    .line 359
    goto :goto_c

    .line 360
    :catchall_1
    move-exception p2

    .line 361
    invoke-static {p1, p2}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    :cond_d
    :goto_c
    goto :goto_e

    .line 365
    :goto_d
    throw p1

    .line 366
    :goto_e
    goto :goto_d
.end method

.method public setConfigurationListener(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mConfigurationListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mActionEdit:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mActionAddDescriptor:Landroid/widget/Button;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->mDescriptorsListContainer:Landroid/view/ViewGroup;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method
