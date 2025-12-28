.class Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$FormatAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FormatAdapter"
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;


# direct methods
.method private constructor <init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$FormatAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;Lno/nordicsemi/android/mcp/ble/write/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$FormatAdapter;-><init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    const/16 v0, 0xf

    return v0
.end method

.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    check-cast p2, Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$FormatAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 6
    .line 7
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->w(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const v0, 0x1090009

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Landroid/widget/TextView;

    .line 20
    .line 21
    :cond_0
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$FormatAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 22
    .line 23
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->y(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    sget v0, Lno/nordicsemi/android/mcp/R$array;->formats:I

    .line 28
    .line 29
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    aget-object p1, p3, p1

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-object p2
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    packed-switch p1, :pswitch_data_0

    const-wide/16 v0, 0x3

    return-wide v0

    :pswitch_0
    const-wide/16 v0, 0x34

    return-wide v0

    :pswitch_1
    const-wide/16 v0, 0x32

    return-wide v0

    :pswitch_2
    const-wide/16 v0, 0x74

    return-wide v0

    :pswitch_3
    const-wide/16 v0, 0x24

    return-wide v0

    :pswitch_4
    const-wide/16 v0, 0x72

    return-wide v0

    :pswitch_5
    const-wide/16 v0, 0x22

    return-wide v0

    :pswitch_6
    const-wide/16 v0, 0x21

    return-wide v0

    :pswitch_7
    const-wide/16 v0, 0x64

    return-wide v0

    :pswitch_8
    const-wide/16 v0, 0x14

    return-wide v0

    :pswitch_9
    const-wide/16 v0, 0x62

    return-wide v0

    :pswitch_a
    const-wide/16 v0, 0x12

    return-wide v0

    :pswitch_b
    const-wide/16 v0, 0x11

    return-wide v0

    :pswitch_c
    const-wide/16 v0, 0x1

    return-wide v0

    :pswitch_d
    const-wide/16 v0, 0x0

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method getPosition(I)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_d

    if-eq p1, v0, :cond_c

    const/16 v0, 0x11

    if-eq p1, v0, :cond_b

    const/16 v0, 0x12

    if-eq p1, v0, :cond_a

    const/16 v0, 0x14

    if-eq p1, v0, :cond_9

    const/16 v0, 0x24

    if-eq p1, v0, :cond_8

    const/16 v0, 0x32

    if-eq p1, v0, :cond_7

    const/16 v0, 0x34

    if-eq p1, v0, :cond_6

    const/16 v0, 0x62

    if-eq p1, v0, :cond_5

    const/16 v0, 0x64

    if-eq p1, v0, :cond_4

    const/16 v0, 0x72

    if-eq p1, v0, :cond_3

    const/16 v0, 0x74

    if-eq p1, v0, :cond_2

    const/16 v0, 0x21

    if-eq p1, v0, :cond_1

    const/16 v0, 0x22

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/16 p1, 0x9

    return p1

    :cond_1
    const/16 p1, 0x8

    return p1

    :cond_2
    const/16 p1, 0xc

    return p1

    :cond_3
    const/16 p1, 0xa

    return p1

    :cond_4
    const/4 p1, 0x7

    return p1

    :cond_5
    const/4 p1, 0x5

    return p1

    :cond_6
    const/16 p1, 0xe

    return p1

    :cond_7
    const/16 p1, 0xd

    return p1

    :cond_8
    const/16 p1, 0xb

    return p1

    :cond_9
    const/4 p1, 0x6

    return p1

    :cond_a
    const/4 p1, 0x4

    return p1

    :cond_b
    const/4 p1, 0x3

    return p1

    :cond_c
    const/4 p1, 0x2

    return p1

    :cond_d
    return v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    check-cast p2, Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$FormatAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 6
    .line 7
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->w(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const v0, 0x1090008

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Landroid/widget/TextView;

    .line 20
    .line 21
    :cond_0
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$FormatAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 22
    .line 23
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->y(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    sget v0, Lno/nordicsemi/android/mcp/R$array;->formats:I

    .line 28
    .line 29
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    aget-object p1, p3, p1

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-object p2
.end method
