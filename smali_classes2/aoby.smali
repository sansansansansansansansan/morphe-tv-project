.class public final Laoby;
.super Lawsc;
.source "PG"


# static fields
.field private static final d:Lbkob;


# instance fields
.field public final a:Lcnhe;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lclik;

.field private final e:Lcnhe;

.field private final f:Lcnhe;

.field private final g:Lbjkg;

.field private final h:Lawye;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/engagement/like/LikeDelayedEventDispatcher"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laoby;->d:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcnhe;Lcnhe;Ljava/util/concurrent/Executor;Lcnhe;Lawye;Lclik;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lawsc;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laoby;->e:Lcnhe;

    .line 7
    .line 8
    iput-object p2, p0, Laoby;->a:Lcnhe;

    .line 9
    .line 10
    iput-object p3, p0, Laoby;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p4, p0, Laoby;->f:Lcnhe;

    .line 13
    .line 14
    iput-object p5, p0, Laoby;->h:Lawye;

    .line 15
    .line 16
    iput-object p6, p0, Laoby;->c:Lclik;

    .line 17
    .line 18
    new-instance p1, Lbjkg;

    .line 19
    .line 20
    invoke-direct {p1}, Lbjkg;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Laoby;->g:Lbjkg;

    .line 24
    .line 25
    return-void
.end method

.method public static final g(Lbqlf;)Lbvsh;
    .locals 2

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
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    check-cast p0, Lbvrz;

    .line 28
    .line 29
    iget p0, p0, Lbvrz;->f:I

    .line 30
    .line 31
    invoke-static {p0}, Lbvsh;->a(I)Lbvsh;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    sget-object p0, Lbvsh;->a:Lbvsh;

    .line 38
    .line 39
    :cond_1
    return-object p0
.end method

.method public static final h(Lbqlf;)Ljava/lang/String;
    .locals 2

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
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    check-cast p0, Lbvrz;

    .line 28
    .line 29
    iget-object p0, p0, Lbvrz;->g:Lbvsj;

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    sget-object p0, Lbvsj;->a:Lbvsj;

    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Lbvsj;->c:Ljava/lang/String;

    .line 36
    .line 37
    return-object p0
.end method


# virtual methods
.method public final a()Lawqi;
    .locals 1

    .line 1
    new-instance v0, Laobx;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laobx;-><init>(Laoby;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(Lbqlf;Lawyd;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Laoby;->e:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laqtu;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v2, "Missing LikeStatus."

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1}, Laoby;->g(Lbqlf;)Lbvsh;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lbvsh;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x3

    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    if-eq v2, v5, :cond_2

    .line 34
    .line 35
    if-eq v2, v4, :cond_0

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    if-eq v5, p3, :cond_1

    .line 40
    .line 41
    move v3, v4

    .line 42
    :cond_1
    invoke-interface {v0, p2}, Laqtu;->f(Lawyd;)Laqtw;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3, p1}, Laqti;->e(Lbqlf;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcbng;->a:Lcbng;

    .line 50
    .line 51
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcbnf;

    .line 56
    .line 57
    add-int/lit8 v3, v3, -0x1

    .line 58
    .line 59
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v1, Lcbnf;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v2, Lcbng;

    .line 65
    .line 66
    iput v3, v2, Lcbng;->c:I

    .line 67
    .line 68
    iget v3, v2, Lcbng;->b:I

    .line 69
    .line 70
    or-int/2addr v3, v5

    .line 71
    iput v3, v2, Lcbng;->b:I

    .line 72
    .line 73
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcbng;

    .line 78
    .line 79
    invoke-virtual {p3, v1}, Laqti;->G(Lcbng;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v0, p3, v1}, Laqtu;->k(Laqtw;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    new-instance v0, Laobw;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1, p2}, Laobw;-><init>(Laoby;Lbqlf;Lawyd;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Laoby;->b:Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    invoke-static {p3, v0, v1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_2
    if-eq v5, p3, :cond_3

    .line 104
    .line 105
    move v3, v4

    .line 106
    :cond_3
    invoke-interface {v0, p2}, Laqtu;->b(Lawyd;)Laqtr;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {p3, p1}, Laqti;->e(Lbqlf;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lcbng;->a:Lcbng;

    .line 114
    .line 115
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcbnf;

    .line 120
    .line 121
    add-int/lit8 v3, v3, -0x1

    .line 122
    .line 123
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v2, v1, Lcbnf;->instance:Lbnil;

    .line 127
    .line 128
    check-cast v2, Lcbng;

    .line 129
    .line 130
    iput v3, v2, Lcbng;->c:I

    .line 131
    .line 132
    iget v3, v2, Lcbng;->b:I

    .line 133
    .line 134
    or-int/2addr v3, v5

    .line 135
    iput v3, v2, Lcbng;->b:I

    .line 136
    .line 137
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcbng;

    .line 142
    .line 143
    invoke-virtual {p3, v1}, Laqti;->G(Lcbng;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v0, p3, v1}, Laqtu;->i(Laqtr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    new-instance v0, Laobv;

    .line 155
    .line 156
    invoke-direct {v0, p0, p1, p2}, Laobv;-><init>(Laoby;Lbqlf;Lawyd;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Laoby;->b:Ljava/util/concurrent/Executor;

    .line 160
    .line 161
    invoke-static {p3, v0, v1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    goto :goto_0

    .line 166
    :cond_4
    if-eq v5, p3, :cond_5

    .line 167
    .line 168
    move v3, v4

    .line 169
    :cond_5
    invoke-interface {v0, p2}, Laqtu;->d(Lawyd;)Laqtt;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-virtual {p3, p1}, Laqti;->e(Lbqlf;)V

    .line 174
    .line 175
    .line 176
    sget-object v1, Lcbng;->a:Lcbng;

    .line 177
    .line 178
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcbnf;

    .line 183
    .line 184
    add-int/lit8 v3, v3, -0x1

    .line 185
    .line 186
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object v2, v1, Lcbnf;->instance:Lbnil;

    .line 190
    .line 191
    check-cast v2, Lcbng;

    .line 192
    .line 193
    iput v3, v2, Lcbng;->c:I

    .line 194
    .line 195
    iget v3, v2, Lcbng;->b:I

    .line 196
    .line 197
    or-int/2addr v3, v5

    .line 198
    iput v3, v2, Lcbng;->b:I

    .line 199
    .line 200
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lcbng;

    .line 205
    .line 206
    invoke-virtual {p3, v1}, Laqti;->G(Lcbng;)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-interface {v0, p3, v1}, Laqtu;->j(Laqtt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    new-instance v0, Laobu;

    .line 218
    .line 219
    invoke-direct {v0, p0, p1, p2}, Laobu;-><init>(Laoby;Lbqlf;Lawyd;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Laoby;->b:Ljava/util/concurrent/Executor;

    .line 223
    .line 224
    invoke-static {p3, v0, v1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :goto_0
    iget-object p3, p0, Laoby;->b:Ljava/util/concurrent/Executor;

    .line 229
    .line 230
    new-instance v0, Laobl;

    .line 231
    .line 232
    invoke-direct {v0, p0, p1, p2}, Laobl;-><init>(Laoby;Lbqlf;Lawyd;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v1, p3, v0}, Lajjq;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;)V

    .line 236
    .line 237
    .line 238
    return-object v1
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "likes"

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lawri;Ljava/util/List;)V
    .locals 15

    .line 1
    iget-object v0, p0, Laoby;->h:Lawye;

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-interface {v0, v2}, Lawye;->f(Ljava/lang/String;)Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    if-nez v6, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lscm;

    .line 27
    .line 28
    :try_start_0
    iget-object v2, v0, Lscm;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v2, Lscn;

    .line 31
    .line 32
    iget-object v2, v2, Lscn;->e:Lbnha;

    .line 33
    .line 34
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v4, Lbqlf;->a:Lbqlf;

    .line 39
    .line 40
    invoke-static {v4, v2, v3}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v5, v2

    .line 45
    check-cast v5, Lbqlf;

    .line 46
    .line 47
    iget-object v0, v0, Lscm;->instance:Lbnil;

    .line 48
    .line 49
    check-cast v0, Lscn;

    .line 50
    .line 51
    iget v0, v0, Lscn;->l:I

    .line 52
    .line 53
    invoke-static {v0}, Lbrmj;->a(I)Lbrmj;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    sget-object v0, Lbrmj;->a:Lbrmj;

    .line 60
    .line 61
    :cond_1
    sget-object v2, Lbrmj;->e:Lbrmj;

    .line 62
    .line 63
    if-eq v0, v2, :cond_2

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    :goto_1
    move v2, v0

    .line 69
    iget-object v0, p0, Laoby;->c:Lclik;

    .line 70
    .line 71
    const-wide/32 v3, 0x2b8eb67

    .line 72
    .line 73
    .line 74
    const-wide/16 v8, 0x0

    .line 75
    .line 76
    invoke-virtual {v0, v3, v4, v8, v9}, Lapgl;->c(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    iget-object v8, p0, Laoby;->g:Lbjkg;

    .line 81
    .line 82
    new-instance v0, Laobm;

    .line 83
    .line 84
    move-object v1, p0

    .line 85
    invoke-direct/range {v0 .. v6}, Laobm;-><init>(Laoby;ZJLbqlf;Lawyd;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Laoby;->b:Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    invoke-virtual {v8, v0, v2}, Lbjkg;->a(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    move-object v14, v0

    .line 96
    sget-object v0, Laoby;->d:Lbkob;

    .line 97
    .line 98
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    const/16 v12, 0x70

    .line 103
    .line 104
    const-string v13, "LikeDelayedEventDispatcher.java"

    .line 105
    .line 106
    const-string v9, "dispatchEvents cannot deserialize proto."

    .line 107
    .line 108
    const-string v10, "com/google/android/libraries/youtube/engagement/like/LikeDelayedEventDispatcher"

    .line 109
    .line 110
    const-string v11, "dispatchEvents"

    .line 111
    .line 112
    invoke-static/range {v8 .. v14}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    :goto_2
    return-void
.end method

.method public final e(Lbkff;Lawyd;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laoby;->f:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laoce;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v1, Laobq;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Laobr;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Laobr;-><init>(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p2, v0}, Laoce;->b(Lawyd;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    .line 1
    iget-object v0, p0, Laoby;->h:Lawye;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lawye;->f(Ljava/lang/String;)Lawyd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget v0, Lbkff;->d:I

    .line 11
    .line 12
    new-instance v1, Lbkfa;

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-direct {v1, v0}, Lbkfa;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lscm;

    .line 33
    .line 34
    :try_start_0
    iget-object v0, v0, Lscm;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v0, Lscn;

    .line 37
    .line 38
    iget-object v0, v0, Lscn;->e:Lbnha;

    .line 39
    .line 40
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 45
    .line 46
    invoke-static {v3, v0, v2}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lbqlf;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lbkfa;->h(Ljava/lang/Object;)V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object v8, v0

    .line 58
    sget-object v0, Laoby;->d:Lbkob;

    .line 59
    .line 60
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/16 v6, 0x83

    .line 65
    .line 66
    const-string v7, "LikeDelayedEventDispatcher.java"

    .line 67
    .line 68
    const-string v3, "cleanupExpiredEvents cannot deserialize proto."

    .line 69
    .line 70
    const-string v4, "com/google/android/libraries/youtube/engagement/like/LikeDelayedEventDispatcher"

    .line 71
    .line 72
    const-string v5, "cleanUpExpiredEvents"

    .line 73
    .line 74
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p0, p2, p1}, Laoby;->e(Lbkff;Lawyd;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
