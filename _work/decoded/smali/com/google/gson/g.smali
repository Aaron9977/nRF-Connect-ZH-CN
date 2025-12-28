.class public final Lcom/google/gson/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:LC0/d;

.field private b:Lcom/google/gson/p;

.field private c:Lcom/google/gson/c;

.field private final d:Ljava/util/Map;

.field private final e:Ljava/util/List;

.field private final f:Ljava/util/List;

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:I

.field private j:I

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Lcom/google/gson/d;

.field private o:Z

.field private p:Lcom/google/gson/r;

.field private q:Z

.field private r:Lcom/google/gson/t;

.field private s:Lcom/google/gson/t;

.field private final t:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LC0/d;->j:LC0/d;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/gson/g;->a:LC0/d;

    .line 7
    .line 8
    sget-object v0, Lcom/google/gson/p;->d:Lcom/google/gson/p;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/gson/g;->b:Lcom/google/gson/p;

    .line 11
    .line 12
    sget-object v0, Lcom/google/gson/b;->d:Lcom/google/gson/b;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/gson/g;->c:Lcom/google/gson/c;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/gson/g;->d:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/gson/g;->e:Ljava/util/List;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/google/gson/g;->f:Ljava/util/List;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/google/gson/g;->g:Z

    .line 39
    .line 40
    sget-object v1, Lcom/google/gson/f;->B:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/google/gson/g;->h:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    iput v1, p0, Lcom/google/gson/g;->i:I

    .line 46
    .line 47
    iput v1, p0, Lcom/google/gson/g;->j:I

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/google/gson/g;->k:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/google/gson/g;->l:Z

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    iput-boolean v1, p0, Lcom/google/gson/g;->m:Z

    .line 55
    .line 56
    sget-object v2, Lcom/google/gson/f;->A:Lcom/google/gson/d;

    .line 57
    .line 58
    iput-object v2, p0, Lcom/google/gson/g;->n:Lcom/google/gson/d;

    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/google/gson/g;->o:Z

    .line 61
    .line 62
    sget-object v0, Lcom/google/gson/f;->z:Lcom/google/gson/r;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/google/gson/g;->p:Lcom/google/gson/r;

    .line 65
    .line 66
    iput-boolean v1, p0, Lcom/google/gson/g;->q:Z

    .line 67
    .line 68
    sget-object v0, Lcom/google/gson/f;->D:Lcom/google/gson/t;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/google/gson/g;->r:Lcom/google/gson/t;

    .line 71
    .line 72
    sget-object v0, Lcom/google/gson/f;->E:Lcom/google/gson/t;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/google/gson/g;->s:Lcom/google/gson/t;

    .line 75
    .line 76
    new-instance v0, Ljava/util/ArrayDeque;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/google/gson/g;->t:Ljava/util/ArrayDeque;

    .line 82
    .line 83
    return-void
.end method

.method private static a(Ljava/lang/String;IILjava/util/List;)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/google/gson/internal/sql/d;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    sget-object p1, Lcom/google/gson/internal/bind/c$b;->b:Lcom/google/gson/internal/bind/c$b;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lcom/google/gson/internal/bind/c$b;->b(Ljava/lang/String;)Lcom/google/gson/v;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object p2, Lcom/google/gson/internal/sql/d;->c:Lcom/google/gson/internal/bind/c$b;

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Lcom/google/gson/internal/bind/c$b;->b(Ljava/lang/String;)Lcom/google/gson/v;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object p2, Lcom/google/gson/internal/sql/d;->b:Lcom/google/gson/internal/bind/c$b;

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Lcom/google/gson/internal/bind/c$b;->b(Ljava/lang/String;)Lcom/google/gson/v;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    :goto_0
    move-object p0, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const/4 p0, 0x2

    .line 40
    if-ne p1, p0, :cond_3

    .line 41
    .line 42
    if-eq p2, p0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    return-void

    .line 46
    :cond_3
    :goto_1
    sget-object p0, Lcom/google/gson/internal/bind/c$b;->b:Lcom/google/gson/internal/bind/c$b;

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/internal/bind/c$b;->a(II)Lcom/google/gson/v;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    sget-object v1, Lcom/google/gson/internal/sql/d;->c:Lcom/google/gson/internal/bind/c$b;

    .line 55
    .line 56
    invoke-virtual {v1, p1, p2}, Lcom/google/gson/internal/bind/c$b;->a(II)Lcom/google/gson/v;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Lcom/google/gson/internal/sql/d;->b:Lcom/google/gson/internal/bind/c$b;

    .line 61
    .line 62
    invoke-virtual {v2, p1, p2}, Lcom/google/gson/internal/bind/c$b;->a(II)Lcom/google/gson/v;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    move-object v3, p1

    .line 67
    move-object p1, p0

    .line 68
    move-object p0, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move-object p1, p0

    .line 71
    goto :goto_0

    .line 72
    :goto_2
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_5
    return-void
.end method


# virtual methods
.method public b()Lcom/google/gson/f;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    move-object/from16 v19, v1

    .line 6
    .line 7
    iget-object v2, v0, Lcom/google/gson/g;->e:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, v0, Lcom/google/gson/g;->f:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/2addr v2, v3

    .line 20
    add-int/lit8 v2, v2, 0x3

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lcom/google/gson/g;->e:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/google/gson/g;->f:Ljava/util/List;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lcom/google/gson/g;->h:Ljava/lang/String;

    .line 47
    .line 48
    iget v3, v0, Lcom/google/gson/g;->i:I

    .line 49
    .line 50
    iget v4, v0, Lcom/google/gson/g;->j:I

    .line 51
    .line 52
    invoke-static {v2, v3, v4, v1}, Lcom/google/gson/g;->a(Ljava/lang/String;IILjava/util/List;)V

    .line 53
    .line 54
    .line 55
    new-instance v23, Lcom/google/gson/f;

    .line 56
    .line 57
    move-object/from16 v1, v23

    .line 58
    .line 59
    iget-object v2, v0, Lcom/google/gson/g;->a:LC0/d;

    .line 60
    .line 61
    iget-object v3, v0, Lcom/google/gson/g;->c:Lcom/google/gson/c;

    .line 62
    .line 63
    new-instance v5, Ljava/util/HashMap;

    .line 64
    .line 65
    move-object v4, v5

    .line 66
    iget-object v6, v0, Lcom/google/gson/g;->d:Ljava/util/Map;

    .line 67
    .line 68
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v5, v0, Lcom/google/gson/g;->g:Z

    .line 72
    .line 73
    iget-boolean v6, v0, Lcom/google/gson/g;->k:Z

    .line 74
    .line 75
    iget-boolean v7, v0, Lcom/google/gson/g;->o:Z

    .line 76
    .line 77
    iget-boolean v8, v0, Lcom/google/gson/g;->m:Z

    .line 78
    .line 79
    iget-object v9, v0, Lcom/google/gson/g;->n:Lcom/google/gson/d;

    .line 80
    .line 81
    iget-object v10, v0, Lcom/google/gson/g;->p:Lcom/google/gson/r;

    .line 82
    .line 83
    iget-boolean v11, v0, Lcom/google/gson/g;->l:Z

    .line 84
    .line 85
    iget-boolean v12, v0, Lcom/google/gson/g;->q:Z

    .line 86
    .line 87
    iget-object v13, v0, Lcom/google/gson/g;->b:Lcom/google/gson/p;

    .line 88
    .line 89
    iget-object v14, v0, Lcom/google/gson/g;->h:Ljava/lang/String;

    .line 90
    .line 91
    iget v15, v0, Lcom/google/gson/g;->i:I

    .line 92
    .line 93
    move-object/from16 v24, v1

    .line 94
    .line 95
    iget v1, v0, Lcom/google/gson/g;->j:I

    .line 96
    .line 97
    move/from16 v16, v1

    .line 98
    .line 99
    new-instance v1, Ljava/util/ArrayList;

    .line 100
    .line 101
    move-object/from16 v17, v1

    .line 102
    .line 103
    move-object/from16 v25, v2

    .line 104
    .line 105
    iget-object v2, v0, Lcom/google/gson/g;->e:Ljava/util/List;

    .line 106
    .line 107
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Ljava/util/ArrayList;

    .line 111
    .line 112
    move-object/from16 v18, v1

    .line 113
    .line 114
    iget-object v2, v0, Lcom/google/gson/g;->f:Ljava/util/List;

    .line 115
    .line 116
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lcom/google/gson/g;->r:Lcom/google/gson/t;

    .line 120
    .line 121
    move-object/from16 v20, v1

    .line 122
    .line 123
    iget-object v1, v0, Lcom/google/gson/g;->s:Lcom/google/gson/t;

    .line 124
    .line 125
    move-object/from16 v21, v1

    .line 126
    .line 127
    new-instance v1, Ljava/util/ArrayList;

    .line 128
    .line 129
    move-object/from16 v22, v1

    .line 130
    .line 131
    iget-object v2, v0, Lcom/google/gson/g;->t:Ljava/util/ArrayDeque;

    .line 132
    .line 133
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v1, v24

    .line 137
    .line 138
    move-object/from16 v2, v25

    .line 139
    .line 140
    invoke-direct/range {v1 .. v22}, Lcom/google/gson/f;-><init>(LC0/d;Lcom/google/gson/c;Ljava/util/Map;ZZZZLcom/google/gson/d;Lcom/google/gson/r;ZZLcom/google/gson/p;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/google/gson/t;Lcom/google/gson/t;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    return-object v23
.end method

.method public c(Lcom/google/gson/b;)Lcom/google/gson/g;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/gson/g;->d(Lcom/google/gson/c;)Lcom/google/gson/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(Lcom/google/gson/c;)Lcom/google/gson/g;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/gson/g;->c:Lcom/google/gson/c;

    .line 5
    .line 6
    return-object p0
.end method
