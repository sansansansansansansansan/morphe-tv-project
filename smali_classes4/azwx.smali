.class public final Lazwx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laviy;


# instance fields
.field public final a:Lbase;

.field final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final g:Ljava/util/concurrent/atomic/AtomicLong;

.field final h:Ljava/util/concurrent/atomic/AtomicReference;

.field volatile i:Lbcre;

.field volatile j:Lbcmg;

.field final k:Lj$/util/concurrent/ConcurrentHashMap;

.field final l:Ljava/util/concurrent/atomic/AtomicReference;

.field final m:Ljava/util/concurrent/atomic/AtomicReference;

.field final n:Ljava/util/concurrent/atomic/AtomicReference;

.field final o:Ljava/util/concurrent/atomic/AtomicReference;

.field public final p:Lazxa;

.field private final q:Lcmdi;

.field private final r:Lbass;

.field private final s:Lcmep;

.field private final t:Ljava/util/concurrent/Executor;

.field private final u:Lavdk;

.field private final v:Lbame;

.field private final w:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcmdi;Lbass;Lbame;Lavdk;Lbase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazwx;->w:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lazwx;->t:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lazwx;->q:Lcmdi;

    .line 9
    .line 10
    iput-object p4, p0, Lazwx;->r:Lbass;

    .line 11
    .line 12
    iput-object p6, p0, Lazwx;->u:Lavdk;

    .line 13
    .line 14
    iput-object p7, p0, Lazwx;->a:Lbase;

    .line 15
    .line 16
    iput-object p5, p0, Lazwx;->v:Lbame;

    .line 17
    .line 18
    new-instance p1, Lcmep;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lazwx;->s:Lcmep;

    .line 24
    .line 25
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lazwx;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lazwx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lazwx;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lazwx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lazwx;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    sget-object p2, Lbaud;->a:Lbaud;

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lazwx;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lazwx;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 77
    .line 78
    sget-object p2, Lazxg;->a:Lazxg;

    .line 79
    .line 80
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lazwx;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 84
    .line 85
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lazwx;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 91
    .line 92
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 93
    .line 94
    sget-object p5, Lazwz;->a:Lazwz;

    .line 95
    .line 96
    invoke-direct {p1, p5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lazwx;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 100
    .line 101
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 102
    .line 103
    invoke-direct {p1, p5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lazwx;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 107
    .line 108
    new-instance p2, Lazxa;

    .line 109
    .line 110
    const/4 p6, 0x0

    .line 111
    const/4 p7, 0x0

    .line 112
    const/4 p3, 0x1

    .line 113
    const/4 p4, 0x1

    .line 114
    invoke-direct/range {p2 .. p7}, Lazxa;-><init>(IILazwz;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)V

    .line 115
    .line 116
    .line 117
    iput-object p2, p0, Lazwx;->p:Lazxa;

    .line 118
    .line 119
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 120
    .line 121
    const-wide/16 p2, -0x1

    .line 122
    .line 123
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lazwx;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 127
    .line 128
    return-void
.end method

.method public static d(JJ)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    long-to-double p0, p0

    .line 9
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double/2addr p0, v0

    .line 15
    long-to-double p2, p2

    .line 16
    div-double/2addr p0, p2

    .line 17
    double-to-long p0, p0

    .line 18
    return-wide p0
.end method

.method public static e(Lazxg;I)Lazxg;
    .locals 2

    .line 1
    sget-object v0, Lazxg;->a:Lazxg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lazxg;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    const/16 v1, 0x1e0

    .line 9
    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lazxg;->a:Lazxg;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    if-ne p1, v1, :cond_1

    .line 25
    .line 26
    sget-object p0, Lazxg;->e:Lazxg;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object p0, Lazxg;->d:Lazxg;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    if-ne p1, v1, :cond_3

    .line 33
    .line 34
    sget-object p0, Lazxg;->c:Lazxg;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    sget-object p0, Lazxg;->b:Lazxg;

    .line 38
    .line 39
    return-object p0
.end method

.method private static h(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x168

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x1e0

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x2d0

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x438

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x5a0

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x870

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method


# virtual methods
.method public final a(J)Lavix;
    .locals 9

    .line 1
    iget-object v0, p0, Lazwx;->a:Lbase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbase;->ah()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lazwx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v0, :cond_e

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Lazwx;->h(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lazwx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lazwx;->p:Lazxa;

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lazwx;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lazxk;

    .line 55
    .line 56
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    invoke-virtual {v1}, Lbcmk;->l()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    cmp-long v6, p1, v6

    .line 67
    .line 68
    if-ltz v6, :cond_1

    .line 69
    .line 70
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    .line 72
    invoke-virtual {v1}, Lbcmk;->k()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    cmp-long v6, p1, v6

    .line 81
    .line 82
    if-gtz v6, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/4 v1, 0x0

    .line 86
    :goto_0
    iget-object v0, p0, Lazwx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lazwx;->p:Lazxa;

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_3
    iget-object v1, v1, Lazxk;->a:Lazxa;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    iget-object v6, p0, Lazwx;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    sget-object v7, Lazwz;->c:Lazwz;

    .line 112
    .line 113
    if-eq v6, v7, :cond_a

    .line 114
    .line 115
    :cond_4
    iget-object v6, p0, Lazwx;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lbaud;

    .line 122
    .line 123
    sget-object v7, Lazxg;->a:Lazxg;

    .line 124
    .line 125
    invoke-virtual {v6}, Lbaud;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eq v6, v5, :cond_9

    .line 130
    .line 131
    if-eq v6, v3, :cond_5

    .line 132
    .line 133
    if-eq v6, v2, :cond_9

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    iget-object v2, p0, Lazwx;->w:Landroid/content/Context;

    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 147
    .line 148
    if-ne v2, v3, :cond_7

    .line 149
    .line 150
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    iget-object v0, p0, Lazwx;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 157
    .line 158
    sget-object v2, Lazwz;->a:Lazwz;

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    sget-object v0, Lazwz;->a:Lazwz;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lazxa;->d(Lazwz;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lazwx;->p:Lazxa;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    :goto_1
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_8

    .line 176
    .line 177
    iget-object v0, p0, Lazwx;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 178
    .line 179
    sget-object v2, Lazwz;->b:Lazwz;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    sget-object v0, Lazwz;->b:Lazwz;

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Lazxa;->d(Lazwz;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_9
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_a

    .line 195
    .line 196
    iget-object v0, p0, Lazwx;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 197
    .line 198
    sget-object v2, Lazwz;->c:Lazwz;

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Lazxa;->d(Lazwz;)V

    .line 204
    .line 205
    .line 206
    :cond_a
    :goto_2
    move-object v0, v1

    .line 207
    :goto_3
    monitor-enter v0

    .line 208
    :try_start_0
    iget-object v1, v0, Lazxa;->f:Lazwz;

    .line 209
    .line 210
    invoke-virtual {v0}, Lazxa;->a()V

    .line 211
    .line 212
    .line 213
    iget v2, v0, Lazxa;->g:I

    .line 214
    .line 215
    invoke-virtual {v0}, Lazxa;->a()V

    .line 216
    .line 217
    .line 218
    iget v3, v0, Lazxa;->h:I

    .line 219
    .line 220
    invoke-virtual {v0}, Lazxa;->a()V

    .line 221
    .line 222
    .line 223
    iget-object v5, v0, Lazxa;->i:Lavix;

    .line 224
    .line 225
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    iget-object v0, p0, Lazwx;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    if-ne v1, v6, :cond_b

    .line 233
    .line 234
    iget-object v6, p0, Lazwx;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_c

    .line 241
    .line 242
    :cond_b
    iget-object v6, p0, Lazwx;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 243
    .line 244
    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lazwx;->t:Ljava/util/concurrent/Executor;

    .line 251
    .line 252
    new-instance v4, Lazwk;

    .line 253
    .line 254
    invoke-direct {v4, p0, v2, v3}, Lazwk;-><init>(Lazwx;II)V

    .line 255
    .line 256
    .line 257
    invoke-static {v4}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 262
    .line 263
    .line 264
    :cond_c
    sget-object v0, Lazwz;->b:Lazwz;

    .line 265
    .line 266
    if-eq v1, v0, :cond_d

    .line 267
    .line 268
    sget-object v0, Lazwz;->c:Lazwz;

    .line 269
    .line 270
    if-eq v1, v0, :cond_d

    .line 271
    .line 272
    return-object v5

    .line 273
    :cond_d
    iget-object p0, p0, Lazwx;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 274
    .line 275
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 276
    .line 277
    const-wide/16 v0, 0x3e8

    .line 278
    .line 279
    div-long/2addr p1, v0

    .line 280
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 281
    .line 282
    .line 283
    return-object v5

    .line 284
    :catchall_0
    move-exception p0

    .line 285
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 286
    throw p0

    .line 287
    :cond_e
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-static {v0}, Lazwx;->h(I)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_f

    .line 296
    .line 297
    iget-object p1, p0, Lazwx;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 298
    .line 299
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 300
    .line 301
    .line 302
    sget-object p1, Lazxg;->a:Lazxg;

    .line 303
    .line 304
    goto/16 :goto_5

    .line 305
    .line 306
    :cond_f
    iget-object v0, p0, Lazwx;->v:Lbame;

    .line 307
    .line 308
    iget-object v0, v0, Lbame;->e:Lbamf;

    .line 309
    .line 310
    invoke-interface {v0, p1, p2}, Lbamf;->e(J)Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    iget-object p2, p0, Lazwx;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 315
    .line 316
    if-nez p1, :cond_10

    .line 317
    .line 318
    invoke-virtual {p2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 319
    .line 320
    .line 321
    sget-object p1, Lazxg;->a:Lazxg;

    .line 322
    .line 323
    goto/16 :goto_5

    .line 324
    .line 325
    :cond_10
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_11

    .line 330
    .line 331
    iget-object p1, p0, Lazwx;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lazxg;

    .line 338
    .line 339
    sget-object v0, Lazxg;->d:Lazxg;

    .line 340
    .line 341
    if-eq p1, v0, :cond_17

    .line 342
    .line 343
    sget-object v0, Lazxg;->e:Lazxg;

    .line 344
    .line 345
    if-ne p1, v0, :cond_11

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_11
    iget-object p1, p0, Lazwx;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Lbaud;

    .line 355
    .line 356
    sget-object v0, Lazxg;->a:Lazxg;

    .line 357
    .line 358
    invoke-virtual {p1}, Lbaud;->ordinal()I

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-eq p1, v5, :cond_15

    .line 363
    .line 364
    if-eq p1, v3, :cond_12

    .line 365
    .line 366
    if-eq p1, v2, :cond_15

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_12
    iget-object p1, p0, Lazwx;->w:Landroid/content/Context;

    .line 370
    .line 371
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 380
    .line 381
    if-ne p1, v3, :cond_14

    .line 382
    .line 383
    invoke-virtual {p2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-nez p1, :cond_13

    .line 388
    .line 389
    iget-object p1, p0, Lazwx;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 390
    .line 391
    sget-object p2, Lazxg;->a:Lazxg;

    .line 392
    .line 393
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_13
    sget-object p1, Lazxg;->a:Lazxg;

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_14
    :goto_4
    sget-object p1, Lazxg;->b:Lazxg;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-static {p1, v0}, Lazwx;->e(Lazxg;I)Lazxg;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {p2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 410
    .line 411
    .line 412
    move-result p2

    .line 413
    if-nez p2, :cond_17

    .line 414
    .line 415
    iget-object p2, p0, Lazwx;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 416
    .line 417
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_15
    invoke-virtual {p2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    if-nez p1, :cond_16

    .line 426
    .line 427
    sget-object p1, Lazxg;->d:Lazxg;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 430
    .line 431
    .line 432
    move-result p2

    .line 433
    invoke-static {p1, p2}, Lazwx;->e(Lazxg;I)Lazxg;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    iget-object p2, p0, Lazwx;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 438
    .line 439
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_16
    iget-object p1, p0, Lazwx;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    check-cast p1, Lazxg;

    .line 450
    .line 451
    :cond_17
    :goto_5
    iget-object p2, p0, Lazwx;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 452
    .line 453
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Lazxg;

    .line 458
    .line 459
    if-ne p1, v0, :cond_18

    .line 460
    .line 461
    iget-object v0, p0, Lazwx;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_19

    .line 468
    .line 469
    :cond_18
    iget-object v0, p0, Lazwx;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 470
    .line 471
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    iget-object p2, p0, Lazwx;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 478
    .line 479
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 480
    .line 481
    .line 482
    move-result p2

    .line 483
    int-to-float p2, p2

    .line 484
    iget v0, p1, Lazxg;->i:F

    .line 485
    .line 486
    mul-float/2addr p2, v0

    .line 487
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    int-to-float v0, v0

    .line 492
    iget v1, p1, Lazxg;->j:F

    .line 493
    .line 494
    mul-float/2addr v0, v1

    .line 495
    iget-object v1, p0, Lazwx;->t:Ljava/util/concurrent/Executor;

    .line 496
    .line 497
    new-instance v2, Lazwn;

    .line 498
    .line 499
    float-to-int p2, p2

    .line 500
    float-to-int v0, v0

    .line 501
    invoke-direct {v2, p0, p2, v0}, Lazwn;-><init>(Lazwx;II)V

    .line 502
    .line 503
    .line 504
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 509
    .line 510
    .line 511
    :cond_19
    iget-object p0, p1, Lazxg;->h:Lavix;

    .line 512
    .line 513
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lazwx;->s:Lcmep;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcmep;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lazwx;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lazwx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lazwx;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lazwx;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lazwx;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    sget-object v2, Lbaud;->a:Lbaud;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lazwx;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    sget-object v2, Lazxg;->a:Lazxg;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lazwx;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lazwx;->i:Lbcre;

    .line 48
    .line 49
    iget-object v2, p0, Lazwx;->a:Lbase;

    .line 50
    .line 51
    invoke-virtual {v2}, Lbase;->ah()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Lazwx;->f()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lazwx;->j:Lbcmg;

    .line 61
    .line 62
    iget-object v0, p0, Lazwx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lazwx;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    sget-object v1, Lazwz;->a:Lazwz;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lazwx;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    new-instance v0, Lbbpt;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lbbpt;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lazwx;->q:Lcmdi;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v3, Lazwo;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Lazwo;-><init>(Lazwx;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v3, p0, Lazwx;->s:Lcmep;

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Lcmep;->c(Lcmeq;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lazwx;->r:Lbass;

    .line 28
    .line 29
    invoke-virtual {v0}, Lbass;->b()Lcmdi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v4, Lbbpt;

    .line 34
    .line 35
    invoke-direct {v4, v1}, Lbbpt;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v4, Lazwr;

    .line 43
    .line 44
    invoke-direct {v4, p0}, Lazwr;-><init>(Lazwx;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v3, v0}, Lcmep;->c(Lcmeq;)Z

    .line 52
    .line 53
    .line 54
    new-instance v0, Lazws;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0}, Lbbpw;->b(Lcmdi;Lbjxt;)Lcmdi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v4, Lbbpt;

    .line 64
    .line 65
    invoke-direct {v4, v1}, Lbbpt;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v4, Lazwt;

    .line 73
    .line 74
    invoke-direct {v4, p0}, Lazwt;-><init>(Lazwx;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v3, v0}, Lcmep;->c(Lcmeq;)Z

    .line 82
    .line 83
    .line 84
    new-instance v0, Lazwu;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v0}, Lbbpw;->b(Lcmdi;Lbjxt;)Lcmdi;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v4, Lbbpt;

    .line 94
    .line 95
    invoke-direct {v4, v1}, Lbbpt;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v4, Lazwt;

    .line 103
    .line 104
    invoke-direct {v4, p0}, Lazwt;-><init>(Lazwx;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v4}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v3, v0}, Lcmep;->c(Lcmeq;)Z

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lazwx;->a:Lbase;

    .line 115
    .line 116
    invoke-virtual {v0}, Lbase;->ah()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    new-instance v0, Lazwv;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v0}, Lbbpw;->b(Lcmdi;Lbjxt;)Lcmdi;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v4, Lbbpt;

    .line 132
    .line 133
    invoke-direct {v4, v1}, Lbbpt;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v4}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v4, Lazww;

    .line 141
    .line 142
    invoke-direct {v4, p0}, Lazww;-><init>(Lazwx;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v4}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v3, v0}, Lcmep;->c(Lcmeq;)Z

    .line 150
    .line 151
    .line 152
    new-instance v0, Lazwl;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v0}, Lbbpw;->b(Lcmdi;Lbjxt;)Lcmdi;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v4, Lbbpt;

    .line 162
    .line 163
    invoke-direct {v4, v1}, Lbbpt;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v4}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v4, Lazwm;

    .line 171
    .line 172
    invoke-direct {v4, p0}, Lazwm;-><init>(Lazwx;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v4}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v3, v0}, Lcmep;->c(Lcmeq;)Z

    .line 180
    .line 181
    .line 182
    new-instance v0, Lazwp;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v0}, Lbbpw;->b(Lcmdi;Lbjxt;)Lcmdi;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v2, Lbbpt;

    .line 192
    .line 193
    invoke-direct {v2, v1}, Lbbpt;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v1, Lazwq;

    .line 201
    .line 202
    invoke-direct {v1, p0}, Lazwq;-><init>(Lazwx;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {v3, p0}, Lcmep;->c(Lcmeq;)Z

    .line 210
    .line 211
    .line 212
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lazwx;->j:Lbcmg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lazwx;->j:Lbcmg;

    .line 6
    .line 7
    iget-object v1, p0, Lazwx;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lj$/util/stream/Stream;->toList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lbcmg;->n(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lazwx;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lazwx;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    const-wide/16 v0, -0x1

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final g(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lazwx;->u:Lavdk;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lavdk;->z(II)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lazwx;->i:Lbcre;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lazwx;->i:Lbcre;

    .line 11
    .line 12
    invoke-interface {p0}, Lbcre;->aE()Lcpfq;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Lazke;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Lazke;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
