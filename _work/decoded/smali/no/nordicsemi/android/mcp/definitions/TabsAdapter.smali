.class public Lno/nordicsemi/android/mcp/definitions/TabsAdapter;
.super Landroidx/fragment/app/L;
.source "SourceFile"


# instance fields
.field private final TITLE_ADOPTED_CHARACTERISTICS:Ljava/lang/String;

.field private final TITLE_ADOPTED_DESCRIPTORS:Ljava/lang/String;

.field private final TITLE_ADOPTED_SERVICES:Ljava/lang/String;

.field private final TITLE_USER_CHARACTERISTICS:Ljava/lang/String;

.field private final TITLE_USER_DESCRIPTORS:Ljava/lang/String;

.field private final TITLE_USER_SERVICES:Ljava/lang/String;

.field private final TITLE_VND_CHARACTERISTICS:Ljava/lang/String;

.field private final TITLE_VND_DESCRIPTORS:Ljava/lang/String;

.field private final TITLE_VND_SERVICES:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/F;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Landroidx/fragment/app/L;-><init>(Landroidx/fragment/app/F;I)V

    .line 3
    .line 4
    .line 5
    sget p2, Lno/nordicsemi/android/mcp/R$string;->tab_user_services:I

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iput-object p2, p0, Lno/nordicsemi/android/mcp/definitions/TabsAdapter;->TITLE_USER_SERVICES:Ljava/lang/String;

    .line 12
    .line 13
    sget p2, Lno/nordicsemi/android/mcp/R$string;->tab_user_characteristics:I

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lno/nordicsemi/android/mcp/definitions/TabsAdapter;->TITLE_USER_CHARACTERISTICS:Ljava/lang/String;

    .line 20
    .line 21
    sget p2, Lno/nordicsemi/android/mcp/R$string;->tab_user_descriptors:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lno/nordicsemi/android/mcp/definitions/TabsAdapter;->TITLE_USER_DESCRIPTORS:Ljava/lang/String;

    .line 28
    .line 29
    sget p2, Lno/nordicsemi/android/mcp/R$string;->tab_adopted_services:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lno/nordicsemi/android/mcp/definitions/TabsAdapter;->TITLE_ADOPTED_SERVICES:Ljava/lang/String;

    .line 36
    .line 37
    sget p2, Lno/nordicsemi/android/mcp/R$string;->tab_adopted_characteristics:I

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lno/nordicsemi/android/mcp/definitions/TabsAdapter;->TITLE_ADOPTED_CHARACTERISTICS:Ljava/lang/String;

    .line 44
    .line 45
    sget p2, Lno/nordicsemi/android/mcp/R$string;->tab_adopted_descriptors:I

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lno/nordicsemi/android/mcp/definitions/TabsAdapter;->TITLE_ADOPTED_DESCRIPTORS:Ljava/lang/String;

    .line 52
    .line 53
    sget p2, Lno/nordicsemi/android/mcp/R$string;->tab_vnd_services:I

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lno/nordicsemi/android/mcp/definitions/TabsAdapter;->TITLE_VND_SERVICES:Ljava/lang/String;

    .line 60
    .line 61
    sget p2, Lno/nordicsemi/android/mcp/R$string;->tab_vnd_characteristics:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lno/nordicsemi/android/mcp/definitions/TabsAdapter;->TITLE_VND_CHARACTERISTICS:Ljava/lang/String;

    .line 68
    .line 69
    sget p2, Lno/nordicsemi/android/mcp/R$string;->tab_vnd_descriptors:I

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lno/nordicsemi/android/mcp/definitions/TabsAdapter;->TITLE_VND_DESCRIPTORS:Ljava/lang/String;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v2, Lno/nordicsemi/android/mcp/database/DescriptorContract$Descriptor;->CONTENT_URI:Landroid/net/Uri;

    .line 7
    .line 8
    sget-object v3, Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment$Type;->DESCRIPTOR:Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment$Type;

    .line 9
    .line 10
    invoke-static {v2, v1, v3, v0, p1}, Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment;->getInstance(Landroid/net/Uri;ZLno/nordicsemi/android/mcp/definitions/DefinitionsFragment$Type;ZI)Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    sget-object v2, Lno/nordicsemi/android/mcp/database/CharacteristicContract$Characteristic;->CONTENT_URI:Landroid/net/Uri;

    .line 16
    .line 17
    sget-object v3, Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment$Type;->CHARACTERISTIC:Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment$Type;

    .line 18
    .line 19
    invoke-static {v2, v1, v3, v0, p1}, Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment;->getInstance(Landroid/net/Uri;ZLno/nordicsemi/android/mcp/definitions/DefinitionsFragment$Type;ZI)Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    sget-object v0, Lno/nordicsemi/android/mcp/database/ServiceContract$Service;->CONTENT_URI:Landroid/net/Uri;

    .line 25
    .line 26
    sget-object v2, Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment$Type;->SERVICE:Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment$Type;

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v1, p1}, Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment;->getInstance(Landroid/net/Uri;ZLno/nordicsemi/android/mcp/definitions/DefinitionsFragment$Type;ZI)Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :pswitch_2
    sget-object v1, Lno/nordicsemi/android/mcp/database/DescriptorContract$Descriptor;->CONTENT_URI:Landroid/net/Uri;

    .line 34
    .line 35
    sget-object v2, Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment$Type;->DESCRIPTOR:Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment$Type;

    .line 36
    .line 37
    invoke-static {v1, v0, v2, v0, p1}, Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment;->getInstance(Landroid/net/Uri;ZLno/nordicsemi/android/mcp/definitions/DefinitionsFragment$Type;ZI)Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :pswitch_3
    sget-object v1, Lno/nordicsemi/android/mcp/database/CharacteristicContract$Characteristic;->CONTENT_URI:Landroid/net/Uri;

    .line 43
    .line 44
    sget-object v2, Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment$Type;->CHARACTERISTIC:Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment$Type;

    .line 45
    .line 46
    invoke-static {v1, v0, v2, v0, p1}, Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment;->getInstance(Landroid/net/Uri;ZLno/nordicsemi/android/mcp/definitions/DefinitionsFragment$Type;ZI)Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :pswitch_4
    sget-object v2, Lno/nordicsemi/android/mcp/database/ServiceContract$Service;->CONTENT_URI:Landroid/net/Uri;

    .line 52
    .line 53
    sget-object v3, Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment$Type;->SERVICE:Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment$Type;

    .line 54
    .line 55
    invoke-static {v2, v0, v3, v1, p1}, Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment;->getInstance(Landroid/net/Uri;ZLno/nordicsemi/android/mcp/definitions/DefinitionsFragment$Type;ZI)Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :pswitch_5
    sget-object v2, Lno/nordicsemi/android/mcp/database/DescriptorContract$Descriptor;->USER_CONTENT_URI:Landroid/net/Uri;

    .line 61
    .line 62
    sget-object v3, Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment$Type;->DESCRIPTOR:Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment$Type;

    .line 63
    .line 64
    invoke-static {v2, v1, v3, v0, p1}, Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment;->getInstance(Landroid/net/Uri;ZLno/nordicsemi/android/mcp/definitions/DefinitionsFragment$Type;ZI)Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_0

    .line 69
    :pswitch_6
    sget-object v2, Lno/nordicsemi/android/mcp/database/CharacteristicContract$Characteristic;->USER_CONTENT_URI:Landroid/net/Uri;

    .line 70
    .line 71
    sget-object v3, Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment$Type;->CHARACTERISTIC:Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment$Type;

    .line 72
    .line 73
    invoke-static {v2, v1, v3, v0, p1}, Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment;->getInstance(Landroid/net/Uri;ZLno/nordicsemi/android/mcp/definitions/DefinitionsFragment$Type;ZI)Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_0

    .line 78
    :pswitch_7
    sget-object v0, Lno/nordicsemi/android/mcp/database/ServiceContract$Service;->USER_CONTENT_URI:Landroid/net/Uri;

    .line 79
    .line 80
    sget-object v2, Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment$Type;->SERVICE:Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment$Type;

    .line 81
    .line 82
    invoke-static {v0, v1, v2, v1, p1}, Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment;->getInstance(Landroid/net/Uri;ZLno/nordicsemi/android/mcp/definitions/DefinitionsFragment$Type;ZI)Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_0
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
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

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    goto :goto_0

    .line 6
    :pswitch_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/definitions/TabsAdapter;->TITLE_VND_DESCRIPTORS:Ljava/lang/String;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/definitions/TabsAdapter;->TITLE_VND_CHARACTERISTICS:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/definitions/TabsAdapter;->TITLE_VND_SERVICES:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/definitions/TabsAdapter;->TITLE_ADOPTED_DESCRIPTORS:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/definitions/TabsAdapter;->TITLE_ADOPTED_CHARACTERISTICS:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_5
    iget-object p1, p0, Lno/nordicsemi/android/mcp/definitions/TabsAdapter;->TITLE_ADOPTED_SERVICES:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_6
    iget-object p1, p0, Lno/nordicsemi/android/mcp/definitions/TabsAdapter;->TITLE_USER_DESCRIPTORS:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_7
    iget-object p1, p0, Lno/nordicsemi/android/mcp/definitions/TabsAdapter;->TITLE_USER_CHARACTERISTICS:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_8
    iget-object p1, p0, Lno/nordicsemi/android/mcp/definitions/TabsAdapter;->TITLE_USER_SERVICES:Ljava/lang/String;

    .line 31
    .line 32
    :goto_0
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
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
