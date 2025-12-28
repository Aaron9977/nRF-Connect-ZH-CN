.class public final Lno/nordicsemi/android/ble/exception/InvalidDataException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private final response:Lno/nordicsemi/android/ble/callback/profile/ProfileReadResponse;


# direct methods
.method public constructor <init>(Lno/nordicsemi/android/ble/callback/profile/ProfileReadResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lno/nordicsemi/android/ble/exception/InvalidDataException;->response:Lno/nordicsemi/android/ble/callback/profile/ProfileReadResponse;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getResponse()Lno/nordicsemi/android/ble/callback/profile/ProfileReadResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/exception/InvalidDataException;->response:Lno/nordicsemi/android/ble/callback/profile/ProfileReadResponse;

    .line 2
    .line 3
    return-object v0
.end method
