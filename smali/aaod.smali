.class public final Laaod;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laaog;

.field public final c:Laare;

.field public final d:Laefe;

.field public final e:Lbjyh;

.field public final f:Lbjyh;

.field public final g:Laark;

.field public final h:Lzwo;

.field public final i:Lbjyh;

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:Laavc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laavc;Laaog;Laefe;Laare;Lbjyh;Lbjyh;Laark;Lzwo;Lbjyh;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaod;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Laaod;->k:Laavc;

    .line 7
    .line 8
    iput-object p3, p0, Laaod;->b:Laaog;

    .line 9
    .line 10
    iput-object p4, p0, Laaod;->d:Laefe;

    .line 11
    .line 12
    iput-object p5, p0, Laaod;->c:Laare;

    .line 13
    .line 14
    iput-object p6, p0, Laaod;->e:Lbjyh;

    .line 15
    .line 16
    iput-object p7, p0, Laaod;->f:Lbjyh;

    .line 17
    .line 18
    iput-object p8, p0, Laaod;->g:Laark;

    .line 19
    .line 20
    iput-object p9, p0, Laaod;->h:Lzwo;

    .line 21
    .line 22
    iput-object p10, p0, Laaod;->i:Lbjyh;

    .line 23
    .line 24
    iput-object p11, p0, Laaod;->j:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Laaod;->a:Landroid/content/Context;

    .line 9
    .line 10
    sget-object v1, Laefn;->a:Lbjzd;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "*.lease"

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    invoke-static {v1, v0, v2, v3}, Laefm;->a(Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Laaod;->d:Laefe;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Laefe;->f(Landroid/net/Uri;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Laaod;->g:Laark;

    .line 30
    .line 31
    const/16 v1, 0x435

    .line 32
    .line 33
    invoke-interface {v0, v1}, Laark;->j(I)V
    :try_end_0
    .catch Laegf; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    const/4 v1, 0x1

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v2, "SharedFileManager"

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    aput-object v2, v1, v3

    .line 45
    .line 46
    const-string v2, "%s: Failed to release the leases in the android shared storage"

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Laart;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Laaod;->g:Laark;

    .line 52
    .line 53
    const/16 v1, 0x436

    .line 54
    .line 55
    invoke-interface {v0, v1}, Laark;->j(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_1
    sget v0, Laart;->a:I

    .line 60
    .line 61
    :goto_0
    :try_start_1
    iget-object v0, p0, Laaod;->d:Laefe;

    .line 62
    .line 63
    iget-object v1, p0, Laaod;->a:Landroid/content/Context;

    .line 64
    .line 65
    iget-object p0, p0, Laaod;->i:Lbjyh;

    .line 66
    .line 67
    invoke-static {v1, p0}, Laati;->a(Landroid/content/Context;Lbjyh;)Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0, p0}, Laefe;->j(Landroid/net/Uri;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 72
    .line 73
    .line 74
    :catch_2
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    return-object p0
.end method

.method public final b(Lzyn;Ljava/lang/String;IJLjava/lang/String;Lzyg;Lzxb;Lzxm;Lzxu;ILjava/util/List;Lbngl;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p1}, Laaod;->e(Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Laand;

    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    move/from16 v8, p3

    .line 14
    .line 15
    move-wide/from16 v9, p4

    .line 16
    .line 17
    move-object/from16 v11, p6

    .line 18
    .line 19
    move-object/from16 v7, p7

    .line 20
    .line 21
    move-object/from16 v5, p8

    .line 22
    .line 23
    move-object/from16 v6, p9

    .line 24
    .line 25
    move-object/from16 v12, p10

    .line 26
    .line 27
    move/from16 v13, p11

    .line 28
    .line 29
    move-object/from16 v14, p12

    .line 30
    .line 31
    move-object/from16 v15, p13

    .line 32
    .line 33
    invoke-direct/range {v1 .. v15}, Laand;-><init>(Laaod;Lzyn;Ljava/lang/String;Lzxb;Lzxm;Lzyg;IJLjava/lang/String;Lzxu;ILjava/util/List;Lbngl;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v2, Laaod;->j:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public final c(Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lbknc;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Laaod;->d(Lbkgg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Laanr;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Laanr;-><init>(Lzyn;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0, v0, p1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method final d(Lbkgg;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laaod;->b:Laaog;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Laaog;->f(Lbkgg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Laank;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Laank;-><init>(Laaod;Lbkgg;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Laaod;->j:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method final e(Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laaod;->b:Laaog;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Laaog;->e(Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Laang;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Laang;-><init>(Lzyn;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Laaod;->j:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method final f(Lzyg;IJLjava/lang/String;Lzxb;Lzyn;Lzxu;ILjava/util/List;Lbngl;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    iget-object v0, v6, Lzxb;->d:Ljava/lang/String;

    .line 8
    .line 9
    sget v0, Laart;->a:I

    .line 10
    .line 11
    iget-object v0, v6, Lzxb;->d:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "inlinefile"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lzwl;->a()Lzwj;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lzwk;->Q:Lzwk;

    .line 26
    .line 27
    iput-object v1, v0, Lzwj;->a:Lzwk;

    .line 28
    .line 29
    const-string v1, "downloading a file with an inlinefile scheme is not supported, use importFiles instead."

    .line 30
    .line 31
    iput-object v1, v0, Lzwj;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Lzwj;->a()Lzwl;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_0
    invoke-virtual {v1, v8}, Laaod;->e(Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget v0, v8, Lzyn;->f:I

    .line 47
    .line 48
    invoke-static {v0}, Lzxf;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v3, 0x1

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    move v0, v3

    .line 56
    :cond_1
    iget-object v4, v1, Laaod;->a:Landroid/content/Context;

    .line 57
    .line 58
    iget-object v5, v1, Laaod;->k:Laavc;

    .line 59
    .line 60
    invoke-static {v4, v5}, Laajj;->e(Landroid/content/Context;Laavc;)Laaji;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget v4, v4, Laaji;->d:I

    .line 65
    .line 66
    sget-object v5, Laaji;->c:Laaji;

    .line 67
    .line 68
    iget v5, v5, Laaji;->d:I

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    if-lt v4, v5, :cond_3

    .line 72
    .line 73
    iget-object v4, v1, Laaod;->e:Lbjyh;

    .line 74
    .line 75
    invoke-virtual {v4}, Lbjyh;->g()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    invoke-virtual {v4}, Lbjyh;->c()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Laabe;

    .line 86
    .line 87
    invoke-interface {v4}, Laabe;->b()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-ne v4, v3, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v4, v6, Lzxb;->l:Lbnjc;

    .line 95
    .line 96
    invoke-virtual {v1, v4, v7, v0}, Laaod;->h(Ljava/util/List;II)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 102
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_1
    const/4 v4, 0x2

    .line 107
    new-array v5, v4, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    .line 109
    aput-object v2, v5, v7

    .line 110
    .line 111
    aput-object v0, v5, v3

    .line 112
    .line 113
    invoke-static {v5}, Laavi;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Laavh;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    new-instance v9, Laans;

    .line 118
    .line 119
    invoke-direct {v9, v2, v0, v6}, Laans;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lzxb;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {v5, v9, v10}, Laavh;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    new-instance v9, Laant;

    .line 131
    .line 132
    invoke-direct {v9, v1, v8, v6}, Laant;-><init>(Laaod;Lzyn;Lzxb;)V

    .line 133
    .line 134
    .line 135
    iget-object v10, v1, Laaod;->j:Ljava/util/concurrent/Executor;

    .line 136
    .line 137
    invoke-static {v5, v9, v10}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    const/4 v11, 0x4

    .line 142
    new-array v11, v11, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 143
    .line 144
    aput-object v2, v11, v7

    .line 145
    .line 146
    aput-object v0, v11, v3

    .line 147
    .line 148
    aput-object v5, v11, v4

    .line 149
    .line 150
    const/4 v3, 0x3

    .line 151
    aput-object v9, v11, v3

    .line 152
    .line 153
    invoke-static {v11}, Laavi;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Laavh;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    new-instance v4, Laanu;

    .line 158
    .line 159
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v3, v4, v7}, Laavh;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v3}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    move-object v4, v3

    .line 175
    move-object v3, v0

    .line 176
    new-instance v0, Laanv;

    .line 177
    .line 178
    move-object/from16 v7, p1

    .line 179
    .line 180
    move-object/from16 v12, p5

    .line 181
    .line 182
    move-object/from16 v13, p8

    .line 183
    .line 184
    move/from16 v14, p9

    .line 185
    .line 186
    move-object/from16 v15, p10

    .line 187
    .line 188
    move-object/from16 v16, p11

    .line 189
    .line 190
    move-object/from16 v18, v4

    .line 191
    .line 192
    move-object v4, v5

    .line 193
    move-object v5, v9

    .line 194
    move-object/from16 v17, v10

    .line 195
    .line 196
    move/from16 v9, p2

    .line 197
    .line 198
    move-wide/from16 v10, p3

    .line 199
    .line 200
    invoke-direct/range {v0 .. v16}, Laanv;-><init>(Laaod;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lzxb;Lzyg;Lzyn;IJLjava/lang/String;Lzxu;ILjava/util/List;Lbngl;)V

    .line 201
    .line 202
    .line 203
    move-object v2, v0

    .line 204
    move-object/from16 v0, v17

    .line 205
    .line 206
    move-object/from16 v4, v18

    .line 207
    .line 208
    invoke-virtual {v4, v2, v0}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    new-instance v3, Laanw;

    .line 213
    .line 214
    invoke-direct {v3, v1, v8}, Laanw;-><init>(Laaod;Lzyn;)V

    .line 215
    .line 216
    .line 217
    const-class v1, Laaoe;

    .line 218
    .line 219
    invoke-virtual {v2, v1, v3, v0}, Laavg;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0
.end method

.method public final g(Lzyg;Landroid/net/Uri;)V
    .locals 5

    .line 1
    iget-object v0, p0, Laaod;->f:Lbjyh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object p0, p0, Laaod;->d:Laefe;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Laefe;->a(Landroid/net/Uri;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long p0, v1, v3

    .line 18
    .line 19
    if-lez p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Laaux;

    .line 26
    .line 27
    iget-object p1, p1, Lzyg;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v1, v2}, Laaux;->g(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    :cond_0
    return-void
.end method

.method public final h(Ljava/util/List;II)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Lzxm;

    .line 19
    .line 20
    iget v0, v4, Lzxm;->f:I

    .line 21
    .line 22
    invoke-static {v0}, Lzxl;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    move v0, v1

    .line 30
    :cond_1
    iget-object v2, p0, Laaod;->e:Lbjyh;

    .line 31
    .line 32
    invoke-virtual {v2}, Lbjyh;->c()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Laabe;

    .line 37
    .line 38
    invoke-interface {v2}, Laabe;->b()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eq v0, v2, :cond_2

    .line 43
    .line 44
    add-int/2addr p2, v1

    .line 45
    invoke-virtual {p0, p1, p2, p3}, Laaod;->h(Ljava/util/List;II)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    sget-object v0, Lzyn;->a:Lzyn;

    .line 51
    .line 52
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lzym;

    .line 57
    .line 58
    iget-object v1, v4, Lzxm;->g:Lzwt;

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    sget-object v1, Lzwt;->a:Lzwt;

    .line 63
    .line 64
    :cond_3
    iget-object v1, v1, Lzwt;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lzym;->instance:Lbnil;

    .line 70
    .line 71
    check-cast v2, Lzyn;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget v3, v2, Lzyn;->b:I

    .line 77
    .line 78
    or-int/lit8 v3, v3, 0x4

    .line 79
    .line 80
    iput v3, v2, Lzyn;->b:I

    .line 81
    .line 82
    iput-object v1, v2, Lzyn;->e:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lzym;->instance:Lbnil;

    .line 88
    .line 89
    check-cast v1, Lzyn;

    .line 90
    .line 91
    add-int/lit8 v2, p3, -0x1

    .line 92
    .line 93
    iput v2, v1, Lzyn;->f:I

    .line 94
    .line 95
    iget v2, v1, Lzyn;->b:I

    .line 96
    .line 97
    or-int/lit8 v2, v2, 0x8

    .line 98
    .line 99
    iput v2, v1, Lzyn;->b:I

    .line 100
    .line 101
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object v3, v0

    .line 106
    check-cast v3, Lzyn;

    .line 107
    .line 108
    iget-object v0, p0, Laaod;->b:Laaog;

    .line 109
    .line 110
    invoke-interface {v0, v3}, Laaog;->e(Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Laanx;

    .line 115
    .line 116
    move-object v2, p0

    .line 117
    move-object v5, p1

    .line 118
    move v6, p2

    .line 119
    move v7, p3

    .line 120
    invoke-direct/range {v1 .. v7}, Laanx;-><init>(Laaod;Lzyn;Lzxm;Ljava/util/List;II)V

    .line 121
    .line 122
    .line 123
    iget-object p0, v2, Laaod;->j:Ljava/util/concurrent/Executor;

    .line 124
    .line 125
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method public final i(ILjava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v4, p0, Laaod;->k:Laavc;

    .line 2
    .line 3
    iget-object v5, p0, Laaod;->i:Lbjyh;

    .line 4
    .line 5
    iget-object v0, p0, Laaod;->a:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    invoke-static/range {v0 .. v6}, Laati;->e(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Laavc;Lbjyh;Z)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string p0, "%s: Failed to get file uri!"

    .line 18
    .line 19
    const-string p1, "SharedFileManager"

    .line 20
    .line 21
    invoke-static {p0, p1}, Laart;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lzwl;->a()Lzwj;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lzwk;->v:Lzwk;

    .line 29
    .line 30
    iput-object p1, p0, Lzwj;->a:Lzwk;

    .line 31
    .line 32
    invoke-virtual {p0}, Lzwj;->a()Lzwl;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
