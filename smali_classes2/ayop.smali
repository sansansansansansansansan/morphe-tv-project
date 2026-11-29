.class public final Layop;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic c:I

.field private static final d:Lbkob;

.field private static final e:Layne;

.field private static final f:Layne;

.field private static final g:Layne;


# instance fields
.field public final a:Lblic;

.field public b:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final h:Ljava/util/concurrent/ScheduledExecutorService;

.field private final i:Ljava/util/Map;

.field private final j:Laynv;

.field private final k:Laynm;

.field private final l:Lcnhe;

.field private final m:Lwjp;

.field private final n:Lazcu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/orchestration/OrchestrationWorker"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Layop;->d:Lbkob;

    .line 8
    .line 9
    sget-object v0, Layne;->g:Layne;

    .line 10
    .line 11
    new-instance v1, Laynb;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x24

    .line 17
    .line 18
    iput v0, v1, Laynb;->b:I

    .line 19
    .line 20
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Layop;->e:Layne;

    .line 25
    .line 26
    sget-object v0, Layne;->g:Layne;

    .line 27
    .line 28
    new-instance v1, Laynb;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    iput v0, v1, Laynb;->b:I

    .line 35
    .line 36
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Layop;->f:Layne;

    .line 41
    .line 42
    sget-object v0, Layne;->g:Layne;

    .line 43
    .line 44
    new-instance v1, Laynb;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x22

    .line 50
    .line 51
    iput v0, v1, Laynb;->b:I

    .line 52
    .line 53
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Layop;->g:Layne;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Lblic;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/Map;Laynv;Laynm;Lcnhe;Lwjp;Lazcu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layop;->a:Lblic;

    .line 5
    .line 6
    iput-object p2, p0, Layop;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    iput-object p3, p0, Layop;->i:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Layop;->j:Laynv;

    .line 11
    .line 12
    iput-object p5, p0, Layop;->k:Laynm;

    .line 13
    .line 14
    iput-object p6, p0, Layop;->l:Lcnhe;

    .line 15
    .line 16
    iput-object p7, p0, Layop;->m:Lwjp;

    .line 17
    .line 18
    iput-object p8, p0, Layop;->n:Lazcu;

    .line 19
    .line 20
    return-void
.end method

.method static synthetic c(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    sget-object v0, Layop;->d:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v6, 0x73

    .line 8
    .line 9
    const-string v7, "OrchestrationWorker.java"

    .line 10
    .line 11
    const-string v2, "[Offline] %s"

    .line 12
    .line 13
    const-string v3, "Problem with orchestration worker"

    .line 14
    .line 15
    const-string v4, "com/google/android/libraries/youtube/offline/orchestration/OrchestrationWorker"

    .line 16
    .line 17
    const-string v5, "maybeWakeUp"

    .line 18
    .line 19
    move-object v8, p0

    .line 20
    invoke-static/range {v1 .. v8}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lawwx;->b:Lawwx;

    .line 24
    .line 25
    sget-object v0, Lawww;->C:Lawww;

    .line 26
    .line 27
    const-string v1, "Problem with orchestration worker"

    .line 28
    .line 29
    invoke-static {p0, v0, v1, v8}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final d(Layok;Laynf;Layne;JJ)V
    .locals 14

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    new-instance v4, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v10, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Layne;->d()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v1, v0, -0x1

    .line 18
    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v1, v3, :cond_4

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-eq v1, v5, :cond_0

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    invoke-virtual/range {p3 .. p3}, Layne;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object v1, v2, Laynf;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v5, v2, Laynf;->c:Lbzcr;

    .line 43
    .line 44
    iget-object v5, v5, Lbzcr;->e:Lbzcp;

    .line 45
    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    sget-object v5, Lbzcp;->b:Lbzcp;

    .line 49
    .line 50
    :cond_1
    iget-object v5, v5, Lbzcp;->f:Lbnit;

    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    sget-object v5, Laxrs;->a:Lbkff;

    .line 59
    .line 60
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-gt v1, v6, :cond_3

    .line 65
    .line 66
    invoke-interface {v10, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Layop;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 70
    .line 71
    new-instance v3, Layon;

    .line 72
    .line 73
    invoke-direct {v3, p1, v2}, Layon;-><init>(Layok;Laynf;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v1, v1, -0x1

    .line 77
    .line 78
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    int-to-long v5, v1

    .line 89
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 90
    .line 91
    invoke-interface {p0, v3, v5, v6, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 92
    .line 93
    .line 94
    move-object v1, p1

    .line 95
    move-object/from16 v3, p3

    .line 96
    .line 97
    move-wide/from16 v5, p4

    .line 98
    .line 99
    move-wide/from16 v7, p6

    .line 100
    .line 101
    move v9, v0

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move-object v1, p1

    .line 104
    move-wide/from16 v5, p4

    .line 105
    .line 106
    move-wide/from16 v7, p6

    .line 107
    .line 108
    move v9, v3

    .line 109
    move-object/from16 v3, p3

    .line 110
    .line 111
    :goto_0
    invoke-virtual/range {v1 .. v9}, Layok;->n(Laynf;Layne;Ljava/util/List;JJZ)V

    .line 112
    .line 113
    .line 114
    move v0, v9

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-virtual {p1, v2, v2, v3}, Layok;->j(Laynf;Laynf;Layne;)Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-interface {v10, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    move-object/from16 v3, p3

    .line 126
    .line 127
    invoke-virtual {v3}, Layne;->b()Lbkff;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5}, Lbkff;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_5

    .line 136
    .line 137
    invoke-virtual {v3}, Layne;->b()Lbkff;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    move v7, v0

    .line 146
    :goto_1
    if-ge v7, v6, :cond_5

    .line 147
    .line 148
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lbzcr;

    .line 153
    .line 154
    :try_start_0
    iget-object v8, p0, Layop;->k:Laynm;

    .line 155
    .line 156
    invoke-virtual {v8, v0, v2}, Laynm;->a(Lbzcr;Laynf;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Layny; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catch_0
    move-exception v0

    .line 165
    sget-object v8, Layop;->d:Lbkob;

    .line 166
    .line 167
    invoke-virtual {v8}, Lbknr;->b()Lbkor;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Lbkny;

    .line 172
    .line 173
    const/16 v9, 0x148

    .line 174
    .line 175
    const-string v11, "OrchestrationWorker.java"

    .line 176
    .line 177
    const-string v12, "com/google/android/libraries/youtube/offline/orchestration/OrchestrationWorker"

    .line 178
    .line 179
    const-string v13, "processResult"

    .line 180
    .line 181
    invoke-interface {v8, v12, v13, v9, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Lbkny;

    .line 186
    .line 187
    iget v9, v2, Laynf;->b:I

    .line 188
    .line 189
    invoke-virtual {v0}, Layny;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string v11, "[Offline] Add additionAction failed for parentEntityType: %d ErrorMessasge: %s"

    .line 194
    .line 195
    invoke-interface {v8, v11, v9, v0}, Lbkny;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_5
    const/4 v9, 0x0

    .line 202
    move-object v1, p1

    .line 203
    move-wide/from16 v5, p4

    .line 204
    .line 205
    move-wide/from16 v7, p6

    .line 206
    .line 207
    invoke-virtual/range {v1 .. v9}, Layok;->n(Laynf;Layne;Ljava/util/List;JJZ)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v4, v2}, Layok;->e(Ljava/util/List;Laynf;)Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-interface {v10, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v2, v2, v3}, Layok;->k(Laynf;Laynf;Layne;)Ljava/util/Set;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-interface {v10, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 222
    .line 223
    .line 224
    :cond_6
    :goto_3
    invoke-virtual {p1, v10}, Layok;->q(Ljava/util/Collection;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_7
    const/4 p0, 0x0

    .line 229
    throw p0
.end method

.method private static e(Lbkff;I)Lbkff;
    .locals 4

    .line 1
    sget v0, Lbkff;->d:I

    .line 2
    .line 3
    new-instance v0, Lbkfa;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    move-object v2, p0

    .line 11
    check-cast v2, Lbklz;

    .line 12
    .line 13
    iget v2, v2, Lbklz;->c:I

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Layne;->g:Layne;

    .line 18
    .line 19
    new-instance v3, Laynb;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Laynb;-><init>(Layne;)V

    .line 22
    .line 23
    .line 24
    iput p1, v3, Laynb;->b:I

    .line 25
    .line 26
    invoke-virtual {v3}, Laynd;->d()Layne;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Layop;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    invoke-interface {p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    return-object p0
.end method

.method public final b(Laynf;Layok;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v0, v3, Laynf;->b:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v4, v1, Layop;->i:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Laynj;

    .line 20
    .line 21
    if-eqz v0, :cond_a

    .line 22
    .line 23
    iget-object v4, v3, Laynf;->c:Lbzcr;

    .line 24
    .line 25
    iget v5, v4, Lbzcr;->c:I

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v4}, Laynj;->a(Lbzcr;)Layni;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v3, v4}, Layok;->c(Laynf;Layni;)Lbkff;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move-object v5, v4

    .line 43
    check-cast v5, Lbklz;

    .line 44
    .line 45
    iget v6, v5, Lbklz;->c:I

    .line 46
    .line 47
    const-string v8, "Orchestration worker async operation failed for type: "

    .line 48
    .line 49
    const/16 v9, 0x1e

    .line 50
    .line 51
    const/4 v10, 0x3

    .line 52
    const-string v11, "handleActionableItemFromQueue"

    .line 53
    .line 54
    const-string v12, "com/google/android/libraries/youtube/offline/orchestration/OrchestrationWorker"

    .line 55
    .line 56
    const/4 v13, 0x1

    .line 57
    const-string v14, "OrchestrationWorker.java"

    .line 58
    .line 59
    if-le v6, v13, :cond_7

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-virtual {v4, v6}, Lbkff;->C(I)Lbknm;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v16

    .line 70
    if-eqz v16, :cond_0

    .line 71
    .line 72
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    move-object/from16 v13, v16

    .line 77
    .line 78
    check-cast v13, Laynf;

    .line 79
    .line 80
    invoke-virtual {v2, v13, v10}, Layok;->v(Laynf;I)V

    .line 81
    .line 82
    .line 83
    const/4 v13, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object v10, v1, Layop;->m:Lwjp;

    .line 86
    .line 87
    invoke-interface {v10}, Lwjp;->b()J

    .line 88
    .line 89
    .line 90
    move-result-wide v21

    .line 91
    const/4 v10, 0x4

    .line 92
    :try_start_0
    iget-object v13, v2, Layok;->b:Lawyd;

    .line 93
    .line 94
    new-instance v15, Lbkfa;

    .line 95
    .line 96
    invoke-direct {v15, v10}, Lbkfa;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v6}, Lbkff;->C(I)Lbknm;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v18

    .line 107
    if-eqz v18, :cond_1

    .line 108
    .line 109
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v18

    .line 113
    move-object/from16 v6, v18

    .line 114
    .line 115
    check-cast v6, Laynf;

    .line 116
    .line 117
    iget-object v6, v6, Laynf;->c:Lbzcr;

    .line 118
    .line 119
    invoke-virtual {v15, v6}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {v15}, Lbkfa;->g()Lbkff;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-interface {v0, v13, v6}, Laynj;->c(Lawyd;Lbkff;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2

    .line 133
    .line 134
    move-object v13, v8

    .line 135
    const-wide/16 v7, 0x258

    .line 136
    .line 137
    :try_start_1
    invoke-interface {v0, v7, v8, v6}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lbkff;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :catch_0
    move-exception v0

    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :catch_1
    move-exception v0

    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :catch_2
    sget-object v0, Layop;->d:Lbkob;

    .line 152
    .line 153
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lbkny;

    .line 158
    .line 159
    const/16 v6, 0xd8

    .line 160
    .line 161
    invoke-interface {v0, v12, v11, v6, v14}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lbkny;

    .line 166
    .line 167
    iget v6, v3, Laynf;->b:I

    .line 168
    .line 169
    iget-object v3, v3, Laynf;->c:Lbzcr;

    .line 170
    .line 171
    iget v3, v3, Lbzcr;->c:I

    .line 172
    .line 173
    invoke-static {v3}, Lbzcu;->b(I)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_2

    .line 178
    .line 179
    const/4 v13, 0x1

    .line 180
    goto :goto_2

    .line 181
    :cond_2
    move v13, v3

    .line 182
    :goto_2
    invoke-static {v13}, Lbzcu;->a(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const-string v7, "[Offline] Controller for Entity [%d] Actions [%s] timed out"

    .line 187
    .line 188
    invoke-interface {v0, v7, v6, v3}, Lbkny;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lbkfa;

    .line 192
    .line 193
    invoke-direct {v0, v10}, Lbkfa;-><init>(I)V

    .line 194
    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    :goto_3
    iget v6, v5, Lbklz;->c:I

    .line 198
    .line 199
    if-ge v3, v6, :cond_3

    .line 200
    .line 201
    sget-object v6, Layne;->f:Layne;

    .line 202
    .line 203
    new-instance v7, Laynb;

    .line 204
    .line 205
    invoke-direct {v7, v6}, Laynb;-><init>(Layne;)V

    .line 206
    .line 207
    .line 208
    const/16 v15, 0x1d

    .line 209
    .line 210
    iput v15, v7, Laynb;->b:I

    .line 211
    .line 212
    invoke-virtual {v7}, Laynd;->d()Layne;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v0, v6}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    add-int/lit8 v3, v3, 0x1

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_3
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    goto/16 :goto_6

    .line 227
    .line 228
    :catch_3
    move-exception v0

    .line 229
    move-object/from16 v20, v0

    .line 230
    .line 231
    sget-object v0, Layop;->d:Lbkob;

    .line 232
    .line 233
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string v17, "handleActionableItemFromQueue"

    .line 238
    .line 239
    const/16 v18, 0xd1

    .line 240
    .line 241
    const-string v15, "[Offline] Problem with a controller"

    .line 242
    .line 243
    const-string v16, "com/google/android/libraries/youtube/offline/orchestration/OrchestrationWorker"

    .line 244
    .line 245
    move-object/from16 v19, v14

    .line 246
    .line 247
    move-object v14, v0

    .line 248
    invoke-static/range {v14 .. v20}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    const/16 v0, 0x22

    .line 252
    .line 253
    invoke-static {v4, v0}, Layop;->e(Lbkff;I)Lbkff;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    goto :goto_6

    .line 258
    :catch_4
    move-exception v0

    .line 259
    goto :goto_4

    .line 260
    :catch_5
    move-exception v0

    .line 261
    :goto_4
    move-object v13, v8

    .line 262
    :goto_5
    move-object v6, v14

    .line 263
    iget-object v7, v1, Layop;->n:Lazcu;

    .line 264
    .line 265
    invoke-virtual {v7}, Lazcu;->t()Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_4

    .line 270
    .line 271
    iget-object v7, v1, Layop;->l:Lcnhe;

    .line 272
    .line 273
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    check-cast v7, Lawwr;

    .line 278
    .line 279
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {v8, v0}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    sget-object v10, Lbqfo;->b:Lbqfo;

    .line 287
    .line 288
    invoke-virtual {v8, v10}, Lawwp;->c(Lbqfo;)V

    .line 289
    .line 290
    .line 291
    move-object v10, v8

    .line 292
    check-cast v10, Lawwi;

    .line 293
    .line 294
    iput v9, v10, Lawwi;->j:I

    .line 295
    .line 296
    iget v9, v3, Laynf;->b:I

    .line 297
    .line 298
    new-instance v10, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-virtual {v8, v9}, Lawwp;->d(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8}, Lawwp;->a()Lawwq;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-interface {v7, v8}, Lawwr;->a(Lawwq;)V

    .line 318
    .line 319
    .line 320
    :cond_4
    sget-object v7, Layop;->d:Lbkob;

    .line 321
    .line 322
    invoke-virtual {v7}, Lbknr;->b()Lbkor;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    check-cast v7, Lbkny;

    .line 327
    .line 328
    invoke-interface {v7, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lbkny;

    .line 333
    .line 334
    const/16 v7, 0xc8

    .line 335
    .line 336
    invoke-interface {v0, v12, v11, v7, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lbkny;

    .line 341
    .line 342
    iget v3, v3, Laynf;->b:I

    .line 343
    .line 344
    const-string v6, "[Offline] Orchestration worker async operation failed for type: %d"

    .line 345
    .line 346
    invoke-interface {v0, v6, v3}, Lbkny;->u(Ljava/lang/String;I)V

    .line 347
    .line 348
    .line 349
    const/16 v0, 0x24

    .line 350
    .line 351
    invoke-static {v4, v0}, Layop;->e(Lbkff;I)Lbkff;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    goto :goto_6

    .line 356
    :catch_6
    const/16 v0, 0x25

    .line 357
    .line 358
    invoke-static {v4, v0}, Layop;->e(Lbkff;I)Lbkff;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :goto_6
    iget-object v3, v1, Layop;->m:Lwjp;

    .line 363
    .line 364
    invoke-interface {v3}, Lwjp;->b()J

    .line 365
    .line 366
    .line 367
    move-result-wide v6

    .line 368
    sub-long v6, v6, v21

    .line 369
    .line 370
    invoke-interface {v3}, Lwjp;->f()Lj$/time/Instant;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 375
    .line 376
    .line 377
    move-result-wide v8

    .line 378
    iget v3, v5, Lbklz;->c:I

    .line 379
    .line 380
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eq v3, v5, :cond_5

    .line 385
    .line 386
    sget-object v3, Layop;->d:Lbkob;

    .line 387
    .line 388
    invoke-virtual {v3}, Lbknr;->c()Lbkor;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Lbkny;

    .line 393
    .line 394
    const/16 v5, 0x11d

    .line 395
    .line 396
    const-string v10, "OrchestrationWorker.java"

    .line 397
    .line 398
    const-string v11, "processResults"

    .line 399
    .line 400
    invoke-interface {v3, v12, v11, v5, v10}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Lbkny;

    .line 405
    .line 406
    const/4 v5, 0x0

    .line 407
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    check-cast v10, Laynf;

    .line 412
    .line 413
    iget v10, v10, Laynf;->b:I

    .line 414
    .line 415
    const-string v11, "[Offline] BatchedResult size does not match actions for type: %d"

    .line 416
    .line 417
    invoke-interface {v3, v11, v10}, Lbkny;->u(Ljava/lang/String;I)V

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_5
    const/4 v5, 0x0

    .line 422
    :goto_7
    invoke-virtual {v4, v5}, Lbkff;->C(I)Lbknm;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_a

    .line 435
    .line 436
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Laynf;

    .line 441
    .line 442
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-eqz v4, :cond_6

    .line 447
    .line 448
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    check-cast v4, Layne;

    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_6
    sget-object v4, Layne;->f:Layne;

    .line 456
    .line 457
    new-instance v5, Laynb;

    .line 458
    .line 459
    invoke-direct {v5, v4}, Laynb;-><init>(Layne;)V

    .line 460
    .line 461
    .line 462
    const/16 v4, 0xe

    .line 463
    .line 464
    iput v4, v5, Laynb;->b:I

    .line 465
    .line 466
    invoke-virtual {v5}, Laynd;->d()Layne;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    :goto_9
    move-wide v5, v6

    .line 471
    move-wide v7, v8

    .line 472
    invoke-direct/range {v1 .. v8}, Layop;->d(Layok;Laynf;Layne;JJ)V

    .line 473
    .line 474
    .line 475
    move-wide v8, v7

    .line 476
    move-wide v6, v5

    .line 477
    goto :goto_8

    .line 478
    :cond_7
    move-object v13, v8

    .line 479
    move-object v6, v14

    .line 480
    invoke-virtual {v2, v3, v10}, Layok;->v(Laynf;I)V

    .line 481
    .line 482
    .line 483
    iget-object v4, v1, Layop;->m:Lwjp;

    .line 484
    .line 485
    invoke-interface {v4}, Lwjp;->b()J

    .line 486
    .line 487
    .line 488
    move-result-wide v4

    .line 489
    :try_start_2
    iget-object v7, v2, Layok;->b:Lawyd;

    .line 490
    .line 491
    iget-object v8, v3, Laynf;->c:Lbzcr;

    .line 492
    .line 493
    invoke-interface {v0, v7, v8}, Laynj;->b(Lawyd;Lbzcr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 498
    .line 499
    const-wide/16 v9, 0x3c

    .line 500
    .line 501
    invoke-interface {v0, v9, v10, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Layne;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_7

    .line 506
    .line 507
    goto/16 :goto_c

    .line 508
    .line 509
    :catch_7
    sget-object v0, Layop;->d:Lbkob;

    .line 510
    .line 511
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Lbkny;

    .line 516
    .line 517
    const/16 v7, 0x104

    .line 518
    .line 519
    invoke-interface {v0, v12, v11, v7, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Lbkny;

    .line 524
    .line 525
    iget v6, v3, Laynf;->b:I

    .line 526
    .line 527
    iget-object v7, v3, Laynf;->c:Lbzcr;

    .line 528
    .line 529
    iget v7, v7, Lbzcr;->c:I

    .line 530
    .line 531
    invoke-static {v7}, Lbzcu;->b(I)I

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    if-nez v7, :cond_8

    .line 536
    .line 537
    const/4 v13, 0x1

    .line 538
    goto :goto_a

    .line 539
    :cond_8
    move v13, v7

    .line 540
    :goto_a
    invoke-static {v13}, Lbzcu;->a(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    const-string v8, "[Offline] Controller for Entity [%d] Action [%s] timed out"

    .line 545
    .line 546
    invoke-interface {v0, v8, v6, v7}, Lbkny;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    sget-object v0, Layne;->f:Layne;

    .line 550
    .line 551
    new-instance v6, Laynb;

    .line 552
    .line 553
    invoke-direct {v6, v0}, Laynb;-><init>(Layne;)V

    .line 554
    .line 555
    .line 556
    const/16 v15, 0x1d

    .line 557
    .line 558
    iput v15, v6, Laynb;->b:I

    .line 559
    .line 560
    invoke-virtual {v6}, Laynd;->d()Layne;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    goto :goto_c

    .line 565
    :catch_8
    move-exception v0

    .line 566
    move-object/from16 v20, v0

    .line 567
    .line 568
    sget-object v0, Layop;->d:Lbkob;

    .line 569
    .line 570
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 571
    .line 572
    .line 573
    move-result-object v14

    .line 574
    const-string v17, "handleActionableItemFromQueue"

    .line 575
    .line 576
    const/16 v18, 0x101

    .line 577
    .line 578
    const-string v15, "[Offline] Problem with a controller"

    .line 579
    .line 580
    const-string v16, "com/google/android/libraries/youtube/offline/orchestration/OrchestrationWorker"

    .line 581
    .line 582
    move-object/from16 v19, v6

    .line 583
    .line 584
    invoke-static/range {v14 .. v20}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 585
    .line 586
    .line 587
    sget-object v0, Layop;->g:Layne;

    .line 588
    .line 589
    goto :goto_c

    .line 590
    :catch_9
    move-exception v0

    .line 591
    goto :goto_b

    .line 592
    :catch_a
    move-exception v0

    .line 593
    :goto_b
    iget-object v6, v1, Layop;->n:Lazcu;

    .line 594
    .line 595
    sget-object v7, Layop;->e:Layne;

    .line 596
    .line 597
    invoke-virtual {v6}, Lazcu;->t()Z

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    if-eqz v6, :cond_9

    .line 602
    .line 603
    iget-object v6, v1, Layop;->l:Lcnhe;

    .line 604
    .line 605
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    check-cast v6, Lawwr;

    .line 610
    .line 611
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    invoke-virtual {v9, v0}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 616
    .line 617
    .line 618
    sget-object v0, Lbqfo;->d:Lbqfo;

    .line 619
    .line 620
    invoke-virtual {v9, v0}, Lawwp;->c(Lbqfo;)V

    .line 621
    .line 622
    .line 623
    move-object v0, v9

    .line 624
    check-cast v0, Lawwi;

    .line 625
    .line 626
    const/16 v8, 0x1e

    .line 627
    .line 628
    iput v8, v0, Lawwi;->j:I

    .line 629
    .line 630
    iget v0, v3, Laynf;->b:I

    .line 631
    .line 632
    new-instance v8, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v9, v0}, Lawwp;->d(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v9}, Lawwp;->a()Lawwq;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-interface {v6, v0}, Lawwr;->a(Lawwq;)V

    .line 652
    .line 653
    .line 654
    :cond_9
    move-object v0, v7

    .line 655
    goto :goto_c

    .line 656
    :catch_b
    sget-object v0, Layop;->f:Layne;

    .line 657
    .line 658
    :goto_c
    iget-object v6, v1, Layop;->m:Lwjp;

    .line 659
    .line 660
    invoke-interface {v6}, Lwjp;->b()J

    .line 661
    .line 662
    .line 663
    move-result-wide v7

    .line 664
    sub-long/2addr v7, v4

    .line 665
    invoke-interface {v6}, Lwjp;->f()Lj$/time/Instant;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 670
    .line 671
    .line 672
    move-result-wide v4

    .line 673
    move-wide/from16 v23, v7

    .line 674
    .line 675
    move-wide v7, v4

    .line 676
    move-wide/from16 v5, v23

    .line 677
    .line 678
    move-object v4, v0

    .line 679
    invoke-direct/range {v1 .. v8}, Layop;->d(Layok;Laynf;Layne;JJ)V

    .line 680
    .line 681
    .line 682
    :cond_a
    return-void
.end method

.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Layop;->j:Laynv;

    .line 2
    .line 3
    iget-object v0, v0, Laynv;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Layok;

    .line 10
    .line 11
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Layok;

    .line 27
    .line 28
    :goto_0
    new-instance v1, Layom;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, Layom;-><init>(Layop;Layok;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Layok;->h:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v2

    .line 36
    :try_start_0
    invoke-virtual {v0}, Layok;->a()Laynf;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    monitor-exit v2

    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {v1, v3}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    monitor-exit v2

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0
.end method
