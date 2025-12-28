.class public Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder;
.super Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;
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

.method private setUint16([BII)V
    .locals 1

    .line 1
    and-int/lit16 v0, p2, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    aput-byte v0, p1, p3

    .line 5
    .line 6
    add-int/lit8 p3, p3, 0x1

    .line 7
    .line 8
    shr-int/lit8 p2, p2, 0x8

    .line 9
    .line 10
    and-int/lit16 p2, p2, 0xff

    .line 11
    .line 12
    int-to-byte p2, p2

    .line 13
    aput-byte p2, p1, p3

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected createView(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_write_ucp_control_point:I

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
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;-><init>(Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder;Lno/nordicsemi/android/mcp/ble/write/K;)V

    .line 15
    .line 16
    .line 17
    sget v1, Lno/nordicsemi/android/mcp/R$id;->value:I

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/Spinner;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;->h(Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;Landroid/widget/Spinner;)V

    .line 26
    .line 27
    .line 28
    sget v2, Lno/nordicsemi/android/mcp/R$id;->user_index_label:I

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;->j(Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    sget v2, Lno/nordicsemi/android/mcp/R$id;->user_index:I

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/widget/EditText;

    .line 44
    .line 45
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;->i(Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;Landroid/widget/EditText;)V

    .line 46
    .line 47
    .line 48
    sget v2, Lno/nordicsemi/android/mcp/R$id;->consent_label:I

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;->g(Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    sget v2, Lno/nordicsemi/android/mcp/R$id;->consent:I

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroid/widget/EditText;

    .line 64
    .line 65
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;->f(Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;Landroid/widget/EditText;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method

.method protected getValueFromView(Landroid/view/View;)[B
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;

    .line 9
    .line 10
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;->c(Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    if-eq v3, v2, :cond_0

    .line 21
    .line 22
    new-array p1, v2, [B

    .line 23
    .line 24
    aput-byte v0, p1, v1

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    const/4 v3, 0x4

    .line 28
    new-array v3, v3, [B

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    aput-byte v4, v3, v1

    .line 32
    .line 33
    aput-byte v1, v3, v2

    .line 34
    .line 35
    aput-byte v1, v3, v4

    .line 36
    .line 37
    aput-byte v1, v3, v0

    .line 38
    .line 39
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    and-int/lit16 v0, v0, 0xff

    .line 56
    .line 57
    int-to-byte v0, v0

    .line 58
    aput-byte v0, v3, v2

    .line 59
    .line 60
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-direct {p0, v3, p1, v4}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder;->setUint16([BII)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_1
    new-array v0, v0, [B

    .line 81
    .line 82
    fill-array-data v0, :array_0

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-direct {p0, v0, p1, v2}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder;->setUint16([BII)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :array_0
    .array-data 1
        0x1t
        0x0t
        0x0t
    .end array-data
.end method

.method protected isValueValid(Landroid/view/View;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;

    .line 6
    .line 7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;->c(Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    const-string v2, "Number not valid"

    .line 17
    .line 18
    const-string v3, "Number out of range"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ltz v0, :cond_0

    .line 40
    .line 41
    const/16 v1, 0x270f

    .line 42
    .line 43
    if-le v0, v1, :cond_1

    .line 44
    .line 45
    :cond_0
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return v4

    .line 53
    :catch_0
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    return v4

    .line 61
    :cond_1
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;->c(Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x1

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ltz v0, :cond_2

    .line 89
    .line 90
    const/16 v5, 0xfe

    .line 91
    .line 92
    if-le v0, v5, :cond_3

    .line 93
    .line 94
    :cond_2
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 99
    .line 100
    .line 101
    return v4

    .line 102
    :catch_1
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    return v4

    .line 110
    :cond_3
    return v1
.end method

.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    const/4 p4, 0x1

    .line 9
    const/4 p5, 0x0

    .line 10
    if-ge p3, p2, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    :goto_0
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/16 v2, 0x8

    .line 26
    .line 27
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 p2, 0x8

    .line 39
    .line 40
    :goto_2
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    if-ne p3, p4, :cond_3

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    const/4 p4, 0x0

    .line 47
    :goto_3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;->e(Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p4, :cond_4

    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    const/16 p3, 0x8

    .line 56
    .line 57
    :goto_4
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p4, :cond_5

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_5
    const/16 p5, 0x8

    .line 68
    .line 69
    :goto_5
    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;

    .line 6
    .line 7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;->e(Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
