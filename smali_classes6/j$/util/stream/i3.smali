.class public final Lj$/util/stream/i3;
.super Lj$/util/stream/c3;
.source "r8-map-id-f861d6df91246008d50458c6c56cedee86d911951313774e1d026a267312a7bd"


# instance fields
.field public final synthetic n:J


# direct methods
.method public constructor <init>(Lj$/util/stream/d3;IJ)V
    .locals 0

    .line 1
    iput-wide p3, p0, Lj$/util/stream/i3;->n:J

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lj$/util/stream/c3;-><init>(Lj$/util/stream/a;II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final l(Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/t0;
    .locals 10

    .line 1
    invoke-virtual {p1, p2}, Lj$/util/stream/a;->g(Lj$/util/Spliterator;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    iget-wide v5, p0, Lj$/util/stream/i3;->n:J

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    if-lez v4, :cond_7

    .line 13
    .line 14
    const/16 v4, 0x4000

    .line 15
    .line 16
    invoke-interface {p2, v4}, Lj$/util/Spliterator;->hasCharacteristics(I)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_7

    .line 21
    .line 22
    move-object p0, p1

    .line 23
    :goto_0
    iget v0, p0, Lj$/util/stream/a;->e:I

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lj$/util/stream/a;->b:Lj$/util/stream/a;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lj$/util/stream/a;->i()Lj$/util/stream/a4;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    cmp-long v0, v5, v2

    .line 35
    .line 36
    const-wide v8, 0x7fffffffffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    if-ltz v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-wide v5, v8

    .line 45
    :goto_1
    cmp-long v0, v5, v2

    .line 46
    .line 47
    if-ltz v0, :cond_2

    .line 48
    .line 49
    move-wide v8, v5

    .line 50
    :cond_2
    sget-object v0, Lj$/util/stream/j3;->a:[I

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    aget v0, v0, v1

    .line 57
    .line 58
    if-eq v0, v7, :cond_6

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    if-eq v0, v1, :cond_5

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    if-eq v0, v1, :cond_4

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    if-ne v0, v1, :cond_3

    .line 68
    .line 69
    new-instance p0, Lj$/util/stream/m4;

    .line 70
    .line 71
    check-cast p2, Lj$/util/c0;

    .line 72
    .line 73
    invoke-direct {p0, p2, v8, v9}, Lj$/util/stream/p4;-><init>(Lj$/util/j0;J)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p2, "Unknown shape "

    .line 84
    .line 85
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_4
    new-instance p0, Lj$/util/stream/o4;

    .line 94
    .line 95
    check-cast p2, Lj$/util/Spliterator$OfLong;

    .line 96
    .line 97
    invoke-direct {p0, p2, v8, v9}, Lj$/util/stream/p4;-><init>(Lj$/util/j0;J)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    new-instance p0, Lj$/util/stream/n4;

    .line 102
    .line 103
    check-cast p2, Lj$/util/Spliterator$OfInt;

    .line 104
    .line 105
    invoke-direct {p0, p2, v8, v9}, Lj$/util/stream/p4;-><init>(Lj$/util/j0;J)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    new-instance p0, Lj$/util/stream/q4;

    .line 110
    .line 111
    invoke-direct {p0, p2, v8, v9}, Lj$/util/stream/q4;-><init>(Lj$/util/Spliterator;J)V

    .line 112
    .line 113
    .line 114
    :goto_2
    invoke-static {p1, p0, v7, p3}, Lj$/util/stream/i2;->v(Lj$/util/stream/a;Lj$/util/Spliterator;ZLjava/util/function/IntFunction;)Lj$/util/stream/t0;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_7
    sget-object v4, Lj$/util/stream/z3;->ORDERED:Lj$/util/stream/z3;

    .line 120
    .line 121
    iget v8, p1, Lj$/util/stream/a;->f:I

    .line 122
    .line 123
    invoke-virtual {v4, v8}, Lj$/util/stream/z3;->p(I)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_a

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lj$/util/stream/a;->u(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    cmp-long p2, v2, v0

    .line 134
    .line 135
    if-gtz p2, :cond_9

    .line 136
    .line 137
    cmp-long p2, v5, v2

    .line 138
    .line 139
    if-ltz p2, :cond_8

    .line 140
    .line 141
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    :cond_8
    move-wide v5, v0

    .line 146
    :cond_9
    new-instance p2, Lj$/util/stream/s4;

    .line 147
    .line 148
    invoke-direct {p2, p1, v5, v6}, Lj$/util/stream/s4;-><init>(Lj$/util/Spliterator;J)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0, p2, v7, p3}, Lj$/util/stream/i2;->v(Lj$/util/stream/a;Lj$/util/Spliterator;ZLjava/util/function/IntFunction;)Lj$/util/stream/t0;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_a
    new-instance v0, Lj$/util/stream/k3;

    .line 157
    .line 158
    iget-wide v5, p0, Lj$/util/stream/i3;->n:J

    .line 159
    .line 160
    move-object v1, p0

    .line 161
    move-object v2, p1

    .line 162
    move-object v3, p2

    .line 163
    move-object v4, p3

    .line 164
    invoke-direct/range {v0 .. v6}, Lj$/util/stream/k3;-><init>(Lj$/util/stream/i3;Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;J)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lj$/util/stream/t0;

    .line 172
    .line 173
    return-object p0
.end method

.method public final m(Lj$/util/stream/a;Lj$/util/Spliterator;)Lj$/util/Spliterator;
    .locals 11

    .line 1
    invoke-virtual/range {p1 .. p2}, Lj$/util/stream/a;->g(Lj$/util/Spliterator;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v0, v2, v4

    .line 8
    .line 9
    iget-wide v6, p0, Lj$/util/stream/i3;->n:J

    .line 10
    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x4000

    .line 14
    .line 15
    invoke-interface {p2, v0}, Lj$/util/Spliterator;->hasCharacteristics(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    new-instance v0, Lj$/util/stream/q4;

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p2}, Lj$/util/stream/a;->u(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    cmp-long v2, v6, v4

    .line 28
    .line 29
    const-wide v8, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    if-ltz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-wide v6, v8

    .line 38
    :goto_0
    cmp-long v2, v6, v4

    .line 39
    .line 40
    if-ltz v2, :cond_1

    .line 41
    .line 42
    move-wide v8, v6

    .line 43
    :cond_1
    invoke-direct {v0, v1, v8, v9}, Lj$/util/stream/q4;-><init>(Lj$/util/Spliterator;J)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    sget-object v0, Lj$/util/stream/z3;->ORDERED:Lj$/util/stream/z3;

    .line 48
    .line 49
    iget v10, p1, Lj$/util/stream/a;->f:I

    .line 50
    .line 51
    invoke-virtual {v0, v10}, Lj$/util/stream/z3;->p(I)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    invoke-virtual/range {p1 .. p2}, Lj$/util/stream/a;->u(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    cmp-long v1, v4, v2

    .line 62
    .line 63
    if-gtz v1, :cond_4

    .line 64
    .line 65
    cmp-long v1, v6, v4

    .line 66
    .line 67
    if-ltz v1, :cond_3

    .line 68
    .line 69
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    :cond_3
    move-wide v6, v2

    .line 74
    :cond_4
    new-instance v1, Lj$/util/stream/s4;

    .line 75
    .line 76
    invoke-direct {v1, v0, v6, v7}, Lj$/util/stream/s4;-><init>(Lj$/util/Spliterator;J)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_5
    new-instance v0, Lj$/util/stream/k3;

    .line 81
    .line 82
    new-instance v4, Lj$/util/stream/n;

    .line 83
    .line 84
    const/16 v2, 0x12

    .line 85
    .line 86
    invoke-direct {v4, v2}, Lj$/util/stream/n;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iget-wide v5, p0, Lj$/util/stream/i3;->n:J

    .line 90
    .line 91
    move-object v1, p0

    .line 92
    move-object v2, p1

    .line 93
    move-object v3, p2

    .line 94
    invoke-direct/range {v0 .. v6}, Lj$/util/stream/k3;-><init>(Lj$/util/stream/i3;Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lj$/util/stream/t0;

    .line 102
    .line 103
    invoke-interface {v0}, Lj$/util/stream/t0;->spliterator()Lj$/util/Spliterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method

.method public final o(ILj$/util/stream/g3;)Lj$/util/stream/g3;
    .locals 4

    .line 1
    new-instance p1, Lj$/util/stream/h3;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lj$/util/stream/w2;-><init>(Lj$/util/stream/g3;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p1, Lj$/util/stream/h3;->b:J

    .line 9
    .line 10
    iget-wide v2, p0, Lj$/util/stream/i3;->n:J

    .line 11
    .line 12
    cmp-long p0, v2, v0

    .line 13
    .line 14
    if-ltz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide v2, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    iput-wide v2, p1, Lj$/util/stream/h3;->c:J

    .line 23
    .line 24
    return-object p1
.end method
