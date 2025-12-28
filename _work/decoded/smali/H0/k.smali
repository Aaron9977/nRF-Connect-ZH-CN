.class public final LH0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static A:LL0/c;


# instance fields
.field private a:I

.field private b:I

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Ljava/io/File;

.field private o:Ljava/util/Locale;

.field private p:LK0/y;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Ljava/util/HashMap;

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Ljava/lang/String;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LH0/k;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LH0/k;->A:LL0/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const-string v0, "jxl.encoding"

    .line 2
    .line 3
    const-string v1, "jxl.country"

    .line 4
    .line 5
    const-string v2, "jxl.lang"

    .line 6
    .line 7
    const-string v3, "Error accessing system properties."

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iput-boolean v4, p0, LH0/k;->w:Z

    .line 14
    .line 15
    const/high16 v5, 0x500000

    .line 16
    .line 17
    iput v5, p0, LH0/k;->a:I

    .line 18
    .line 19
    const/high16 v5, 0x100000

    .line 20
    .line 21
    iput v5, p0, LH0/k;->b:I

    .line 22
    .line 23
    new-instance v5, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v5, p0, LH0/k;->t:Ljava/util/HashMap;

    .line 29
    .line 30
    sget-object v5, LI0/j;->f:LI0/j;

    .line 31
    .line 32
    invoke-virtual {v5}, LI0/j;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iput-object v5, p0, LH0/k;->r:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v5, LI0/j;->o:LI0/j;

    .line 39
    .line 40
    invoke-virtual {v5}, LI0/j;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iput-object v5, p0, LH0/k;->s:Ljava/lang/String;

    .line 45
    .line 46
    iput-boolean v4, p0, LH0/k;->u:Z

    .line 47
    .line 48
    iput-boolean v4, p0, LH0/k;->v:Z

    .line 49
    .line 50
    iput-boolean v4, p0, LH0/k;->w:Z

    .line 51
    .line 52
    iput-boolean v4, p0, LH0/k;->x:Z

    .line 53
    .line 54
    iput v4, p0, LH0/k;->z:I

    .line 55
    .line 56
    :try_start_0
    const-string v4, "jxl.nowarnings"

    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {p0, v4}, LH0/k;->s(Z)V

    .line 63
    .line 64
    .line 65
    const-string v4, "jxl.nodrawings"

    .line 66
    .line 67
    invoke-static {v4}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iput-boolean v4, p0, LH0/k;->c:Z

    .line 72
    .line 73
    const-string v4, "jxl.nonames"

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iput-boolean v4, p0, LH0/k;->d:Z

    .line 80
    .line 81
    const-string v4, "jxl.nogc"

    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iput-boolean v4, p0, LH0/k;->f:Z

    .line 88
    .line 89
    const-string v4, "jxl.norat"

    .line 90
    .line 91
    invoke-static {v4}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    iput-boolean v4, p0, LH0/k;->g:Z

    .line 96
    .line 97
    const-string v4, "jxl.nomergedcellchecks"

    .line 98
    .line 99
    invoke-static {v4}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    iput-boolean v4, p0, LH0/k;->h:Z

    .line 104
    .line 105
    const-string v4, "jxl.noformulaadjust"

    .line 106
    .line 107
    invoke-static {v4}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    iput-boolean v4, p0, LH0/k;->e:Z

    .line 112
    .line 113
    const-string v4, "jxl.nopropertysets"

    .line 114
    .line 115
    invoke-static {v4}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iput-boolean v4, p0, LH0/k;->i:Z

    .line 120
    .line 121
    const-string v4, "jxl.ignoreblanks"

    .line 122
    .line 123
    invoke-static {v4}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    iput-boolean v4, p0, LH0/k;->k:Z

    .line 128
    .line 129
    const-string v4, "jxl.nocellvalidation"

    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    iput-boolean v4, p0, LH0/k;->j:Z

    .line 136
    .line 137
    const-string v4, "jxl.autofilter"

    .line 138
    .line 139
    invoke-static {v4}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    xor-int/lit8 v4, v4, 0x1

    .line 144
    .line 145
    iput-boolean v4, p0, LH0/k;->l:Z

    .line 146
    .line 147
    const-string v4, "jxl.usetemporaryfileduringwrite"

    .line 148
    .line 149
    invoke-static {v4}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    iput-boolean v4, p0, LH0/k;->m:Z

    .line 154
    .line 155
    const-string v4, "jxl.temporaryfileduringwritedirectory"

    .line 156
    .line 157
    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-eqz v4, :cond_0

    .line 162
    .line 163
    new-instance v5, Ljava/io/File;

    .line 164
    .line 165
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iput-object v5, p0, LH0/k;->n:Ljava/io/File;

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :catch_0
    move-exception v4

    .line 172
    goto :goto_1

    .line 173
    :cond_0
    :goto_0
    const-string v4, "file.encoding"

    .line 174
    .line 175
    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iput-object v4, p0, LH0/k;->q:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :goto_1
    sget-object v5, LH0/k;->A:LL0/c;

    .line 183
    .line 184
    invoke-virtual {v5, v3, v4}, LL0/c;->f(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :goto_2
    :try_start_1
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-eqz v4, :cond_2

    .line 192
    .line 193
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-nez v4, :cond_1

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_1
    new-instance v4, Ljava/util/Locale;

    .line 201
    .line 202
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-direct {v4, v2, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iput-object v4, p0, LH0/k;->o:Ljava/util/Locale;

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :catch_1
    move-exception v0

    .line 217
    goto :goto_5

    .line 218
    :cond_2
    :goto_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iput-object v1, p0, LH0/k;->o:Ljava/util/Locale;

    .line 223
    .line 224
    :goto_4
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_3

    .line 229
    .line 230
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object v0, p0, LH0/k;->q:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :goto_5
    sget-object v1, LH0/k;->A:LL0/c;

    .line 238
    .line 239
    invoke-virtual {v1, v3, v0}, LL0/c;->f(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, p0, LH0/k;->o:Ljava/util/Locale;

    .line 247
    .line 248
    :cond_3
    :goto_6
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, LH0/k;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LH0/k;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/k;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LH0/k;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/k;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/k;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()LK0/y;
    .locals 3

    .line 1
    iget-object v0, p0, LH0/k;->p:LK0/y;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LH0/k;->t:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v1, p0, LH0/k;->o:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LK0/y;

    .line 14
    .line 15
    iput-object v0, p0, LH0/k;->p:LK0/y;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, LK0/y;

    .line 20
    .line 21
    iget-object v1, p0, LH0/k;->o:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-direct {v0, v1}, LK0/y;-><init>(Ljava/util/Locale;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LH0/k;->p:LK0/y;

    .line 27
    .line 28
    iget-object v1, p0, LH0/k;->t:Ljava/util/HashMap;

    .line 29
    .line 30
    iget-object v2, p0, LH0/k;->o:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, LH0/k;->p:LK0/y;

    .line 36
    .line 37
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LH0/k;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, LH0/k;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, LH0/k;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LH0/k;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LH0/k;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LH0/k;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LH0/k;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public o()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/k;->n:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LH0/k;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LH0/k;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/k;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public s(Z)V
    .locals 1

    .line 1
    sget-object v0, LH0/k;->A:LL0/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LL0/c;->d(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
