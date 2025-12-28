.class public abstract Ln1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ln1/C;

.field public static final b:Ln1/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln1/C;

    .line 2
    .line 3
    const-string v1, "UNDEFINED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln1/C;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ln1/h;->a:Ln1/C;

    .line 9
    .line 10
    new-instance v0, Ln1/C;

    .line 11
    .line 12
    const-string v1, "REUSABLE_CLAIMED"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ln1/C;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ln1/h;->b:Ln1/C;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic a()Ln1/C;
    .locals 1

    .line 1
    sget-object v0, Ln1/h;->a:Ln1/C;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b(LT0/d;Ljava/lang/Object;)V
    .locals 6

    .line 1
    instance-of v0, p0, Ln1/g;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    check-cast p0, Ln1/g;

    .line 6
    .line 7
    invoke-static {p1}, Li1/w;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ln1/g;->g:Li1/C;

    .line 12
    .line 13
    invoke-virtual {p0}, Ln1/g;->getContext()LT0/g;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Li1/C;->p(LT0/g;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iput-object v0, p0, Ln1/g;->i:Ljava/lang/Object;

    .line 25
    .line 26
    iput v2, p0, Li1/O;->f:I

    .line 27
    .line 28
    iget-object p1, p0, Ln1/g;->g:Li1/C;

    .line 29
    .line 30
    invoke-virtual {p0}, Ln1/g;->getContext()LT0/g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0, p0}, Li1/C;->o(LT0/g;Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    sget-object v1, Li1/z0;->a:Li1/z0;

    .line 40
    .line 41
    invoke-virtual {v1}, Li1/z0;->a()Li1/V;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Li1/V;->z()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iput-object v0, p0, Ln1/g;->i:Ljava/lang/Object;

    .line 52
    .line 53
    iput v2, p0, Li1/O;->f:I

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Li1/V;->v(Li1/O;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    invoke-virtual {v1, v2}, Li1/V;->x(Z)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    invoke-virtual {p0}, Ln1/g;->getContext()LT0/g;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v4, Li1/j0;->c:Li1/j0$b;

    .line 67
    .line 68
    invoke-interface {v3, v4}, LT0/g;->get(LT0/g$c;)LT0/g$b;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Li1/j0;

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-interface {v3}, Li1/j0;->a()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    invoke-interface {v3}, Li1/j0;->l()Ljava/util/concurrent/CancellationException;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, v0, p1}, Li1/O;->b(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, LR0/k;->d:LR0/k$a;

    .line 90
    .line 91
    invoke-static {p1}, LR0/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, LR0/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p0, p1}, LT0/d;->resumeWith(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    iget-object v0, p0, Ln1/g;->h:LT0/d;

    .line 106
    .line 107
    iget-object v3, p0, Ln1/g;->j:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {v0}, LT0/d;->getContext()LT0/g;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4, v3}, Ln1/J;->i(LT0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v5, Ln1/J;->a:Ln1/C;

    .line 118
    .line 119
    if-eq v3, v5, :cond_3

    .line 120
    .line 121
    invoke-static {v0, v4, v3}, Li1/A;->l(LT0/d;LT0/g;Ljava/lang/Object;)Li1/B0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    :cond_3
    :try_start_1
    iget-object v0, p0, Ln1/g;->h:LT0/d;

    .line 125
    .line 126
    invoke-interface {v0, p1}, LT0/d;->resumeWith(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, LR0/q;->a:LR0/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    .line 131
    :try_start_2
    invoke-static {v4, v3}, Ln1/J;->f(LT0/g;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_0
    invoke-virtual {v1}, Li1/V;->B()Z

    .line 135
    .line 136
    .line 137
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    if-nez p1, :cond_4

    .line 139
    .line 140
    :goto_1
    invoke-virtual {v1, v2}, Li1/V;->t(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :catchall_1
    move-exception p1

    .line 145
    :try_start_3
    invoke-static {v4, v3}, Ln1/J;->f(LT0/g;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    :goto_2
    :try_start_4
    invoke-virtual {p0, p1}, Li1/O;->f(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catchall_2
    move-exception p0

    .line 154
    invoke-virtual {v1, v2}, Li1/V;->t(Z)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :cond_5
    invoke-interface {p0, p1}, LT0/d;->resumeWith(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :goto_3
    return-void
.end method
