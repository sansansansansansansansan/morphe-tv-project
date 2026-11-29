.class final Lcmpy;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lcmdl;
.implements Lcpfr;


# static fields
.field static final a:Lcmpw;

.field private static final serialVersionUID:J = -0x3072c973d405526bL


# instance fields
.field final b:Lcpfq;

.field final c:Lcmfq;

.field final d:I

.field final e:Z

.field volatile f:Z

.field final g:Lcnej;

.field volatile h:Z

.field i:Lcpfr;

.field final j:Ljava/util/concurrent/atomic/AtomicReference;

.field final k:Ljava/util/concurrent/atomic/AtomicLong;

.field volatile l:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcmpw;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    invoke-direct {v0, v4, v1, v2, v3}, Lcmpw;-><init>(Lcmpy;JI)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcmpy;->a:Lcmpw;

    .line 11
    .line 12
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcpfq;Lcmfq;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcmpy;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcmpy;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    iput-object p1, p0, Lcmpy;->b:Lcpfq;

    .line 19
    .line 20
    iput-object p2, p0, Lcmpy;->c:Lcmfq;

    .line 21
    .line 22
    iput p3, p0, Lcmpy;->d:I

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcmpy;->e:Z

    .line 26
    .line 27
    new-instance p1, Lcnej;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcmpy;->g:Lcnej;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcmpy;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcmpy;->g:Lcnej;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcneq;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcmpy;->d()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcmpy;->f:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcmpy;->f()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p1}, Lcnfe;->c(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcmpy;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcmpw;

    .line 8
    .line 9
    sget-object v1, Lcmpy;->a:Lcmpw;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcmpw;

    .line 18
    .line 19
    if-eq p0, v1, :cond_0

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final e(Lcpfr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmpy;->i:Lcpfr;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcnef;->i(Lcpfr;Lcpfr;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcmpy;->i:Lcpfr;

    .line 10
    .line 11
    iget-object p1, p0, Lcmpy;->b:Lcpfq;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lcpfq;->e(Lcpfr;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method final f()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lcmpy;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_7

    .line 10
    .line 11
    :cond_0
    iget-object v2, v1, Lcmpy;->b:Lcpfq;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    move v4, v3

    .line 15
    :cond_1
    :goto_0
    iget-boolean v0, v1, Lcmpy;->h:Z

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, v1, Lcmpy;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget-boolean v0, v1, Lcmpy;->f:Z

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v0, v1, Lcmpy;->g:Lcnej;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcnej;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Throwable;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1}, Lcmpy;->d()V

    .line 41
    .line 42
    .line 43
    iget-object v0, v1, Lcmpy;->g:Lcnej;

    .line 44
    .line 45
    invoke-static {v0}, Lcneq;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v2, v0}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iget-object v0, v1, Lcmpy;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    invoke-interface {v2}, Lcpfq;->jU()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    iget-object v0, v1, Lcmpy;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lcmpw;

    .line 72
    .line 73
    if-eqz v6, :cond_5

    .line 74
    .line 75
    iget-object v7, v6, Lcmpw;->d:Lcmhc;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    move-object v7, v5

    .line 79
    :goto_1
    if-eqz v7, :cond_f

    .line 80
    .line 81
    iget-boolean v8, v6, Lcmpw;->e:Z

    .line 82
    .line 83
    if-eqz v8, :cond_7

    .line 84
    .line 85
    iget-object v8, v1, Lcmpy;->g:Lcnej;

    .line 86
    .line 87
    invoke-virtual {v8}, Lcnej;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Ljava/lang/Throwable;

    .line 92
    .line 93
    if-eqz v8, :cond_6

    .line 94
    .line 95
    invoke-virtual {v1}, Lcmpy;->d()V

    .line 96
    .line 97
    .line 98
    iget-object v0, v1, Lcmpy;->g:Lcnej;

    .line 99
    .line 100
    invoke-static {v0}, Lcneq;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v2, v0}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_6
    invoke-interface {v7}, Lcmhc;->i()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_7

    .line 113
    .line 114
    invoke-static {v0, v6, v5}, Lcmpx;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_7
    iget-object v0, v1, Lcmpy;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    const-wide/16 v12, 0x0

    .line 125
    .line 126
    :goto_2
    cmp-long v0, v12, v8

    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    if-eqz v0, :cond_c

    .line 130
    .line 131
    iget-boolean v0, v1, Lcmpy;->h:Z

    .line 132
    .line 133
    if-nez v0, :cond_10

    .line 134
    .line 135
    iget-boolean v0, v6, Lcmpw;->e:Z

    .line 136
    .line 137
    :try_start_0
    invoke-interface {v7}, Lcmhc;->jT()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    :goto_3
    const-wide/16 v16, 0x0

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    invoke-static {v0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v6}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 149
    .line 150
    .line 151
    iget-object v15, v1, Lcmpy;->g:Lcnej;

    .line 152
    .line 153
    invoke-static {v15, v0}, Lcneq;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 154
    .line 155
    .line 156
    move v0, v3

    .line 157
    move-object v15, v5

    .line 158
    goto :goto_3

    .line 159
    :goto_4
    iget-object v10, v1, Lcmpy;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 160
    .line 161
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    if-eq v6, v11, :cond_8

    .line 166
    .line 167
    :goto_5
    move v14, v3

    .line 168
    goto :goto_6

    .line 169
    :cond_8
    if-eqz v0, :cond_a

    .line 170
    .line 171
    iget-object v0, v1, Lcmpy;->g:Lcnej;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcnej;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    check-cast v11, Ljava/lang/Throwable;

    .line 178
    .line 179
    if-eqz v11, :cond_9

    .line 180
    .line 181
    invoke-static {v0}, Lcneq;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {v2, v0}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_9
    if-nez v15, :cond_b

    .line 190
    .line 191
    invoke-static {v10, v6, v5}, Lcmpx;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_a
    if-nez v15, :cond_b

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_b
    invoke-interface {v2, v15}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const-wide/16 v10, 0x1

    .line 202
    .line 203
    add-long/2addr v12, v10

    .line 204
    goto :goto_2

    .line 205
    :cond_c
    const-wide/16 v16, 0x0

    .line 206
    .line 207
    :goto_6
    cmp-long v0, v12, v16

    .line 208
    .line 209
    if-eqz v0, :cond_e

    .line 210
    .line 211
    iget-boolean v0, v1, Lcmpy;->h:Z

    .line 212
    .line 213
    if-nez v0, :cond_e

    .line 214
    .line 215
    const-wide v10, 0x7fffffffffffffffL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    cmp-long v0, v8, v10

    .line 221
    .line 222
    if-eqz v0, :cond_d

    .line 223
    .line 224
    iget-object v0, v1, Lcmpy;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 225
    .line 226
    neg-long v7, v12

    .line 227
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 228
    .line 229
    .line 230
    :cond_d
    iget v0, v6, Lcmpw;->f:I

    .line 231
    .line 232
    if-eq v0, v3, :cond_e

    .line 233
    .line 234
    invoke-virtual {v6}, Lcmpw;->get()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lcpfr;

    .line 239
    .line 240
    invoke-interface {v0, v12, v13}, Lcpfr;->jV(J)V

    .line 241
    .line 242
    .line 243
    :cond_e
    if-nez v14, :cond_1

    .line 244
    .line 245
    :cond_f
    neg-int v0, v4

    .line 246
    invoke-virtual {v1, v0}, Lcmpy;->addAndGet(I)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-nez v4, :cond_1

    .line 251
    .line 252
    :cond_10
    :goto_7
    return-void
.end method

.method public final jQ()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcmpy;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcmpy;->h:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcmpy;->i:Lcpfr;

    .line 9
    .line 10
    invoke-interface {v0}, Lcpfr;->jQ()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcmpy;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcmpy;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-wide v0, p0, Lcmpy;->l:J

    .line 7
    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    iput-wide v0, p0, Lcmpy;->l:J

    .line 12
    .line 13
    iget-object v2, p0, Lcmpy;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcmpw;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    :try_start_0
    iget-object v2, p0, Lcmpy;->c:Lcmfq;

    .line 27
    .line 28
    invoke-interface {v2, p1}, Lcmfq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcpfp;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    iget v2, p0, Lcmpy;->d:I

    .line 38
    .line 39
    new-instance v3, Lcmpw;

    .line 40
    .line 41
    invoke-direct {v3, p0, v0, v1, v2}, Lcmpw;-><init>(Lcmpy;JI)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcmpy;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcmpw;

    .line 51
    .line 52
    sget-object v2, Lcmpy;->a:Lcmpw;

    .line 53
    .line 54
    if-eq v1, v2, :cond_3

    .line 55
    .line 56
    invoke-static {v0, v1, v3}, Lcmpx;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {p1, v3}, Lcpfp;->aj(Lcpfq;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    invoke-static {p1}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcmpy;->i:Lcpfr;

    .line 71
    .line 72
    invoke-interface {v0}, Lcpfr;->jQ()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcmpy;->b(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final jU()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcmpy;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcmpy;->f:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcmpy;->f()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final jV(J)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lcnef;->h(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcmpy;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lcnek;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    iget-wide p1, p0, Lcmpy;->l:J

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    cmp-long p1, p1, v0

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcmpy;->i:Lcpfr;

    .line 21
    .line 22
    const-wide p1, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lcpfr;->jV(J)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcmpy;->f()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
