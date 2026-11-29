.class public final Lkao;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Laqtu;

.field private final b:Lj$/util/Optional;

.field private final c:Laobg;

.field private final d:Lapqc;

.field private final e:Lawye;

.field private final f:Lcmec;

.field private final g:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Laqtu;Lapqc;Lawye;Lcmec;Ljava/util/concurrent/Executor;Lj$/util/Optional;Laobg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkao;->a:Laqtu;

    .line 8
    .line 9
    iput-object p6, p0, Lkao;->b:Lj$/util/Optional;

    .line 10
    .line 11
    iput-object p7, p0, Lkao;->c:Laobg;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lkao;->d:Lapqc;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lkao;->e:Lawye;

    .line 22
    .line 23
    iput-object p4, p0, Lkao;->f:Lcmec;

    .line 24
    .line 25
    iput-object p5, p0, Lkao;->g:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    return-void
.end method

.method private final g(Lbqlf;Ljava/util/Map;Lcom/google/common/util/concurrent/ListenableFuture;Lbvsh;Lawyd;)V
    .locals 12

    .line 1
    move-object/from16 v8, p5

    .line 2
    .line 3
    sget-object v0, Lbvrz;->b:Lbnij;

    .line 4
    .line 5
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 13
    .line 14
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    sget-object v0, Lbvrz;->b:Lbnij;

    .line 25
    .line 26
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 34
    .line 35
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    check-cast v0, Lbvrz;

    .line 51
    .line 52
    iget-object v0, v0, Lbvrz;->g:Lbvsj;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    sget-object v0, Lbvsj;->a:Lbvsj;

    .line 57
    .line 58
    :cond_2
    iget v0, v0, Lbvsj;->b:I

    .line 59
    .line 60
    and-int/lit8 v0, v0, 0x2

    .line 61
    .line 62
    sget-object v1, Lbvrz;->b:Lbnij;

    .line 63
    .line 64
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 72
    .line 73
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    iget-object v1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v1, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_1
    check-cast v1, Lbvrz;

    .line 89
    .line 90
    iget-object v1, v1, Lbvrz;->g:Lbvsj;

    .line 91
    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    sget-object v1, Lbvsj;->a:Lbvsj;

    .line 95
    .line 96
    :cond_4
    iget v1, v1, Lbvsj;->b:I

    .line 97
    .line 98
    and-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    iget-object v6, p0, Lkao;->g:Ljava/util/concurrent/Executor;

    .line 106
    .line 107
    new-instance v7, Lkai;

    .line 108
    .line 109
    invoke-direct {v7, p0, p1, v8}, Lkai;-><init>(Lkao;Lbqlf;Lawyd;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lkaj;

    .line 113
    .line 114
    move-object v1, p0

    .line 115
    move-object v3, p1

    .line 116
    move-object v4, p2

    .line 117
    move-object/from16 v2, p4

    .line 118
    .line 119
    move-object v5, v8

    .line 120
    invoke-direct/range {v0 .. v5}, Lkaj;-><init>(Lkao;Lbvsh;Lbqlf;Ljava/util/Map;Lawyd;)V

    .line 121
    .line 122
    .line 123
    const/4 p0, 0x0

    .line 124
    invoke-static {p3, v6, v7, v0, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_6
    move v0, v1

    .line 129
    if-nez v0, :cond_7

    .line 130
    .line 131
    :goto_2
    return-void

    .line 132
    :cond_7
    :goto_3
    sget-object v0, Lbvrz;->b:Lbnij;

    .line 133
    .line 134
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 139
    .line 140
    .line 141
    iget-object v3, p1, Lbnig;->j:Lbnhx;

    .line 142
    .line 143
    iget-object v4, v0, Lbnij;->d:Lbnii;

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-nez v3, :cond_8

    .line 150
    .line 151
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    invoke-virtual {v0, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :goto_4
    check-cast v0, Lbvrz;

    .line 159
    .line 160
    iget-object v0, v0, Lbvrz;->g:Lbvsj;

    .line 161
    .line 162
    if-nez v0, :cond_9

    .line 163
    .line 164
    sget-object v0, Lbvsj;->a:Lbvsj;

    .line 165
    .line 166
    :cond_9
    const/16 v3, 0x3e

    .line 167
    .line 168
    iget-object v0, v0, Lbvsj;->c:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v3, v0}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget-object v0, p0, Lkao;->d:Lapqc;

    .line 175
    .line 176
    invoke-interface {v0, v8}, Lapqc;->b(Lawyd;)Lapqb;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-interface {v5, v4}, Lapqb;->f(Ljava/lang/String;)Lcmdn;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v3, p0, Lkao;->f:Lcmec;

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Lcmdn;->s(Lcmec;)Lcmdn;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    new-instance v0, Lkak;

    .line 191
    .line 192
    move-object v1, p0

    .line 193
    move-object v2, p1

    .line 194
    move-object v3, p2

    .line 195
    move-object v6, p3

    .line 196
    move-object/from16 v7, p4

    .line 197
    .line 198
    invoke-direct/range {v0 .. v8}, Lkak;-><init>(Lkao;Lbqlf;Ljava/util/Map;Ljava/lang/String;Lapqb;Lcom/google/common/util/concurrent/ListenableFuture;Lbvsh;Lawyd;)V

    .line 199
    .line 200
    .line 201
    move-object v10, v0

    .line 202
    new-instance v0, Lkal;

    .line 203
    .line 204
    move-object/from16 v8, p5

    .line 205
    .line 206
    invoke-direct/range {v0 .. v8}, Lkal;-><init>(Lkao;Lbqlf;Ljava/util/Map;Ljava/lang/String;Lapqb;Lcom/google/common/util/concurrent/ListenableFuture;Lbvsh;Lawyd;)V

    .line 207
    .line 208
    .line 209
    move-object v11, v0

    .line 210
    new-instance v0, Lkam;

    .line 211
    .line 212
    invoke-direct/range {v0 .. v8}, Lkam;-><init>(Lkao;Lbqlf;Ljava/util/Map;Ljava/lang/String;Lapqb;Lcom/google/common/util/concurrent/ListenableFuture;Lbvsh;Lawyd;)V

    .line 213
    .line 214
    .line 215
    new-instance p0, Lcmrv;

    .line 216
    .line 217
    invoke-direct {p0, v9, v10, v11, v0}, Lcmrv;-><init>(Lcmdq;Lcmfq;Lcmfq;Ljava/util/concurrent/Callable;)V

    .line 218
    .line 219
    .line 220
    sget-object p1, Lcnfe;->n:Lcmfq;

    .line 221
    .line 222
    new-instance p1, Lkan;

    .line 223
    .line 224
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance p2, Lkad;

    .line 228
    .line 229
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, p1, p2}, Lcmdn;->C(Lcmfm;Lcmfm;)Lcmeq;

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method private final h(Lbqlf;Ljava/util/Map;Lawyd;)V
    .locals 9

    .line 1
    sget-object v0, Lbvrz;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    check-cast v0, Lbvrz;

    .line 28
    .line 29
    iget v0, v0, Lbvrz;->f:I

    .line 30
    .line 31
    invoke-static {v0}, Lbvsh;->a(I)Lbvsh;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lbvsh;->a:Lbvsh;

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Lbvsh;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    if-eq v0, v1, :cond_3

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    if-eq v0, v1, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v0, p0, Lkao;->a:Laqtu;

    .line 53
    .line 54
    invoke-interface {v0}, Laqtu;->e()Laqtw;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, p1}, Laqti;->e(Lbqlf;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v0, v1, v2}, Laqtu;->k(Laqtw;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sget-object v7, Lbvsh;->c:Lbvsh;

    .line 70
    .line 71
    move-object v3, p0

    .line 72
    move-object v4, p1

    .line 73
    move-object v5, p2

    .line 74
    move-object v8, p3

    .line 75
    invoke-direct/range {v3 .. v8}, Lkao;->g(Lbqlf;Ljava/util/Map;Lcom/google/common/util/concurrent/ListenableFuture;Lbvsh;Lawyd;)V

    .line 76
    .line 77
    .line 78
    move-object v0, v3

    .line 79
    move-object v1, v4

    .line 80
    move-object v2, v5

    .line 81
    iget-object p0, v0, Lkao;->c:Laobg;

    .line 82
    .line 83
    invoke-interface {p0, v1, v2}, Laobg;->c(Lbqlf;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    move-object v0, p0

    .line 88
    move-object v1, p1

    .line 89
    move-object v2, p2

    .line 90
    move-object v5, p3

    .line 91
    iget-object p0, v0, Lkao;->a:Laqtu;

    .line 92
    .line 93
    invoke-interface {p0}, Laqtu;->a()Laqtr;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, v1}, Laqti;->e(Lbqlf;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-interface {p0, p1, p2}, Laqtu;->i(Laqtr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v4, Lbvsh;->b:Lbvsh;

    .line 109
    .line 110
    invoke-direct/range {v0 .. v5}, Lkao;->g(Lbqlf;Ljava/util/Map;Lcom/google/common/util/concurrent/ListenableFuture;Lbvsh;Lawyd;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, v0, Lkao;->c:Laobg;

    .line 114
    .line 115
    invoke-interface {p0, v1, v2}, Laobg;->a(Lbqlf;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    move-object v0, p0

    .line 120
    move-object v1, p1

    .line 121
    move-object v2, p2

    .line 122
    move-object v5, p3

    .line 123
    iget-object p0, v0, Lkao;->a:Laqtu;

    .line 124
    .line 125
    invoke-interface {p0}, Laqtu;->c()Laqtt;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, v1}, Laqti;->e(Lbqlf;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-interface {p0, p1, p2}, Laqtu;->j(Laqtt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    sget-object v4, Lbvsh;->a:Lbvsh;

    .line 141
    .line 142
    invoke-direct/range {v0 .. v5}, Lkao;->g(Lbqlf;Ljava/util/Map;Lcom/google/common/util/concurrent/ListenableFuture;Lbvsh;Lawyd;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, v0, Lkao;->c:Laobg;

    .line 146
    .line 147
    invoke-interface {p0, v1, v2}, Laobg;->b(Lbqlf;Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lkao;->e:Lawye;

    .line 7
    .line 8
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {p0, p1, v0, v1}, Lkao;->h(Lbqlf;Ljava/util/Map;Lawyd;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lkao;->e:Lawye;

    .line 9
    .line 10
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, p1, p2, v0}, Lkao;->h(Lbqlf;Ljava/util/Map;Lawyd;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Lbqlf;Ljava/util/Map;Ljava/lang/String;Lapwe;Lcom/google/common/util/concurrent/ListenableFuture;Lbvsh;Lapwa;Lawyd;)Lcmdn;
    .locals 9

    .line 1
    invoke-static {p3}, Lbvsc;->e(Ljava/lang/String;)Lbvsa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p6}, Lbvsa;->b(Lbvsh;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lbvsa;->c()Lbvsc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p4}, Lapwe;->d()Lapwp;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1, v0}, Lapwp;->e(Lapwa;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lapwp;->b()Lcmdc;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p5}, Lakxz;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmdn;

    .line 24
    .line 25
    .line 26
    move-result-object p5

    .line 27
    iget-object v1, p0, Lkao;->f:Lcmec;

    .line 28
    .line 29
    invoke-virtual {p5, v1}, Lcmdn;->s(Lcmec;)Lcmdn;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    new-instance v1, Lkaf;

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    move-object v4, p1

    .line 37
    move-object v5, p2

    .line 38
    move-object v3, p6

    .line 39
    move-object/from16 v6, p8

    .line 40
    .line 41
    invoke-direct/range {v1 .. v6}, Lkaf;-><init>(Lkao;Lbvsh;Lbqlf;Ljava/util/Map;Lawyd;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p5, v1}, Lcmdn;->k(Lcmfm;)Lcmdn;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance p5, Lkag;

    .line 49
    .line 50
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p5}, Lcmdn;->r(Lcmfq;)Lcmdn;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v0, p2}, Lcmdc;->x(Lcmdq;)Lcmdn;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v2, Lkah;

    .line 62
    .line 63
    move-object v3, p0

    .line 64
    move-object v7, p1

    .line 65
    move-object v6, p3

    .line 66
    move-object v5, p4

    .line 67
    move-object/from16 v4, p7

    .line 68
    .line 69
    move-object/from16 v8, p8

    .line 70
    .line 71
    invoke-direct/range {v2 .. v8}, Lkah;-><init>(Lkao;Lapwa;Lapwe;Ljava/lang/String;Lbqlf;Lawyd;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v2}, Lcmdn;->j(Lcmfm;)Lcmdn;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Lkac;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lkac;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkao;->b:Lj$/util/Optional;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p1, v0, Lkac;->a:Ljava/lang/Throwable;

    .line 21
    .line 22
    check-cast p0, Laobz;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Laobz;->b(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f(Lbvsh;Lbqlf;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lkao;->b:Lj$/util/Optional;

    .line 5
    .line 6
    new-instance v0, Lkae;

    .line 7
    .line 8
    invoke-direct {v0, p1, p4, p2, p3}, Lkae;-><init>(Lbvsh;Ljava/lang/Object;Lbqlf;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 p2, 0x1

    .line 16
    if-ne p2, p1, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p1, v0, Lkae;->a:Lbvsh;

    .line 23
    .line 24
    iget-object p3, v0, Lkae;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p4, v0, Lkae;->c:Lbqlf;

    .line 27
    .line 28
    iget-object v0, v0, Lkae;->d:Ljava/util/Map;

    .line 29
    .line 30
    check-cast p0, Laobz;

    .line 31
    .line 32
    invoke-virtual {p1}, Lbvsh;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    if-eq p1, p2, :cond_2

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    if-eq p1, p2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    check-cast p3, Lbudn;

    .line 45
    .line 46
    invoke-interface {p0, p3, p4, v0}, Laobz;->d(Lbudn;Lbqlf;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    check-cast p3, Lbudf;

    .line 51
    .line 52
    invoke-interface {p0, p3, p4, v0}, Laobz;->a(Lbudf;Lbqlf;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    check-cast p3, Lbudj;

    .line 57
    .line 58
    invoke-interface {p0, p3, p4, v0}, Laobz;->c(Lbudj;Lbqlf;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_0
    return-void
.end method
