.class public Lio/runtime/mcumgr/response/log/McuMgrLogResponse$Entry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/response/log/McuMgrLogResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Entry"
.end annotation


# static fields
.field public static final LOG_ENTRY_TYPE_BINARY:Ljava/lang/String; = "bin"

.field public static final LOG_ENTRY_TYPE_CBOR:Ljava/lang/String; = "cbor"

.field public static final LOG_ENTRY_TYPE_STRING:Ljava/lang/String; = "str"

.field public static final LOG_LEVEL_CRITICAL:I = 0x4

.field public static final LOG_LEVEL_DEBUG:I = 0x0

.field public static final LOG_LEVEL_ERROR:I = 0x3

.field public static final LOG_LEVEL_INFO:I = 0x1

.field public static final LOG_LEVEL_WARN:I = 0x2


# instance fields
.field public imghash:[B
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "imghash"
    .end annotation
.end field

.field public index:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "index"
    .end annotation
.end field

.field public level:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "level"
    .end annotation
.end field

.field public module:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "module"
    .end annotation
.end field

.field public msg:[B
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "msg"
    .end annotation
.end field

.field public ts:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "ts"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getMessageString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/response/log/McuMgrLogResponse$Entry;->msg:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, p0, Lio/runtime/mcumgr/response/log/McuMgrLogResponse$Entry;->type:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToHex([B)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sparse-switch v3, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :sswitch_0
    const-string v3, "cbor"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v0, 0x2

    .line 38
    goto :goto_0

    .line 39
    :sswitch_1
    const-string v3, "str"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/4 v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :sswitch_2
    const-string v3, "bin"

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    const/4 v0, 0x0

    .line 60
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/response/log/McuMgrLogResponse$Entry;->msg:[B

    .line 65
    .line 66
    invoke-static {v0}, Lio/runtime/mcumgr/util/CBOR;->toString([B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    return-object v0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_1
    new-instance v0, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, p0, Lio/runtime/mcumgr/response/log/McuMgrLogResponse$Entry;->msg:[B

    .line 79
    .line 80
    const-string v2, "UTF-8"

    .line 81
    .line 82
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_2
    iget-object v0, p0, Lio/runtime/mcumgr/response/log/McuMgrLogResponse$Entry;->msg:[B

    .line 91
    .line 92
    invoke-static {v0}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToHex([B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-object v0, p0, Lio/runtime/mcumgr/response/log/McuMgrLogResponse$Entry;->msg:[B

    .line 96
    .line 97
    invoke-static {v0}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToHex([B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    nop

    .line 103
    :sswitch_data_0
    .sparse-switch
        0x17d07 -> :sswitch_2
        0x1be31 -> :sswitch_1
        0x2e7e82 -> :sswitch_0
    .end sparse-switch

    .line 104
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
