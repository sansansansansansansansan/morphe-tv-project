.class public final Lafod;
.super Lafnm;
.source "PG"


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lafri;

.field public e:Laflm;

.field private final f:Lafou;

.field private g:Ljava/util/UUID;

.field private h:Z


# direct methods
.method public constructor <init>(Lafou;Lafri;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnm;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lafod;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lafod;->h:Z

    .line 13
    .line 14
    iput-object p1, p0, Lafod;->f:Lafou;

    .line 15
    .line 16
    iput-object p2, p0, Lafod;->d:Lafri;

    .line 17
    .line 18
    return-void
.end method

.method private final e(Laflm;)Lj$/time/Duration;
    .locals 2

    .line 1
    iget-object p0, p0, Lafod;->f:Lafou;

    .line 2
    .line 3
    invoke-virtual {p1}, Laflm;->getTimestamp()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Lafou;->e(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-static {p0, p1}, Lbldt;->b(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final c(Laflm;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Laflm;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lafod;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lafod;->g:Ljava/util/UUID;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Laflm;->l()Ljava/util/UUID;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iput-object v2, p0, Lafod;->g:Ljava/util/UUID;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lafnm;->f(Laflm;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lafnm;->h(Laflm;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_1
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 34
    :try_start_1
    iget-boolean v1, p0, Lafod;->h:Z

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, p0, Lafod;->h:Z

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    iget-object v1, p0, Lafod;->e:Laflm;

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    iput-object p1, p0, Lafod;->e:Laflm;

    .line 48
    .line 49
    monitor-exit v0

    .line 50
    :goto_1
    move-object p1, v2

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {v1}, Laflm;->getTimestamp()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    invoke-virtual {p1}, Laflm;->getTimestamp()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    iget-object v1, p0, Lafod;->f:Lafou;

    .line 61
    .line 62
    invoke-virtual {v1, v3, v4}, Lafou;->e(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-virtual {v1, v5, v6}, Lafou;->e(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    iget-object v1, p0, Lafod;->d:Lafri;

    .line 71
    .line 72
    invoke-virtual {v1}, Lafri;->a()Lj$/time/Duration;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v7}, Lbldt;->a(Lj$/time/Duration;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    sub-long v3, v5, v3

    .line 81
    .line 82
    cmp-long v5, v5, v7

    .line 83
    .line 84
    if-gtz v5, :cond_5

    .line 85
    .line 86
    iget-object v5, v1, Lafri;->a:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 89
    :try_start_2
    iget-wide v6, v1, Lafri;->e:J

    .line 90
    .line 91
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    const-wide/16 v8, 0x1

    .line 93
    .line 94
    cmp-long v1, v6, v8

    .line 95
    .line 96
    if-gtz v1, :cond_4

    .line 97
    .line 98
    const-wide/16 v5, 0x7bb2

    .line 99
    .line 100
    cmp-long v1, v3, v5

    .line 101
    .line 102
    if-gtz v1, :cond_5

    .line 103
    .line 104
    :cond_4
    :try_start_3
    iget-object v1, p0, Lafod;->d:Lafri;

    .line 105
    .line 106
    iget-object v3, p0, Lafod;->f:Lafou;

    .line 107
    .line 108
    iget-object v4, p0, Lafod;->e:Laflm;

    .line 109
    .line 110
    invoke-virtual {v4}, Laflm;->getTimestamp()J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    invoke-virtual {v3, v4, v5}, Lafou;->e(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    invoke-virtual {v1, v3, v4}, Lafri;->d(J)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lafod;->e:Laflm;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lafnm;->h(Laflm;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 129
    :try_start_5
    throw p0

    .line 130
    :cond_5
    iget-object v2, p0, Lafod;->e:Laflm;

    .line 131
    .line 132
    :goto_2
    iput-object p1, p0, Lafod;->e:Laflm;

    .line 133
    .line 134
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 135
    goto :goto_1

    .line 136
    :goto_3
    if-eqz p1, :cond_6

    .line 137
    .line 138
    :try_start_6
    iget-object v1, p0, Lafod;->d:Lafri;

    .line 139
    .line 140
    invoke-virtual {v1}, Lafri;->a()Lj$/time/Duration;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-direct {p0, p1}, Lafod;->e(Laflm;)Lj$/time/Duration;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v2, v3}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-gez v2, :cond_6

    .line 153
    .line 154
    invoke-direct {p0, p1}, Lafod;->e(Laflm;)Lj$/time/Duration;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-object v3, v1, Lafri;->a:Ljava/lang/Object;

    .line 159
    .line 160
    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 161
    const-wide/16 v4, -0x1

    .line 162
    .line 163
    :try_start_7
    iput-wide v4, v1, Lafri;->d:J

    .line 164
    .line 165
    invoke-static {v2}, Lbldt;->a(Lj$/time/Duration;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    const-wide/16 v8, 0x1e

    .line 170
    .line 171
    mul-long/2addr v6, v8

    .line 172
    const-wide/32 v8, 0xf423f

    .line 173
    .line 174
    .line 175
    add-long/2addr v6, v8

    .line 176
    const-wide/32 v8, 0xf4240

    .line 177
    .line 178
    .line 179
    invoke-static {v6, v7, v8, v9}, Lafrf;->a(JJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    iput-wide v6, v1, Lafri;->c:J

    .line 184
    .line 185
    iget-wide v8, v1, Lafri;->e:J

    .line 186
    .line 187
    add-long/2addr v6, v8

    .line 188
    add-long/2addr v6, v4

    .line 189
    invoke-static {v6, v7, v8, v9}, Lafrf;->a(JJ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    mul-long/2addr v8, v4

    .line 194
    iput-wide v8, v1, Lafri;->c:J

    .line 195
    .line 196
    iget-wide v4, v1, Lafri;->f:J

    .line 197
    .line 198
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    iput-wide v4, v1, Lafri;->c:J

    .line 203
    .line 204
    invoke-virtual {v1}, Lafri;->a()Lj$/time/Duration;

    .line 205
    .line 206
    .line 207
    monitor-exit v3

    .line 208
    goto :goto_4

    .line 209
    :catchall_1
    move-exception p0

    .line 210
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 211
    :try_start_8
    throw p0

    .line 212
    :cond_6
    :goto_4
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 213
    if-eqz p1, :cond_7

    .line 214
    .line 215
    iget-object v0, p0, Lafod;->d:Lafri;

    .line 216
    .line 217
    invoke-virtual {v0}, Lafri;->f()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, p1}, Lafnm;->f(Laflm;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    return-void

    .line 224
    :catchall_2
    move-exception p0

    .line 225
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 226
    :try_start_a
    throw p0

    .line 227
    :catchall_3
    move-exception p0

    .line 228
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 229
    throw p0
.end method

.method public final close()V
    .locals 2

    .line 1
    invoke-super {p0}, Lafnm;->close()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lafod;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lafod;->e:Laflm;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lafnm;->h(Laflm;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lafod;->e:Laflm;

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public final f(Laflm;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Laflm;->q()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lafnm;->f(Laflm;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k(Laflm;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lafod;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Laflm;->l()Ljava/util/UUID;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lafod;->g:Ljava/util/UUID;

    .line 9
    .line 10
    iget-object p1, p0, Lafod;->e:Laflm;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lafnm;->h(Laflm;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lafod;->e:Laflm;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lafod;->h:Z

    .line 22
    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method
