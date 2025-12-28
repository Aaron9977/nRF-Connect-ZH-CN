.class public abstract Lio/runtime/mcumgr/transfer/Download;
.super Lio/runtime/mcumgr/transfer/Transfer;
.source "SourceFile"


# static fields
.field private static final LOG:Lt1/d;


# instance fields
.field private final mCallback:Lio/runtime/mcumgr/transfer/DownloadCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/runtime/mcumgr/transfer/Download;

    .line 2
    .line 3
    invoke-static {v0}, Lt1/f;->k(Ljava/lang/Class;)Lt1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/runtime/mcumgr/transfer/Download;->LOG:Lt1/d;

    .line 8
    .line 9
    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lio/runtime/mcumgr/transfer/Download;-><init>(Lio/runtime/mcumgr/transfer/DownloadCallback;)V

    return-void
.end method

.method protected constructor <init>(Lio/runtime/mcumgr/transfer/DownloadCallback;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lio/runtime/mcumgr/transfer/Transfer;-><init>()V

    .line 3
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Download;->mCallback:Lio/runtime/mcumgr/transfer/DownloadCallback;

    return-void
.end method


# virtual methods
.method public onCanceled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Download;->mCallback:Lio/runtime/mcumgr/transfer/DownloadCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/DownloadCallback;->onDownloadCanceled()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onCompleted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Download;->mCallback:Lio/runtime/mcumgr/transfer/DownloadCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lio/runtime/mcumgr/transfer/Transfer;->mData:[B

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lio/runtime/mcumgr/transfer/DownloadCallback;->onDownloadCompleted([B)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string v1, "Transfer data cannot be null."

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public onFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Download;->mCallback:Lio/runtime/mcumgr/transfer/DownloadCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lio/runtime/mcumgr/transfer/DownloadCallback;->onDownloadFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onProgressChanged(IIJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Download;->mCallback:Lio/runtime/mcumgr/transfer/DownloadCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lio/runtime/mcumgr/transfer/DownloadCallback;->onDownloadProgressChanged(IIJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected abstract read(I)Lio/runtime/mcumgr/response/DownloadResponse;
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lio/runtime/mcumgr/transfer/Transfer;->mOffset:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lio/runtime/mcumgr/transfer/Transfer;->mData:[B

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lio/runtime/mcumgr/transfer/Transfer;->mDataLength:I

    .line 9
    .line 10
    return-void
.end method

.method public send(I)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/transfer/Download;->read(I)Lio/runtime/mcumgr/response/DownloadResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Lio/runtime/mcumgr/response/McuMgrResponse;->rc:I

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget v0, p1, Lio/runtime/mcumgr/response/DownloadResponse;->off:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v1, p1, Lio/runtime/mcumgr/response/DownloadResponse;->len:I

    .line 14
    .line 15
    new-array v2, v1, [B

    .line 16
    .line 17
    iput-object v2, p0, Lio/runtime/mcumgr/transfer/Transfer;->mData:[B

    .line 18
    .line 19
    iput v1, p0, Lio/runtime/mcumgr/transfer/Transfer;->mDataLength:I

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lio/runtime/mcumgr/transfer/Transfer;->mData:[B

    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    iget-object v2, p1, Lio/runtime/mcumgr/response/DownloadResponse;->data:[B

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    array-length v3, v2

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    array-length v2, v2

    .line 33
    array-length v1, v1

    .line 34
    sub-int/2addr v1, v0

    .line 35
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_2

    .line 40
    .line 41
    iget-object v1, p1, Lio/runtime/mcumgr/response/DownloadResponse;->data:[B

    .line 42
    .line 43
    array-length v1, v1

    .line 44
    if-eq v0, v1, :cond_1

    .line 45
    .line 46
    sget-object v1, Lio/runtime/mcumgr/transfer/Download;->LOG:Lt1/d;

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p1, Lio/runtime/mcumgr/response/DownloadResponse;->data:[B

    .line 53
    .line 54
    array-length v3, v3

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "Received more data than expected. Expected: {}, received: {}"

    .line 60
    .line 61
    invoke-interface {v1, v4, v2, v3}, Lt1/d;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v1, p1, Lio/runtime/mcumgr/response/DownloadResponse;->data:[B

    .line 65
    .line 66
    iget-object v2, p0, Lio/runtime/mcumgr/transfer/Transfer;->mData:[B

    .line 67
    .line 68
    iget v3, p1, Lio/runtime/mcumgr/response/DownloadResponse;->off:I

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-static {v1, v4, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    iget v0, p1, Lio/runtime/mcumgr/response/DownloadResponse;->off:I

    .line 75
    .line 76
    iget-object v1, p1, Lio/runtime/mcumgr/response/DownloadResponse;->data:[B

    .line 77
    .line 78
    array-length v1, v1

    .line 79
    add-int/2addr v0, v1

    .line 80
    iput v0, p0, Lio/runtime/mcumgr/transfer/Transfer;->mOffset:I

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_2
    new-instance v0, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v2, "Download offset too big: "

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v2, p1, Lio/runtime/mcumgr/response/DownloadResponse;->off:I

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v2, " (file length: "

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lio/runtime/mcumgr/transfer/Transfer;->mData:[B

    .line 106
    .line 107
    array-length v2, v2

    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v2, ", received: "

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object p1, p1, Lio/runtime/mcumgr/response/DownloadResponse;->data:[B

    .line 117
    .line 118
    array-length p1, p1

    .line 119
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p1, ")"

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {v0, p1}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_3
    new-instance p1, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 136
    .line 137
    const-string v0, "Download response data is empty."

    .line 138
    .line 139
    invoke-direct {p1, v0}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_4
    new-instance p1, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 144
    .line 145
    const-string v0, "Download buffer is null, packet with offset 0 was never received."

    .line 146
    .line 147
    invoke-direct {p1, v0}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_5
    new-instance v0, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    .line 152
    .line 153
    iget p1, p1, Lio/runtime/mcumgr/response/McuMgrResponse;->rc:I

    .line 154
    .line 155
    invoke-static {p1}, Lio/runtime/mcumgr/McuMgrErrorCode;->valueOf(I)Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-direct {v0, p1}, Lio/runtime/mcumgr/exception/McuMgrErrorException;-><init>(Lio/runtime/mcumgr/McuMgrErrorCode;)V

    .line 160
    .line 161
    .line 162
    throw v0
.end method
