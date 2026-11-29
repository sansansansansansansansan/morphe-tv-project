.class public final Lazdj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lawye;

.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Lcnhe;

.field private final e:Lbbcl;

.field private final f:Lbbcl;

.field private final g:Lcnhe;

.field private final h:Lcnhe;

.field private final i:Lcnhe;

.field private final j:Lbgxq;


# direct methods
.method public constructor <init>(Lwjp;Lawye;Lcnhe;Lcnhe;Lcnhe;Lbaxu;Lbbcl;Lcnhe;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lazdj;->a:Lawye;

    .line 6
    .line 7
    iput-object p3, p0, Lazdj;->b:Lcnhe;

    .line 8
    .line 9
    iput-object p5, p0, Lazdj;->d:Lcnhe;

    .line 10
    .line 11
    iput-object p6, p0, Lazdj;->e:Lbbcl;

    .line 12
    .line 13
    iput-object p7, p0, Lazdj;->f:Lbbcl;

    .line 14
    .line 15
    iput-object p4, p0, Lazdj;->c:Lcnhe;

    .line 16
    .line 17
    iput-object p8, p0, Lazdj;->i:Lcnhe;

    .line 18
    .line 19
    iput-object p9, p0, Lazdj;->g:Lcnhe;

    .line 20
    .line 21
    iput-object p10, p0, Lazdj;->h:Lcnhe;

    .line 22
    .line 23
    new-instance p2, Lbgxq;

    .line 24
    .line 25
    new-instance p3, Lazda;

    .line 26
    .line 27
    .line 28
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    new-instance p4, Lazdb;

    .line 31
    .line 32
    .line 33
    invoke-direct {p4, p1}, Lazdb;-><init>(Lwjp;)V

    .line 34
    .line 35
    new-instance p5, Lazdc;

    .line 36
    .line 37
    .line 38
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    new-instance p6, Lbgxj;

    .line 41
    .line 42
    .line 43
    invoke-direct {p6, p4, p3, p5}, Lbgxj;-><init>(Lazdb;Lazda;Lazdc;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 47
    move-result-object p3

    .line 48
    .line 49
    .line 50
    invoke-direct {p2, p6, p3, p1}, Lbgxq;-><init>(Lbgxl;Ljava/util/concurrent/Executor;Lwjp;)V

    .line 51
    .line 52
    iput-object p2, p0, Lazdj;->j:Lbgxq;

    .line 53
    return-void
.end method

.method static synthetic d(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lawwx;->b:Lawwx;

    .line 3
    .line 4
    sget-object v1, Lawww;->C:Lawww;

    .line 5
    .line 6
    const-string v2, "Some error occurred when evicting player response"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    return-void
.end method

.method static synthetic e(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lawwx;->b:Lawwx;

    .line 3
    .line 4
    sget-object v1, Lawww;->C:Lawww;

    .line 5
    .line 6
    const-string v2, "Some error occurred when putting a player response into cache"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    return-void
.end method

.method public static f(I)Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbzid;->e:Lbzid;

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lazdw;->a(Lbzid;I)I

    .line 7
    move-result v0

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final h(Laqdn;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Laqdn;->x()Lbzfn;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget p0, p0, Lbzfn;->h:I

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lbzfm;->a(I)Lbzfm;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lbzfm;->a:Lbzfm;

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lbzfm;->b:Lbzfm;

    .line 19
    .line 20
    if-ne p0, v0, :cond_1

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static final i(Laqdn;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Laqdn;->v()Lbuln;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lbatp;->h(Lbuln;)Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static patch_replaceDeclinedOfflinePlayerResponse(Laqdn;)Laqdn;
    .locals 3

    if-eqz p0, :cond_0

    invoke-interface {p0}, Laqdn;->w()Lbumd;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/DownloadsPatch;->replaceDeclinedOfflinePlayerResponse(Ljava/lang/Object;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v1}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->setKeepStreamsOnThread(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Laqdw;->aj([BJ)Laqdn;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/DownloadsPatch;->onOfflinePlayerResponseReplaced(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Laqad;)Laqad;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Laqad;->j()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Laqad;->e()I

    .line 14
    move-result v0

    .line 15
    .line 16
    const/16 v1, 0x16

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object p1

    .line 21
    .line 22
    :cond_1
    :goto_0
    iget-object p0, p0, Lazdj;->g:Lcnhe;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lajdy;->c()Lajdy;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    check-cast p0, Laxbo;

    .line 33
    .line 34
    iget-object v1, p1, Laqad;->e:Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v1, v0}, Laxbo;->a(Ljava/lang/Object;Lajdx;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v0}, Lblhd;->get()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    check-cast p0, Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 47
    move-result-wide v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    iget-object p0, p1, Laqad;->b:Lbsur;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    check-cast p0, Lbsuq;

    .line 56
    .line 57
    iget-object v2, p1, Laqad;->e:Landroid/net/Uri;

    .line 58
    .line 59
    iget-object p1, p1, Laqad;->c:Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    iget-object v3, p0, Lbsuq;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v3, Lbsur;

    .line 71
    .line 72
    iget v4, v3, Lbsur;->c:I

    .line 73
    .line 74
    or-int/lit16 v4, v4, 0x800

    .line 75
    .line 76
    iput v4, v3, Lbsur;->c:I

    .line 77
    .line 78
    iput-wide v0, v3, Lbsur;->q:J

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v2, p1}, Laqab;->a(Lbsuq;Landroid/net/Uri$Builder;Ljava/lang/String;)Laqad;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :catch_0
    move-exception p0

    .line 85
    .line 86
    new-instance p1, Ljava/io/IOException;

    .line 87
    .line 88
    const-string v0, "fetchContentLengthIfNecessary failed"

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    throw p1
.end method

.method public final b(Lazdh;)Laqdn;
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lajje;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Lazdj;->a:Lawye;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lawyd;->d()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast p1, Lazcp;

    .line 16
    .line 17
    iget-object v1, p1, Lazcp;->c:[B

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    move-object v2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    .line 24
    new-array v2, v2, [B

    .line 25
    .line 26
    :goto_0
    iget-object v3, p1, Lazcp;->b:Lbzcd;

    .line 27
    .line 28
    iget-object v4, p1, Lazcp;->a:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v5, Lazcq;

    .line 31
    .line 32
    .line 33
    invoke-direct {v5, v0, v4, v3, v2}, Lazcq;-><init>(Ljava/lang/String;Ljava/lang/String;Lbzcd;[B)V

    .line 34
    const/4 v0, 0x4

    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    .line 38
    :try_start_0
    iget-object v7, p0, Lazdj;->j:Lbgxq;

    .line 39
    .line 40
    iget-object v8, v7, Lbgxq;->d:Laun;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v5}, Laun;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v8

    .line 45
    .line 46
    check-cast v8, Lbgxp;

    .line 47
    .line 48
    if-nez v8, :cond_1

    .line 49
    move-object v8, v6

    .line 50
    goto :goto_2

    .line 51
    .line 52
    :cond_1
    iget-wide v9, v8, Lbgxp;->b:J

    .line 53
    .line 54
    const-wide/16 v11, 0x0

    .line 55
    .line 56
    cmp-long v11, v9, v11

    .line 57
    .line 58
    if-nez v11, :cond_2

    .line 59
    .line 60
    iget-object v7, v8, Lbgxp;->a:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v8, Lbgxi;

    .line 63
    .line 64
    .line 65
    invoke-direct {v8, v7, v2}, Lbgxi;-><init>(Ljava/lang/Object;I)V

    .line 66
    goto :goto_2

    .line 67
    .line 68
    :cond_2
    iget-object v8, v8, Lbgxp;->a:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v7, v7, Lbgxq;->c:Lwjp;

    .line 71
    .line 72
    .line 73
    invoke-interface {v7}, Lwjp;->b()J

    .line 74
    move-result-wide v11

    .line 75
    .line 76
    cmp-long v7, v9, v11

    .line 77
    .line 78
    if-lez v7, :cond_3

    .line 79
    move v7, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v7, v0

    .line 82
    .line 83
    :goto_1
    new-instance v9, Lbgxi;

    .line 84
    .line 85
    .line 86
    invoke-direct {v9, v8, v7}, Lbgxi;-><init>(Ljava/lang/Object;I)V

    .line 87
    move-object v8, v9

    .line 88
    .line 89
    :goto_2
    if-eqz v8, :cond_4

    .line 90
    .line 91
    .line 92
    invoke-static {v8}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 93
    move-result-object v7

    .line 94
    .line 95
    .line 96
    invoke-static {v7}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 97
    move-result-object v7

    .line 98
    goto :goto_3

    .line 99
    .line 100
    :cond_4
    sget-object v7, Lbjwl;->a:Lbjwl;

    .line 101
    .line 102
    .line 103
    invoke-static {v7}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 104
    move-result-object v7

    .line 105
    .line 106
    :goto_3
    check-cast v7, Lblhv;

    .line 107
    .line 108
    iget-object v7, v7, Lblhv;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Lbjyh;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Lbjyh;->g()Z

    .line 114
    move-result v8

    .line 115
    .line 116
    if-eqz v8, :cond_5

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Lbjyh;->c()Ljava/lang/Object;

    .line 120
    move-result-object v8

    .line 121
    .line 122
    check-cast v8, Lbgxk;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8}, Lbgxk;->b()I

    .line 126
    move-result v8

    .line 127
    .line 128
    if-eq v8, v0, :cond_5

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Lbjyh;->c()Ljava/lang/Object;

    .line 132
    move-result-object v7

    .line 133
    .line 134
    check-cast v7, Lbgxk;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7}, Lbgxk;->a()Ljava/lang/Object;

    .line 138
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    goto :goto_5

    .line 140
    :catch_0
    move-exception v7

    .line 141
    goto :goto_4

    .line 142
    :catch_1
    move-exception v7

    .line 143
    .line 144
    :goto_4
    sget-object v8, Lawwx;->b:Lawwx;

    .line 145
    .line 146
    sget-object v9, Lawww;->C:Lawww;

    .line 147
    .line 148
    const-string v10, "Some error occurred when reading from the cache player response"

    .line 149
    .line 150
    .line 151
    invoke-static {v8, v9, v10, v7}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    :cond_5
    move-object v7, v6

    .line 153
    .line 154
    :goto_5
    if-eqz v7, :cond_6

    .line 155
    return-object v7

    .line 156
    .line 157
    :cond_6
    iget-object v7, p0, Lazdj;->b:Lcnhe;

    .line 158
    .line 159
    .line 160
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 161
    move-result-object v7

    .line 162
    .line 163
    check-cast v7, Lbaxt;

    .line 164
    .line 165
    iget-object v8, p0, Lazdj;->c:Lcnhe;

    .line 166
    .line 167
    .line 168
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 169
    move-result-object v8

    .line 170
    .line 171
    check-cast v8, Lbbco;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8}, Lbbco;->d()Lbbcq;

    .line 175
    move-result-object v8

    .line 176
    const/4 v9, 0x1

    .line 177
    .line 178
    iput-boolean v9, v8, Lbbcq;->F:Z

    .line 179
    .line 180
    iput-object v4, v8, Lbbcq;->a:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    iput-object v1, v8, Laqft;->g:[B

    .line 185
    goto :goto_6

    .line 186
    .line 187
    .line 188
    :cond_7
    invoke-virtual {v8}, Laqft;->o()V

    .line 189
    .line 190
    :goto_6
    iget-object v1, p1, Lazcp;->d:Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 196
    move-result v4

    .line 197
    .line 198
    if-lez v4, :cond_8

    .line 199
    .line 200
    iput-object v1, v8, Lbbcq;->c:Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    :cond_8
    invoke-virtual {v3}, Lbzcd;->ordinal()I

    .line 204
    move-result v1

    .line 205
    .line 206
    .line 207
    packed-switch v1, :pswitch_data_0

    .line 208
    .line 209
    new-instance p0, Ljava/lang/RuntimeException;

    .line 210
    .line 211
    .line 212
    invoke-direct {p0, v6, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    throw p0

    .line 214
    .line 215
    :pswitch_0
    const/16 v0, 0x8

    .line 216
    goto :goto_7

    .line 217
    :pswitch_1
    const/4 v0, 0x7

    .line 218
    goto :goto_7

    .line 219
    :pswitch_2
    const/4 v0, 0x6

    .line 220
    goto :goto_7

    .line 221
    :pswitch_3
    const/4 v0, 0x5

    .line 222
    goto :goto_7

    .line 223
    :pswitch_4
    const/4 v0, 0x3

    .line 224
    goto :goto_7

    .line 225
    :pswitch_5
    move v0, v2

    .line 226
    goto :goto_7

    .line 227
    :pswitch_6
    move v0, v9

    .line 228
    .line 229
    :goto_7
    :pswitch_7
    if-eq v0, v9, :cond_9

    .line 230
    .line 231
    iput v0, v8, Lbbcq;->aj:I

    .line 232
    .line 233
    :cond_9
    iget-object v0, p1, Lazcp;->e:Ljava/lang/String;

    .line 234
    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    iput-object v0, v8, Lbbcq;->ac:Ljava/lang/String;

    .line 238
    .line 239
    :cond_a
    iget-object p1, p1, Lazcp;->f:Ljava/lang/Boolean;

    .line 240
    .line 241
    iget-object v0, p0, Lazdj;->d:Lcnhe;

    .line 242
    .line 243
    .line 244
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 245
    move-result-object v0

    .line 246
    .line 247
    check-cast v0, Lbbep;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v8}, Lbbep;->y(Lbbcq;)V

    .line 251
    .line 252
    if-eqz p1, :cond_b

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    move-result p1

    .line 257
    .line 258
    iput-boolean p1, v8, Lbbcq;->D:Z

    .line 259
    .line 260
    :cond_b
    iget-object p1, p0, Lazdj;->e:Lbbcl;

    .line 261
    .line 262
    .line 263
    invoke-interface {p1, v8}, Lbbcl;->y(Lbbcq;)V

    .line 264
    .line 265
    iget-object p1, p0, Lazdj;->f:Lbbcl;

    .line 266
    .line 267
    .line 268
    invoke-interface {p1, v8}, Lbbcl;->y(Lbbcq;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v8}, Lbaxt;->a(Lbbcq;)Laqdn;

    .line 272
    move-result-object p1

    invoke-static/range {p1 .. p1}, Lazdj;->patch_replaceDeclinedOfflinePlayerResponse(Laqdn;)Laqdn;

    move-result-object p1

    .line 273
    .line 274
    iget-object p0, p0, Lazdj;->j:Lbgxq;

    .line 275
    .line 276
    if-nez p1, :cond_c

    .line 277
    .line 278
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 279
    .line 280
    const-string v0, "value cannot be null."

    .line 281
    .line 282
    .line 283
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 287
    move-result-object p0

    .line 288
    goto :goto_8

    .line 289
    .line 290
    :cond_c
    new-instance v0, Lbgxn;

    .line 291
    .line 292
    .line 293
    invoke-direct {v0, p0, v5, p1}, Lbgxn;-><init>(Lbgxq;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    iget-object p0, p0, Lbgxq;->b:Ljava/util/concurrent/Executor;

    .line 296
    .line 297
    .line 298
    invoke-static {v0, p0}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 299
    move-result-object p0

    .line 300
    .line 301
    .line 302
    :goto_8
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 303
    move-result-object v0

    .line 304
    .line 305
    new-instance v1, Lazdf;

    .line 306
    .line 307
    .line 308
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-static {p0, v0, v1}, Lajjq;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;)V

    .line 312
    return-object p1

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lazdd;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lazdd;-><init>(Lazdj;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance p1, Lbgxm;

    .line 8
    .line 9
    iget-object p0, p0, Lazdj;->j:Lbgxq;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p0, v0}, Lbgxm;-><init>(Lbgxq;Lbjyl;)V

    .line 13
    .line 14
    iget-object p0, p0, Lbgxq;->b:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p0}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    new-instance v0, Lazde;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1, v0}, Lajjq;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;)V

    .line 31
    return-void
.end method

.method public final g(Ljava/lang/String;Lbzcd;[BLjava/lang/String;Ljava/lang/String;)Laqdn;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lazdh;->h(Ljava/lang/String;Lbzcd;)Lazdg;

    .line 4
    move-result-object p1

    .line 5
    move-object p2, p1

    .line 6
    .line 7
    check-cast p2, Lazco;

    .line 8
    .line 9
    iput-object p3, p2, Lazco;->c:[B

    .line 10
    .line 11
    iput-object p4, p2, Lazco;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p2, Lazco;->e:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lazdg;->a()Lazdh;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lazdj;->b(Lazdh;)Laqdn;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final synthetic j(Ljava/lang/String;Lazdi;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lazdi;->c()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lazdj;->j:Lbgxq;

    .line 18
    .line 19
    iget-object p0, p0, Lbgxq;->d:Laun;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Laun;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    const/4 p0, 0x0

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    :try_start_0
    invoke-static {v0}, Lblhq;->b(Ljava/lang/Iterable;)Lblhm;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    new-instance p1, Lblfk;

    .line 37
    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50
    .line 51
    const-wide/16 v0, 0x1

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v0, v1, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    return-void

    .line 56
    :catch_0
    move-exception p0

    .line 57
    .line 58
    sget-object p1, Lawwx;->b:Lawwx;

    .line 59
    .line 60
    sget-object p2, Lawww;->C:Lawww;

    .line 61
    .line 62
    const-string v0, "Some error occurred when evicting player response"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2, v0, p0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    return-void
.end method

.method public final k(ILbyyx;Laqdc;ZLaqcm;)Laqad;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lazdj;->f(I)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-object v1

    .line 12
    .line 13
    :cond_1
    :goto_0
    iget-boolean v0, p3, Laqdc;->B:Z

    .line 14
    .line 15
    .line 16
    const v2, 0x7fffffff

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lazdj;->h:Lcnhe;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Lavfo;

    .line 27
    .line 28
    iget-object v3, p3, Laqdc;->g:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Lavfo;->b()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x1e0

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 40
    move-result v2

    .line 41
    :cond_2
    move v7, v2

    .line 42
    .line 43
    iget-object v0, p0, Lazdj;->i:Lcnhe;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    move-object v3, v0

    .line 49
    .line 50
    check-cast v3, Lazct;

    .line 51
    move v6, p1

    .line 52
    move-object v8, p2

    .line 53
    move-object v4, p3

    .line 54
    move v9, p4

    .line 55
    move-object v5, p5

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {v3 .. v9}, Lazct;->a(Laqdc;Laqcm;IILbyyx;Z)Laqad;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    .line 64
    :try_start_0
    invoke-virtual {p0, p1}, Lazdj;->a(Laqad;)Laqad;

    .line 65
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    return-object p0

    .line 67
    :catch_0
    :cond_3
    return-object v1
.end method
