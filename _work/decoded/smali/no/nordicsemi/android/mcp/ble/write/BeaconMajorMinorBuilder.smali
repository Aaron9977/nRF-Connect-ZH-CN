.class public Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder;
.super Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder$ViewHolder;
    }
.end annotation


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


# virtual methods
.method protected createView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_write_beacon_major_minor:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget v0, Lno/nordicsemi/android/mcp/R$id;->major:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/EditText;

    .line 19
    .line 20
    sget v2, Lno/nordicsemi/android/mcp/R$id;->minor:I

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/widget/EditText;

    .line 27
    .line 28
    new-instance v3, Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder$ViewHolder;

    .line 29
    .line 30
    invoke-direct {v3, p0, v1}, Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder$ViewHolder;-><init>(Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder;Lno/nordicsemi/android/mcp/ble/write/c;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v0}, Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder$ViewHolder;->c(Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder$ViewHolder;Landroid/widget/EditText;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2}, Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder$ViewHolder;Landroid/widget/EditText;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method protected getValueFromView(Landroid/view/View;)[B
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder$ViewHolder;

    .line 6
    .line 7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v1, 0x4

    .line 40
    new-array v1, v1, [B

    .line 41
    .line 42
    shr-int/lit8 v2, v0, 0x8

    .line 43
    .line 44
    and-int/lit16 v2, v2, 0xff

    .line 45
    .line 46
    int-to-byte v2, v2

    .line 47
    const/4 v3, 0x0

    .line 48
    aput-byte v2, v1, v3

    .line 49
    .line 50
    and-int/lit16 v0, v0, 0xff

    .line 51
    .line 52
    int-to-byte v0, v0

    .line 53
    const/4 v2, 0x1

    .line 54
    aput-byte v0, v1, v2

    .line 55
    .line 56
    shr-int/lit8 v0, p1, 0x8

    .line 57
    .line 58
    and-int/lit16 v0, v0, 0xff

    .line 59
    .line 60
    int-to-byte v0, v0

    .line 61
    const/4 v2, 0x2

    .line 62
    aput-byte v0, v1, v2

    .line 63
    .line 64
    and-int/lit16 p1, p1, 0xff

    .line 65
    .line 66
    int-to-byte p1, p1

    .line 67
    const/4 v0, 0x3

    .line 68
    aput-byte p1, v1, v0

    .line 69
    .line 70
    return-object v1
.end method

.method protected isValueValid(Landroid/view/View;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder$ViewHolder;

    .line 6
    .line 7
    const v0, 0xffff

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    and-int v3, v2, v0

    .line 28
    .line 29
    if-eq v3, v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x1

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    :goto_0
    const/4 v2, 0x0

    .line 35
    :goto_1
    :try_start_1
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    and-int/2addr v0, p1

    .line 52
    if-eq v0, p1, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    move v1, v2

    .line 56
    :catch_1
    :goto_2
    return v1
.end method
