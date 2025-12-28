.class Lno/nordicsemi/android/mcp/SplashscreenActivity$1;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/SplashscreenActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/SplashscreenActivity;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/SplashscreenActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/SplashscreenActivity$1;->this$0:Lno/nordicsemi/android/mcp/SplashscreenActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/SplashscreenActivity$1;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 8

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 2
    new-instance v1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    iget-object v2, p0, Lno/nordicsemi/android/mcp/SplashscreenActivity$1;->this$0:Lno/nordicsemi/android/mcp/SplashscreenActivity;

    invoke-direct {v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getSupportedServicesCount()I

    move-result v2

    if-nez v2, :cond_0

    .line 4
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 5
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initialize(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 6
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_1_11(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 7
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_2_2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 8
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 9
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_0_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 10
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 11
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 12
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 13
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 14
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 15
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 16
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 17
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 18
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 19
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initialize(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 20
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_1_11(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 21
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_2_2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 22
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_3_2_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 23
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 24
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 25
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 26
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_17_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 27
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 28
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 29
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 30
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 31
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 32
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 33
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_desctiptors:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 34
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initialize(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 35
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_2_2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 36
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 37
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 38
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 39
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 40
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initialize(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 41
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_2_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 42
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_2_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 43
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_3_2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 44
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 45
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 46
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 47
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_SecDFU(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 48
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_8(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 49
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 50
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 51
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 52
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 53
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 54
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 55
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 56
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v2, v0, p1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 57
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initialize(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 58
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_2_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 59
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_2_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 60
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_3_2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 61
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 62
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 63
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 64
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_SecDFU(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 65
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_8(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 66
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 67
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 68
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 69
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 70
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 71
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 72
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    goto/16 :goto_0

    :cond_0
    const-wide/16 v2, 0x181c

    .line 73
    invoke-static {v2, v3}, Lno/nordicsemi/android/mcp/database/DatabaseUtils;->generateBluetoothBaseUuid(J)Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->isServiceDefined(Ljava/util/UUID;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 74
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 75
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_1_11(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 76
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_2_2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 77
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 78
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_0_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 79
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 80
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 81
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 82
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 83
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 84
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 85
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 86
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 87
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 88
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_1_11(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 89
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_2_2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 90
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_3_2_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 91
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 92
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 93
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 94
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_17_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 95
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 96
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 97
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 98
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 99
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 100
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 101
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_desctiptors:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 102
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 103
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 104
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 105
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 106
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_2_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 107
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_2_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 108
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_3_2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 109
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 110
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 111
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 112
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_SecDFU(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 113
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_8(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 114
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 115
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 116
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 117
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 118
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 119
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 120
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 121
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v2, v0, p1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 122
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_2_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 123
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_2_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 124
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_3_2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 125
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 126
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 127
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 128
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_SecDFU(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 129
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_8(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 130
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 131
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 132
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 133
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 134
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 135
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 136
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    goto/16 :goto_0

    :cond_1
    const-wide v2, 0x6e400001b5a3f393L    # 1.1567180033247436E223

    const-wide v4, -0x1f561af1db233562L    # -4.4440549774331955E157

    .line 137
    invoke-virtual {v1, v2, v3, v4, v5}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->isServiceDefined(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    .line 138
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 139
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_2_2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 140
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 141
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_0_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 142
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 143
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 144
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 145
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 146
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 147
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 148
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 149
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 150
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 151
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_2_2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 152
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_3_2_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 153
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 154
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 155
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 156
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_17_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 157
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 158
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 159
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 160
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 161
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 162
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 163
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_desctiptors:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 164
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 165
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 166
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 167
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 168
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_2_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 169
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_2_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 170
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_3_2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 171
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 172
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 173
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 174
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_SecDFU(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 175
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_8(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 176
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 177
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 178
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 179
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 180
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 181
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 182
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 183
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v2, v0, p1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 184
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_2_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 185
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_2_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 186
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_3_2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 187
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 188
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 189
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 190
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_SecDFU(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 191
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_8(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 192
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 193
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 194
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 195
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 196
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 197
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 198
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    goto/16 :goto_0

    :cond_2
    const-wide v2, 0x15341212efdeL

    const-wide v4, 0x1523785feabcd123L    # 7.580602127171364E-207

    .line 199
    invoke-virtual {v1, v2, v3, v4, v5}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->isCharacteristicDefined(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    .line 200
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 201
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_2_2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 202
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 203
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_0_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 204
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 205
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 206
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 207
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 208
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 209
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 210
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 211
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 212
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 213
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_2_2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 214
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_3_2_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 215
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 216
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 217
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 218
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_17_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 219
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 220
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 221
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 222
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 223
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 224
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 225
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_desctiptors:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 226
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 227
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 228
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 229
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 230
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_2_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 231
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_3_2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 232
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 233
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 234
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 235
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_SecDFU(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 236
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_8(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 237
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 238
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 239
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 240
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 241
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 242
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 243
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 244
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v2, v0, p1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 245
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_2_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 246
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_3_2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 247
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 248
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 249
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 250
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_SecDFU(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 251
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_8(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 252
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 253
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 254
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 255
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 256
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 257
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 258
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    goto/16 :goto_0

    :cond_3
    const-wide/16 v2, 0x1821

    .line 259
    invoke-static {v2, v3}, Lno/nordicsemi/android/mcp/database/DatabaseUtils;->generateBluetoothBaseUuid(J)Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->isServiceDefined(Ljava/util/UUID;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 260
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 261
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_2_2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 262
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 263
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_0_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 264
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 265
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 266
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 267
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 268
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 269
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 270
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 271
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 272
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 273
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_2_2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 274
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_3_2_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 275
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 276
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 277
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 278
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_17_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 279
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 280
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 281
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 282
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 283
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 284
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 285
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_desctiptors:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 286
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 287
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 288
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 289
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 290
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_3_2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 291
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 292
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 293
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 294
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_SecDFU(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 295
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_8(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 296
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 297
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 298
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 299
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 300
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 301
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 302
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 303
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v2, v0, p1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 304
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_3_2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 305
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 306
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 307
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 308
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_SecDFU(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 309
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_8(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 310
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 311
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 312
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 313
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 314
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 315
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 316
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    goto/16 :goto_0

    :cond_4
    const-wide v2, -0x77bffffe16a57bb2L    # -6.057238235403046E-269

    const-wide v6, -0x3ac00413cd12a1acL    # -3.8666371496548167E25

    .line 317
    invoke-virtual {v1, v2, v3, v6, v7}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->isServiceDefined(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    .line 318
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 319
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 320
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_0_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 321
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 322
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 323
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 324
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 325
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 326
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 327
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 328
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 329
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 330
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_3_2_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 331
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 332
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 333
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 334
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_17_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 335
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 336
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 337
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 338
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 339
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 340
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 341
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_desctiptors:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 342
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 343
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 344
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 345
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 346
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_3_2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 347
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 348
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 349
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 350
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_SecDFU(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 351
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_8(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 352
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 353
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 354
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 355
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 356
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 357
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 358
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 359
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v2, v0, p1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 360
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_3_2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 361
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 362
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 363
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 364
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_SecDFU(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 365
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_8(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 366
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 367
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 368
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 369
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 370
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 371
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 372
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    goto/16 :goto_0

    :cond_5
    const-wide/16 v2, 0x2a94

    .line 373
    invoke-static {v2, v3}, Lno/nordicsemi/android/mcp/database/DatabaseUtils;->generateBluetoothBaseUuid(J)Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->isCharacteristicDefined(Ljava/util/UUID;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 374
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 375
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 376
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_0_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 377
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 378
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 379
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 380
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 381
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 382
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 383
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 384
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 385
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 386
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_3_2_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 387
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 388
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 389
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 390
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_17_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 391
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 392
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 393
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 394
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 395
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 396
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 397
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_desctiptors:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 398
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 399
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 400
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 401
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 402
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 403
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 404
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 405
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_SecDFU(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 406
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_8(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 407
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 408
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 409
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 410
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 411
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 412
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 413
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 414
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v2, v0, p1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 415
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 416
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 417
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 418
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_SecDFU(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 419
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_8(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 420
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 421
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 422
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 423
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 424
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 425
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 426
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    goto/16 :goto_0

    :cond_6
    const-wide v2, 0x15231212efdeL

    .line 427
    invoke-virtual {v1, v2, v3, v4, v5}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->isServiceDefined(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    .line 428
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 429
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 430
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_0_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 431
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 432
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 433
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 434
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 435
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 436
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 437
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 438
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 439
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 440
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 441
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 442
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 443
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_17_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 444
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 445
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 446
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 447
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 448
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 449
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 450
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_desctiptors:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 451
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 452
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 453
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 454
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 455
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 456
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 457
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 458
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_SecDFU(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 459
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_8(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 460
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 461
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 462
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 463
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 464
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 465
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 466
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 467
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v2, v0, p1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 468
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 469
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 470
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 471
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_SecDFU(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 472
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_8(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 473
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 474
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 475
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 476
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 477
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 478
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 479
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    goto/16 :goto_0

    :cond_7
    const/16 v2, 0x1822

    .line 480
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->isServiceDefined(I)Z

    move-result v2

    if-nez v2, :cond_8

    .line 481
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 482
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_0_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 483
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 484
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 485
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 486
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 487
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 488
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 489
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 490
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 491
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 492
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 493
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 494
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_17_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 495
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 496
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 497
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 498
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 499
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 500
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 501
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_desctiptors:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 502
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 503
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 504
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 505
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 506
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 507
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 508
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_SecDFU(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 509
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_8(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 510
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 511
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 512
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 513
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 514
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 515
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 516
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 517
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v2, v0, p1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 518
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 519
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 520
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_SecDFU(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 521
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_8(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 522
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 523
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 524
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 525
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 526
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 527
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 528
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    goto/16 :goto_0

    :cond_8
    const-wide v2, -0x5c378aff712cb421L    # -2.628789809376816E-136

    const-wide v4, -0x75c65fe414121d6bL

    .line 529
    invoke-virtual {v1, v2, v3, v4, v5}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->isServiceDefined(JJ)Z

    move-result v2

    if-nez v2, :cond_9

    .line 530
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 531
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 532
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 533
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 534
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 535
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 536
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 537
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 538
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 539
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 540
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 541
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 542
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_17_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 543
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 544
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 545
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 546
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 547
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 548
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 549
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_desctiptors:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 550
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 551
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 552
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 553
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 554
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 555
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 556
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_SecDFU(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 557
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_8(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 558
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 559
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 560
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 561
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 562
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 563
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 564
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 565
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v2, v0, p1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 566
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 567
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 568
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_SecDFU(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 569
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_8(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 570
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 571
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 572
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 573
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 574
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 575
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 576
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    goto/16 :goto_0

    :cond_9
    const-wide v2, 0x7905f431b5ce4e99L    # 9.501177118141767E274

    const-wide v4, -0x5bf0b4e1edd2ff30L    # -5.38176946119661E-135

    .line 577
    invoke-virtual {v1, v2, v3, v4, v5}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->isServiceDefined(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    .line 578
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 579
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 580
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 581
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 582
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 583
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 584
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 585
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 586
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 587
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 588
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 589
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 590
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_17_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 591
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 592
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 593
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 594
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 595
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 596
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 597
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_desctiptors:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 598
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 599
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 600
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 601
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 602
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 603
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_SecDFU(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 604
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_8(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 605
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 606
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 607
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 608
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 609
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 610
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 611
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 612
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v2, v0, p1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 613
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 614
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_SecDFU(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 615
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_8(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 616
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 617
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 618
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 619
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 620
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 621
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 622
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    goto/16 :goto_0

    :cond_a
    const v2, 0xfe59

    .line 623
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->isServiceDefined(I)Z

    move-result v2

    if-nez v2, :cond_b

    .line 624
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 625
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 626
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 627
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 628
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 629
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 630
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 631
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 632
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 633
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 634
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 635
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 636
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_17_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 637
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 638
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 639
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 640
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 641
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 642
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 643
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_desctiptors:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 644
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 645
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 646
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 647
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 648
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_SecDFU(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 649
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_8(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 650
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 651
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 652
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 653
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 654
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 655
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 656
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 657
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v2, v0, p1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 658
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_SecDFU(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 659
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_8(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 660
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 661
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 662
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 663
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 664
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 665
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 666
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    goto/16 :goto_0

    :cond_b
    const-wide v2, -0x71bffffe0ceab0a0L

    const-wide v4, -0x60477c77cf2515b0L    # -7.141884749109775E-156

    .line 667
    invoke-virtual {v1, v2, v3, v4, v5}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->isServiceDefined(JJ)Z

    move-result v2

    if-nez v2, :cond_c

    .line 668
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 669
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 670
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 671
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 672
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 673
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 674
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 675
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 676
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 677
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 678
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 679
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 680
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_17_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 681
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 682
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 683
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 684
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 685
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 686
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 687
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_desctiptors:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 688
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 689
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 690
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 691
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 692
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_8(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 693
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 694
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 695
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 696
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 697
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 698
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 699
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 700
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v2, v0, p1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 701
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_8(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 702
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 703
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 704
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 705
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 706
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 707
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 708
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    goto/16 :goto_0

    :cond_c
    const-wide v2, -0x7136fffb0ceab0a0L

    .line 709
    invoke-virtual {v1, v2, v3, v4, v5}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->isCharacteristicDefined(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    .line 710
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 711
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 712
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 713
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 714
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 715
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 716
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 717
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 718
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 719
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 720
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 721
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 722
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_17_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 723
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 724
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 725
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 726
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 727
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 728
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 729
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_desctiptors:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 730
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 731
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 732
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 733
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 734
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 735
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 736
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 737
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 738
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 739
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 740
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 741
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v2, v0, p1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 742
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 743
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 744
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 745
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 746
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 747
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 748
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    goto/16 :goto_0

    :cond_d
    const/16 v2, 0x1827

    .line 749
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->isServiceDefined(I)Z

    move-result v2

    if-nez v2, :cond_e

    .line 750
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 751
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 752
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 753
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 754
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 755
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 756
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 757
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 758
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 759
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 760
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_17_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 761
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 762
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 763
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 764
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 765
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 766
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 767
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_desctiptors:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 768
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 769
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 770
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 771
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 772
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 773
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 774
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 775
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 776
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 777
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 778
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v2, v0, p1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 779
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 780
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 781
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 782
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 783
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 784
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    goto/16 :goto_0

    :cond_e
    const-wide v2, -0x16a2f8acdae2b8f6L    # -3.471869751515866E199

    const-wide v4, -0x5f9d05e6dd205658L

    .line 785
    invoke-virtual {v1, v2, v3, v4, v5}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->isServiceDefined(JJ)Z

    move-result v2

    if-nez v2, :cond_f

    .line 786
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 787
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 788
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 789
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 790
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 791
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 792
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 793
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 794
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_17_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 795
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 796
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 797
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 798
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 799
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 800
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 801
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_desctiptors:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 802
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 803
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 804
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 805
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 806
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 807
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 808
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 809
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 810
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 811
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 812
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v2, v0, p1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 813
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 814
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 815
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 816
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 817
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 818
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    goto/16 :goto_0

    :cond_f
    const/16 v2, 0x2a3d

    .line 819
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->isCharacteristicDefined(I)Z

    move-result v2

    if-nez v2, :cond_10

    .line 820
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 821
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 822
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 823
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 824
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 825
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 826
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 827
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 828
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_17_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 829
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 830
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 831
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 832
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 833
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 834
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 835
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_desctiptors:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 836
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 837
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 838
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 839
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 840
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 841
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 842
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 843
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 844
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 845
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v2, v0, p1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 846
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 847
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 848
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 849
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 850
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    goto/16 :goto_0

    :cond_10
    const-wide v2, -0x72ac23e2e248b32dL

    const-wide v4, -0x797475ad8b9f557cL    # -3.884033746887495E-277

    .line 851
    invoke-virtual {v1, v2, v3, v4, v5}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->isServiceDefined(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    .line 852
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 853
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 854
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 855
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 856
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 857
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 858
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 859
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 860
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 861
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 862
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 863
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 864
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 865
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 866
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_desctiptors:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 867
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 868
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 869
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 870
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 871
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 872
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 873
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 874
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 875
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 876
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v2, v0, p1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 877
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 878
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 879
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 880
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 881
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    goto/16 :goto_0

    :cond_11
    const/16 v2, 0x1829

    .line 882
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->isServiceDefined(I)Z

    move-result v2

    if-nez v2, :cond_12

    .line 883
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 884
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 885
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 886
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 887
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 888
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 889
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 890
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 891
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 892
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 893
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 894
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 895
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 896
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 897
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_desctiptors:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 898
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 899
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 900
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 901
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 902
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 903
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 904
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 905
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 906
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v2, v0, p1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 907
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 908
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 909
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 910
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    goto/16 :goto_0

    :cond_12
    const/16 v2, 0x183b

    .line 911
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->isServiceDefined(I)Z

    move-result v2

    if-nez v2, :cond_13

    .line 912
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 913
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 914
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 915
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 916
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 917
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 918
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 919
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 920
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 921
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 922
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 923
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 924
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_desctiptors:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 925
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 926
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 927
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 928
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 929
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 930
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 931
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 932
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 933
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v2, v0, p1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 934
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 935
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 936
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 937
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    goto/16 :goto_0

    :cond_13
    const/16 v2, 0x184b

    .line 938
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->isServiceDefined(I)Z

    move-result v2

    if-nez v2, :cond_14

    .line 939
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 940
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 941
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 942
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 943
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 944
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 945
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 946
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 947
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 948
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 949
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_desctiptors:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 950
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 951
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 952
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 953
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 954
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 955
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 956
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 957
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 958
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v2, v0, p1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 959
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 960
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 961
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 962
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    goto/16 :goto_0

    :cond_14
    const/16 v2, 0x1856

    .line 963
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->isServiceDefined(I)Z

    move-result v2

    if-nez v2, :cond_15

    .line 964
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 965
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 966
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 967
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 968
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 969
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 970
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 971
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 972
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 973
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_desctiptors:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 974
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 975
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 976
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 977
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 978
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 979
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 980
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v2, v0, p1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 981
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 982
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 983
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    goto/16 :goto_0

    :cond_15
    const-wide v2, 0x57a70000935011edL    # 1.7700126728269426E114

    const-wide v4, -0x5e14fdbd53edfffeL

    .line 984
    invoke-virtual {v1, v2, v3, v4, v5}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->isServiceDefined(JJ)Z

    move-result v2

    const-wide/16 v3, 0x12c

    if-nez v2, :cond_16

    .line 985
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v5, v0, [Ljava/lang/Integer;

    aput-object v2, v5, p1

    invoke-virtual {p0, v5}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 986
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 987
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 988
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v5, v0, [Ljava/lang/Integer;

    aput-object v2, v5, p1

    invoke-virtual {p0, v5}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 989
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 990
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 991
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_desctiptors:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v5, v0, [Ljava/lang/Integer;

    aput-object v2, v5, p1

    invoke-virtual {p0, v5}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 992
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 993
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 994
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v5, v0, [Ljava/lang/Integer;

    aput-object v2, v5, p1

    invoke-virtual {p0, v5}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 995
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 996
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 997
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v2, v0, p1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 998
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 999
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 1000
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1001
    :try_start_1
    invoke-virtual {p0, v3, v4}, Ljava/lang/Object;->wait(J)V

    .line 1002
    monitor-exit p0

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_16
    const/16 v2, 0x1859

    .line 1003
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->isServiceDefined(I)Z

    move-result v2

    if-nez v2, :cond_17

    .line 1004
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 1005
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 1006
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 1007
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 1008
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 1009
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 1010
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_desctiptors:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 1011
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 1012
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 1013
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 1014
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 1015
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v2, v0, p1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 1016
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    goto :goto_0

    :cond_17
    const/16 v2, 0x185a

    .line 1017
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->isServiceDefined(I)Z

    move-result v2

    if-nez v2, :cond_18

    .line 1018
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v5, v0, [Ljava/lang/Integer;

    aput-object v2, v5, p1

    invoke-virtual {p0, v5}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 1019
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 1020
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v5, v0, [Ljava/lang/Integer;

    aput-object v2, v5, p1

    invoke-virtual {p0, v5}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 1021
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 1022
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_adopted_desctiptors:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v5, v0, [Ljava/lang/Integer;

    aput-object v2, v5, p1

    invoke-virtual {p0, v5}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 1023
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 1024
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_services:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v5, v0, [Ljava/lang/Integer;

    aput-object v2, v5, p1

    invoke-virtual {p0, v5}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 1025
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 1026
    sget v2, Lno/nordicsemi/android/mcp/R$string;->splashscreen_msg_3rd_party_characteristics:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v2, v0, p1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 1027
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 1028
    :try_start_3
    monitor-enter p0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1029
    :try_start_4
    invoke-virtual {p0, v3, v4}, Ljava/lang/Object;->wait(J)V

    .line 1030
    monitor-exit p0

    goto :goto_0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_18
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/SplashscreenActivity$1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .locals 2

    .line 2
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lno/nordicsemi/android/mcp/SplashscreenActivity$1;->this$0:Lno/nordicsemi/android/mcp/SplashscreenActivity;

    const-class v1, Lno/nordicsemi/android/mcp/MainActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/SplashscreenActivity$1;->this$0:Lno/nordicsemi/android/mcp/SplashscreenActivity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method protected varargs onProgressUpdate([Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/SplashscreenActivity$1;->this$0:Lno/nordicsemi/android/mcp/SplashscreenActivity;

    invoke-static {v0}, Lno/nordicsemi/android/mcp/SplashscreenActivity;->j(Lno/nordicsemi/android/mcp/SplashscreenActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/SplashscreenActivity$1;->onProgressUpdate([Ljava/lang/Integer;)V

    return-void
.end method
