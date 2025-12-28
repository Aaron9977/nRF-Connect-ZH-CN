.class public Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;
.super Lno/nordicsemi/android/mcp/widget/ForegroundLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$Recycler;,
        Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$ConditionalSleepListener;,
        Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$WriteListener;,
        Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$ReadListener;,
        Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$NotificationsListener;,
        Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$IndicationListener;,
        Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnConditionalSleepListener;,
        Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnWriteRequestListener;
    }
.end annotation


# static fields
.field private static final CLIENT_CHARACTERISTIC_CONFIG_DESCRIPTOR_UUID:Ljava/util/UUID;


# instance fields
.field private mActionDisableIndications:Landroid/view/View;

.field private mActionDisableNotifications:Landroid/view/View;

.field private mActionEnableIndications:Landroid/view/View;

.field private mActionEnableNotifications:Landroid/view/View;

.field private mActionRead:Landroid/view/View;

.field private mActionSetValue:Landroid/view/View;

.field private mActionSleep:Landroid/view/View;

.field private mActionWrite:Landroid/view/View;

.field private mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private mClient:Z

.field private mConditionalSleepListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnConditionalSleepListener;",
            ">;"
        }
    .end annotation
.end field

.field private mConnected:Z

.field private mConnection:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;",
            ">;"
        }
    .end annotation
.end field

.field private mDescriptorsList:Landroid/view/ViewGroup;

.field private mDescriptorsTitle:Landroid/widget/TextView;

.field private mEnabled:Z

.field private mName:Landroid/widget/TextView;

.field private mPredefinedServerService:Z

.field private mProperties:Landroid/widget/TextView;

.field private final mRecycler:Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$Recycler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$Recycler<",
            "Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;",
            ">;"
        }
    .end annotation
.end field

.field private mUuid:Landroid/widget/TextView;

.field private mValue:Landroid/widget/TextView;

.field private mWriteListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnWriteRequestListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "00002902-0000-1000-8000-00805f9b34fb"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->CLIENT_CHARACTERISTIC_CONFIG_DESCRIPTOR_UUID:Ljava/util/UUID;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/widget/ForegroundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$Recycler;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$Recycler;-><init>(Lno/nordicsemi/android/mcp/widget/connection/b;)V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mRecycler:Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$Recycler;

    return-void
.end method

.method public static synthetic a(ZLandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->lambda$setupView$0(ZLandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mClient:Z

    return p0
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mConditionalSleepListener:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static bridge synthetic e(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mConnection:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static bridge synthetic f(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mWriteListener:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private format(ILjava/lang/String;)Landroid/text/SpannableString;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->format(ILjava/lang/String;Z)Landroid/text/SpannableString;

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

.method private static synthetic lambda$setupView$0(ZLandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 2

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
    invoke-virtual {p2, v0}, Landroidx/core/view/x0;->f(I)Landroidx/core/graphics/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget p0, v0, Landroidx/core/graphics/b;->a:I

    .line 20
    .line 21
    :goto_0
    iget v0, v0, Landroidx/core/graphics/b;->c:I

    .line 22
    .line 23
    invoke-virtual {p1, p0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    return-object p2
.end method

.method private setActionsEnabledInternal(ZZ)V
    .locals 0

    .line 1
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionSetValue:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionRead:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionWrite:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionEnableNotifications:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionDisableNotifications:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionEnableIndications:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionDisableIndications:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private setVisibleIfSet(Landroid/view/View;Landroid/bluetooth/BluetoothGattCharacteristic;IZ)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    and-int/2addr p2, p3

    .line 8
    if-lez p2, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p2, 0x8

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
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
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mName:Landroid/widget/TextView;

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
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mUuid:Landroid/widget/TextView;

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
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mProperties:Landroid/widget/TextView;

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
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mValue:Landroid/widget/TextView;

    .line 40
    .line 41
    sget v0, Lno/nordicsemi/android/mcp/R$id;->descriptors_title:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mDescriptorsTitle:Landroid/widget/TextView;

    .line 50
    .line 51
    sget v0, Lno/nordicsemi/android/mcp/R$id;->descriptors_list:I

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/view/ViewGroup;

    .line 58
    .line 59
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mDescriptorsList:Landroid/view/ViewGroup;

    .line 60
    .line 61
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_set_value:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionSetValue:Landroid/view/View;

    .line 68
    .line 69
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_read:I

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionRead:Landroid/view/View;

    .line 76
    .line 77
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_write:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionWrite:Landroid/view/View;

    .line 84
    .line 85
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_sleep:I

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionSleep:Landroid/view/View;

    .line 92
    .line 93
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_start_notifications:I

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionEnableNotifications:Landroid/view/View;

    .line 100
    .line 101
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_stop_notifications:I

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionDisableNotifications:Landroid/view/View;

    .line 108
    .line 109
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_start_indications:I

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionEnableIndications:Landroid/view/View;

    .line 116
    .line 117
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_stop_indications:I

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionDisableIndications:Landroid/view/View;

    .line 124
    .line 125
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionSleep:Landroid/view/View;

    .line 126
    .line 127
    new-instance v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$ConditionalSleepListener;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-direct {v1, p0, v2}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$ConditionalSleepListener;-><init>(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;Lno/nordicsemi/android/mcp/widget/connection/b;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionSetValue:Landroid/view/View;

    .line 137
    .line 138
    new-instance v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$WriteListener;

    .line 139
    .line 140
    const/4 v3, 0x2

    .line 141
    invoke-direct {v1, p0, v3}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$WriteListener;-><init>(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionRead:Landroid/view/View;

    .line 148
    .line 149
    new-instance v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$ReadListener;

    .line 150
    .line 151
    invoke-direct {v1, p0, v2}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$ReadListener;-><init>(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;Lno/nordicsemi/android/mcp/widget/connection/b;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionWrite:Landroid/view/View;

    .line 158
    .line 159
    new-instance v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$WriteListener;

    .line 160
    .line 161
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$WriteListener;-><init>(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionEnableNotifications:Landroid/view/View;

    .line 168
    .line 169
    new-instance v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$NotificationsListener;

    .line 170
    .line 171
    const/4 v2, 0x1

    .line 172
    invoke-direct {v1, p0, v2}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$NotificationsListener;-><init>(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionDisableNotifications:Landroid/view/View;

    .line 179
    .line 180
    new-instance v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$NotificationsListener;

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    invoke-direct {v1, p0, v3}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$NotificationsListener;-><init>(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionEnableIndications:Landroid/view/View;

    .line 190
    .line 191
    new-instance v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$IndicationListener;

    .line 192
    .line 193
    invoke-direct {v1, p0, v2}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$IndicationListener;-><init>(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionDisableIndications:Landroid/view/View;

    .line 200
    .line 201
    new-instance v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$IndicationListener;

    .line 202
    .line 203
    invoke-direct {v1, p0, v3}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$IndicationListener;-><init>(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sget v1, Lno/nordicsemi/android/mcp/R$bool;->tablet_landscape:I

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    new-instance v1, Lno/nordicsemi/android/mcp/widget/connection/a;

    .line 220
    .line 221
    invoke-direct {v1, v0}, Lno/nordicsemi/android/mcp/widget/connection/a;-><init>(Z)V

    .line 222
    .line 223
    .line 224
    invoke-static {p0, v1}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method


# virtual methods
.method public getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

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
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->setupView()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setActionsEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCharacteristic(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iput-object v2, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v5, "mcp_parst_known_char"

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-boolean v5, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mConnected:Z

    .line 25
    .line 26
    iget-boolean v7, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mEnabled:Z

    .line 27
    .line 28
    sget-object v8, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->CLIENT_CHARACTERISTIC_CONFIG_DESCRIPTOR_UUID:Ljava/util/UUID;

    .line 29
    .line 30
    invoke-virtual {v2, v8}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v8, 0x0

    .line 39
    :goto_0
    iget-object v10, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mConnection:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    check-cast v10, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 46
    .line 47
    invoke-interface {v10, v2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->hasNotificationsEnabled(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    iget-object v11, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mConnection:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    check-cast v11, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 58
    .line 59
    invoke-interface {v11, v2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->hasIndicationsEnabled(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    iget-object v12, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mConnection:Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    check-cast v12, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 70
    .line 71
    invoke-interface {v12}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->isRecordingMacro()Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    invoke-virtual/range {p2 .. p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-virtual {v0, v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getCharacteristic(Ljava/util/UUID;)Landroid/database/Cursor;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    :try_start_0
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    if-eqz v14, :cond_3

    .line 88
    .line 89
    iget-object v14, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mName:Landroid/widget/TextView;

    .line 90
    .line 91
    const/4 v15, 0x4

    .line 92
    invoke-interface {v13, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    const/4 v14, 0x3

    .line 100
    invoke-interface {v13, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-lez v14, :cond_1

    .line 105
    .line 106
    iget-object v15, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mUuid:Landroid/widget/TextView;

    .line 107
    .line 108
    sget v9, Lno/nordicsemi/android/mcp/R$string;->characteristic_uuid:I

    .line 109
    .line 110
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 111
    .line 112
    move/from16 v16, v7

    .line 113
    .line 114
    const-string v7, "0x%04X"

    .line 115
    .line 116
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    move/from16 v18, v10

    .line 121
    .line 122
    move/from16 v17, v11

    .line 123
    .line 124
    const/4 v11, 0x1

    .line 125
    new-array v10, v11, [Ljava/lang/Object;

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    aput-object v14, v10, v11

    .line 129
    .line 130
    invoke-static {v6, v7, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-direct {v1, v9, v6}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->format(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object v2, v0

    .line 144
    goto/16 :goto_16

    .line 145
    .line 146
    :cond_1
    move/from16 v16, v7

    .line 147
    .line 148
    move/from16 v18, v10

    .line 149
    .line 150
    move/from16 v17, v11

    .line 151
    .line 152
    iget-object v6, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mUuid:Landroid/widget/TextView;

    .line 153
    .line 154
    sget v7, Lno/nordicsemi/android/mcp/R$string;->characteristic_uuid:I

    .line 155
    .line 156
    invoke-virtual/range {p2 .. p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-static {v9}, Lno/nordicsemi/android/mcp/util/BluetoothUuid;->toString(Ljava/util/UUID;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-direct {v1, v7, v9}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->format(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    const/4 v6, 0x6

    .line 172
    invoke-interface {v13, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_2

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_2
    invoke-interface {v13, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    goto :goto_3

    .line 188
    :cond_3
    move/from16 v16, v7

    .line 189
    .line 190
    move/from16 v18, v10

    .line 191
    .line 192
    move/from16 v17, v11

    .line 193
    .line 194
    iget-object v6, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mName:Landroid/widget/TextView;

    .line 195
    .line 196
    sget v7, Lno/nordicsemi/android/mcp/R$string;->characteristic_unknown:I

    .line 197
    .line 198
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    iget-object v6, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mUuid:Landroid/widget/TextView;

    .line 206
    .line 207
    sget v7, Lno/nordicsemi/android/mcp/R$string;->characteristic_uuid:I

    .line 208
    .line 209
    invoke-virtual/range {p2 .. p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-static {v9}, Lno/nordicsemi/android/mcp/util/BluetoothUuid;->toString(Ljava/util/UUID;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-direct {v1, v7, v9}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->format(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    :goto_2
    const/4 v15, 0x0

    .line 225
    :goto_3
    iget-object v6, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mName:Landroid/widget/TextView;

    .line 226
    .line 227
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    .line 229
    .line 230
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 231
    .line 232
    .line 233
    iget-object v6, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mProperties:Landroid/widget/TextView;

    .line 234
    .line 235
    sget v7, Lno/nordicsemi/android/mcp/R$string;->characteristic_properties:I

    .line 236
    .line 237
    invoke-virtual/range {p2 .. p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    invoke-static {v3, v9}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GattUtils;->getPropertiesAsString(Landroid/content/Context;I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-direct {v1, v7, v3}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->format(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {p2 .. p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    const/16 v11, 0x8

    .line 257
    .line 258
    if-eqz v3, :cond_5

    .line 259
    .line 260
    invoke-static {v0, v2, v15, v4}, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->getValueAsString(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/Integer;Z)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    iget-object v4, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mValue:Landroid/widget/TextView;

    .line 265
    .line 266
    sget v6, Lno/nordicsemi/android/mcp/R$string;->characteristic_value:I

    .line 267
    .line 268
    if-eqz v3, :cond_4

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_4
    const-string v3, ""

    .line 272
    .line 273
    :goto_4
    invoke-direct {v1, v6, v3}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->format(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    iget-object v3, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mValue:Landroid/widget/TextView;

    .line 281
    .line 282
    const/4 v4, 0x0

    .line 283
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_5
    iget-object v3, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mValue:Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    :goto_5
    iget-object v3, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionSetValue:Landroid/view/View;

    .line 293
    .line 294
    if-eqz v5, :cond_6

    .line 295
    .line 296
    iget-boolean v4, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mClient:Z

    .line 297
    .line 298
    if-nez v4, :cond_6

    .line 299
    .line 300
    iget-boolean v4, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mPredefinedServerService:Z

    .line 301
    .line 302
    if-nez v4, :cond_6

    .line 303
    .line 304
    const/4 v4, 0x1

    .line 305
    goto :goto_6

    .line 306
    :cond_6
    const/4 v4, 0x0

    .line 307
    :goto_6
    const/4 v6, 0x2

    .line 308
    invoke-direct {v1, v3, v2, v6, v4}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->setVisibleIfSet(Landroid/view/View;Landroid/bluetooth/BluetoothGattCharacteristic;IZ)V

    .line 309
    .line 310
    .line 311
    iget-object v3, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionRead:Landroid/view/View;

    .line 312
    .line 313
    if-eqz v5, :cond_7

    .line 314
    .line 315
    iget-boolean v4, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mClient:Z

    .line 316
    .line 317
    if-eqz v4, :cond_7

    .line 318
    .line 319
    const/4 v4, 0x1

    .line 320
    goto :goto_7

    .line 321
    :cond_7
    const/4 v4, 0x0

    .line 322
    :goto_7
    invoke-direct {v1, v3, v2, v6, v4}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->setVisibleIfSet(Landroid/view/View;Landroid/bluetooth/BluetoothGattCharacteristic;IZ)V

    .line 323
    .line 324
    .line 325
    iget-boolean v3, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mClient:Z

    .line 326
    .line 327
    const/16 v4, 0xc

    .line 328
    .line 329
    if-eqz v3, :cond_8

    .line 330
    .line 331
    invoke-virtual/range {p2 .. p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    and-int/2addr v3, v4

    .line 336
    if-lez v3, :cond_8

    .line 337
    .line 338
    const/4 v3, 0x1

    .line 339
    goto :goto_8

    .line 340
    :cond_8
    const/4 v3, 0x0

    .line 341
    :goto_8
    iget-boolean v6, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mClient:Z

    .line 342
    .line 343
    const/16 v7, 0x30

    .line 344
    .line 345
    if-nez v6, :cond_9

    .line 346
    .line 347
    invoke-virtual/range {p2 .. p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    and-int/2addr v6, v7

    .line 352
    if-lez v6, :cond_9

    .line 353
    .line 354
    const/4 v6, 0x1

    .line 355
    goto :goto_9

    .line 356
    :cond_9
    const/4 v6, 0x0

    .line 357
    :goto_9
    iget-object v9, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionWrite:Landroid/view/View;

    .line 358
    .line 359
    if-eqz v5, :cond_b

    .line 360
    .line 361
    iget-boolean v10, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mPredefinedServerService:Z

    .line 362
    .line 363
    if-nez v10, :cond_b

    .line 364
    .line 365
    if-nez v3, :cond_a

    .line 366
    .line 367
    if-eqz v6, :cond_b

    .line 368
    .line 369
    :cond_a
    const/4 v3, 0x0

    .line 370
    goto :goto_a

    .line 371
    :cond_b
    const/16 v3, 0x8

    .line 372
    .line 373
    :goto_a
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    iget-boolean v3, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mClient:Z

    .line 377
    .line 378
    if-eqz v3, :cond_e

    .line 379
    .line 380
    iget-object v3, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionSleep:Landroid/view/View;

    .line 381
    .line 382
    if-eqz v5, :cond_d

    .line 383
    .line 384
    if-eqz v12, :cond_d

    .line 385
    .line 386
    if-eqz v8, :cond_d

    .line 387
    .line 388
    if-nez v18, :cond_c

    .line 389
    .line 390
    if-eqz v17, :cond_d

    .line 391
    .line 392
    :cond_c
    const/4 v4, 0x1

    .line 393
    goto :goto_b

    .line 394
    :cond_d
    const/4 v4, 0x0

    .line 395
    :goto_b
    invoke-direct {v1, v3, v2, v7, v4}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->setVisibleIfSet(Landroid/view/View;Landroid/bluetooth/BluetoothGattCharacteristic;IZ)V

    .line 396
    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_e
    iget-object v3, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionSleep:Landroid/view/View;

    .line 400
    .line 401
    if-eqz v5, :cond_f

    .line 402
    .line 403
    if-eqz v12, :cond_f

    .line 404
    .line 405
    const/4 v6, 0x1

    .line 406
    goto :goto_c

    .line 407
    :cond_f
    const/4 v6, 0x0

    .line 408
    :goto_c
    invoke-direct {v1, v3, v2, v4, v6}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->setVisibleIfSet(Landroid/view/View;Landroid/bluetooth/BluetoothGattCharacteristic;IZ)V

    .line 409
    .line 410
    .line 411
    :goto_d
    iget-object v3, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionEnableNotifications:Landroid/view/View;

    .line 412
    .line 413
    if-eqz v5, :cond_10

    .line 414
    .line 415
    iget-boolean v4, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mClient:Z

    .line 416
    .line 417
    if-eqz v4, :cond_10

    .line 418
    .line 419
    if-eqz v8, :cond_10

    .line 420
    .line 421
    if-nez v18, :cond_10

    .line 422
    .line 423
    const/4 v4, 0x1

    .line 424
    goto :goto_e

    .line 425
    :cond_10
    const/4 v4, 0x0

    .line 426
    :goto_e
    const/16 v6, 0x10

    .line 427
    .line 428
    invoke-direct {v1, v3, v2, v6, v4}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->setVisibleIfSet(Landroid/view/View;Landroid/bluetooth/BluetoothGattCharacteristic;IZ)V

    .line 429
    .line 430
    .line 431
    iget-object v3, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionDisableNotifications:Landroid/view/View;

    .line 432
    .line 433
    if-eqz v5, :cond_11

    .line 434
    .line 435
    iget-boolean v4, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mClient:Z

    .line 436
    .line 437
    if-eqz v4, :cond_11

    .line 438
    .line 439
    if-eqz v8, :cond_11

    .line 440
    .line 441
    if-eqz v18, :cond_11

    .line 442
    .line 443
    const/4 v4, 0x1

    .line 444
    goto :goto_f

    .line 445
    :cond_11
    const/4 v4, 0x0

    .line 446
    :goto_f
    invoke-direct {v1, v3, v2, v6, v4}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->setVisibleIfSet(Landroid/view/View;Landroid/bluetooth/BluetoothGattCharacteristic;IZ)V

    .line 447
    .line 448
    .line 449
    iget-object v3, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionEnableIndications:Landroid/view/View;

    .line 450
    .line 451
    if-eqz v5, :cond_12

    .line 452
    .line 453
    iget-boolean v4, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mClient:Z

    .line 454
    .line 455
    if-eqz v4, :cond_12

    .line 456
    .line 457
    if-eqz v8, :cond_12

    .line 458
    .line 459
    if-nez v17, :cond_12

    .line 460
    .line 461
    const/4 v4, 0x1

    .line 462
    goto :goto_10

    .line 463
    :cond_12
    const/4 v4, 0x0

    .line 464
    :goto_10
    const/16 v6, 0x20

    .line 465
    .line 466
    invoke-direct {v1, v3, v2, v6, v4}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->setVisibleIfSet(Landroid/view/View;Landroid/bluetooth/BluetoothGattCharacteristic;IZ)V

    .line 467
    .line 468
    .line 469
    iget-object v3, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mActionDisableIndications:Landroid/view/View;

    .line 470
    .line 471
    if-eqz v5, :cond_13

    .line 472
    .line 473
    iget-boolean v4, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mClient:Z

    .line 474
    .line 475
    if-eqz v4, :cond_13

    .line 476
    .line 477
    if-eqz v8, :cond_13

    .line 478
    .line 479
    if-eqz v17, :cond_13

    .line 480
    .line 481
    const/4 v4, 0x1

    .line 482
    goto :goto_11

    .line 483
    :cond_13
    const/4 v4, 0x0

    .line 484
    :goto_11
    invoke-direct {v1, v3, v2, v6, v4}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->setVisibleIfSet(Landroid/view/View;Landroid/bluetooth/BluetoothGattCharacteristic;IZ)V

    .line 485
    .line 486
    .line 487
    move/from16 v3, v16

    .line 488
    .line 489
    invoke-direct {v1, v3, v5}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->setActionsEnabledInternal(ZZ)V

    .line 490
    .line 491
    .line 492
    iget-object v3, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mDescriptorsTitle:Landroid/widget/TextView;

    .line 493
    .line 494
    invoke-virtual/range {p2 .. p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptors()Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    if-eqz v4, :cond_14

    .line 503
    .line 504
    goto :goto_12

    .line 505
    :cond_14
    const/4 v11, 0x0

    .line 506
    :goto_12
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 507
    .line 508
    .line 509
    iget-object v3, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mDescriptorsTitle:Landroid/widget/TextView;

    .line 510
    .line 511
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 512
    .line 513
    .line 514
    iget-object v3, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mDescriptorsList:Landroid/view/ViewGroup;

    .line 515
    .line 516
    const/4 v11, 0x0

    .line 517
    :goto_13
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-ge v11, v4, :cond_15

    .line 522
    .line 523
    iget-object v4, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mRecycler:Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$Recycler;

    .line 524
    .line 525
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    check-cast v6, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;

    .line 530
    .line 531
    invoke-virtual {v4, v6}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$Recycler;->recyclerView(Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;)V

    .line 532
    .line 533
    .line 534
    const/4 v4, 0x1

    .line 535
    add-int/2addr v11, v4

    .line 536
    goto :goto_13

    .line 537
    :cond_15
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-virtual/range {p2 .. p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptors()Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    if-eqz v6, :cond_17

    .line 561
    .line 562
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    check-cast v6, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 567
    .line 568
    iget-object v7, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mRecycler:Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$Recycler;

    .line 569
    .line 570
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$Recycler;->getView()Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    if-nez v7, :cond_16

    .line 575
    .line 576
    sget v7, Lno/nordicsemi/android/mcp/R$layout;->descriptor_item:I

    .line 577
    .line 578
    const/4 v8, 0x0

    .line 579
    invoke-virtual {v4, v7, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    check-cast v7, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;

    .line 584
    .line 585
    goto :goto_15

    .line 586
    :cond_16
    const/4 v8, 0x0

    .line 587
    :goto_15
    iget-boolean v9, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mClient:Z

    .line 588
    .line 589
    invoke-virtual {v7, v9}, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->setClient(Z)V

    .line 590
    .line 591
    .line 592
    iget-boolean v9, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mPredefinedServerService:Z

    .line 593
    .line 594
    invoke-virtual {v7, v9}, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->setPredefined(Z)V

    .line 595
    .line 596
    .line 597
    iget-object v9, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mConnection:Ljava/lang/ref/WeakReference;

    .line 598
    .line 599
    invoke-virtual {v7, v9}, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->setConnection(Ljava/lang/ref/WeakReference;)V

    .line 600
    .line 601
    .line 602
    iget-object v9, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mWriteListener:Ljava/lang/ref/WeakReference;

    .line 603
    .line 604
    invoke-virtual {v7, v9}, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->setOnWriteListener(Ljava/lang/ref/WeakReference;)V

    .line 605
    .line 606
    .line 607
    iget-boolean v9, v1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mEnabled:Z

    .line 608
    .line 609
    invoke-virtual {v7, v9}, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->setActionsEnabled(Z)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v7, v5}, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->setConnected(Z)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v7, v0, v6}, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->setDescriptor(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattDescriptor;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 619
    .line 620
    .line 621
    goto :goto_14

    .line 622
    :cond_17
    return-void

    .line 623
    :goto_16
    if-eqz v13, :cond_18

    .line 624
    .line 625
    :try_start_1
    invoke-interface {v13}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 626
    .line 627
    .line 628
    goto :goto_17

    .line 629
    :catchall_1
    move-exception v0

    .line 630
    move-object v3, v0

    .line 631
    invoke-static {v2, v3}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 632
    .line 633
    .line 634
    :cond_18
    :goto_17
    goto :goto_19

    .line 635
    :goto_18
    throw v2

    .line 636
    :goto_19
    goto :goto_18
.end method

.method public setClient(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mClient:Z

    .line 2
    .line 3
    return-void
.end method

.method public setConnected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mConnected:Z

    .line 2
    .line 3
    return-void
.end method

.method public setConnection(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mConnection:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public setOnConditionalSleepListener(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnConditionalSleepListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mConditionalSleepListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public setOnWriteListener(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnWriteRequestListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mWriteListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public setPredefined(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->mPredefinedServerService:Z

    .line 2
    .line 3
    return-void
.end method
