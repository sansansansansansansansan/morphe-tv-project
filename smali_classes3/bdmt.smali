.class public final Lbdmt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lbdlx;

.field public final c:Lcnhe;

.field public final d:Lwjp;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lbdwy;

.field public final h:Lbdqq;

.field public final i:Lakhq;

.field public final j:Ljava/lang/Object;

.field public k:Lbdmp;

.field public l:Lbdmp;

.field public m:Lbdmp;

.field public n:Lbdmp;

.field public o:Lj$/util/Optional;

.field public final p:Ljava/util/List;

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final t:Lbdne;

.field private final u:Lawwr;

.field private final v:Lakmo;

.field private final w:Lased;

.field private final x:Lapex;

.field private final y:Lakim;

.field private final z:Lakrr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/reel/internal/pager/ReelSequenceController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbdmt;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbdne;Lcnhe;Lwjp;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lbdwy;Lawwr;Lakmo;Lased;Lakhq;Lbdqq;Lapex;Lakim;Lakrr;Lbdlx;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbdmt;->j:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lbdmp;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {v0, v1}, Lbdmp;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lbdmt;->k:Lbdmp;

    .line 25
    .line 26
    new-instance v0, Lbdmp;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, v1}, Lbdmp;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lbdmt;->l:Lbdmp;

    .line 33
    .line 34
    new-instance v0, Lbdmp;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-direct {v0, v1}, Lbdmp;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lbdmt;->m:Lbdmp;

    .line 41
    .line 42
    new-instance v0, Lbdmp;

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-direct {v0, v1}, Lbdmp;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lbdmt;->n:Lbdmp;

    .line 49
    .line 50
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lbdmt;->o:Lj$/util/Optional;

    .line 55
    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lbdmt;->p:Ljava/util/List;

    .line 62
    .line 63
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lbdmt;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    iput-object p1, p0, Lbdmt;->t:Lbdne;

    .line 72
    .line 73
    move-object/from16 p1, p15

    .line 74
    .line 75
    iput-object p1, p0, Lbdmt;->b:Lbdlx;

    .line 76
    .line 77
    iput-object p2, p0, Lbdmt;->c:Lcnhe;

    .line 78
    .line 79
    iput-object p6, p0, Lbdmt;->g:Lbdwy;

    .line 80
    .line 81
    iput-object p3, p0, Lbdmt;->d:Lwjp;

    .line 82
    .line 83
    iput-object p4, p0, Lbdmt;->e:Ljava/util/concurrent/Executor;

    .line 84
    .line 85
    iput-object p5, p0, Lbdmt;->f:Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    iput-object p7, p0, Lbdmt;->u:Lawwr;

    .line 88
    .line 89
    iput-object p8, p0, Lbdmt;->v:Lakmo;

    .line 90
    .line 91
    iput-object p9, p0, Lbdmt;->w:Lased;

    .line 92
    .line 93
    iput-object p10, p0, Lbdmt;->i:Lakhq;

    .line 94
    .line 95
    iput-object p11, p0, Lbdmt;->h:Lbdqq;

    .line 96
    .line 97
    iput-object p12, p0, Lbdmt;->x:Lapex;

    .line 98
    .line 99
    move-object/from16 p1, p13

    .line 100
    .line 101
    iput-object p1, p0, Lbdmt;->y:Lakim;

    .line 102
    .line 103
    move-object/from16 p1, p14

    .line 104
    .line 105
    iput-object p1, p0, Lbdmt;->z:Lakrr;

    .line 106
    .line 107
    return-void
.end method

.method static synthetic b(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lbdmt;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x206

    .line 8
    .line 9
    const-string v6, "ReelSequenceController.java"

    .line 10
    .line 11
    const-string v2, "ReelSequence ReelSequenceController.initializeFromRpcSequence Error"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/reel/internal/pager/ReelSequenceController"

    .line 14
    .line 15
    const-string v4, "initializeFromRpcSequence"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbnha;Z)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lbdmt;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    invoke-static {p1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_4

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lbdmt;->r:Z

    .line 14
    .line 15
    iget-object v1, p0, Lbdmt;->j:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v2, p0, Lbdmt;->l:Lbdmp;

    .line 19
    .line 20
    iput-object p1, v2, Lbdmp;->b:Ljava/lang/String;

    .line 21
    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    move v8, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v8, v0

    .line 29
    :goto_0
    iget-object v3, p0, Lbdmt;->l:Lbdmp;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eq v0, p3, :cond_2

    .line 33
    .line 34
    move-object v5, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object v5, p1

    .line 37
    :goto_1
    if-ne v0, p3, :cond_3

    .line 38
    .line 39
    move-object v6, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move-object v6, p1

    .line 42
    :goto_2
    invoke-virtual {p2}, Lbnha;->F()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_3
    move-object v7, p1

    .line 58
    const/4 v4, 0x0

    .line 59
    move-object v2, p0

    .line 60
    move v9, p3

    .line 61
    invoke-virtual/range {v2 .. v9}, Lbdmt;->f(Lbdmp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj$/util/Optional;IZ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p0

    .line 69
    :cond_5
    :goto_4
    return-void
.end method

.method public final c(Ljava/lang/Throwable;Lbdmp;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbdmt;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Lbdmt;->p:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    iget v2, p2, Lbdmp;->d:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    iput v3, p2, Lbdmp;->d:I

    .line 18
    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 v0, 0x0

    .line 25
    move v4, v0

    .line 26
    :goto_0
    if-ge v4, p2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lbdms;

    .line 33
    .line 34
    invoke-interface {v5}, Lbdms;->a()V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p2, 0x2

    .line 41
    if-ne v2, p2, :cond_9

    .line 42
    .line 43
    iget-object v1, p0, Lbdmt;->g:Lbdwy;

    .line 44
    .line 45
    invoke-virtual {v1}, Lbdwy;->H()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget-object v2, p0, Lbdmt;->z:Lakrr;

    .line 52
    .line 53
    iget-boolean v2, v2, Lakrr;->a:Z

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    sget-object v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 60
    .line 61
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lbqfx;

    .line 66
    .line 67
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v4, v2, Lbqfx;->instance:Lbnil;

    .line 71
    .line 72
    check-cast v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 73
    .line 74
    const/16 v5, 0x16

    .line 75
    .line 76
    iput v5, v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->c:I

    .line 77
    .line 78
    iget v5, v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 79
    .line 80
    or-int/2addr v5, v3

    .line 81
    iput v5, v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 82
    .line 83
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v4, v2, Lbqfx;->instance:Lbnil;

    .line 87
    .line 88
    check-cast v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 89
    .line 90
    const/16 v5, 0x75

    .line 91
    .line 92
    iput v5, v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->g:I

    .line 93
    .line 94
    iget v5, v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 95
    .line 96
    or-int/lit8 v5, v5, 0x10

    .line 97
    .line 98
    iput v5, v4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 99
    .line 100
    sget-object v4, Lcbbm;->a:Lcbbm;

    .line 101
    .line 102
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lcbbl;

    .line 107
    .line 108
    if-eqz p3, :cond_2

    .line 109
    .line 110
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object p3, v4, Lcbbl;->instance:Lbnil;

    .line 114
    .line 115
    check-cast p3, Lcbbm;

    .line 116
    .line 117
    const/16 v5, 0x1e

    .line 118
    .line 119
    iput v5, p3, Lcbbm;->d:I

    .line 120
    .line 121
    iget v5, p3, Lcbbm;->b:I

    .line 122
    .line 123
    or-int/2addr v5, p2

    .line 124
    iput v5, p3, Lcbbm;->b:I

    .line 125
    .line 126
    move p3, v3

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move p3, v0

    .line 129
    :goto_1
    iget-object v5, p0, Lbdmt;->y:Lakim;

    .line 130
    .line 131
    invoke-virtual {v5}, Lakim;->a()Lakid;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Lakid;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    const/4 v6, 0x4

    .line 140
    if-eqz v5, :cond_5

    .line 141
    .line 142
    if-eq v5, v3, :cond_4

    .line 143
    .line 144
    const/4 v0, 0x3

    .line 145
    if-eq v5, p2, :cond_5

    .line 146
    .line 147
    if-ne v5, v0, :cond_3

    .line 148
    .line 149
    move v0, v6

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 152
    .line 153
    const/4 p1, 0x0

    .line 154
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :cond_4
    move v0, p2

    .line 159
    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    .line 160
    .line 161
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object p2, v4, Lcbbl;->instance:Lbnil;

    .line 165
    .line 166
    check-cast p2, Lcbbm;

    .line 167
    .line 168
    add-int/lit8 v0, v0, -0x1

    .line 169
    .line 170
    iput v0, p2, Lcbbm;->e:I

    .line 171
    .line 172
    iget p3, p2, Lcbbm;->b:I

    .line 173
    .line 174
    or-int/2addr p3, v6

    .line 175
    iput p3, p2, Lcbbm;->b:I

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    if-eqz p3, :cond_7

    .line 179
    .line 180
    :goto_3
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Lcbbm;

    .line 185
    .line 186
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object p3, v2, Lbqfx;->instance:Lbnil;

    .line 190
    .line 191
    check-cast p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iput-object p2, p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->m:Lcbbm;

    .line 197
    .line 198
    iget p2, p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 199
    .line 200
    or-int/lit16 p2, p2, 0x4000

    .line 201
    .line 202
    iput p2, p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 203
    .line 204
    :cond_7
    iget-object p2, v1, Lbdwy;->b:Lcljs;

    .line 205
    .line 206
    const-wide/32 v0, 0x2b52ff0

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v0, v1}, Lapgl;->k(J)Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-eqz p2, :cond_8

    .line 214
    .line 215
    iget-object p2, p0, Lbdmt;->w:Lased;

    .line 216
    .line 217
    invoke-interface {p2}, Lased;->gB()Lasee;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-interface {p2}, Lasee;->i()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 226
    .line 227
    .line 228
    iget-object p3, v2, Lbqfx;->instance:Lbnil;

    .line 229
    .line 230
    check-cast p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget v0, p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 236
    .line 237
    or-int/lit8 v0, v0, 0x20

    .line 238
    .line 239
    iput v0, p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 240
    .line 241
    iput-object p2, p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->h:Ljava/lang/String;

    .line 242
    .line 243
    :cond_8
    iget-object p2, p0, Lbdmt;->v:Lakmo;

    .line 244
    .line 245
    invoke-interface {p2, p1}, Lakmo;->a(Ljava/lang/Throwable;)Laktd;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    sget-object p2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 250
    .line 251
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    check-cast p2, Lbqgf;

    .line 256
    .line 257
    iget-object p1, p1, Laktd;->b:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 260
    .line 261
    .line 262
    iget-object p3, p2, Lbqgf;->instance:Lbnil;

    .line 263
    .line 264
    check-cast p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 265
    .line 266
    iget v0, p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 267
    .line 268
    or-int/2addr v0, v3

    .line 269
    iput v0, p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 270
    .line 271
    iput-object p1, p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->c:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 278
    .line 279
    sget-object p2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 280
    .line 281
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    check-cast p2, Lbqfw;

    .line 286
    .line 287
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    check-cast p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 292
    .line 293
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 294
    .line 295
    .line 296
    iget-object v0, p2, Lbqfw;->instance:Lbnil;

    .line 297
    .line 298
    check-cast v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 299
    .line 300
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iput-object p3, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->c:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 304
    .line 305
    iget p3, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 306
    .line 307
    or-int/2addr p3, v3

    .line 308
    iput p3, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 309
    .line 310
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 311
    .line 312
    .line 313
    iget-object p3, p2, Lbqfw;->instance:Lbnil;

    .line 314
    .line 315
    check-cast p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iput-object p1, p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->e:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 321
    .line 322
    iget p1, p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 323
    .line 324
    or-int/2addr p1, v6

    .line 325
    iput p1, p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 326
    .line 327
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 332
    .line 333
    iget-object p2, p0, Lbdmt;->u:Lawwr;

    .line 334
    .line 335
    invoke-interface {p2, p1}, Lawwr;->b(Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;)V

    .line 336
    .line 337
    .line 338
    :goto_4
    invoke-virtual {p0}, Lbdmt;->h()V

    .line 339
    .line 340
    .line 341
    :cond_9
    return-void

    .line 342
    :catchall_0
    move-exception p0

    .line 343
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 344
    throw p0
.end method

.method public final d(Lbubj;JLbdmp;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lbubj;->o:Lbnjc;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lbqlf;

    .line 20
    .line 21
    iget-object v2, p0, Lbdmt;->x:Lapex;

    .line 22
    .line 23
    invoke-interface {v2, v1}, Lapex;->a(Lbqlf;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lbdmt;->e:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    new-instance v1, Lbdme;

    .line 30
    .line 31
    move-object v2, p0

    .line 32
    move-object v4, p1

    .line 33
    move-wide v5, p2

    .line 34
    move-object v3, p4

    .line 35
    invoke-direct/range {v1 .. v6}, Lbdme;-><init>(Lbdmt;Lbdmp;Lbubj;J)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final e(Lbdms;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbdmt;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbdmt;->l:Lbdmp;

    .line 5
    .line 6
    iget-boolean v1, v1, Lbdmp;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lbdmt;->k:Lbdmp;

    .line 11
    .line 12
    iget-boolean v1, v1, Lbdmp;->a:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lbdmt;->m:Lbdmp;

    .line 17
    .line 18
    iget-boolean v1, v1, Lbdmp;->a:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lbdmt;->n:Lbdmp;

    .line 23
    .line 24
    iget-boolean v1, v1, Lbdmp;->a:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    iget-object p0, p0, Lbdmt;->p:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    monitor-exit v0

    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method public final f(Lbdmp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj$/util/Optional;IZ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v0, p0, Lbdmt;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p1, Lbdmp;->d:I

    .line 5
    .line 6
    add-int/lit8 v2, v1, -0x1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_9

    .line 10
    .line 11
    add-int/lit8 v1, p6, -0x1

    .line 12
    .line 13
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    iput p6, p1, Lbdmp;->d:I

    .line 16
    .line 17
    :cond_0
    iget-object p6, p0, Lbdmt;->k:Lbdmp;

    .line 18
    .line 19
    iget-boolean p6, p6, Lbdmp;->a:Z

    .line 20
    .line 21
    if-nez p6, :cond_8

    .line 22
    .line 23
    iget-object p6, p0, Lbdmt;->l:Lbdmp;

    .line 24
    .line 25
    iget-boolean p6, p6, Lbdmp;->a:Z

    .line 26
    .line 27
    if-nez p6, :cond_8

    .line 28
    .line 29
    iget-object p6, p0, Lbdmt;->m:Lbdmp;

    .line 30
    .line 31
    iget-boolean p6, p6, Lbdmp;->a:Z

    .line 32
    .line 33
    if-nez p6, :cond_8

    .line 34
    .line 35
    iget-object p6, p0, Lbdmt;->n:Lbdmp;

    .line 36
    .line 37
    iget-boolean p6, p6, Lbdmp;->a:Z

    .line 38
    .line 39
    if-eqz p6, :cond_1

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    const/4 p6, 0x1

    .line 44
    iput-boolean p6, p1, Lbdmp;->a:Z

    .line 45
    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    iget-object v0, p0, Lbdmt;->d:Lwjp;

    .line 48
    .line 49
    iget-object v1, p0, Lbdmt;->t:Lbdne;

    .line 50
    .line 51
    iget-object v2, p0, Lbdmt;->e:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    invoke-static {p2}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-interface {v0}, Lwjp;->b()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    iget-object v0, v1, Lbdne;->e:Lbdji;

    .line 64
    .line 65
    iget-object v4, v1, Lbdne;->a:Lbdue;

    .line 66
    .line 67
    invoke-virtual {v4}, Lbdue;->b()Lawyd;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v0, v4, p2}, Lbdji;->d(Lawyd;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {v1, p3, p4, p5}, Lbdne;->a(Ljava/lang/String;Ljava/lang/String;Lj$/util/Optional;)Lbduf;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget-object p3, v1, Lbdne;->c:Lakhq;

    .line 79
    .line 80
    sget p4, Lakic;->a:I

    .line 81
    .line 82
    const p4, 0x40025472

    .line 83
    .line 84
    .line 85
    invoke-interface {p3, p4}, Lakhq;->a(I)I

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    const/4 p5, 0x0

    .line 90
    if-gtz p4, :cond_4

    .line 91
    .line 92
    const p4, 0x400157bb

    .line 93
    .line 94
    .line 95
    invoke-interface {p3, p4}, Lakhq;->a(I)I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-lez p3, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    move p3, p5

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    :goto_0
    move p3, p6

    .line 105
    :goto_1
    iget-object p4, v1, Lbdne;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 106
    .line 107
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    if-eqz p3, :cond_6

    .line 111
    .line 112
    invoke-virtual {p4, p6, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-eqz p3, :cond_6

    .line 117
    .line 118
    invoke-virtual {p2}, Laqft;->O()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    iget-object p4, v1, Lbdne;->g:Ljava/lang/Object;

    .line 123
    .line 124
    monitor-enter p4

    .line 125
    :try_start_1
    invoke-virtual {v1, p3}, Lbdne;->c(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    if-eqz p3, :cond_5

    .line 130
    .line 131
    iget-object p2, v1, Lbdne;->d:Lbdqt;

    .line 132
    .line 133
    const-string p5, "r_sqch"

    .line 134
    .line 135
    invoke-virtual {p2, p5}, Lbdqt;->f(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    monitor-exit p4

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    monitor-exit p4

    .line 141
    goto :goto_2

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    throw p0

    .line 145
    :cond_6
    :goto_2
    invoke-virtual {v1, p2, v2}, Lbdne;->b(Lbduf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    :goto_3
    iget-object p2, p0, Lbdmt;->i:Lakhq;

    .line 150
    .line 151
    const p4, 0x400454d6

    .line 152
    .line 153
    .line 154
    const/4 p5, 0x2

    .line 155
    invoke-interface {p2, p4, p5}, Lakhq;->k(II)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_7

    .line 160
    .line 161
    new-instance p2, Lbdmk;

    .line 162
    .line 163
    invoke-direct {p2, p0, v5, v6, p1}, Lbdmk;-><init>(Lbdmt;JLbdmp;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p2}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    iget-object p4, p0, Lbdmt;->e:Ljava/util/concurrent/Executor;

    .line 171
    .line 172
    invoke-static {p3, p2, p4}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    new-instance p3, Lbdml;

    .line 177
    .line 178
    invoke-direct {p3, p0, p1, p7}, Lbdml;-><init>(Lbdmt;Lbdmp;Z)V

    .line 179
    .line 180
    .line 181
    invoke-static {p3}, Lbjje;->d(Lblfj;)Lblfj;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    const-class p1, Ljava/lang/Throwable;

    .line 186
    .line 187
    invoke-static {p2, p1, p0, p4}, Lblef;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :cond_7
    iget-object p2, p0, Lbdmt;->e:Ljava/util/concurrent/Executor;

    .line 193
    .line 194
    new-instance p4, Lbdmm;

    .line 195
    .line 196
    invoke-direct {p4, p0, p1, p7}, Lbdmm;-><init>(Lbdmt;Lbdmp;Z)V

    .line 197
    .line 198
    .line 199
    new-instance p5, Lbdmn;

    .line 200
    .line 201
    invoke-direct {p5, p0, v5, v6, p1}, Lbdmn;-><init>(Lbdmt;JLbdmp;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p3, p2, p4, p5, v3}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    return-object p3

    .line 208
    :cond_8
    :goto_4
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 209
    .line 210
    const-string p1, "Request is already in flight"

    .line 211
    .line 212
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    monitor-exit v0

    .line 220
    return-object p0

    .line 221
    :cond_9
    throw v3

    .line 222
    :catchall_1
    move-exception p0

    .line 223
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 224
    throw p0
.end method

.method public final g(I)V
    .locals 10

    .line 1
    iget-object v1, p0, Lbdmt;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lbdmt;->l:Lbdmp;

    .line 5
    .line 6
    iget-object v6, v0, Lbdmp;->b:Ljava/lang/String;

    .line 7
    .line 8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-static {v6}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v3, p0, Lbdmt;->l:Lbdmp;

    .line 17
    .line 18
    iget-object v7, p0, Lbdmt;->o:Lj$/util/Optional;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v2, p0

    .line 24
    move v8, p1

    .line 25
    invoke-virtual/range {v2 .. v9}, Lbdmt;->f(Lbdmp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj$/util/Optional;IZ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p0, v0

    .line 31
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbdmt;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
