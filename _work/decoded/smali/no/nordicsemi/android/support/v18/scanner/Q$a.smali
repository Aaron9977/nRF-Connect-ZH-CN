.class Lno/nordicsemi/android/support/v18/scanner/Q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/support/v18/scanner/Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lno/nordicsemi/android/support/v18/scanner/Q;
    .locals 5

    .line 1
    new-instance v0, Lno/nordicsemi/android/support/v18/scanner/Q$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/support/v18/scanner/Q$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/support/v18/scanner/Q$b;->c(Ljava/lang/String;)Lno/nordicsemi/android/support/v18/scanner/Q$b;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/support/v18/scanner/Q$b;->b(Ljava/lang/String;)Lno/nordicsemi/android/support/v18/scanner/Q$b;

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-class v3, Landroid/os/ParcelUuid;

    .line 38
    .line 39
    if-ne v1, v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/os/ParcelUuid;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/support/v18/scanner/Q$b;->h(Landroid/os/ParcelUuid;)Lno/nordicsemi/android/support/v18/scanner/Q$b;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ne v4, v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Landroid/os/ParcelUuid;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v4}, Lno/nordicsemi/android/support/v18/scanner/Q$b;->i(Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;)Lno/nordicsemi/android/support/v18/scanner/Q$b;

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-ne v1, v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/os/ParcelUuid;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-ne v3, v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    new-array v3, v3, [B

    .line 100
    .line 101
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readByteArray([B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0, v1, v3}, Lno/nordicsemi/android/support/v18/scanner/Q$b;->f(Landroid/os/ParcelUuid;[B)Lno/nordicsemi/android/support/v18/scanner/Q$b;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    new-array v4, v4, [B

    .line 119
    .line 120
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readByteArray([B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v3, v4}, Lno/nordicsemi/android/support/v18/scanner/Q$b;->g(Landroid/os/ParcelUuid;[B[B)Lno/nordicsemi/android/support/v18/scanner/Q$b;

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-ne v3, v2, :cond_6

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    new-array v2, v2, [B

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readByteArray([B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_5

    .line 150
    .line 151
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/support/v18/scanner/Q$b;->d(I[B)Lno/nordicsemi/android/support/v18/scanner/Q$b;

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    new-array v3, v3, [B

    .line 160
    .line 161
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readByteArray([B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1, v2, v3}, Lno/nordicsemi/android/support/v18/scanner/Q$b;->e(I[B[B)Lno/nordicsemi/android/support/v18/scanner/Q$b;

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_1
    invoke-virtual {v0}, Lno/nordicsemi/android/support/v18/scanner/Q$b;->a()Lno/nordicsemi/android/support/v18/scanner/Q;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1
.end method

.method public b(I)[Lno/nordicsemi/android/support/v18/scanner/Q;
    .locals 0

    .line 1
    new-array p1, p1, [Lno/nordicsemi/android/support/v18/scanner/Q;

    .line 2
    .line 3
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/support/v18/scanner/Q$a;->a(Landroid/os/Parcel;)Lno/nordicsemi/android/support/v18/scanner/Q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/support/v18/scanner/Q$a;->b(I)[Lno/nordicsemi/android/support/v18/scanner/Q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
