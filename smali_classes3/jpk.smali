.class public Ljpk;
.super Ljom;
.source "PG"


# static fields
.field public static final synthetic ap:I

.field private static final aq:Lj$/time/Duration;


# instance fields
.field public ad:Ljava/util/concurrent/Executor;

.field public ae:Ljava/util/concurrent/ScheduledExecutorService;

.field public af:Lksq;

.field public ag:Lowz;

.field public ah:Lrru;

.field public ai:Lmez;

.field public aj:Lmle;

.field public ak:Lasag;

.field public al:Laypr;

.field public am:Llne;

.field public an:Lcljd;

.field public ao:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x5

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljpk;->aq:Lj$/time/Duration;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljom;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljpk;->ao:Z

    .line 6
    .line 7
    return-void
.end method

.method private final L()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljpk;->K()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x1e

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method


# virtual methods
.method protected final C()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljpk;->W:Lktz;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lktx;

    .line 6
    .line 7
    invoke-virtual {p0}, Lktx;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "FEmusic_listening_review"

    .line 12
    .line 13
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final J(Lktx;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_d

    .line 2
    .line 3
    iget-object v0, p1, Lktz;->f:Lbqlf;

    .line 4
    .line 5
    invoke-static {v0}, Lkti;->d(Lbqlf;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Ljkw;->F()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lktz;->g:Lkty;

    .line 17
    .line 18
    sget-object v1, Lkty;->b:Lkty;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eq v0, v1, :cond_c

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lktz;->k(Lkty;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljkw;->k(Lktz;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ljpk;->af:Lksq;

    .line 30
    .line 31
    iget-object v1, p1, Lktz;->f:Lbqlf;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lksq;->a(Lbqlf;)Laqop;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Ljpk;->h:Laqoi;

    .line 38
    .line 39
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v0, v3}, Laqoi;->f(Laqop;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v0, p0, Ljpk;->W:Lktz;

    .line 48
    .line 49
    if-eqz v0, :cond_8

    .line 50
    .line 51
    check-cast v0, Lktx;

    .line 52
    .line 53
    iget-object v0, v0, Lktz;->f:Lbqlf;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget-object v1, Lbpqd;->a:Lbnij;

    .line 59
    .line 60
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 68
    .line 69
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    check-cast v0, Lbppw;

    .line 85
    .line 86
    iget-object v1, v0, Lbppw;->g:Lbpqa;

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    sget-object v1, Lbpqa;->a:Lbpqa;

    .line 91
    .line 92
    :cond_3
    iget v1, v1, Lbpqa;->b:I

    .line 93
    .line 94
    and-int/lit8 v1, v1, 0x10

    .line 95
    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    iget-object v0, v0, Lbppw;->g:Lbpqa;

    .line 99
    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    sget-object v0, Lbpqa;->a:Lbpqa;

    .line 103
    .line 104
    :cond_4
    iget-object v0, v0, Lbpqa;->c:Lbppy;

    .line 105
    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    sget-object v0, Lbppy;->a:Lbppy;

    .line 109
    .line 110
    :cond_5
    iget-object v0, v0, Lbppy;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_2

    .line 128
    :cond_7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_2

    .line 133
    :cond_8
    :goto_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_2
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const/4 v3, 0x0

    .line 142
    if-eqz v1, :cond_a

    .line 143
    .line 144
    iget-object v4, p0, Ljpk;->al:Laypr;

    .line 145
    .line 146
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v6, p0, Ljpk;->an:Lcljd;

    .line 151
    .line 152
    const-wide/32 v7, 0x2ba9aa9

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v7, v8, v2}, Lapgl;->j(JZ)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    iget-object v7, p0, Ljpk;->ai:Lmez;

    .line 160
    .line 161
    if-eqz v6, :cond_9

    .line 162
    .line 163
    iget-object v6, p0, Ljpk;->aj:Lmle;

    .line 164
    .line 165
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-interface {v6, v8}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    new-instance v8, Lmeb;

    .line 174
    .line 175
    check-cast v1, Ljava/lang/String;

    .line 176
    .line 177
    invoke-direct {v8, v1}, Lmeb;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v7, Lmez;->d:Ljava/util/concurrent/Executor;

    .line 181
    .line 182
    invoke-static {v6, v8, v1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    goto :goto_3

    .line 187
    :cond_9
    iget-object v6, p0, Ljpk;->aj:Lmle;

    .line 188
    .line 189
    check-cast v1, Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v7, v6, v1}, Lmez;->o(Lmle;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :goto_3
    new-instance v6, Ljpi;

    .line 196
    .line 197
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v7, p0, Ljpk;->ad:Ljava/util/concurrent/Executor;

    .line 201
    .line 202
    invoke-static {v1, v6, v7}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    sget-object v1, Ljpk;->aq:Lj$/time/Duration;

    .line 207
    .line 208
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 209
    .line 210
    .line 211
    move-result-wide v7

    .line 212
    iget-object v9, p0, Ljpk;->ae:Ljava/util/concurrent/ScheduledExecutorService;

    .line 213
    .line 214
    const-class v1, Ljpj;

    .line 215
    .line 216
    const-class v10, Lakdo;

    .line 217
    .line 218
    invoke-static {v1, v10}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual/range {v4 .. v10}, Laypr;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/ScheduledExecutorService;Lbkgg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v4, p0, Ljpk;->ad:Ljava/util/concurrent/Executor;

    .line 227
    .line 228
    new-instance v5, Ljpb;

    .line 229
    .line 230
    invoke-direct {v5, p0, p1}, Ljpb;-><init>(Ljpk;Lktx;)V

    .line 231
    .line 232
    .line 233
    new-instance v6, Ljpc;

    .line 234
    .line 235
    invoke-direct {v6, p0, v0, p1}, Ljpc;-><init>(Ljpk;Lj$/util/Optional;Lktx;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v4, v5, v6, v3}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_a
    iget-object v0, p0, Ljpk;->ad:Ljava/util/concurrent/Executor;

    .line 243
    .line 244
    new-instance v1, Ljpd;

    .line 245
    .line 246
    invoke-direct {v1, p0, p1}, Ljpd;-><init>(Ljpk;Lktx;)V

    .line 247
    .line 248
    .line 249
    new-instance v4, Ljpe;

    .line 250
    .line 251
    invoke-direct {v4, p0, p1}, Ljpe;-><init>(Ljpk;Lktx;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v5, v0, v1, v4, v3}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 255
    .line 256
    .line 257
    :goto_4
    iget-object v0, p0, Ljpk;->z:Lcljb;

    .line 258
    .line 259
    const-wide/32 v3, 0x2b9068d

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_b

    .line 267
    .line 268
    iget-object p1, p1, Lktx;->c:Ljmx;

    .line 269
    .line 270
    check-cast p1, Ljky;

    .line 271
    .line 272
    iget-object p1, p1, Ljky;->a:Lj$/util/Optional;

    .line 273
    .line 274
    const/4 v0, 0x1

    .line 275
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-ne v0, v1, :cond_b

    .line 280
    .line 281
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    sget-object v0, Lajkw;->bm:Lajkw;

    .line 286
    .line 287
    invoke-interface {p1, v0}, Lasil;->a(Lajkw;)V

    .line 288
    .line 289
    .line 290
    :cond_b
    iget-object p1, p0, Ljpk;->d:Lajmf;

    .line 291
    .line 292
    new-instance v0, Lkkc;

    .line 293
    .line 294
    invoke-direct {v0}, Lajmp;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_c
    iput-boolean v2, p0, Ljpk;->ao:Z

    .line 301
    .line 302
    :cond_d
    :goto_5
    return-void
.end method

.method public final K()I
    .locals 2

    .line 1
    iget-object p0, p0, Ljpk;->W:Lktz;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    check-cast p0, Lktx;

    .line 7
    .line 8
    iget-object p0, p0, Lktz;->f:Lbqlf;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v0, Lbpqd;->a:Lbnij;

    .line 14
    .line 15
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 23
    .line 24
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    move-object v0, p0

    .line 40
    check-cast v0, Lbppw;

    .line 41
    .line 42
    :cond_2
    :goto_1
    if-eqz v0, :cond_7

    .line 43
    .line 44
    iget-object p0, v0, Lbppw;->g:Lbpqa;

    .line 45
    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    sget-object p0, Lbpqa;->a:Lbpqa;

    .line 49
    .line 50
    :cond_3
    iget p0, p0, Lbpqa;->b:I

    .line 51
    .line 52
    and-int/lit8 p0, p0, 0x10

    .line 53
    .line 54
    if-eqz p0, :cond_7

    .line 55
    .line 56
    iget-object p0, v0, Lbppw;->g:Lbpqa;

    .line 57
    .line 58
    if-nez p0, :cond_4

    .line 59
    .line 60
    sget-object p0, Lbpqa;->a:Lbpqa;

    .line 61
    .line 62
    :cond_4
    iget-object p0, p0, Lbpqa;->c:Lbppy;

    .line 63
    .line 64
    if-nez p0, :cond_5

    .line 65
    .line 66
    sget-object p0, Lbppy;->a:Lbppy;

    .line 67
    .line 68
    :cond_5
    iget p0, p0, Lbppy;->c:I

    .line 69
    .line 70
    invoke-static {p0}, Lbyev;->a(I)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_6

    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    :cond_6
    return p0

    .line 78
    :cond_7
    const/4 p0, 0x0

    .line 79
    return p0
.end method

.method protected final a()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljpk;->K()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x1aab

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq p0, v1, :cond_9

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq p0, v1, :cond_8

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq p0, v1, :cond_7

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-eq p0, v1, :cond_6

    .line 23
    .line 24
    const/16 v1, 0x19

    .line 25
    .line 26
    if-eq p0, v1, :cond_5

    .line 27
    .line 28
    const/16 v1, 0x1b

    .line 29
    .line 30
    if-eq p0, v1, :cond_4

    .line 31
    .line 32
    const/16 v1, 0x1d

    .line 33
    .line 34
    if-eq p0, v1, :cond_3

    .line 35
    .line 36
    const/16 v1, 0x16

    .line 37
    .line 38
    if-eq p0, v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x17

    .line 41
    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    packed-switch p0, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :pswitch_0
    const p0, 0x20bd7

    .line 49
    .line 50
    .line 51
    return p0

    .line 52
    :pswitch_1
    const p0, 0x20bd8

    .line 53
    .line 54
    .line 55
    return p0

    .line 56
    :pswitch_2
    const p0, 0x1cd23

    .line 57
    .line 58
    .line 59
    return p0

    .line 60
    :pswitch_3
    const p0, 0x17c42

    .line 61
    .line 62
    .line 63
    return p0

    .line 64
    :cond_1
    const p0, 0x298e7

    .line 65
    .line 66
    .line 67
    return p0

    .line 68
    :cond_2
    const p0, 0x2a679

    .line 69
    .line 70
    .line 71
    return p0

    .line 72
    :cond_3
    const p0, 0x43d58

    .line 73
    .line 74
    .line 75
    return p0

    .line 76
    :cond_4
    const p0, 0x3ecf4

    .line 77
    .line 78
    .line 79
    return p0

    .line 80
    :cond_5
    const p0, 0x36739

    .line 81
    .line 82
    .line 83
    return p0

    .line 84
    :cond_6
    const p0, 0x144a9

    .line 85
    .line 86
    .line 87
    return p0

    .line 88
    :cond_7
    const p0, 0xf775

    .line 89
    .line 90
    .line 91
    return p0

    .line 92
    :cond_8
    const p0, 0xac43

    .line 93
    .line 94
    .line 95
    return p0

    .line 96
    :cond_9
    const p0, 0xac42

    .line 97
    .line 98
    .line 99
    return p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final gE()Lj$/util/Optional;
    .locals 4

    .line 1
    iget-object v0, p0, Ljpk;->z:Lcljb;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9068d

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ljpk;->W:Lktz;

    .line 14
    .line 15
    check-cast v0, Lktx;

    .line 16
    .line 17
    iget-object v0, v0, Lktx;->c:Ljmx;

    .line 18
    .line 19
    check-cast v0, Ljky;

    .line 20
    .line 21
    iget-object v0, v0, Ljky;->a:Lj$/util/Optional;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lajkw;->bo:Lajkw;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lasil;->a(Lajkw;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Ljpk;->z:Lcljb;

    .line 40
    .line 41
    const-wide/32 v0, 0x2b9094b

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, v1, v3}, Lapgl;->j(JZ)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    new-instance p0, Lkkd;

    .line 56
    .line 57
    invoke-direct {p0}, Lajmp;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final bridge synthetic gF(Lktz;)V
    .locals 0

    .line 1
    check-cast p1, Lktx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljpk;->J(Lktx;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public handleNavigateBackAndHideEntryEvent(Lkpa;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ljpk;->W:Lktz;

    .line 9
    .line 10
    check-cast v0, Lktx;

    .line 11
    .line 12
    invoke-virtual {v0}, Lktz;->f()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p1, p1, Lkpa;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, Ljpk;->W:Lktz;

    .line 25
    .line 26
    check-cast p1, Lktx;

    .line 27
    .line 28
    iget-object p1, p1, Lktz;->m:Ljava/util/Map;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 33
    .line 34
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Ljpk;->d:Lajmf;

    .line 41
    .line 42
    iget-object v1, p0, Ljpk;->W:Lktz;

    .line 43
    .line 44
    check-cast v1, Lktx;

    .line 45
    .line 46
    iget-object v1, v1, Lktz;->m:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lapbh;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lapbh;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Ljpk;->H:Landroid/view/View;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lakny;->h(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p1, p0, Ljpk;->k:Lrjs;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lrjs;->g(Lec;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    return-void
.end method

.method protected final synthetic l(Lktz;)V
    .locals 7

    .line 1
    check-cast p1, Lktx;

    .line 2
    .line 3
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    check-cast v0, Lapyl;

    .line 10
    .line 11
    invoke-virtual {v0}, Lapyl;->f()Lbkff;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_a

    .line 16
    .line 17
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lapyl;

    .line 20
    .line 21
    invoke-virtual {v0}, Lapyl;->f()Lbkff;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lbkff;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_a

    .line 30
    .line 31
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lapyl;

    .line 34
    .line 35
    invoke-virtual {v0}, Lapyl;->f()Lbkff;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v2}, Lbkff;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_a

    .line 44
    .line 45
    invoke-virtual {p0}, Ljkw;->h()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ljkw;->g:Lasee;

    .line 49
    .line 50
    new-instance v3, Lasdz;

    .line 51
    .line 52
    iget-object v4, p1, Lktz;->h:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lapyl;

    .line 55
    .line 56
    invoke-virtual {v4}, Lapyl;->d()[B

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-direct {v3, v4}, Lasdz;-><init>([B)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v3}, Lasee;->d(Lasfd;)Lasgn;

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lapyl;

    .line 69
    .line 70
    invoke-virtual {v0}, Lapyl;->f()Lbkff;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Ljkw;->n(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lapyl;

    .line 80
    .line 81
    iget-object v0, v0, Lapyl;->a:Lbtsv;

    .line 82
    .line 83
    iget-object v0, v0, Lbtsv;->d:Lbtsj;

    .line 84
    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    sget-object v0, Lbtsj;->a:Lbtsj;

    .line 88
    .line 89
    :cond_0
    invoke-static {v0}, Lapyh;->a(Lbtsj;)Lcom/google/protobuf/MessageLite;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, v0}, Ljkw;->p(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Ljpk;->I:Lqku;

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    invoke-virtual {v0}, Lqku;->b()V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-virtual {p0}, Ljkw;->d()Lj$/util/Optional;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v3, Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v4, Ljpf;

    .line 113
    .line 114
    invoke-direct {v4, v3}, Ljpf;-><init>(Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-ne v1, v5, :cond_2

    .line 122
    .line 123
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v4, v4, Ljpf;->a:Ljava/util/Map;

    .line 128
    .line 129
    check-cast v0, Lqpi;

    .line 130
    .line 131
    const-string v5, "sectionListController"

    .line 132
    .line 133
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_2
    iget-object v0, p0, Ljpk;->l:Lapex;

    .line 137
    .line 138
    iget-object v4, p1, Lktz;->h:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v4, Lapyl;

    .line 141
    .line 142
    iget-object v4, v4, Lapyl;->a:Lbtsv;

    .line 143
    .line 144
    iget-object v4, v4, Lbtsv;->m:Lbnjc;

    .line 145
    .line 146
    invoke-interface {v0, v4, v3}, Lapex;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Ljpk;->l:Lapex;

    .line 150
    .line 151
    iget-object v4, p1, Lktz;->h:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v4, Lapyl;

    .line 154
    .line 155
    iget-object v4, v4, Lapyl;->a:Lbtsv;

    .line 156
    .line 157
    iget-object v4, v4, Lbtsv;->n:Lbnjc;

    .line 158
    .line 159
    invoke-interface {v0, v4, v3}, Lapex;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Ljpk;->ag:Lowz;

    .line 163
    .line 164
    iget-object v3, p1, Lktz;->h:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v3, Lapyl;

    .line 167
    .line 168
    iget-object v3, v3, Lapyl;->a:Lbtsv;

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Lowz;->a(Lbtsv;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lapyl;

    .line 176
    .line 177
    iget-object v0, v0, Lapyl;->a:Lbtsv;

    .line 178
    .line 179
    iget v3, v0, Lbtsv;->b:I

    .line 180
    .line 181
    const/high16 v4, 0x20000000

    .line 182
    .line 183
    and-int/2addr v3, v4

    .line 184
    if-eqz v3, :cond_3

    .line 185
    .line 186
    iget-object v0, v0, Lbtsv;->q:Lcblo;

    .line 187
    .line 188
    if-nez v0, :cond_4

    .line 189
    .line 190
    sget-object v0, Lcblo;->a:Lcblo;

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_3
    const/4 v0, 0x0

    .line 194
    :cond_4
    :goto_0
    invoke-virtual {p0, v0}, Ljkw;->o(Lcblo;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lapyl;

    .line 200
    .line 201
    iget-object v0, v0, Lapyl;->a:Lbtsv;

    .line 202
    .line 203
    iget v3, v0, Lbtsv;->b:I

    .line 204
    .line 205
    and-int/lit16 v3, v3, 0x100

    .line 206
    .line 207
    if-eqz v3, :cond_7

    .line 208
    .line 209
    iget-object v0, v0, Lbtsv;->h:Lbtsp;

    .line 210
    .line 211
    if-nez v0, :cond_5

    .line 212
    .line 213
    sget-object v0, Lbtsp;->a:Lbtsp;

    .line 214
    .line 215
    :cond_5
    iget v3, v0, Lbtsp;->b:I

    .line 216
    .line 217
    const v4, 0x5c6afcf

    .line 218
    .line 219
    .line 220
    if-ne v3, v4, :cond_7

    .line 221
    .line 222
    iget-object v3, p0, Ljpk;->ah:Lrru;

    .line 223
    .line 224
    invoke-virtual {v3}, Lrru;->c()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-nez v3, :cond_7

    .line 229
    .line 230
    iget-object v3, p0, Ljpk;->ah:Lrru;

    .line 231
    .line 232
    iget v5, v0, Lbtsp;->b:I

    .line 233
    .line 234
    if-ne v5, v4, :cond_6

    .line 235
    .line 236
    iget-object v0, v0, Lbtsp;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lbwud;

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_6
    sget-object v0, Lbwud;->a:Lbwud;

    .line 242
    .line 243
    :goto_1
    invoke-virtual {v3, v0}, Lrru;->d(Lbwud;)V

    .line 244
    .line 245
    .line 246
    :cond_7
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lapyl;

    .line 249
    .line 250
    iget-object v0, v0, Lapyl;->a:Lbtsv;

    .line 251
    .line 252
    iget-object v0, v0, Lbtsv;->c:Lbtxq;

    .line 253
    .line 254
    if-nez v0, :cond_8

    .line 255
    .line 256
    sget-object v0, Lbtxq;->a:Lbtxq;

    .line 257
    .line 258
    :cond_8
    iget-object v0, v0, Lbtxq;->i:Lccyg;

    .line 259
    .line 260
    if-nez v0, :cond_9

    .line 261
    .line 262
    sget-object v0, Lccyg;->a:Lccyg;

    .line 263
    .line 264
    :cond_9
    iget-object v0, v0, Lccyg;->b:Lbnjc;

    .line 265
    .line 266
    invoke-virtual {p0}, Lec;->getTag()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-eqz v3, :cond_b

    .line 271
    .line 272
    iget-object v4, p0, Ljpk;->e:Ljsf;

    .line 273
    .line 274
    new-instance v5, Ljpg;

    .line 275
    .line 276
    invoke-direct {v5, p0}, Ljpg;-><init>(Ljpk;)V

    .line 277
    .line 278
    .line 279
    iget-object v4, v4, Ljsf;->a:Ljava/util/Map;

    .line 280
    .line 281
    new-instance v6, Ljse;

    .line 282
    .line 283
    invoke-direct {v6, v0, v5}, Ljse;-><init>(Ljava/util/Collection;Laksn;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_a
    iget-object v0, p0, Ljpk;->W:Lktz;

    .line 291
    .line 292
    check-cast v0, Lktx;

    .line 293
    .line 294
    sget-object v3, Lkty;->d:Lkty;

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Lktz;->k(Lkty;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Lei;->getResources()Landroid/content/res/Resources;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const v3, 0x7f14031e

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-object v3, p0, Ljpk;->W:Lktz;

    .line 315
    .line 316
    check-cast v3, Lktx;

    .line 317
    .line 318
    iput-object v0, v3, Lktz;->i:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v0, p1, Lktz;->n:Ljava/lang/Throwable;

    .line 321
    .line 322
    iput-object v0, v3, Lktz;->n:Ljava/lang/Throwable;

    .line 323
    .line 324
    iget-object v0, p0, Ljpk;->I:Lqku;

    .line 325
    .line 326
    if-eqz v0, :cond_b

    .line 327
    .line 328
    iget-object v4, v3, Lktz;->f:Lbqlf;

    .line 329
    .line 330
    iget-object v3, v3, Lktz;->n:Ljava/lang/Throwable;

    .line 331
    .line 332
    invoke-virtual {v0, v4, v3}, Lqku;->c(Lbqlf;Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    :cond_b
    :goto_2
    iget-object v0, p0, Ljpk;->z:Lcljb;

    .line 336
    .line 337
    const-wide/32 v3, 0x2b9068d

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_c

    .line 345
    .line 346
    iget-object p1, p1, Lktx;->c:Ljmx;

    .line 347
    .line 348
    check-cast p1, Ljky;

    .line 349
    .line 350
    iget-object p1, p1, Ljky;->a:Lj$/util/Optional;

    .line 351
    .line 352
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-ne v1, v0, :cond_c

    .line 357
    .line 358
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    sget-object v0, Lajkw;->bn:Lajkw;

    .line 363
    .line 364
    invoke-interface {p1, v0}, Lasil;->a(Lajkw;)V

    .line 365
    .line 366
    .line 367
    :cond_c
    iget-object p1, p0, Ljpk;->z:Lcljb;

    .line 368
    .line 369
    const-wide/32 v0, 0x2b9094b

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-nez p1, :cond_d

    .line 377
    .line 378
    iget-object p1, p0, Ljpk;->a:Landroid/os/Handler;

    .line 379
    .line 380
    new-instance v0, Ljph;

    .line 381
    .line 382
    invoke-direct {v0, p0}, Ljph;-><init>(Ljpk;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_d
    iget-object p0, p0, Ljpk;->C:Lcnfh;

    .line 390
    .line 391
    sget-object p1, Ljmv;->a:Ljmv;

    .line 392
    .line 393
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljom;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ljpk;->d:Lajmf;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljom;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lec;->getTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Ljpk;->e:Ljsf;

    .line 11
    .line 12
    iget-object v1, v1, Ljsf;->a:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ljpk;->d:Lajmf;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljom;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ljpk;->ao:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ljpk;->W:Lktz;

    .line 9
    .line 10
    check-cast v0, Lktx;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljpk;->J(Lktx;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected q(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljpk;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ljpk;->am:Llne;

    .line 8
    .line 9
    iget-object v1, p0, Ljpk;->W:Lktz;

    .line 10
    .line 11
    check-cast v1, Lktx;

    .line 12
    .line 13
    iget-object v2, v0, Llne;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v1, Lktz;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lapyl;

    .line 23
    .line 24
    iget-object v1, v1, Lapyl;->a:Lbtsv;

    .line 25
    .line 26
    iget-object v1, v1, Lbtsv;->l:Lbnjc;

    .line 27
    .line 28
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Llnc;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Llnd;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Llnd;-><init>(Llne;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Ljpk;->W:Lktz;

    .line 50
    .line 51
    check-cast v0, Lktx;

    .line 52
    .line 53
    iget-object v0, v0, Lktz;->h:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lapyl;

    .line 56
    .line 57
    iget-object v0, v0, Lapyl;->a:Lbtsv;

    .line 58
    .line 59
    iget-object v0, v0, Lbtsv;->d:Lbtsj;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    sget-object v0, Lbtsj;->a:Lbtsj;

    .line 64
    .line 65
    :cond_1
    iget v1, v0, Lbtsj;->b:I

    .line 66
    .line 67
    const v2, 0x158e5a5c

    .line 68
    .line 69
    .line 70
    if-ne v1, v2, :cond_2

    .line 71
    .line 72
    invoke-direct {p0}, Ljpk;->L()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Ljpk;->N:Landroid/support/v7/widget/Toolbar;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object v1, p0, Ljpk;->am:Llne;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1, v0}, Llne;->b(Landroid/view/Menu;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget v0, v0, Lbtsj;->b:I

    .line 93
    .line 94
    const v1, 0xa5a4e40

    .line 95
    .line 96
    .line 97
    if-ne v0, v1, :cond_3

    .line 98
    .line 99
    invoke-direct {p0}, Ljpk;->L()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v0, p0, Ljpk;->N:Landroid/support/v7/widget/Toolbar;

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    iget-object v1, p0, Ljpk;->am:Llne;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v1, v0}, Llne;->b(Landroid/view/Menu;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, Ljom;->q(Ljava/lang/Object;Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
