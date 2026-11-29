.class public final Layra;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbawc;
.implements Lbavl;


# instance fields
.field public final a:Lbawa;

.field public final b:Lcnhe;

.field public final c:Lcnhe;

.field public final d:Laphb;

.field private final e:Lblid;

.field private final f:Lcnhe;

.field private final g:Lcnhe;

.field private final h:Lcnhe;

.field private final i:Lcnhe;

.field private final j:Lcnhe;

.field private final k:Lbase;


# direct methods
.method public constructor <init>(Lbawb;Lcnhe;Laphb;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lblid;Lcnhe;Lbase;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p11

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lbawa;

    .line 11
    .line 12
    iget-object v4, v1, Lbawb;->a:Lcnhe;

    .line 13
    .line 14
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lakun;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v5, v1, Lbawb;->b:Lcnhe;

    .line 24
    .line 25
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lbaws;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v6, v1, Lbawb;->c:Lcnhe;

    .line 35
    .line 36
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lbawu;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v7, v1, Lbawb;->d:Lcnhe;

    .line 46
    .line 47
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lbbbp;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v8, v1, Lbawb;->e:Lcnhe;

    .line 57
    .line 58
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Liwq;

    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v9, v1, Lbawb;->f:Lcnhe;

    .line 68
    .line 69
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Lbbbn;

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v10, v1, Lbawb;->g:Lcnhe;

    .line 79
    .line 80
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Lbavk;

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v11, v1, Lbawb;->h:Lcnhe;

    .line 90
    .line 91
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    check-cast v11, Lbayk;

    .line 96
    .line 97
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v12, v1, Lbawb;->i:Lcnhe;

    .line 101
    .line 102
    invoke-interface {v12}, Lcnhe;->hC()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Lbava;

    .line 107
    .line 108
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v13, v1, Lbawb;->j:Lcnhe;

    .line 112
    .line 113
    invoke-interface {v13}, Lcnhe;->hC()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    check-cast v13, Laphb;

    .line 118
    .line 119
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v1, v1, Lbawb;->k:Lcnhe;

    .line 123
    .line 124
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    move-object v14, v1

    .line 129
    check-cast v14, Lbase;

    .line 130
    .line 131
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-object/from16 v15, p9

    .line 138
    .line 139
    invoke-direct/range {v3 .. v15}, Lbawa;-><init>(Lakun;Lbaws;Lbawu;Lbbbp;Liwq;Lbbbn;Lbavk;Lbayk;Lbava;Laphb;Lbase;Ljava/util/concurrent/Executor;)V

    .line 140
    .line 141
    .line 142
    iput-object v3, v0, Layra;->a:Lbawa;

    .line 143
    .line 144
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-object/from16 v1, p3

    .line 148
    .line 149
    iput-object v1, v0, Layra;->d:Laphb;

    .line 150
    .line 151
    iput-object v2, v0, Layra;->k:Lbase;

    .line 152
    .line 153
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iput-object v15, v0, Layra;->e:Lblid;

    .line 157
    .line 158
    iget-object v1, v2, Lbase;->m:Lakhq;

    .line 159
    .line 160
    sget v2, Lakic;->a:I

    .line 161
    .line 162
    const v2, 0x4001532e

    .line 163
    .line 164
    .line 165
    invoke-interface {v1, v2}, Lakhq;->j(I)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    new-instance v2, Lajlx;

    .line 170
    .line 171
    move-object/from16 v3, p2

    .line 172
    .line 173
    invoke-direct {v2, v3, v1}, Lajlx;-><init>(Lcnhe;Z)V

    .line 174
    .line 175
    .line 176
    iput-object v2, v0, Layra;->b:Lcnhe;

    .line 177
    .line 178
    new-instance v2, Lajlx;

    .line 179
    .line 180
    move-object/from16 v3, p8

    .line 181
    .line 182
    invoke-direct {v2, v3, v1}, Lajlx;-><init>(Lcnhe;Z)V

    .line 183
    .line 184
    .line 185
    iput-object v2, v0, Layra;->c:Lcnhe;

    .line 186
    .line 187
    new-instance v2, Lajlx;

    .line 188
    .line 189
    move-object/from16 v3, p4

    .line 190
    .line 191
    invoke-direct {v2, v3, v1}, Lajlx;-><init>(Lcnhe;Z)V

    .line 192
    .line 193
    .line 194
    iput-object v2, v0, Layra;->f:Lcnhe;

    .line 195
    .line 196
    new-instance v2, Lajlx;

    .line 197
    .line 198
    move-object/from16 v3, p5

    .line 199
    .line 200
    invoke-direct {v2, v3, v1}, Lajlx;-><init>(Lcnhe;Z)V

    .line 201
    .line 202
    .line 203
    iput-object v2, v0, Layra;->g:Lcnhe;

    .line 204
    .line 205
    new-instance v2, Lajlx;

    .line 206
    .line 207
    move-object/from16 v3, p6

    .line 208
    .line 209
    invoke-direct {v2, v3, v1}, Lajlx;-><init>(Lcnhe;Z)V

    .line 210
    .line 211
    .line 212
    iput-object v2, v0, Layra;->h:Lcnhe;

    .line 213
    .line 214
    new-instance v2, Lajlx;

    .line 215
    .line 216
    move-object/from16 v3, p7

    .line 217
    .line 218
    invoke-direct {v2, v3, v1}, Lajlx;-><init>(Lcnhe;Z)V

    .line 219
    .line 220
    .line 221
    iput-object v2, v0, Layra;->i:Lcnhe;

    .line 222
    .line 223
    new-instance v2, Lajlx;

    .line 224
    .line 225
    move-object/from16 v3, p10

    .line 226
    .line 227
    invoke-direct {v2, v3, v1}, Lajlx;-><init>(Lcnhe;Z)V

    .line 228
    .line 229
    .line 230
    iput-object v2, v0, Layra;->j:Lcnhe;

    .line 231
    .line 232
    return-void
.end method

.method private final k(Lbatu;)J
    .locals 2

    .line 1
    iget-object p1, p1, Lbatu;->a:Lsdd;

    .line 2
    .line 3
    iget v0, p1, Lsdd;->c:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x200

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p1, p1, Lsdd;->O:I

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    new-instance v0, Layqh;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Layqh;-><init>(Layra;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eq p0, v1, :cond_3

    .line 35
    .line 36
    iget-object p0, v0, Layqh;->a:Layra;

    .line 37
    .line 38
    iget-object p0, p0, Layra;->d:Laphb;

    .line 39
    .line 40
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p0, p0, Lbtkq;->k:Lbzzq;

    .line 45
    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    sget-object p0, Lbzzq;->a:Lbzzq;

    .line 49
    .line 50
    :cond_1
    iget p1, p0, Lbzzq;->b:I

    .line 51
    .line 52
    const/high16 v0, 0x40000

    .line 53
    .line 54
    and-int/2addr p1, v0

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget p0, p0, Lbzzq;->i:I

    .line 58
    .line 59
    int-to-long p0, p0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-wide/16 p0, 0x3e8

    .line 62
    .line 63
    :goto_1
    long-to-int p0, p0

    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_2
    check-cast p0, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    int-to-long p0, p0

    .line 80
    return-wide p0
.end method

.method private static l(Lcom/google/common/util/concurrent/ListenableFuture;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Laypx;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laypx;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, p1, v0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private final m(Lbatu;Ljava/lang/String;ILcbia;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Layra;->a:Lbawa;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lbawa;->e(Lbatu;Ljava/lang/String;ILcbia;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final n(Lbatu;Ljava/lang/String;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    .line 1
    invoke-virtual {p1}, Lbatu;->Q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    invoke-direct/range {p0 .. p1}, Layra;->q(Lbatu;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static/range {p3 .. p3}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Layra;->f:Lcnhe;

    .line 23
    .line 24
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Laypr;

    .line 30
    .line 31
    invoke-static/range {p3 .. p3}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v0, v2}, Layra;->l(Lcom/google/common/util/concurrent/ListenableFuture;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static/range {p4 .. p4}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v0, v2}, Layra;->l(Lcom/google/common/util/concurrent/ListenableFuture;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-direct/range {p0 .. p1}, Layra;->k(Lbatu;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    const-class v7, Lakek;

    .line 58
    .line 59
    const-class v9, Laxzv;

    .line 60
    .line 61
    const-class v10, Laxzy;

    .line 62
    .line 63
    const-class v11, Laypo;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    new-array v13, v0, [Ljava/lang/Class;

    .line 67
    .line 68
    const-class v8, Ljava/lang/NullPointerException;

    .line 69
    .line 70
    const-class v12, Landroid/database/sqlite/SQLiteException;

    .line 71
    .line 72
    invoke-static/range {v7 .. v13}, Lbkgg;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lbkgg;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iget-object v8, p0, Layra;->e:Lblid;

    .line 77
    .line 78
    iget-object p0, p0, Layra;->g:Lcnhe;

    .line 79
    .line 80
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    move-object v9, p0

    .line 85
    check-cast v9, Laykw;

    .line 86
    .line 87
    new-instance v10, Layqc;

    .line 88
    .line 89
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    const/4 v11, 0x2

    .line 93
    move-object/from16 v2, p2

    .line 94
    .line 95
    invoke-virtual/range {v1 .. v11}, Laypr;->d(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;JLbkgg;Ljava/util/concurrent/ScheduledExecutorService;Laykw;Lbjyl;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method private final o(Lbatu;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lbatu;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Layra;->h:Lcnhe;

    .line 8
    .line 9
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lazdt;

    .line 14
    .line 15
    invoke-virtual {v0}, Lazdt;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Layra;->d:Laphb;

    .line 22
    .line 23
    invoke-virtual {v0}, Laphb;->b()Lbtkq;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lbtkq;->i:Lbzbo;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lbzbo;->a:Lbzbo;

    .line 32
    .line 33
    :cond_0
    iget-boolean v0, v0, Lbzbo;->k:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Layra;->i:Lcnhe;

    .line 38
    .line 39
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Layuj;

    .line 44
    .line 45
    invoke-interface {v0}, Layuj;->v()Lbjyl;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, p1}, Lbjyl;->a(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-object p2

    .line 54
    :cond_2
    :goto_0
    iget-object v0, p0, Layra;->c:Lcnhe;

    .line 55
    .line 56
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Layrt;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-interface {v0, p1, v1}, Layrt;->b(Lbatu;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object p1, p0, Layra;->f:Lcnhe;

    .line 68
    .line 69
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    move-object v2, p1

    .line 74
    check-cast v2, Laypr;

    .line 75
    .line 76
    iget-object p1, p0, Layra;->d:Laphb;

    .line 77
    .line 78
    invoke-virtual {p1}, Laphb;->b()Lbtkq;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p1, p1, Lbtkq;->i:Lbzbo;

    .line 83
    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    sget-object p1, Lbzbo;->a:Lbzbo;

    .line 87
    .line 88
    :cond_3
    iget v0, p1, Lbzbo;->b:I

    .line 89
    .line 90
    const/high16 v1, 0x2000000

    .line 91
    .line 92
    and-int/2addr v0, v1

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    iget p1, p1, Lbzbo;->l:I

    .line 96
    .line 97
    int-to-long v0, p1

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const-wide/16 v0, 0x3e8

    .line 100
    .line 101
    :goto_1
    move-wide v6, v0

    .line 102
    iget-object v9, p0, Layra;->e:Lblid;

    .line 103
    .line 104
    iget-object p0, p0, Layra;->g:Lcnhe;

    .line 105
    .line 106
    const-class p1, Lakek;

    .line 107
    .line 108
    const-class v0, Laypo;

    .line 109
    .line 110
    const-class v1, Landroid/database/sqlite/SQLiteException;

    .line 111
    .line 112
    const-class v3, Ljava/lang/NullPointerException;

    .line 113
    .line 114
    invoke-static {p1, v3, v0, v1}, Lbkgg;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    move-object v10, p0

    .line 123
    check-cast v10, Laykw;

    .line 124
    .line 125
    new-instance v11, Layqi;

    .line 126
    .line 127
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    const/4 v12, 0x3

    .line 131
    const/4 v3, 0x0

    .line 132
    move-object v4, p2

    .line 133
    invoke-virtual/range {v2 .. v12}, Laypr;->d(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;JLbkgg;Ljava/util/concurrent/ScheduledExecutorService;Laykw;Lbjyl;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method

.method private final p(Lbatu;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lbatu;->Q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lbatu;->I()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Layra;->h:Lcnhe;

    .line 20
    .line 21
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lazdt;

    .line 26
    .line 27
    invoke-virtual {p0}, Lazdt;->c()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p0, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    move p0, v3

    .line 37
    :goto_1
    invoke-virtual {p1}, Lbatu;->I()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    return v3

    .line 46
    :cond_2
    return v2
.end method

.method private final q(Lbatu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Layra;->h:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lazdt;

    .line 8
    .line 9
    invoke-virtual {v0}, Lazdt;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Layra;->d:Laphb;

    .line 16
    .line 17
    invoke-virtual {v0}, Laphb;->b()Lbtkq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lbtkq;->k:Lbzzq;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lbzzq;->a:Lbzzq;

    .line 26
    .line 27
    :cond_0
    iget-boolean v0, v0, Lbzzq;->h:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Layra;->i:Lcnhe;

    .line 32
    .line 33
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Layuj;

    .line 38
    .line 39
    invoke-interface {p0}, Layuj;->u()Lbjyl;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0, p1}, Lbjyl;->a(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    return p0
.end method


# virtual methods
.method public final a(Lbatu;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbatu;->v()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Laypw;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Laypw;-><init>(Layra;Lbatu;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lbjje;->d(Lblfj;)Lblfj;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Layra;->e:Lblid;

    .line 21
    .line 22
    invoke-static {p2, p1, p0}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    iget-object p0, p0, Layra;->b:Lcnhe;

    .line 28
    .line 29
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Layrh;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Layrh;->a(Lbatu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final b(Lbatu;Ljava/lang/String;Lbatz;Z)Landroid/util/Pair;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lbatu;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lbatu;->I()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Layra;->k:Lbase;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbase;->an()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v3, p0, Layra;->d:Laphb;

    .line 22
    .line 23
    new-instance v5, Layqs;

    .line 24
    .line 25
    invoke-direct {v5, p0}, Layqs;-><init>(Layra;)V

    .line 26
    .line 27
    .line 28
    new-instance v6, Layqt;

    .line 29
    .line 30
    invoke-direct {v6, p0}, Layqt;-><init>(Layra;)V

    .line 31
    .line 32
    .line 33
    iget-object v8, p0, Layra;->e:Lblid;

    .line 34
    .line 35
    move-object v1, p1

    .line 36
    move-object v4, p2

    .line 37
    move-object v2, p3

    .line 38
    move v7, p4

    .line 39
    invoke-static/range {v1 .. v8}, Lbayk;->b(Lbatu;Lbatz;Laphb;Ljava/lang/String;Lbjxt;Lbjxt;ZLjava/util/concurrent/Executor;)Lbayi;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v0, v1

    .line 44
    new-instance p2, Landroid/util/Pair;

    .line 45
    .line 46
    invoke-virtual {p1}, Lbayi;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p1}, Lbayi;->a()Lbjyh;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p4, Layqu;

    .line 55
    .line 56
    invoke-direct {p4, p0, v0}, Layqu;-><init>(Layra;Lbatu;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p4}, Lbjyh;->d(Lbjzl;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    invoke-direct {p2, p3, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object p2

    .line 69
    :cond_0
    move-object v0, p1

    .line 70
    iget-object p1, p0, Layra;->b:Lcnhe;

    .line 71
    .line 72
    new-instance p2, Landroid/util/Pair;

    .line 73
    .line 74
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Layrh;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Layrh;->a(Lbatu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p0, p0, Layra;->c:Lcnhe;

    .line 85
    .line 86
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Layrt;

    .line 91
    .line 92
    const/4 p3, 0x1

    .line 93
    invoke-interface {p0, v0, p3}, Layrt;->b(Lbatu;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-direct {p2, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object p2

    .line 101
    :cond_1
    move-object v0, p1

    .line 102
    move-object v3, p2

    .line 103
    move-object v1, p3

    .line 104
    move v6, p4

    .line 105
    invoke-direct {p0, v0}, Layra;->p(Lbatu;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    iget-object p1, p0, Layra;->a:Lbawa;

    .line 112
    .line 113
    invoke-virtual {p1, v0, v3, v1, v6}, Lbawa;->b(Lbatu;Ljava/lang/String;Lbatz;Z)Landroid/util/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    invoke-direct {p0, v0, p2}, Layra;->o(Lbatu;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    new-instance p3, Layqv;

    .line 126
    .line 127
    invoke-direct {p3, p1}, Layqv;-><init>(Landroid/util/Pair;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Layqw;

    .line 131
    .line 132
    invoke-direct {p1, p0, v0, p2}, Layqw;-><init>(Layra;Lbatu;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, v0, v3, p3, p1}, Layra;->n(Lbatu;Ljava/lang/String;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_2
    iget-object v2, p0, Layra;->d:Laphb;

    .line 145
    .line 146
    new-instance v4, Layqx;

    .line 147
    .line 148
    invoke-direct {v4, p0, v6}, Layqx;-><init>(Layra;Z)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Layqy;

    .line 152
    .line 153
    invoke-direct {v5, p0}, Layqy;-><init>(Layra;)V

    .line 154
    .line 155
    .line 156
    iget-object v7, p0, Layra;->e:Lblid;

    .line 157
    .line 158
    invoke-static/range {v0 .. v7}, Lbayk;->b(Lbatu;Lbatz;Laphb;Ljava/lang/String;Lbjxt;Lbjxt;ZLjava/util/concurrent/Executor;)Lbayi;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lbayi;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p1}, Lbayi;->a()Lbjyh;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance p3, Layqz;

    .line 171
    .line 172
    invoke-direct {p3, p0, v0, v1}, Layqz;-><init>(Layra;Lbatu;Lbatz;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p3}, Lbjyh;->d(Lbjzl;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 180
    .line 181
    invoke-static {p2, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0
.end method

.method public final c(Lbayh;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lbayh;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-virtual {p1}, Lbayh;->a()Lbatu;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lbayh;->b()Lbatz;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v2}, Lbatu;->Q()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v2}, Lbatu;->I()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x4

    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Layra;->h:Lcnhe;

    .line 31
    .line 32
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lazdt;

    .line 37
    .line 38
    invoke-virtual {p1}, Lazdt;->c()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Layra;->b:Lcnhe;

    .line 45
    .line 46
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Layrh;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Layrh;->a(Lbatu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_1
    new-instance v0, Layqd;

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    move v5, p2

    .line 61
    invoke-direct/range {v0 .. v5}, Layqd;-><init>(Layra;Lbatu;Ljava/lang/String;Lbatz;Z)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Layqe;

    .line 65
    .line 66
    invoke-direct {p0, v1, v2}, Layqe;-><init>(Layra;Lbatu;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v2, v3, v0, p0}, Layra;->n(Lbatu;Ljava/lang/String;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_2
    :goto_0
    move-object v1, p0

    .line 75
    iget-object p0, v1, Layra;->b:Lcnhe;

    .line 76
    .line 77
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Layrh;

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Layrh;->a(Lbatu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public final d(Lbatu;Ljava/lang/String;Lbatz;Z)Lbbcv;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lbatu;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lbatu;->I()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    new-instance p2, Layqj;

    .line 14
    .line 15
    invoke-direct {p2, p0, p1}, Layqj;-><init>(Layra;Lbatu;)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Layra;->c:Lcnhe;

    .line 19
    .line 20
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Layrt;

    .line 25
    .line 26
    invoke-interface {p3, p1}, Layrt;->e(Lbatu;)Lcmds;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iget-object p4, p0, Layra;->k:Lbase;

    .line 31
    .line 32
    invoke-virtual {p4}, Lbase;->an()Z

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    if-eqz p4, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lbatu;->v()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-eqz p4, :cond_0

    .line 47
    .line 48
    new-instance p4, Layqk;

    .line 49
    .line 50
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p4}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    invoke-virtual {p4}, Lcmds;->am()Lcmed;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    new-instance v0, Layql;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1}, Layql;-><init>(Layra;Lbatu;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4, v0}, Lcmed;->q(Lcmfq;)Lcmed;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcmed;->k()Lcmds;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p4, Layqm;

    .line 75
    .line 76
    invoke-direct {p4, p2}, Layqm;-><init>(Ljava/util/function/Supplier;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p4}, Lcmds;->N(Lcmfq;)Lcmds;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-static {p2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcmds;

    .line 89
    .line 90
    :goto_0
    iget-object p0, p0, Layra;->j:Lcnhe;

    .line 91
    .line 92
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lbayk;

    .line 97
    .line 98
    invoke-static {p1, p3}, Lbayk;->d(Lcmds;Lcmds;)Lbbcv;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_1
    iget-object p0, p0, Layra;->j:Lcnhe;

    .line 104
    .line 105
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lbayk;

    .line 110
    .line 111
    invoke-static {p2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lcmds;

    .line 116
    .line 117
    invoke-static {p0, p3}, Lbayk;->d(Lcmds;Lcmds;)Lbbcv;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_2
    invoke-direct {p0, p1}, Layra;->p(Lbatu;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, Layra;->a:Lbawa;

    .line 129
    .line 130
    invoke-virtual {v0, p1, p2, p3, p4}, Lbawa;->d(Lbatu;Ljava/lang/String;Lbatz;Z)Lbbcv;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    const-class p4, Lbawv;

    .line 135
    .line 136
    invoke-virtual {p3, p4}, Lbbcv;->d(Ljava/lang/Class;)Lcmds;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-class v1, Laqdn;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcmds;->h(Ljava/lang/Class;)Lcmds;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcmds;->am()Lcmed;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-class v1, Lbbbs;

    .line 155
    .line 156
    invoke-virtual {p3, v1}, Lbbcv;->d(Ljava/lang/Class;)Lcmds;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-class v3, Lapzg;

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Lcmds;->h(Ljava/lang/Class;)Lcmds;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Lcmds;->am()Lcmed;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-direct {p0, p1, v2}, Layra;->o(Lbatu;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    new-instance v4, Layqn;

    .line 179
    .line 180
    invoke-direct {v4, v0}, Layqn;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Layqo;

    .line 184
    .line 185
    invoke-direct {v0, p0, p1, v2}, Layqo;-><init>(Layra;Lbatu;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0, p1, p2, v4, v0}, Layra;->n(Lbatu;Ljava/lang/String;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance p2, Lbbcs;

    .line 193
    .line 194
    invoke-direct {p2, p3}, Lbbcs;-><init>(Lbbcv;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lbkfl;

    .line 198
    .line 199
    const/4 v4, 0x4

    .line 200
    invoke-direct {v0, v4}, Lbkfl;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-static {p1}, Lakyj;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmed;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Lcmed;->k()Lcmds;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {v0, p4, p1}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Layra;->k:Lbase;

    .line 215
    .line 216
    invoke-virtual {p0}, Lbase;->aP()Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-eqz p0, :cond_3

    .line 221
    .line 222
    invoke-static {v2}, Lakyj;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmed;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p0}, Lcmed;->k()Lcmds;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p3, v1}, Lbbcv;->d(Ljava/lang/Class;)Lcmds;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1, v3}, Lcmds;->h(Ljava/lang/Class;)Lcmds;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Lcmds;->ao()Lcmds;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p0, p1}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {p0}, Lcmds;->E(Ljava/lang/Iterable;)Lcmds;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    sget p1, Lcmdi;->a:I

    .line 251
    .line 252
    const-string p3, "prefetch is null"

    .line 253
    .line 254
    invoke-static {p1, p3}, Lcmgt;->b(ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance p3, Lcmul;

    .line 258
    .line 259
    sget-object p4, Lcmgr;->a:Lcmfq;

    .line 260
    .line 261
    const/4 v2, 0x3

    .line 262
    invoke-direct {p3, p0, p4, p1, v2}, Lcmul;-><init>(Lcmdv;Lcmfq;II)V

    .line 263
    .line 264
    .line 265
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 266
    .line 267
    invoke-virtual {v0, v1, p3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_3
    invoke-static {v2}, Lakyj;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmed;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {p0}, Lcmed;->k()Lcmds;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-virtual {v0, v1, p0}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :goto_1
    const/4 p0, 0x1

    .line 283
    invoke-virtual {v0, p0}, Lbkfl;->d(Z)Lbkfn;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {p2, p0}, Lbbcu;->c(Lbkfn;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2}, Lbbcu;->a()Lbbcv;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :cond_4
    iget-object v2, p0, Layra;->d:Laphb;

    .line 296
    .line 297
    new-instance v4, Layqp;

    .line 298
    .line 299
    invoke-direct {v4, p0, p4}, Layqp;-><init>(Layra;Z)V

    .line 300
    .line 301
    .line 302
    new-instance v5, Layqq;

    .line 303
    .line 304
    invoke-direct {v5, p0}, Layqq;-><init>(Layra;)V

    .line 305
    .line 306
    .line 307
    iget-object v7, p0, Layra;->e:Lblid;

    .line 308
    .line 309
    move-object v0, p1

    .line 310
    move-object v3, p2

    .line 311
    move-object v1, p3

    .line 312
    move v6, p4

    .line 313
    invoke-static/range {v0 .. v7}, Lbayk;->b(Lbatu;Lbatz;Laphb;Ljava/lang/String;Lbjxt;Lbjxt;ZLjava/util/concurrent/Executor;)Lbayi;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p1}, Lbayi;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    invoke-virtual {p1}, Lbayi;->a()Lbjyh;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    new-instance p3, Layqr;

    .line 326
    .line 327
    invoke-direct {p3, p0, v0, v1}, Layqr;-><init>(Layra;Lbatu;Lbatz;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, p3}, Lbjyh;->d(Lbjzl;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 335
    .line 336
    iget-object p0, p0, Layra;->j:Lcnhe;

    .line 337
    .line 338
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    check-cast p0, Lbayk;

    .line 343
    .line 344
    invoke-static {p2, p1}, Lbayk;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)Lbbcv;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0
.end method

.method public final e(Lbatu;Ljava/lang/String;ILcbia;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lbatu;->Q()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1}, Lbatu;->I()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_5

    .line 14
    .line 15
    const/4 v3, 0x5

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    const/4 v3, 0x4

    .line 21
    if-ne v2, v3, :cond_2

    .line 22
    .line 23
    iget-object v2, v0, Layra;->h:Lcnhe;

    .line 24
    .line 25
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lazdt;

    .line 30
    .line 31
    invoke-virtual {v2}, Lazdt;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, v0, Layra;->b:Lcnhe;

    .line 39
    .line 40
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Layrh;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Layrh;->a(Lbatu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_2
    const/4 v3, 0x3

    .line 52
    if-eq v2, v3, :cond_4

    .line 53
    .line 54
    :goto_0
    invoke-direct/range {p0 .. p1}, Layra;->q(Lbatu;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-direct/range {p0 .. p5}, Layra;->m(Lbatu;Ljava/lang/String;ILcbia;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :cond_4
    :goto_1
    iget-object v2, v0, Layra;->b:Lcnhe;

    .line 67
    .line 68
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Layrh;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Layrh;->b(Lbatu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v3, 0x2

    .line 79
    invoke-static {v2, v3}, Layra;->l(Lcom/google/common/util/concurrent/ListenableFuture;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-direct/range {p0 .. p5}, Layra;->m(Lbatu;Ljava/lang/String;ILcbia;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-static {v2, v3}, Layra;->l(Lcom/google/common/util/concurrent/ListenableFuture;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget-object v2, v0, Layra;->f:Lcnhe;

    .line 93
    .line 94
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object v4, v2

    .line 99
    check-cast v4, Laypr;

    .line 100
    .line 101
    invoke-direct/range {p0 .. p1}, Layra;->k(Lbatu;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    const-class v10, Lakek;

    .line 106
    .line 107
    const-class v12, Laxzv;

    .line 108
    .line 109
    const-class v13, Laxzy;

    .line 110
    .line 111
    const-class v14, Laypo;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    new-array v1, v1, [Ljava/lang/Class;

    .line 115
    .line 116
    const-class v11, Ljava/lang/NullPointerException;

    .line 117
    .line 118
    const-class v15, Landroid/database/sqlite/SQLiteException;

    .line 119
    .line 120
    move-object/from16 v16, v1

    .line 121
    .line 122
    invoke-static/range {v10 .. v16}, Lbkgg;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lbkgg;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    iget-object v11, v0, Layra;->e:Lblid;

    .line 127
    .line 128
    iget-object v0, v0, Layra;->g:Lcnhe;

    .line 129
    .line 130
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move-object v12, v0

    .line 135
    check-cast v12, Laykw;

    .line 136
    .line 137
    new-instance v13, Layqc;

    .line 138
    .line 139
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    const/4 v14, 0x2

    .line 143
    move-object/from16 v5, p2

    .line 144
    .line 145
    invoke-virtual/range {v4 .. v14}, Laypr;->d(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;JLbkgg;Ljava/util/concurrent/ScheduledExecutorService;Laykw;Lbjyl;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :cond_5
    :goto_2
    iget-object v0, v0, Layra;->b:Lcnhe;

    .line 151
    .line 152
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Layrh;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Layrh;->b(Lbatu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0
.end method

.method public final f(Lbatu;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbatu;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Layra;->c:Lcnhe;

    .line 8
    .line 9
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Layrt;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-interface {p0, p1, p2}, Layrt;->b(Lbatu;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object v0, p0, Layra;->a:Lbawa;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lbawa;->f(Lbatu;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p0, p1, p2}, Layra;->o(Lbatu;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final g(Lbatu;Lbauh;Lasil;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbatu;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Layra;->b:Lcnhe;

    .line 8
    .line 9
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Layrh;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Layrh;->a(Lbatu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object v0, p0, Layra;->a:Lbawa;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p3, p4}, Lbawa;->g(Lbatu;Lbauh;Lasil;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p3, p0, Layra;->k:Lbase;

    .line 27
    .line 28
    invoke-virtual {p3}, Lbase;->am()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    new-instance p3, Layqa;

    .line 35
    .line 36
    invoke-direct {p3, p2}, Layqa;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Layqb;

    .line 40
    .line 41
    invoke-direct {p2, p0, p1}, Layqb;-><init>(Layra;Lbatu;)V

    .line 42
    .line 43
    .line 44
    const/4 p4, 0x0

    .line 45
    invoke-direct {p0, p1, p4, p3, p2}, Layra;->n(Lbatu;Ljava/lang/String;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    return-object p2
.end method

.method public final h(Lbatu;Lbzve;Lasil;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbatu;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Layra;->b:Lcnhe;

    .line 8
    .line 9
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Layrh;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Layrh;->a(Lbatu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object v0, p0, Layra;->a:Lbawa;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p3, p4}, Lbawa;->h(Lbatu;Lbzve;Lasil;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p3, p0, Layra;->k:Lbase;

    .line 27
    .line 28
    invoke-virtual {p3}, Lbase;->am()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    new-instance p3, Layqf;

    .line 35
    .line 36
    invoke-direct {p3, p2}, Layqf;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Layqg;

    .line 40
    .line 41
    invoke-direct {p2, p0, p1}, Layqg;-><init>(Layra;Lbatu;)V

    .line 42
    .line 43
    .line 44
    const/4 p4, 0x0

    .line 45
    invoke-direct {p0, p1, p4, p3, p2}, Layra;->n(Lbatu;Ljava/lang/String;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    return-object p2
.end method

.method public final i(Ljava/lang/String;Lbatu;Lbatz;Lcbia;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    new-instance v4, Laypy;

    .line 2
    .line 3
    invoke-direct {v4, p0, p5}, Laypy;-><init>(Layra;Z)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Laypz;

    .line 7
    .line 8
    invoke-direct {v5, p0, p2, p3}, Laypz;-><init>(Layra;Lbatu;Lbatz;)V

    .line 9
    .line 10
    .line 11
    iget-object v7, p0, Layra;->e:Lblid;

    .line 12
    .line 13
    iget-object v2, p0, Layra;->d:Laphb;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    move-object v0, p2

    .line 17
    move-object v1, p3

    .line 18
    move v6, p5

    .line 19
    invoke-static/range {v0 .. v7}, Lbayk;->b(Lbatu;Lbatz;Laphb;Ljava/lang/String;Lbjxt;Lbjxt;ZLjava/util/concurrent/Executor;)Lbayi;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lbayi;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final j(Lbatu;Ljava/lang/String;Ljava/util/concurrent/Executor;Lbatz;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbatu;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Layra;->p(Lbatu;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object p0, p0, Layra;->a:Lbawa;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3, p4}, Lbawa;->j(Lbatu;Ljava/lang/String;Ljava/util/concurrent/Executor;Lbatz;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lbawa;->a(Lbatu;Ljava/lang/String;Ljava/util/concurrent/Executor;Lbatz;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
