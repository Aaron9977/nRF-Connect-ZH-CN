.class public final Lno/nordicsemi/android/ble/exception/InvalidRequestException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private final request:Lno/nordicsemi/android/ble/Request;


# direct methods
.method public constructor <init>(Lno/nordicsemi/android/ble/Request;)V
    .locals 1

    .line 1
    const-string v0, "Invalid request"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lno/nordicsemi/android/ble/exception/InvalidRequestException;->request:Lno/nordicsemi/android/ble/Request;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getRequest()Lno/nordicsemi/android/ble/Request;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/exception/InvalidRequestException;->request:Lno/nordicsemi/android/ble/Request;

    .line 2
    .line 3
    return-object v0
.end method
