.class public final Lno/nordicsemi/android/ble/exception/RequestFailedException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private final request:Lno/nordicsemi/android/ble/Request;

.field private final status:I


# direct methods
.method public constructor <init>(Lno/nordicsemi/android/ble/Request;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Request failed with status "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lno/nordicsemi/android/ble/exception/RequestFailedException;->request:Lno/nordicsemi/android/ble/Request;

    .line 22
    .line 23
    iput p2, p0, Lno/nordicsemi/android/ble/exception/RequestFailedException;->status:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getRequest()Lno/nordicsemi/android/ble/Request;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/exception/RequestFailedException;->request:Lno/nordicsemi/android/ble/Request;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/ble/exception/RequestFailedException;->status:I

    .line 2
    .line 3
    return v0
.end method
