.class public final Lbjfn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Z

.field public static final b:Ljava/util/concurrent/atomic/AtomicReference;

.field static final c:Laeed;

.field public static final d:Ljava/util/WeakHashMap;

.field public static final e:Lbjfm;

.field public static final f:Ljava/util/Deque;

.field public static final g:Ljava/util/Deque;

.field public static final h:Ljava/lang/Object;

.field public static final i:Ljava/lang/Runnable;

.field public static j:I

.field public static k:I

.field public static l:Lbjhm;

.field private static final m:Lbkgg;

.field private static n:Lbkgg;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v7, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "android.support.v4.app.FragmentViewLifecycleOwner.handleLifecycleEvent"

    .line 5
    .line 6
    const-string v2, "com.google.android.libraries.logging.logger.transmitters.clearcut"

    .line 7
    .line 8
    const-string v3, "com.google.android.libraries.performance.primes.transmitter.clearcut"

    .line 9
    .line 10
    const-string v4, "com.google.android.libraries.performance.primes.metrics.crash.CrashMetricServiceImpl"

    .line 11
    .line 12
    const-string v5, "com.google.android.libraries.performance.primes.metrics.crash.applicationexit.ApplicationExitMetricServiceImpl"

    .line 13
    .line 14
    const-string v6, "com.google.apps.tiktok.tracing.contrib.mdd.MddTraceFlush"

    .line 15
    .line 16
    invoke-static/range {v1 .. v7}, Lbkgg;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lbkgg;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lbjfn;->m:Lbkgg;

    .line 21
    .line 22
    sput-object v1, Lbjfn;->n:Lbkgg;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    sput-boolean v1, Lbjfn;->a:Z

    .line 26
    .line 27
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    sget-object v2, Lbkmi;->a:Lbkmi;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lbjfn;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    new-instance v1, Laeed;

    .line 37
    .line 38
    const-string v2, "tiktok_systrace"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Laeed;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lbjfn;->c:Laeed;

    .line 44
    .line 45
    new-instance v1, Ljava/util/WeakHashMap;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lbjfn;->d:Ljava/util/WeakHashMap;

    .line 51
    .line 52
    new-instance v1, Lbjfm;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lbjfn;->e:Lbjfm;

    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayDeque;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lbjfn;->f:Ljava/util/Deque;

    .line 65
    .line 66
    new-instance v1, Ljava/util/ArrayDeque;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v1, Lbjfn;->g:Ljava/util/Deque;

    .line 72
    .line 73
    new-instance v1, Ljava/lang/Object;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lbjfn;->h:Ljava/lang/Object;

    .line 79
    .line 80
    new-instance v1, Lbjfj;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    sput-object v1, Lbjfn;->i:Ljava/lang/Runnable;

    .line 86
    .line 87
    sput v0, Lbjfn;->k:I

    .line 88
    .line 89
    return-void
.end method

.method public static a()Lbjhg;
    .locals 1

    .line 1
    sget-object v0, Lbjfn;->e:Lbjfm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbjhg;

    .line 8
    .line 9
    return-object v0
.end method

.method public static b()Lbjhm;
    .locals 1

    .line 1
    sget-object v0, Lbjfn;->e:Lbjfm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbjhg;

    .line 8
    .line 9
    iget-object v0, v0, Lbjhg;->c:Lbjhm;

    .line 10
    .line 11
    return-object v0
.end method

.method public static c(Z)Lbjhm;
    .locals 3

    .line 1
    sget-object v0, Lbjfn;->e:Lbjfm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbjhg;

    .line 8
    .line 9
    iget-object v1, v0, Lbjhg;->c:Lbjhm;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget-object v2, Lbjgl;->a:Lbjgl;

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :cond_0
    return-object v1

    .line 20
    :cond_1
    invoke-static {v0}, Lbjfz;->m(Lbjhg;)Lbjfz;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static d(Lbjhm;)Lbjhm;
    .locals 1

    .line 1
    sget-object v0, Lbjfn;->e:Lbjfm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbjhg;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static e(Lbjhg;Lbjhm;)Lbjhm;
    .locals 1

    .line 1
    iget-object v0, p0, Lbjhg;->e:Lbjes;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-static {p0, p1, v0}, Lbjfn;->q(Lbjhg;Lbjhm;I)Lbjhm;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v0, 0x4

    .line 12
    invoke-static {p0, p1, v0}, Lbjfn;->q(Lbjhg;Lbjhm;I)Lbjhm;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static f(Lbjhg;Lbjhm;)Lbjhm;
    .locals 1

    .line 1
    iget-object v0, p0, Lbjhg;->d:Lbjhm;

    .line 2
    .line 3
    iput-object p1, p0, Lbjhg;->d:Lbjhm;

    .line 4
    .line 5
    return-object v0
.end method

.method public static g()Lbjho;
    .locals 1

    .line 1
    invoke-static {}, Lbjfn;->t()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbjfg;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static h()Lbjho;
    .locals 2

    .line 1
    sget-object v0, Lbjfn;->e:Lbjfm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbjhg;

    .line 8
    .line 9
    iget-boolean v1, v0, Lbjhg;->a:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lbjfh;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v1, v0, Lbjhg;->c:Lbjhm;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lbjfz;->m(Lbjhg;)Lbjfz;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    sget-object v0, Lbjfn;->f:Ljava/util/Deque;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    sget-object v0, Lbjfn;->i:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-static {}, Laeew;->a()Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    new-instance v0, Lbjfi;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static i(Lbjhm;)Ljava/lang/String;
    .locals 20

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v3, 0x0

    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 6
    .line 7
    add-int/lit8 v2, v2, 0x1

    .line 8
    .line 9
    invoke-interface {v1}, Lbjhm;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    add-int/2addr v3, v4

    .line 18
    invoke-interface {v1}, Lbjhm;->b()Lbjhm;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x4

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 v1, 0xfa

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    const-string v5, " -> "

    .line 31
    .line 32
    if-le v2, v1, :cond_1c

    .line 33
    .line 34
    add-int/lit8 v1, v2, -0x1

    .line 35
    .line 36
    new-array v6, v2, [Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 v7, p0

    .line 39
    .line 40
    :goto_1
    if-ltz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v7}, Lbjhm;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    aput-object v8, v6, v1

    .line 47
    .line 48
    invoke-interface {v7}, Lbjhm;->b()Lbjhm;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    add-int/lit8 v1, v1, -0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance v1, Lbkfl;

    .line 56
    .line 57
    invoke-direct {v1, v4}, Lbkfl;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v6}, Lbkgg;->o([Ljava/lang/Object;)Lbkgg;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v7}, Lbkgg;->k()Lbknl;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const/4 v8, 0x0

    .line 69
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_3

    .line 74
    .line 75
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    add-int/lit8 v10, v8, 0x1

    .line 80
    .line 81
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v1, v9, v8}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move v8, v10

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const/4 v7, 0x1

    .line 91
    invoke-virtual {v1, v7}, Lbkfl;->d(Z)Lbkfn;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v8, v1

    .line 96
    check-cast v8, Lbkme;

    .line 97
    .line 98
    iget v8, v8, Lbkme;->d:I

    .line 99
    .line 100
    shr-int/lit8 v9, v2, 0x2

    .line 101
    .line 102
    if-le v8, v9, :cond_4

    .line 103
    .line 104
    :goto_3
    const/4 v10, 0x0

    .line 105
    goto/16 :goto_10

    .line 106
    .line 107
    :cond_4
    add-int/lit8 v11, v2, 0x1

    .line 108
    .line 109
    new-array v12, v11, [I

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    :goto_4
    if-ge v13, v2, :cond_5

    .line 113
    .line 114
    aget-object v14, v6, v13

    .line 115
    .line 116
    invoke-virtual {v1, v14}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    aput v14, v12, v13

    .line 127
    .line 128
    add-int/lit8 v13, v13, 0x1

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    aput v8, v12, v2

    .line 132
    .line 133
    new-instance v1, Lbjhc;

    .line 134
    .line 135
    invoke-direct {v1, v12}, Lbjhc;-><init>([I)V

    .line 136
    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    :goto_5
    const/4 v12, -0x1

    .line 140
    if-ge v8, v11, :cond_e

    .line 141
    .line 142
    iget v13, v1, Lbjhc;->f:I

    .line 143
    .line 144
    add-int/2addr v13, v7

    .line 145
    iput v13, v1, Lbjhc;->f:I

    .line 146
    .line 147
    iget-object v13, v1, Lbjhc;->a:[I

    .line 148
    .line 149
    aget v14, v13, v8

    .line 150
    .line 151
    :goto_6
    const/4 v15, 0x0

    .line 152
    :goto_7
    iget v10, v1, Lbjhc;->f:I

    .line 153
    .line 154
    if-lez v10, :cond_d

    .line 155
    .line 156
    iget v10, v1, Lbjhc;->e:I

    .line 157
    .line 158
    const/high16 v4, 0x40000000    # 2.0f

    .line 159
    .line 160
    if-nez v10, :cond_9

    .line 161
    .line 162
    iget-object v10, v1, Lbjhc;->c:Lbjha;

    .line 163
    .line 164
    iget-object v10, v10, Lbjha;->d:Ljava/util/Map;

    .line 165
    .line 166
    move/from16 v16, v7

    .line 167
    .line 168
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-interface {v10, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-nez v10, :cond_7

    .line 177
    .line 178
    new-instance v10, Lbjha;

    .line 179
    .line 180
    invoke-direct {v10, v8, v4}, Lbjha;-><init>(II)V

    .line 181
    .line 182
    .line 183
    iget-object v4, v1, Lbjhc;->c:Lbjha;

    .line 184
    .line 185
    iget-object v4, v4, Lbjha;->d:Ljava/util/Map;

    .line 186
    .line 187
    invoke-interface {v4, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    if-eqz v15, :cond_6

    .line 191
    .line 192
    iget-object v4, v1, Lbjhc;->c:Lbjha;

    .line 193
    .line 194
    iput-object v4, v15, Lbjha;->c:Lbjha;

    .line 195
    .line 196
    :cond_6
    iget v4, v1, Lbjhc;->f:I

    .line 197
    .line 198
    add-int/2addr v4, v12

    .line 199
    iput v4, v1, Lbjhc;->f:I

    .line 200
    .line 201
    invoke-virtual {v1}, Lbjhc;->a()V

    .line 202
    .line 203
    .line 204
    move/from16 v7, v16

    .line 205
    .line 206
    const/4 v4, 0x4

    .line 207
    goto :goto_6

    .line 208
    :cond_7
    if-eqz v15, :cond_8

    .line 209
    .line 210
    iget-object v4, v1, Lbjhc;->c:Lbjha;

    .line 211
    .line 212
    iput-object v4, v15, Lbjha;->c:Lbjha;

    .line 213
    .line 214
    :cond_8
    iput v8, v1, Lbjhc;->d:I

    .line 215
    .line 216
    iget v4, v1, Lbjhc;->e:I

    .line 217
    .line 218
    add-int/lit8 v4, v4, 0x1

    .line 219
    .line 220
    iput v4, v1, Lbjhc;->e:I

    .line 221
    .line 222
    invoke-virtual {v1}, Lbjhc;->b()V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_8

    .line 226
    .line 227
    :cond_9
    move/from16 v16, v7

    .line 228
    .line 229
    iget-object v7, v1, Lbjhc;->c:Lbjha;

    .line 230
    .line 231
    iget-object v7, v7, Lbjha;->d:Ljava/util/Map;

    .line 232
    .line 233
    iget v10, v1, Lbjhc;->d:I

    .line 234
    .line 235
    aget v10, v13, v10

    .line 236
    .line 237
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Lbjha;

    .line 246
    .line 247
    iget v7, v7, Lbjha;->a:I

    .line 248
    .line 249
    iget v10, v1, Lbjhc;->e:I

    .line 250
    .line 251
    add-int/2addr v7, v10

    .line 252
    aget v7, v13, v7

    .line 253
    .line 254
    if-ne v7, v14, :cond_b

    .line 255
    .line 256
    if-eqz v15, :cond_a

    .line 257
    .line 258
    iget-object v4, v1, Lbjhc;->c:Lbjha;

    .line 259
    .line 260
    iput-object v4, v15, Lbjha;->c:Lbjha;

    .line 261
    .line 262
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 263
    .line 264
    iput v10, v1, Lbjhc;->e:I

    .line 265
    .line 266
    invoke-virtual {v1}, Lbjhc;->b()V

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_b
    iget-object v7, v1, Lbjhc;->c:Lbjha;

    .line 271
    .line 272
    iget-object v7, v7, Lbjha;->d:Ljava/util/Map;

    .line 273
    .line 274
    iget v10, v1, Lbjhc;->d:I

    .line 275
    .line 276
    aget v10, v13, v10

    .line 277
    .line 278
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    check-cast v7, Lbjha;

    .line 287
    .line 288
    new-instance v10, Lbjha;

    .line 289
    .line 290
    iget v0, v7, Lbjha;->a:I

    .line 291
    .line 292
    move/from16 v18, v12

    .line 293
    .line 294
    iget v12, v1, Lbjhc;->e:I

    .line 295
    .line 296
    add-int/2addr v12, v0

    .line 297
    add-int/lit8 v12, v12, -0x1

    .line 298
    .line 299
    invoke-direct {v10, v0, v12}, Lbjha;-><init>(II)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v1, Lbjhc;->c:Lbjha;

    .line 303
    .line 304
    iget-object v0, v0, Lbjha;->d:Ljava/util/Map;

    .line 305
    .line 306
    iget v12, v1, Lbjhc;->d:I

    .line 307
    .line 308
    aget v12, v13, v12

    .line 309
    .line 310
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    invoke-interface {v0, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    iget-object v0, v10, Lbjha;->d:Ljava/util/Map;

    .line 318
    .line 319
    iget v12, v10, Lbjha;->b:I

    .line 320
    .line 321
    add-int/lit8 v12, v12, 0x1

    .line 322
    .line 323
    aget v19, v13, v12

    .line 324
    .line 325
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    iput v12, v7, Lbjha;->a:I

    .line 333
    .line 334
    if-eqz v15, :cond_c

    .line 335
    .line 336
    iput-object v10, v15, Lbjha;->c:Lbjha;

    .line 337
    .line 338
    :cond_c
    new-instance v4, Lbjha;

    .line 339
    .line 340
    const/high16 v7, 0x40000000    # 2.0f

    .line 341
    .line 342
    invoke-direct {v4, v8, v7}, Lbjha;-><init>(II)V

    .line 343
    .line 344
    .line 345
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    iget v0, v1, Lbjhc;->f:I

    .line 353
    .line 354
    add-int/lit8 v0, v0, -0x1

    .line 355
    .line 356
    iput v0, v1, Lbjhc;->f:I

    .line 357
    .line 358
    invoke-virtual {v1}, Lbjhc;->a()V

    .line 359
    .line 360
    .line 361
    move-object v15, v10

    .line 362
    move/from16 v7, v16

    .line 363
    .line 364
    move/from16 v12, v18

    .line 365
    .line 366
    const/4 v4, 0x4

    .line 367
    goto/16 :goto_7

    .line 368
    .line 369
    :cond_d
    move/from16 v16, v7

    .line 370
    .line 371
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 372
    .line 373
    move/from16 v7, v16

    .line 374
    .line 375
    const/4 v4, 0x4

    .line 376
    goto/16 :goto_5

    .line 377
    .line 378
    :cond_e
    move/from16 v16, v7

    .line 379
    .line 380
    move/from16 v18, v12

    .line 381
    .line 382
    new-instance v0, Ljava/util/ArrayDeque;

    .line 383
    .line 384
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 385
    .line 386
    .line 387
    iget-object v4, v1, Lbjhc;->b:Lbjha;

    .line 388
    .line 389
    new-instance v7, Lbjgz;

    .line 390
    .line 391
    move/from16 v8, v18

    .line 392
    .line 393
    const/4 v10, 0x0

    .line 394
    invoke-direct {v7, v4, v10, v8, v8}, Lbjgz;-><init>(Lbjha;III)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-nez v8, :cond_14

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    check-cast v8, Lbjgz;

    .line 411
    .line 412
    iget-object v10, v8, Lbjgz;->d:Lbjha;

    .line 413
    .line 414
    iget-object v10, v10, Lbjha;->d:Ljava/util/Map;

    .line 415
    .line 416
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    if-eqz v11, :cond_13

    .line 429
    .line 430
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    check-cast v11, Lbjha;

    .line 435
    .line 436
    iget v12, v8, Lbjgz;->b:I

    .line 437
    .line 438
    iget v13, v8, Lbjgz;->c:I

    .line 439
    .line 440
    iget v14, v11, Lbjha;->a:I

    .line 441
    .line 442
    iget v15, v11, Lbjha;->b:I

    .line 443
    .line 444
    invoke-virtual {v1, v12, v13, v14, v15}, Lbjhc;->c(IIII)Z

    .line 445
    .line 446
    .line 447
    move-result v14

    .line 448
    if-nez v14, :cond_11

    .line 449
    .line 450
    iget-object v14, v11, Lbjha;->d:Ljava/util/Map;

    .line 451
    .line 452
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v14

    .line 456
    if-eqz v14, :cond_f

    .line 457
    .line 458
    iget v14, v11, Lbjha;->a:I

    .line 459
    .line 460
    add-int v18, v14, v13

    .line 461
    .line 462
    move-object/from16 v19, v4

    .line 463
    .line 464
    sub-int v4, v18, v12

    .line 465
    .line 466
    invoke-virtual {v1, v12, v13, v14, v4}, Lbjhc;->c(IIII)Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-eqz v4, :cond_10

    .line 471
    .line 472
    goto :goto_b

    .line 473
    :cond_f
    move-object/from16 v19, v4

    .line 474
    .line 475
    :cond_10
    new-instance v4, Lbjgz;

    .line 476
    .line 477
    iget v12, v11, Lbjha;->a:I

    .line 478
    .line 479
    move/from16 v14, v16

    .line 480
    .line 481
    invoke-direct {v4, v11, v14, v12, v15}, Lbjgz;-><init>(Lbjha;III)V

    .line 482
    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_11
    move-object/from16 v19, v4

    .line 486
    .line 487
    :goto_b
    move/from16 v14, v16

    .line 488
    .line 489
    new-instance v4, Lbjgz;

    .line 490
    .line 491
    iget v15, v8, Lbjgz;->a:I

    .line 492
    .line 493
    add-int/2addr v15, v14

    .line 494
    invoke-direct {v4, v11, v15, v12, v13}, Lbjgz;-><init>(Lbjha;III)V

    .line 495
    .line 496
    .line 497
    :goto_c
    iget v11, v7, Lbjgz;->a:I

    .line 498
    .line 499
    iget v12, v4, Lbjgz;->a:I

    .line 500
    .line 501
    if-ge v11, v12, :cond_12

    .line 502
    .line 503
    move-object v7, v4

    .line 504
    :cond_12
    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v4, v19

    .line 508
    .line 509
    const/16 v16, 0x1

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_13
    const/16 v16, 0x1

    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_14
    move-object/from16 v19, v4

    .line 516
    .line 517
    iget-object v0, v1, Lbjhc;->a:[I

    .line 518
    .line 519
    iget v1, v7, Lbjgz;->c:I

    .line 520
    .line 521
    const/16 v16, 0x1

    .line 522
    .line 523
    add-int/lit8 v1, v1, 0x1

    .line 524
    .line 525
    array-length v4, v0

    .line 526
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    move-object/from16 v4, v19

    .line 531
    .line 532
    const/4 v8, 0x0

    .line 533
    :goto_d
    iget v10, v7, Lbjgz;->b:I

    .line 534
    .line 535
    sub-int v11, v1, v10

    .line 536
    .line 537
    rem-int v12, v8, v11

    .line 538
    .line 539
    add-int/2addr v12, v10

    .line 540
    aget v12, v0, v12

    .line 541
    .line 542
    iget-object v4, v4, Lbjha;->d:Ljava/util/Map;

    .line 543
    .line 544
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    check-cast v4, Lbjha;

    .line 553
    .line 554
    if-nez v4, :cond_15

    .line 555
    .line 556
    goto :goto_f

    .line 557
    :cond_15
    iget v12, v4, Lbjha;->a:I

    .line 558
    .line 559
    :goto_e
    iget v13, v4, Lbjha;->b:I

    .line 560
    .line 561
    const/16 v16, 0x1

    .line 562
    .line 563
    add-int/lit8 v13, v13, 0x1

    .line 564
    .line 565
    if-ge v12, v13, :cond_1b

    .line 566
    .line 567
    array-length v13, v0

    .line 568
    if-ge v12, v13, :cond_1b

    .line 569
    .line 570
    rem-int v13, v8, v11

    .line 571
    .line 572
    add-int/2addr v13, v10

    .line 573
    aget v13, v0, v13

    .line 574
    .line 575
    aget v14, v0, v12

    .line 576
    .line 577
    if-ne v13, v14, :cond_16

    .line 578
    .line 579
    add-int/lit8 v8, v8, 0x1

    .line 580
    .line 581
    add-int/lit8 v12, v12, 0x1

    .line 582
    .line 583
    goto :goto_e

    .line 584
    :cond_16
    :goto_f
    new-instance v0, Lbjhb;

    .line 585
    .line 586
    div-int/2addr v8, v11

    .line 587
    invoke-direct {v0, v10, v1, v8}, Lbjhb;-><init>(III)V

    .line 588
    .line 589
    .line 590
    iget v1, v0, Lbjhb;->c:I

    .line 591
    .line 592
    iget v4, v0, Lbjhb;->b:I

    .line 593
    .line 594
    iget v7, v0, Lbjhb;->a:I

    .line 595
    .line 596
    sub-int/2addr v4, v7

    .line 597
    mul-int/2addr v1, v4

    .line 598
    if-ge v1, v9, :cond_17

    .line 599
    .line 600
    goto/16 :goto_3

    .line 601
    .line 602
    :cond_17
    move-object v10, v0

    .line 603
    :goto_10
    const-string v0, ""

    .line 604
    .line 605
    if-nez v10, :cond_18

    .line 606
    .line 607
    goto :goto_12

    .line 608
    :cond_18
    iget v1, v10, Lbjhb;->a:I

    .line 609
    .line 610
    if-lez v1, :cond_19

    .line 611
    .line 612
    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    invoke-static {v5, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    goto :goto_11

    .line 629
    :cond_19
    move-object v4, v0

    .line 630
    :goto_11
    iget v7, v10, Lbjhb;->b:I

    .line 631
    .line 632
    iget v8, v10, Lbjhb;->c:I

    .line 633
    .line 634
    sub-int v9, v7, v1

    .line 635
    .line 636
    mul-int/2addr v9, v8

    .line 637
    add-int/2addr v9, v1

    .line 638
    if-ge v9, v2, :cond_1a

    .line 639
    .line 640
    invoke-static {v6, v9, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-static {v5, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    :cond_1a
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 657
    .line 658
    invoke-static {v6, v1, v7}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-static {v5, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    const/4 v7, 0x4

    .line 671
    new-array v8, v7, [Ljava/lang/Object;

    .line 672
    .line 673
    const/16 v17, 0x0

    .line 674
    .line 675
    aput-object v4, v8, v17

    .line 676
    .line 677
    const/16 v16, 0x1

    .line 678
    .line 679
    aput-object v1, v8, v16

    .line 680
    .line 681
    const/4 v1, 0x2

    .line 682
    aput-object v6, v8, v1

    .line 683
    .line 684
    const/4 v1, 0x3

    .line 685
    aput-object v0, v8, v1

    .line 686
    .line 687
    const-string v0, "%s{%s}x%d%s"

    .line 688
    .line 689
    invoke-static {v2, v0, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    :goto_12
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-nez v1, :cond_1c

    .line 698
    .line 699
    return-object v0

    .line 700
    :cond_1b
    const/16 v16, 0x1

    .line 701
    .line 702
    goto/16 :goto_d

    .line 703
    .line 704
    :cond_1c
    new-array v0, v3, [C

    .line 705
    .line 706
    move-object/from16 v1, p0

    .line 707
    .line 708
    :cond_1d
    :goto_13
    if-eqz v1, :cond_1e

    .line 709
    .line 710
    invoke-interface {v1}, Lbjhm;->d()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    sub-int/2addr v3, v4

    .line 719
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    const/4 v10, 0x0

    .line 724
    invoke-virtual {v2, v10, v4, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v1}, Lbjhm;->b()Lbjhm;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    if-eqz v1, :cond_1d

    .line 732
    .line 733
    add-int/lit8 v3, v3, -0x4

    .line 734
    .line 735
    const/4 v7, 0x4

    .line 736
    invoke-virtual {v5, v10, v7, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 737
    .line 738
    .line 739
    goto :goto_13

    .line 740
    :cond_1e
    new-instance v1, Ljava/lang/String;

    .line 741
    .line 742
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 743
    .line 744
    .line 745
    return-object v1
.end method

.method static j(Lbjhm;)V
    .locals 4

    .line 1
    sget-object v0, Lbjfn;->e:Lbjfm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbjhg;

    .line 8
    .line 9
    iget-object v1, v0, Lbjhg;->c:Lbjhm;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne p0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Lbjhm;->b()Lbjhm;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v0, p0}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {p0}, Lbjhm;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v1}, Lbjhm;->d()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lbjfl;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v3, "Tried to end span "

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ", but that span is not the current span. The current span is "

    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, "."

    .line 52
    .line 53
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v1, p0}, Lbjfl;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_1
    invoke-interface {p0}, Lbjhm;->d()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v0, Lbjfk;

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v2, "Tried to end ["

    .line 73
    .line 74
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p0, "], but no trace was active. This is caused by mismatched or missing calls to beginSpan."

    .line 81
    .line 82
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {v0, p0}, Lbjfk;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0
.end method

.method public static k()V
    .locals 2

    .line 1
    sget v0, Lbjfn;->j:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    sput v1, Lbjfn;->j:I

    .line 6
    .line 7
    if-ltz v1, :cond_1

    .line 8
    .line 9
    sget v1, Lbjfn;->k:I

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lbjfn;->g:Ljava/util/Deque;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    const-string v1, "current async trace should not be null"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lbjfn;->e:Lbjfm;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lbjhg;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, v1}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    sput v0, Lbjfn;->k:I

    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v1, "More calls to pause than to resume"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public static l()V
    .locals 2

    .line 1
    sget v0, Lbjfn;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lbjfn;->j:I

    .line 6
    .line 7
    sget v0, Lbjfn;->k:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lbjfn;->e:Lbjfm;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbjhg;

    .line 18
    .line 19
    iget-object v1, v0, Lbjhg;->c:Lbjhm;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lbjfn;->g:Ljava/util/Deque;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lbjhm;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-static {v0, v1}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 34
    .line 35
    .line 36
    sget v0, Lbjfn;->j:I

    .line 37
    .line 38
    sput v0, Lbjfn;->k:I

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method static m(Lbkgg;)V
    .locals 1

    .line 1
    new-instance v0, Lbkge;

    .line 2
    .line 3
    invoke-direct {v0}, Lbkge;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lbjfn;->m:Lbkgg;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sput-object p0, Lbjfn;->n:Lbkgg;

    .line 19
    .line 20
    return-void
.end method

.method static n(Ljava/lang/Throwable;)Z
    .locals 6

    .line 1
    sget-object v0, Lbjfn;->n:Lbkgg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbkgg;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    array-length v0, p0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_3

    .line 18
    .line 19
    aget-object v3, p0, v2

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Lbjfn;->n:Lbkgg;

    .line 26
    .line 27
    invoke-virtual {v4}, Lbkgg;->k()Lbknl;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return v1
.end method

.method public static o()Z
    .locals 2

    .line 1
    sget-object v0, Lbjfn;->e:Lbjfm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbjhg;

    .line 8
    .line 9
    iget-object v0, v0, Lbjhg;->c:Lbjhm;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lbjgl;->a:Lbjgl;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public static p()Z
    .locals 2

    .line 1
    sget-object v0, Lbjfn;->g:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbjhm;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    instance-of v1, v0, Lbjex;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lbjex;

    .line 16
    .line 17
    invoke-interface {v0}, Lbjex;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lbjfn;->l()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method static q(Lbjhg;Lbjhm;I)Lbjhm;
    .locals 7

    .line 1
    iget-object v0, p0, Lbjhg;->c:Lbjhm;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    if-eq p2, v1, :cond_e

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-eq p2, v2, :cond_e

    .line 10
    .line 11
    if-eqz v0, :cond_e

    .line 12
    .line 13
    :cond_0
    if-nez v0, :cond_2

    .line 14
    .line 15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v3, 0x1d

    .line 18
    .line 19
    if-lt v2, v3, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lahq$$ExternalSyntheticApiModelOutline0;->m()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v2, Lbjfn;->c:Laeed;

    .line 27
    .line 28
    sget-object v3, Laeeg;->a:Laeeh;

    .line 29
    .line 30
    invoke-interface {v3, v2}, Laeeh;->b(Laeed;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    iput-boolean v2, p0, Lbjhg;->b:Z

    .line 35
    .line 36
    :cond_2
    iget-object v2, p0, Lbjhg;->e:Lbjes;

    .line 37
    .line 38
    iget-boolean v3, p0, Lbjhg;->b:Z

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v3, :cond_d

    .line 42
    .line 43
    if-eqz v2, :cond_8

    .line 44
    .line 45
    add-int/lit8 v3, p2, -0x1

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    if-eq v3, v1, :cond_3

    .line 50
    .line 51
    move-object v5, p1

    .line 52
    move-object v3, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object v3, v0

    .line 55
    move-object v5, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    move-object v5, p1

    .line 58
    move-object v3, v4

    .line 59
    :goto_1
    if-eqz v3, :cond_7

    .line 60
    .line 61
    if-eqz v5, :cond_6

    .line 62
    .line 63
    invoke-interface {v3}, Lbjhm;->b()Lbjhm;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-ne v6, v5, :cond_5

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lbjes;->d(Lbjhm;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_5

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    invoke-interface {v5}, Lbjhm;->b()Lbjhm;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-ne v3, v6, :cond_6

    .line 81
    .line 82
    invoke-virtual {v2, v5}, Lbjes;->d(Lbjhm;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_6

    .line 87
    .line 88
    invoke-static {v5}, Lbjes;->a(Lbjhm;)V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    invoke-virtual {v2, v3}, Lbjes;->c(Lbjhm;)V

    .line 93
    .line 94
    .line 95
    :cond_7
    if-eqz v5, :cond_d

    .line 96
    .line 97
    invoke-virtual {v2, v5}, Lbjes;->b(Lbjhm;)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    if-eqz v0, :cond_c

    .line 102
    .line 103
    if-eqz p1, :cond_b

    .line 104
    .line 105
    invoke-interface {v0}, Lbjhm;->b()Lbjhm;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-ne v3, p1, :cond_9

    .line 110
    .line 111
    invoke-static {v0}, Lbjhh;->d(Lbjhm;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_d

    .line 116
    .line 117
    :cond_9
    invoke-interface {p1}, Lbjhm;->b()Lbjhm;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-ne v0, v3, :cond_a

    .line 122
    .line 123
    invoke-static {p1}, Lbjhh;->d(Lbjhm;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_a

    .line 128
    .line 129
    invoke-static {p1}, Lbjhh;->a(Lbjhm;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_a
    move-object v3, p1

    .line 134
    goto :goto_2

    .line 135
    :cond_b
    move-object v3, v4

    .line 136
    :goto_2
    invoke-static {v0}, Lbjhh;->c(Lbjhm;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_c
    move-object v3, p1

    .line 141
    :goto_3
    if-eqz v3, :cond_d

    .line 142
    .line 143
    invoke-static {v3}, Lbjhh;->b(Lbjhm;)V

    .line 144
    .line 145
    .line 146
    :cond_d
    :goto_4
    if-ne v0, p1, :cond_f

    .line 147
    .line 148
    :cond_e
    return-object p1

    .line 149
    :cond_f
    if-eqz p1, :cond_10

    .line 150
    .line 151
    invoke-interface {p1}, Lbjhm;->s()V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_10
    move-object p1, v4

    .line 156
    :goto_5
    if-eqz v0, :cond_11

    .line 157
    .line 158
    invoke-interface {v0}, Lbjhm;->s()V

    .line 159
    .line 160
    .line 161
    :cond_11
    iput-object p1, p0, Lbjhg;->c:Lbjhm;

    .line 162
    .line 163
    if-ne p2, v1, :cond_12

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iput-object p1, v2, Lbjes;->a:Lbjhm;

    .line 169
    .line 170
    :cond_12
    return-object v0
.end method

.method public static r(Z)V
    .locals 4

    .line 1
    sget v0, Lbjhn;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_6

    .line 5
    .line 6
    sget-object v0, Lbjfn;->e:Lbjfm;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lbjhg;

    .line 13
    .line 14
    iget-object v0, v0, Lbjhg;->c:Lbjhm;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    instance-of v1, v0, Lbjgl;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of v1, v0, Lbjex;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    move-object v2, v0

    .line 30
    check-cast v2, Lbjex;

    .line 31
    .line 32
    invoke-interface {v2}, Lbjex;->h()Ljava/lang/Exception;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "Was supposed to have a trace - did you forget to propagate or create one? See this exception\'s cause for the last place a trace was missing. See http://go/tiktok-tracing for more details."

    .line 37
    .line 38
    invoke-direct {v1, v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "Was supposed to have a trace - did you forget to propagate or create one? See http://go/tiktok-tracing for more details."

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    if-eqz v1, :cond_6

    .line 52
    .line 53
    instance-of v2, v0, Lbjex;

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    check-cast v0, Lbjex;

    .line 58
    .line 59
    invoke-interface {v0}, Lbjex;->i()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {v1}, Lbjfn;->n(Ljava/lang/Throwable;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :goto_2
    if-eqz v0, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    if-eqz p0, :cond_5

    .line 72
    .line 73
    const-string p0, "Tracer"

    .line 74
    .line 75
    const-string v0, "Missing trace"

    .line 76
    .line 77
    invoke-static {p0, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_5
    throw v1

    .line 82
    :cond_6
    :goto_3
    return-void
.end method

.method static s(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7f

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static t()V
    .locals 2

    .line 1
    sget v0, Lbjfn;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lbjfn;->j:I

    .line 6
    .line 7
    sget v0, Lbjfn;->k:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lbjfn;->e:Lbjfm;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbjhg;

    .line 18
    .line 19
    iget-object v1, v0, Lbjhg;->c:Lbjhm;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lbjfn;->g:Ljava/util/Deque;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lbjhm;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-static {v0, v1}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 34
    .line 35
    .line 36
    sget v0, Lbjfn;->j:I

    .line 37
    .line 38
    sput v0, Lbjfn;->k:I

    .line 39
    .line 40
    :cond_0
    return-void
.end method
