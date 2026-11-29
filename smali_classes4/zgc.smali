.class final Lzgc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyvb;


# instance fields
.field final synthetic b:Lzgd;


# direct methods
.method public constructor <init>(Lzgd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzgc;->b:Lzgd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lhgn;I)Lyve;
    .locals 11

    .line 1
    iget-object p0, p0, Lzgc;->b:Lzgd;

    .line 2
    .line 3
    iget-wide v0, p0, Lzgd;->g:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide/16 v4, 0x3e8

    .line 16
    .line 17
    div-long/2addr v2, v4

    .line 18
    iget-object v4, p0, Lzgd;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    sub-long/2addr v2, v4

    .line 25
    const-wide/32 v4, 0x3938700

    .line 26
    .line 27
    .line 28
    mul-long/2addr v0, v4

    .line 29
    cmp-long v0, v2, v0

    .line 30
    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lzgd;->f()V

    .line 34
    .line 35
    .line 36
    :cond_0
    const-class v0, Lyyf;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lhgn;->l(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lyyf;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Lyyf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    move v9, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v9, v2

    .line 59
    :goto_0
    iget-boolean v0, p0, Lzgd;->i:Z

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x6

    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    iget-object v0, p0, Lzgd;->l:Lbeds;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-virtual {v0}, Lbeds;->a()Lzgg;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    move-object v0, v10

    .line 74
    check-cast v0, Lzfh;

    .line 75
    .line 76
    iget-boolean v0, v0, Lzfh;->a:Z

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    sget-object v0, Lzgd;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lzgd;->c:Lyvc;

    .line 89
    .line 90
    invoke-interface {v0}, Lyvc;->a()V

    .line 91
    .line 92
    .line 93
    :cond_2
    if-ne p2, v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lhgn;->r(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move v4, p2

    .line 100
    :goto_1
    new-instance v3, Lzfn;

    .line 101
    .line 102
    iget-object v5, p0, Lzgd;->f:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v6, p0, Lzgd;->d:Lzha;

    .line 105
    .line 106
    iget-object v7, p0, Lzgd;->e:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    move-object v8, p1

    .line 109
    invoke-direct/range {v3 .. v10}, Lzfn;-><init>(ILjava/lang/String;Lzha;Ljava/util/concurrent/Executor;Lhgn;ZLzgg;)V

    .line 110
    .line 111
    .line 112
    return-object v3

    .line 113
    :cond_4
    move-object v8, p1

    .line 114
    if-ne p2, v4, :cond_a

    .line 115
    .line 116
    invoke-virtual {v8}, Lhgn;->x()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_5

    .line 121
    .line 122
    invoke-virtual {v8, v2}, Lhgn;->r(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_5
    move p2, v4

    .line 127
    goto :goto_2

    .line 128
    :cond_6
    move-object v8, p1

    .line 129
    move-object v10, v3

    .line 130
    :goto_2
    if-ne p2, v4, :cond_9

    .line 131
    .line 132
    iget-object p1, p0, Lzgd;->k:Lbefg;

    .line 133
    .line 134
    invoke-static {v4, p1}, Lzfn;->h(ILbefg;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_8

    .line 139
    .line 140
    invoke-virtual {v8}, Lhgn;->x()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    move p1, v2

    .line 148
    goto :goto_4

    .line 149
    :cond_8
    :goto_3
    move p1, v1

    .line 150
    :goto_4
    invoke-virtual {v8, p1}, Lhgn;->r(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_9
    move p1, v2

    .line 155
    :goto_5
    iget-object v0, p0, Lzgd;->k:Lbefg;

    .line 156
    .line 157
    invoke-static {p2, v0}, Lzfn;->h(ILbefg;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_b

    .line 162
    .line 163
    if-eqz p1, :cond_a

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_a
    :goto_6
    sget-object p0, Lyve;->a:Lyve;

    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_b
    :goto_7
    sget-object p1, Lzgd;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 170
    .line 171
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_c

    .line 176
    .line 177
    iget-object p1, p0, Lzgd;->c:Lyvc;

    .line 178
    .line 179
    invoke-interface {p1}, Lyvc;->a()V

    .line 180
    .line 181
    .line 182
    :cond_c
    new-instance v3, Lzfn;

    .line 183
    .line 184
    iget-object v5, p0, Lzgd;->f:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v6, p0, Lzgd;->d:Lzha;

    .line 187
    .line 188
    iget-object v7, p0, Lzgd;->e:Ljava/util/concurrent/Executor;

    .line 189
    .line 190
    move v4, p2

    .line 191
    invoke-direct/range {v3 .. v10}, Lzfn;-><init>(ILjava/lang/String;Lzha;Ljava/util/concurrent/Executor;Lhgn;ZLzgg;)V

    .line 192
    .line 193
    .line 194
    return-object v3
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic c(Lhol;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyuz;->a(Lyvb;Lhol;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
