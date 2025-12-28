.class public Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field private mActionEdit:Landroid/view/View;

.field private mConfigurationListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;",
            ">;"
        }
    .end annotation
.end field

.field private mDescriptor:Lno/nordicsemi/android/mcp/server/domain/Descriptor;

.field private mName:Landroid/widget/TextView;

.field private mUuid:Landroid/widget/TextView;

.field private mValue:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->lambda$setupView$0(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->lambda$setupClickListeners$1(Landroid/view/View;)V

    return-void
.end method

.method private format(ILjava/lang/String;)Landroid/text/SpannableString;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Landroid/text/SpannableString;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lno/nordicsemi/android/mcp/R$string;->key_value:I

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    aput-object p2, v3, v5

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    .line 34
    .line 35
    const v1, -0x777778

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    add-int/2addr p1, v5

    .line 46
    invoke-virtual {v0, p2, v4, p1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method private synthetic lambda$setupClickListeners$1(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->mConfigurationListener:Ljava/lang/ref/WeakReference;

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
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->mDescriptor:Lno/nordicsemi/android/mcp/server/domain/Descriptor;

    .line 10
    .line 11
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->getCharacteristic()Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->mDescriptor:Lno/nordicsemi/android/mcp/server/domain/Descriptor;

    .line 16
    .line 17
    invoke-interface {p1, v0, v1}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;->onEditDescriptor(Lno/nordicsemi/android/mcp/server/domain/Characteristic;Lno/nordicsemi/android/mcp/server/domain/Descriptor;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static synthetic lambda$setupView$0(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 3

    .line 1
    invoke-static {}, Landroidx/core/view/x0$m;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroidx/core/view/x0$m;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    or-int/2addr v0, v1

    .line 10
    invoke-virtual {p1, v0}, Landroidx/core/view/x0;->f(I)Landroidx/core/graphics/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, v0, Landroidx/core/graphics/b;->a:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget v0, v0, Landroidx/core/graphics/b;->c:I

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method private setupClickListeners()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->mActionEdit:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lno/nordicsemi/android/mcp/widget/server/e;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/server/e;-><init>(Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;)V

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
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->mName:Landroid/widget/TextView;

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
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->mUuid:Landroid/widget/TextView;

    .line 20
    .line 21
    sget v0, Lno/nordicsemi/android/mcp/R$id;->value:I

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
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->mValue:Landroid/widget/TextView;

    .line 30
    .line 31
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_edit:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->mActionEdit:Landroid/view/View;

    .line 38
    .line 39
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->setupClickListeners()V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lno/nordicsemi/android/mcp/widget/server/d;

    .line 43
    .line 44
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/widget/server/d;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public getDescriptor()Lno/nordicsemi/android/mcp/server/domain/Descriptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->mDescriptor:Lno/nordicsemi/android/mcp/server/domain/Descriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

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
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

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
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->setupView()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->mConfigurationListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public setDescriptor(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/server/domain/Descriptor;Z)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iput-object p2, p0, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->mDescriptor:Lno/nordicsemi/android/mcp/server/domain/Descriptor;

    .line 4
    .line 5
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->getUuid()Ljava/util/UUID;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getDescriptor(Ljava/util/UUID;)Landroid/database/Cursor;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :try_start_0
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/domain/common/HasName;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    iget-object v3, p0, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->mName:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p2

    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_0
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->mName:Landroid/widget/TextView;

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    const/4 v2, 0x3

    .line 49
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-lez v2, :cond_1

    .line 54
    .line 55
    iget-object v3, p0, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->mUuid:Landroid/widget/TextView;

    .line 56
    .line 57
    sget v4, Lno/nordicsemi/android/mcp/R$string;->descriptor_uuid:I

    .line 58
    .line 59
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 60
    .line 61
    const-string v6, "0x%04X"

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-array v7, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v2, v7, v0

    .line 70
    .line 71
    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {p0, v4, v2}, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->format(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->mUuid:Landroid/widget/TextView;

    .line 84
    .line 85
    sget v3, Lno/nordicsemi/android/mcp/R$string;->descriptor_uuid:I

    .line 86
    .line 87
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->getUuid()Ljava/util/UUID;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4}, Lno/nordicsemi/android/mcp/util/BluetoothUuid;->toString(Ljava/util/UUID;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-direct {p0, v3, v4}, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->format(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_3

    .line 108
    .line 109
    iget-object v3, p0, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->mName:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->mName:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget v4, Lno/nordicsemi/android/mcp/R$string;->descriptor_unknown:I

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->mUuid:Landroid/widget/TextView;

    .line 131
    .line 132
    sget v3, Lno/nordicsemi/android/mcp/R$string;->descriptor_uuid:I

    .line 133
    .line 134
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->getUuid()Ljava/util/UUID;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v4}, Lno/nordicsemi/android/mcp/util/BluetoothUuid;->toString(Ljava/util/UUID;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-direct {p0, v3, v4}, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->format(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->getCharacteristic()Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->getService()Lno/nordicsemi/android/mcp/server/domain/Service;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/server/domain/Service;->isPredefined()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->mActionEdit:Landroid/view/View;

    .line 165
    .line 166
    const/16 v3, 0x8

    .line 167
    .line 168
    if-nez p1, :cond_5

    .line 169
    .line 170
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->isManaged()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_4

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    const/4 p1, 0x0

    .line 178
    goto :goto_4

    .line 179
    :cond_5
    :goto_3
    const/16 p1, 0x8

    .line 180
    .line 181
    :goto_4
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->getValueAsString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_6

    .line 193
    .line 194
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->mValue:Landroid/widget/TextView;

    .line 195
    .line 196
    sget v3, Lno/nordicsemi/android/mcp/R$string;->characteristic_value:I

    .line 197
    .line 198
    invoke-direct {p0, v3, p1}, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->format(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->mValue:Landroid/widget/TextView;

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_6
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->mValue:Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    :goto_5
    if-eqz p3, :cond_7

    .line 217
    .line 218
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->isEnabled()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_7

    .line 223
    .line 224
    const/4 v0, 0x1

    .line 225
    :cond_7
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->mName:Landroid/widget/TextView;

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :goto_6
    if-eqz p1, :cond_8

    .line 232
    .line 233
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :catchall_1
    move-exception p1

    .line 238
    invoke-static {p2, p1}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    :goto_7
    throw p2
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->mDescriptor:Lno/nordicsemi/android/mcp/server/domain/Descriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->isManaged()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->mActionEdit:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
