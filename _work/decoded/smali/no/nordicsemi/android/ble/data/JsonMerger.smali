.class public Lno/nordicsemi/android/ble/data/JsonMerger;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/ble/data/DataMerger;


# instance fields
.field private buffer:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/ble/data/JsonMerger;->buffer:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public merge(Lno/nordicsemi/android/ble/data/DataStream;[BI)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/ble/data/DataStream;->write([B)Z

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Lno/nordicsemi/android/ble/data/JsonMerger;->buffer:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    new-instance p3, Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p3, p2}, Ljava/lang/String;-><init>([B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lno/nordicsemi/android/ble/data/JsonMerger;->buffer:Ljava/lang/String;

    .line 27
    .line 28
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 29
    .line 30
    iget-object p2, p0, Lno/nordicsemi/android/ble/data/JsonMerger;->buffer:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    :try_start_1
    new-instance p1, Lorg/json/JSONArray;

    .line 37
    .line 38
    iget-object p2, p0, Lno/nordicsemi/android/ble/data/JsonMerger;->buffer:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/data/JsonMerger;->reset()V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :catch_1
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method public reset()V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lno/nordicsemi/android/ble/data/JsonMerger;->buffer:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
