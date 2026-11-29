.class public final Lj$/util/stream/k3;
.super Lj$/util/stream/b;
.source "r8-map-id-f861d6df91246008d50458c6c56cedee86d911951313774e1d026a267312a7bd"


# instance fields
.field public final j:Lj$/util/stream/i3;

.field public final k:Ljava/util/function/IntFunction;

.field public final l:J

.field public m:J

.field public volatile n:Z


# direct methods
.method public constructor <init>(Lj$/util/stream/i3;Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;J)V
    .locals 0

    .line 17
    invoke-direct {p0, p2, p3}, Lj$/util/stream/b;-><init>(Lj$/util/stream/a;Lj$/util/Spliterator;)V

    .line 18
    iput-object p1, p0, Lj$/util/stream/k3;->j:Lj$/util/stream/i3;

    .line 19
    iput-object p4, p0, Lj$/util/stream/k3;->k:Ljava/util/function/IntFunction;

    .line 20
    iput-wide p5, p0, Lj$/util/stream/k3;->l:J

    return-void
.end method

.method public constructor <init>(Lj$/util/stream/k3;Lj$/util/Spliterator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lj$/util/stream/b;-><init>(Lj$/util/stream/b;Lj$/util/Spliterator;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p1, Lj$/util/stream/k3;->j:Lj$/util/stream/i3;

    .line 5
    .line 6
    iput-object p2, p0, Lj$/util/stream/k3;->j:Lj$/util/stream/i3;

    .line 7
    .line 8
    iget-object p2, p1, Lj$/util/stream/k3;->k:Ljava/util/function/IntFunction;

    .line 9
    .line 10
    iput-object p2, p0, Lj$/util/stream/k3;->k:Ljava/util/function/IntFunction;

    .line 11
    .line 12
    iget-wide p1, p1, Lj$/util/stream/k3;->l:J

    .line 13
    .line 14
    iput-wide p1, p0, Lj$/util/stream/k3;->l:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lj$/util/stream/d;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lj$/util/stream/z3;->SIZED:Lj$/util/stream/z3;

    .line 10
    .line 11
    iget-object v3, p0, Lj$/util/stream/k3;->j:Lj$/util/stream/i3;

    .line 12
    .line 13
    iget v4, v3, Lj$/util/stream/a;->c:I

    .line 14
    .line 15
    iget v0, v0, Lj$/util/stream/z3;->e:I

    .line 16
    .line 17
    and-int/2addr v4, v0

    .line 18
    if-ne v4, v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lj$/util/stream/d;->b:Lj$/util/Spliterator;

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Lj$/util/stream/a;->g(Lj$/util/Spliterator;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    :cond_0
    iget-object v0, p0, Lj$/util/stream/k3;->j:Lj$/util/stream/i3;

    .line 27
    .line 28
    iget-object v3, p0, Lj$/util/stream/k3;->k:Ljava/util/function/IntFunction;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v3}, Lj$/util/stream/i2;->u(JLjava/util/function/IntFunction;)Lj$/util/stream/l0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lj$/util/stream/k3;->j:Lj$/util/stream/i3;

    .line 38
    .line 39
    iget-object v2, p0, Lj$/util/stream/d;->a:Lj$/util/stream/a;

    .line 40
    .line 41
    iget v2, v2, Lj$/util/stream/a;->f:I

    .line 42
    .line 43
    invoke-virtual {v1, v2, v0}, Lj$/util/stream/i3;->o(ILj$/util/stream/g3;)Lj$/util/stream/g3;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lj$/util/stream/d;->a:Lj$/util/stream/a;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lj$/util/stream/a;->t(Lj$/util/stream/g3;)Lj$/util/stream/g3;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object p0, p0, Lj$/util/stream/d;->b:Lj$/util/Spliterator;

    .line 54
    .line 55
    invoke-virtual {v2, p0, v1}, Lj$/util/stream/a;->b(Lj$/util/Spliterator;Lj$/util/stream/g3;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Lj$/util/stream/l0;->build()Lj$/util/stream/t0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_1
    iget-object v0, p0, Lj$/util/stream/k3;->j:Lj$/util/stream/i3;

    .line 64
    .line 65
    iget-object v3, p0, Lj$/util/stream/k3;->k:Ljava/util/function/IntFunction;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2, v3}, Lj$/util/stream/i2;->u(JLjava/util/function/IntFunction;)Lj$/util/stream/l0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lj$/util/stream/k3;->j:Lj$/util/stream/i3;

    .line 75
    .line 76
    iget-object v2, p0, Lj$/util/stream/d;->a:Lj$/util/stream/a;

    .line 77
    .line 78
    iget v2, v2, Lj$/util/stream/a;->f:I

    .line 79
    .line 80
    invoke-virtual {v1, v2, v0}, Lj$/util/stream/i3;->o(ILj$/util/stream/g3;)Lj$/util/stream/g3;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, p0, Lj$/util/stream/d;->a:Lj$/util/stream/a;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lj$/util/stream/a;->t(Lj$/util/stream/g3;)Lj$/util/stream/g3;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v3, p0, Lj$/util/stream/d;->b:Lj$/util/Spliterator;

    .line 91
    .line 92
    invoke-virtual {v2, v3, v1}, Lj$/util/stream/a;->b(Lj$/util/Spliterator;Lj$/util/stream/g3;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Lj$/util/stream/l0;->build()Lj$/util/stream/t0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Lj$/util/stream/t0;->count()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    iput-wide v1, p0, Lj$/util/stream/k3;->m:J

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    iput-boolean v1, p0, Lj$/util/stream/k3;->n:Z

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    iput-object v1, p0, Lj$/util/stream/d;->b:Lj$/util/Spliterator;

    .line 110
    .line 111
    return-object v0
.end method

.method public final e(Lj$/util/Spliterator;)Lj$/util/stream/d;
    .locals 1

    .line 1
    new-instance v0, Lj$/util/stream/k3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lj$/util/stream/k3;-><init>(Lj$/util/stream/k3;Lj$/util/Spliterator;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj$/util/stream/b;->i:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lj$/util/stream/k3;->n:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lj$/util/stream/k3;->m()Lj$/util/stream/l1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lj$/util/stream/b;->f(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final bridge synthetic j()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj$/util/stream/k3;->m()Lj$/util/stream/l1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final l(J)J
    .locals 4

    .line 1
    iget-boolean v0, p0, Lj$/util/stream/k3;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide p0, p0, Lj$/util/stream/k3;->m:J

    .line 6
    .line 7
    return-wide p0

    .line 8
    :cond_0
    iget-object v0, p0, Lj$/util/stream/d;->d:Lj$/util/stream/d;

    .line 9
    .line 10
    check-cast v0, Lj$/util/stream/k3;

    .line 11
    .line 12
    iget-object v1, p0, Lj$/util/stream/d;->e:Lj$/util/stream/d;

    .line 13
    .line 14
    check-cast v1, Lj$/util/stream/k3;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0, p1, p2}, Lj$/util/stream/k3;->l(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    cmp-long p0, v2, p1

    .line 26
    .line 27
    if-ltz p0, :cond_2

    .line 28
    .line 29
    return-wide v2

    .line 30
    :cond_2
    invoke-virtual {v1, p1, p2}, Lj$/util/stream/k3;->l(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    add-long/2addr p0, v2

    .line 35
    return-wide p0

    .line 36
    :cond_3
    :goto_0
    iget-wide p0, p0, Lj$/util/stream/k3;->m:J

    .line 37
    .line 38
    return-wide p0
.end method

.method public final m()Lj$/util/stream/l1;
    .locals 2

    .line 1
    iget-object p0, p0, Lj$/util/stream/k3;->j:Lj$/util/stream/i3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lj$/util/stream/a4;->REFERENCE:Lj$/util/stream/a4;

    .line 7
    .line 8
    sget-object v0, Lj$/util/stream/u0;->a:[I

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    sget-object p0, Lj$/util/stream/i2;->d:Lj$/util/stream/h1;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v1, "Unknown shape "

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    sget-object p0, Lj$/util/stream/i2;->c:Lj$/util/stream/j1;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    sget-object p0, Lj$/util/stream/i2;->b:Lj$/util/stream/i1;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    sget-object p0, Lj$/util/stream/i2;->a:Lj$/util/stream/k1;

    .line 54
    .line 55
    return-object p0
.end method

.method public final onCompletion(Ljava/util/concurrent/CountedCompleter;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lj$/util/stream/d;->d:Lj$/util/stream/d;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    check-cast v0, Lj$/util/stream/k3;

    .line 10
    .line 11
    iget-wide v3, v0, Lj$/util/stream/k3;->m:J

    .line 12
    .line 13
    iget-object v0, p0, Lj$/util/stream/d;->e:Lj$/util/stream/d;

    .line 14
    .line 15
    check-cast v0, Lj$/util/stream/k3;

    .line 16
    .line 17
    iget-wide v5, v0, Lj$/util/stream/k3;->m:J

    .line 18
    .line 19
    add-long/2addr v3, v5

    .line 20
    iput-wide v3, p0, Lj$/util/stream/k3;->m:J

    .line 21
    .line 22
    iget-boolean v0, p0, Lj$/util/stream/b;->i:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iput-wide v1, p0, Lj$/util/stream/k3;->m:J

    .line 27
    .line 28
    invoke-virtual {p0}, Lj$/util/stream/k3;->m()Lj$/util/stream/l1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    move-object v3, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-wide v3, p0, Lj$/util/stream/k3;->m:J

    .line 35
    .line 36
    cmp-long v0, v3, v1

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lj$/util/stream/k3;->m()Lj$/util/stream/l1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lj$/util/stream/d;->d:Lj$/util/stream/d;

    .line 46
    .line 47
    check-cast v0, Lj$/util/stream/k3;

    .line 48
    .line 49
    iget-wide v3, v0, Lj$/util/stream/k3;->m:J

    .line 50
    .line 51
    cmp-long v0, v3, v1

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lj$/util/stream/d;->e:Lj$/util/stream/d;

    .line 56
    .line 57
    check-cast v0, Lj$/util/stream/k3;

    .line 58
    .line 59
    invoke-virtual {v0}, Lj$/util/stream/b;->k()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lj$/util/stream/t0;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v0, p0, Lj$/util/stream/k3;->j:Lj$/util/stream/i3;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v0, Lj$/util/stream/a4;->REFERENCE:Lj$/util/stream/a4;

    .line 72
    .line 73
    iget-object v3, p0, Lj$/util/stream/d;->d:Lj$/util/stream/d;

    .line 74
    .line 75
    check-cast v3, Lj$/util/stream/k3;

    .line 76
    .line 77
    invoke-virtual {v3}, Lj$/util/stream/b;->k()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lj$/util/stream/t0;

    .line 82
    .line 83
    iget-object v4, p0, Lj$/util/stream/d;->e:Lj$/util/stream/d;

    .line 84
    .line 85
    check-cast v4, Lj$/util/stream/k3;

    .line 86
    .line 87
    invoke-virtual {v4}, Lj$/util/stream/b;->k()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lj$/util/stream/t0;

    .line 92
    .line 93
    invoke-static {v0, v3, v4}, Lj$/util/stream/i2;->w(Lj$/util/stream/a4;Lj$/util/stream/t0;Lj$/util/stream/t0;)Lj$/util/stream/v0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_0

    .line 98
    :goto_1
    invoke-virtual {p0}, Lj$/util/stream/d;->d()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-wide v4, p0, Lj$/util/stream/k3;->l:J

    .line 105
    .line 106
    cmp-long v0, v4, v1

    .line 107
    .line 108
    if-ltz v0, :cond_4

    .line 109
    .line 110
    invoke-interface {v3}, Lj$/util/stream/t0;->count()J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    iget-wide v6, p0, Lj$/util/stream/k3;->l:J

    .line 115
    .line 116
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    :goto_2
    move-wide v6, v4

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    iget-wide v4, p0, Lj$/util/stream/k3;->m:J

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :goto_3
    const-wide/16 v4, 0x0

    .line 126
    .line 127
    iget-object v8, p0, Lj$/util/stream/k3;->k:Ljava/util/function/IntFunction;

    .line 128
    .line 129
    invoke-interface/range {v3 .. v8}, Lj$/util/stream/t0;->g(JJLjava/util/function/IntFunction;)Lj$/util/stream/t0;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :cond_5
    invoke-virtual {p0, v3}, Lj$/util/stream/b;->f(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x1

    .line 137
    iput-boolean v0, p0, Lj$/util/stream/k3;->n:Z

    .line 138
    .line 139
    :goto_4
    iget-wide v3, p0, Lj$/util/stream/k3;->l:J

    .line 140
    .line 141
    cmp-long v0, v3, v1

    .line 142
    .line 143
    if-ltz v0, :cond_b

    .line 144
    .line 145
    invoke-virtual {p0}, Lj$/util/stream/d;->d()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_b

    .line 150
    .line 151
    iget-wide v0, p0, Lj$/util/stream/k3;->l:J

    .line 152
    .line 153
    iget-boolean v2, p0, Lj$/util/stream/k3;->n:Z

    .line 154
    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    iget-wide v2, p0, Lj$/util/stream/k3;->m:J

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    invoke-virtual {p0, v0, v1}, Lj$/util/stream/k3;->l(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    :goto_5
    cmp-long v4, v2, v0

    .line 165
    .line 166
    if-ltz v4, :cond_7

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_7
    invoke-virtual {p0}, Lj$/util/stream/d;->b()Lj$/util/stream/d;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lj$/util/stream/k3;

    .line 174
    .line 175
    move-object v5, p0

    .line 176
    :goto_6
    if-eqz v4, :cond_a

    .line 177
    .line 178
    iget-object v6, v4, Lj$/util/stream/d;->e:Lj$/util/stream/d;

    .line 179
    .line 180
    if-ne v5, v6, :cond_9

    .line 181
    .line 182
    iget-object v5, v4, Lj$/util/stream/d;->d:Lj$/util/stream/d;

    .line 183
    .line 184
    check-cast v5, Lj$/util/stream/k3;

    .line 185
    .line 186
    if-eqz v5, :cond_9

    .line 187
    .line 188
    invoke-virtual {v5, v0, v1}, Lj$/util/stream/k3;->l(J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    add-long/2addr v5, v2

    .line 193
    cmp-long v2, v5, v0

    .line 194
    .line 195
    if-ltz v2, :cond_8

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_8
    move-wide v2, v5

    .line 199
    :cond_9
    invoke-virtual {v4}, Lj$/util/stream/d;->b()Lj$/util/stream/d;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Lj$/util/stream/k3;

    .line 204
    .line 205
    move-object v9, v5

    .line 206
    move-object v5, v4

    .line 207
    move-object v4, v9

    .line 208
    goto :goto_6

    .line 209
    :cond_a
    cmp-long v0, v2, v0

    .line 210
    .line 211
    if-ltz v0, :cond_b

    .line 212
    .line 213
    :goto_7
    invoke-virtual {p0}, Lj$/util/stream/b;->i()V

    .line 214
    .line 215
    .line 216
    :cond_b
    invoke-super {p0, p1}, Lj$/util/stream/d;->onCompletion(Ljava/util/concurrent/CountedCompleter;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method
