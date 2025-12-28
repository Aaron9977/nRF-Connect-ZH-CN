.class abstract Lno/nordicsemi/android/support/v18/scanner/L;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_a

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    instance-of v0, p0, [Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    instance-of v0, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, [Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {p0, p1}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    instance-of v0, p0, [Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    instance-of v0, p1, [Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    check-cast p0, [Z

    .line 33
    .line 34
    check-cast p1, [Z

    .line 35
    .line 36
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Z[Z)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_2
    instance-of v0, p0, [B

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    instance-of v0, p1, [B

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    check-cast p0, [B

    .line 50
    .line 51
    check-cast p1, [B

    .line 52
    .line 53
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_3
    instance-of v0, p0, [C

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    instance-of v0, p1, [C

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    check-cast p0, [C

    .line 67
    .line 68
    check-cast p1, [C

    .line 69
    .line 70
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([C[C)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :cond_4
    instance-of v0, p0, [D

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    instance-of v0, p1, [D

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    check-cast p0, [D

    .line 84
    .line 85
    check-cast p1, [D

    .line 86
    .line 87
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([D[D)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0

    .line 92
    :cond_5
    instance-of v0, p0, [F

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    instance-of v0, p1, [F

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    check-cast p0, [F

    .line 101
    .line 102
    check-cast p1, [F

    .line 103
    .line 104
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    return p0

    .line 109
    :cond_6
    instance-of v0, p0, [I

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    instance-of v0, p1, [I

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    check-cast p0, [I

    .line 118
    .line 119
    check-cast p1, [I

    .line 120
    .line 121
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    return p0

    .line 126
    :cond_7
    instance-of v0, p0, [J

    .line 127
    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    instance-of v0, p1, [J

    .line 131
    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    check-cast p0, [J

    .line 135
    .line 136
    check-cast p1, [J

    .line 137
    .line 138
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([J[J)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    return p0

    .line 143
    :cond_8
    instance-of v0, p0, [S

    .line 144
    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    instance-of v0, p1, [S

    .line 148
    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    check-cast p0, [S

    .line 152
    .line 153
    check-cast p1, [S

    .line 154
    .line 155
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([S[S)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    return p0

    .line 160
    :cond_9
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    return p0

    .line 165
    :cond_a
    :goto_0
    if-ne p0, p1, :cond_b

    .line 166
    .line 167
    const/4 p0, 0x1

    .line 168
    goto :goto_1

    .line 169
    :cond_b
    const/4 p0, 0x0

    .line 170
    :goto_1
    return p0
.end method

.method static b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :goto_0
    return p0
.end method

.method static varargs c([Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    return-object p0
.end method
