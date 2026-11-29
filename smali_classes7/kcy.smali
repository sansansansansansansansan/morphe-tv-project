.class public final Lkcy;
.super Lkbd;
.source "PG"


# static fields
.field private static final g:Lbkob;


# instance fields
.field public final a:Lased;

.field public final b:Lapex;

.field public final c:Lakgg;

.field public final d:Lrki;

.field public final e:Lbdyj;

.field public final f:Lei;

.field private final h:Lcnhe;

.field private final i:Lcnhe;

.field private final k:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com/google/android/apps/youtube/music/command/OfflinePlaylistCommandResolver"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkcy;->g:Lbkob;

    .line 9
    return-void
.end method

.method public constructor <init>(Lei;Lcnhe;Lcnhe;Lased;Lapex;Lrki;Lakgg;Lbdyj;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkcy;->f:Lei;

    .line 6
    .line 7
    iput-object p2, p0, Lkcy;->h:Lcnhe;

    .line 8
    .line 9
    iput-object p3, p0, Lkcy;->i:Lcnhe;

    .line 10
    .line 11
    iput-object p4, p0, Lkcy;->a:Lased;

    .line 12
    .line 13
    iput-object p5, p0, Lkcy;->b:Lapex;

    .line 14
    .line 15
    iput-object p6, p0, Lkcy;->d:Lrki;

    .line 16
    .line 17
    iput-object p7, p0, Lkcy;->c:Lakgg;

    .line 18
    .line 19
    iput-object p8, p0, Lkcy;->e:Lbdyj;

    .line 20
    .line 21
    iput-object p9, p0, Lkcy;->k:Ljava/util/concurrent/Executor;

    .line 22
    return-void
.end method

.method static synthetic e(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    .line 2
    sget-object v0, Lkcy;->g:Lbkob;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 9
    .line 10
    const-string v2, "OfflinePlaylistCmd"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    const/16 v7, 0x66

    .line 17
    .line 18
    const-string v8, "OfflinePlaylistCommandResolver.java"

    .line 19
    .line 20
    const-string v4, "Failure while executing OfflinePlaylistEndpoint"

    .line 21
    .line 22
    const-string v5, "com/google/android/apps/youtube/music/command/OfflinePlaylistCommandResolver"

    .line 23
    .line 24
    const-string v6, "resolve"

    .line 25
    move-object v9, p0

    .line 26
    .line 27
    .line 28
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    return-void
.end method

.method static synthetic f(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    .line 2
    sget-object v0, Lkcy;->g:Lbkob;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 9
    .line 10
    const-string v2, "OfflinePlaylistCmd"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    const/16 v7, 0x120

    .line 17
    .line 18
    const-string v8, "OfflinePlaylistCommandResolver.java"

    .line 19
    .line 20
    const-string v4, "Encountered error while updating the confirmation dialog impression count in PDS"

    .line 21
    .line 22
    const-string v5, "com/google/android/apps/youtube/music/command/OfflinePlaylistCommandResolver"

    .line 23
    .line 24
    const-string v6, "updateDialogImpressionCount"

    .line 25
    move-object v9, p0

    .line 26
    .line 27
    .line 28
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    return-void
.end method

.method private static patch_unlockOfflineability(Lbzij;)Lbzij;
    .locals 3

    invoke-static {p0}, Lapp/morphe/extension/music/patches/DownloadsPatch;->unlockOfflineability(Ljava/lang/Object;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lbzij;->a:Lbzij;

    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object v0

    check-cast v0, Lbzij;

    return-object v0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 8

    .line 1
    .line 2
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Laksh;->c(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lbzeb;->b:Lbnij;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 16
    .line 17
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 18
    .line 19
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v1, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    :goto_0
    check-cast p1, Lbzeb;

    .line 35
    .line 36
    iget v1, p1, Lbzeb;->c:I

    .line 37
    .line 38
    and-int/lit8 v1, v1, 0x8

    .line 39
    const/4 v2, 0x0

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v1, p1, Lbzeb;->f:Lcblo;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    sget-object v1, Lcblo;->a:Lcblo;

    .line 48
    .line 49
    :cond_1
    sget-object v3, Lbzim;->a:Lbnij;

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 57
    .line 58
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 59
    .line 60
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    iget-object v1, v3, Lbnij;->b:Ljava/lang/Object;

    .line 69
    goto :goto_1

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {v3, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    :goto_1
    check-cast v1, Lbzij;

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v1, v2

    .line 78
    .line 79
    :goto_2
    if-nez v1, :cond_8

    .line 80
    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    instance-of v1, v0, Lcagw;

    .line 84
    .line 85
    if-eqz v1, :cond_7

    .line 86
    move-object v1, v0

    .line 87
    .line 88
    check-cast v1, Lcagw;

    .line 89
    .line 90
    iget-object v3, v1, Lcagw;->q:Lcagt;

    .line 91
    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    sget-object v3, Lcagt;->a:Lcagt;

    .line 95
    .line 96
    :cond_4
    iget v3, v3, Lcagt;->b:I

    .line 97
    .line 98
    .line 99
    const v4, 0x39c4528

    .line 100
    .line 101
    if-ne v3, v4, :cond_7

    .line 102
    .line 103
    iget-object v1, v1, Lcagw;->q:Lcagt;

    .line 104
    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    sget-object v1, Lcagt;->a:Lcagt;

    .line 108
    .line 109
    :cond_5
    iget v3, v1, Lcagt;->b:I

    .line 110
    .line 111
    if-ne v3, v4, :cond_6

    .line 112
    .line 113
    iget-object v1, v1, Lcagt;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lbzij;

    .line 116
    goto :goto_3

    .line 117
    .line 118
    :cond_6
    sget-object v1, Lbzij;->a:Lbzij;

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    move-object v1, v2

    .line 121
    .line 122
    :cond_8
    :goto_3
    if-nez v1, :cond_9

    .line 123
    .line 124
    sget-object v3, Lkcy;->g:Lbkob;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 128
    move-result-object v3

    .line 129
    .line 130
    sget-object v4, Lbkpl;->a:Lbkou;

    .line 131
    .line 132
    const-string v5, "OfflinePlaylistCmd"

    .line 133
    .line 134
    .line 135
    invoke-interface {v3, v4, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 136
    move-result-object v3

    .line 137
    .line 138
    check-cast v3, Lbkny;

    .line 139
    .line 140
    const/16 v4, 0x109

    .line 141
    .line 142
    const-string v5, "OfflinePlaylistCommandResolver.java"

    .line 143
    .line 144
    const-string v6, "com/google/android/apps/youtube/music/command/OfflinePlaylistCommandResolver"

    .line 145
    .line 146
    const-string v7, "getOfflineabilityRenderer"

    .line 147
    .line 148
    .line 149
    invoke-interface {v3, v6, v7, v4, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 150
    move-result-object v3

    .line 151
    .line 152
    check-cast v3, Lbkny;

    .line 153
    .line 154
    const-string v4, "Object is not an offlineable playlist: %s"

    .line 155
    .line 156
    .line 157
    invoke-interface {v3, v4, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 165
    move-result v1

    .line 166
    const/4 v3, 0x0

    .line 167
    .line 168
    if-nez v1, :cond_d

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 172
    move-result-object v1

    .line 173
    .line 174
    check-cast v1, Lbzij;

    .line 175
    .line 176
    iget-object v1, v1, Lbzij;->d:Lbzig;

    .line 177
    .line 178
    if-nez v1, :cond_a

    .line 179
    .line 180
    sget-object v1, Lbzig;->a:Lbzig;

    .line 181
    .line 182
    :cond_a
    iget v1, v1, Lbzig;->b:I

    .line 183
    .line 184
    and-int/lit8 v1, v1, 0x4

    .line 185
    .line 186
    if-eqz v1, :cond_d

    .line 187
    .line 188
    iget v1, p1, Lbzeb;->e:I

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Lbzea;->a(I)I

    .line 192
    move-result v1

    .line 193
    .line 194
    if-nez v1, :cond_b

    .line 195
    goto :goto_4

    .line 196
    :cond_b
    const/4 v4, 0x2

    .line 197
    .line 198
    if-ne v1, v4, :cond_c

    .line 199
    .line 200
    iget-object v1, p0, Lkcy;->f:Lei;

    .line 201
    .line 202
    iget-object v3, p0, Lkcy;->c:Lakgg;

    .line 203
    .line 204
    .line 205
    invoke-interface {v3}, Lakgg;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 206
    move-result-object v3

    .line 207
    .line 208
    new-instance v4, Lkcp;

    .line 209
    .line 210
    .line 211
    invoke-direct {v4, p0, p1, v0, p2}, Lkcp;-><init>(Lkcy;Lbzeb;Lj$/util/Optional;Ljava/util/Map;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v3, v4}, Lajjq;->a(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 215
    move-result-object v1

    .line 216
    goto :goto_5

    .line 217
    .line 218
    .line 219
    :cond_c
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    move-result-object v1

    .line 221
    .line 222
    .line 223
    invoke-static {v1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 224
    move-result-object v1

    .line 225
    goto :goto_5

    .line 226
    .line 227
    .line 228
    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    move-result-object v1

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 233
    move-result-object v1

    .line 234
    .line 235
    :goto_5
    iget-object v3, p0, Lkcy;->k:Ljava/util/concurrent/Executor;

    .line 236
    .line 237
    new-instance v4, Lkcr;

    .line 238
    .line 239
    .line 240
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    new-instance v5, Lkcs;

    .line 243
    .line 244
    .line 245
    invoke-direct {v5, p0, p1, v0, p2}, Lkcs;-><init>(Lkcy;Lbzeb;Lj$/util/Optional;Ljava/util/Map;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v3, v4, v5, v2}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 249
    return-void
.end method

.method public final d(Lbzeb;Lj$/util/Optional;Ljava/util/Map;)V
    .locals 5

    .line 1
    .line 2
    iget v0, p1, Lbzeb;->e:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbzea;->a(I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    move v0, v1

    .line 11
    .line 12
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    if-eq v0, v1, :cond_5

    .line 15
    const/4 v2, 0x2

    .line 16
    .line 17
    if-eq v0, v2, :cond_4

    .line 18
    const/4 v3, 0x6

    .line 19
    .line 20
    if-eq v0, v3, :cond_3

    .line 21
    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    if-eq v0, v3, :cond_2

    .line 25
    .line 26
    sget-object p0, Lkcy;->g:Lbkob;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    sget-object p2, Lbkpl;->a:Lbkou;

    .line 33
    .line 34
    const-string p3, "OfflinePlaylistCmd"

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, p2, p3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    check-cast p0, Lbkny;

    .line 41
    .line 42
    const/16 p2, 0xe3

    .line 43
    .line 44
    const-string p3, "OfflinePlaylistCommandResolver.java"

    .line 45
    .line 46
    const-string v0, "com/google/android/apps/youtube/music/command/OfflinePlaylistCommandResolver"

    .line 47
    .line 48
    const-string v2, "executeEndpoint"

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, v0, v2, p2, p3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    check-cast p0, Lbkny;

    .line 55
    .line 56
    iget p1, p1, Lbzeb;->e:I

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lbzea;->a(I)I

    .line 60
    move-result p1

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v1, p1

    .line 65
    .line 66
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 67
    .line 68
    const-string p1, "Unsupported Offline Playlist Action: %d"

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, p1, v1}, Lbkny;->u(Ljava/lang/String;I)V

    .line 72
    return-void

    .line 73
    .line 74
    :cond_2
    iget-object v0, p0, Lkcy;->i:Lcnhe;

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    check-cast v0, Llqp;

    .line 81
    .line 82
    iget-object v3, p1, Lbzeb;->d:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v4, Lkcw;

    .line 85
    .line 86
    .line 87
    invoke-direct {v4, p0, p2, p1, p3}, Lkcw;-><init>(Lkcy;Lj$/util/Optional;Lbzeb;Ljava/util/Map;)V

    .line 88
    .line 89
    iget-object p0, v0, Llqp;->j:Lei;

    .line 90
    .line 91
    iget-object p1, v0, Llqp;->b:Lmle;

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, Lkof;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object p2

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, p2}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 99
    move-result-object p2

    .line 100
    .line 101
    new-instance p3, Llqn;

    .line 102
    .line 103
    .line 104
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {p0, p2, p3}, Lajjq;->a(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    move-result-object p2

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Lkof;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object p3

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, p3}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    new-instance p3, Llqg;

    .line 119
    .line 120
    .line 121
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {p0, p1, p3}, Lajjq;->a(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    new-array p3, v2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 128
    const/4 v2, 0x0

    .line 129
    .line 130
    aput-object p2, p3, v2

    .line 131
    .line 132
    aput-object p1, p3, v1

    .line 133
    .line 134
    .line 135
    invoke-static {p3}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 136
    move-result-object p3

    .line 137
    .line 138
    new-instance v1, Llqh;

    .line 139
    .line 140
    .line 141
    invoke-direct {v1, p2, p1}, Llqh;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 142
    .line 143
    iget-object p1, v0, Llqp;->f:Ljava/util/concurrent/Executor;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, v1, p1}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 147
    move-result-object p1

    .line 148
    .line 149
    new-instance p2, Llqi;

    .line 150
    .line 151
    .line 152
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    new-instance p3, Llqj;

    .line 155
    .line 156
    .line 157
    invoke-direct {p3, v0, v3, v4}, Llqj;-><init>(Llqp;Ljava/lang/String;Laksn;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p0, p1, p2, p3}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 161
    return-void

    .line 162
    .line 163
    :cond_3
    iget-object p0, p0, Lkcy;->h:Lcnhe;

    .line 164
    .line 165
    .line 166
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 167
    move-result-object p0

    .line 168
    .line 169
    check-cast p0, Lazcf;

    .line 170
    .line 171
    iget-object p1, p1, Lbzeb;->d:Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    invoke-interface {p0, p1}, Lazcf;->b(Ljava/lang/String;)V

    .line 175
    return-void

    .line 176
    .line 177
    :cond_4
    iget-object p0, p0, Lkcy;->h:Lcnhe;

    .line 178
    .line 179
    .line 180
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 181
    move-result-object p0

    .line 182
    .line 183
    check-cast p0, Lazcf;

    .line 184
    .line 185
    iget-object p1, p1, Lbzeb;->d:Ljava/lang/String;

    .line 186
    .line 187
    new-instance p2, Lazau;

    .line 188
    .line 189
    .line 190
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2}, Lazbs;->c()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v2}, Lazbs;->b(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Lazbs;->a()Lazbt;

    .line 200
    move-result-object p2

    .line 201
    .line 202
    .line 203
    invoke-interface {p0, p1, p2}, Lazcf;->a(Ljava/lang/String;Lazbt;)V

    .line 204
    return-void

    .line 205
    .line 206
    :cond_5
    new-instance v0, Lkcv;

    .line 207
    .line 208
    .line 209
    invoke-direct {v0, p0, p1, p3}, Lkcv;-><init>(Lkcy;Lbzeb;Ljava/util/Map;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 213
    move-result p0

    .line 214
    .line 215
    if-eq v1, p0, :cond_6

    .line 216
    return-void

    .line 217
    .line 218
    .line 219
    :cond_6
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 220
    move-result-object p0

    .line 221
    .line 222
    iget-object p1, v0, Lkcv;->a:Lkcy;

    .line 223
    .line 224
    iget-object p2, v0, Lkcv;->b:Lbzeb;

    .line 225
    .line 226
    iget-object p3, v0, Lkcv;->c:Ljava/util/Map;

    .line 227
    .line 228
    check-cast p0, Lbzij;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p2, p3, p0}, Lkcy;->g(Lbzeb;Ljava/util/Map;Lbzij;)V

    .line 232
    return-void
.end method

.method public final g(Lbzeb;Ljava/util/Map;Lbzij;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lkcy;->h:Lcnhe;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    .line 9
    check-cast v1, Lazcf;

    .line 10
    .line 11
    iget-object v2, p1, Lbzeb;->d:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v4, Lkcq;

    .line 14
    .line 15
    .line 16
    invoke-direct {v4, p0, p1, p2}, Lkcq;-><init>(Lkcy;Lbzeb;Ljava/util/Map;)V

    .line 17
    .line 18
    iget-object p0, p0, Lkcy;->a:Lased;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lased;->gB()Lasee;

    .line 22
    move-result-object v5

    .line 23
    .line 24
    iget-object p0, p1, Lbzeb;->h:Lbyyt;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    sget-object p0, Lbyyt;->a:Lbyyt;

    .line 29
    :cond_0
    move-object v6, p0

    .line 30
    move-object v3, p3

    .line 31
    .line 32
    .line 33
    invoke-static/range {v3 .. v3}, Lkcy;->patch_unlockOfflineability(Lbzij;)Lbzij;

    move-result-object v3

    invoke-interface/range {v1 .. v6}, Lazcf;->d(Ljava/lang/String;Lbzij;Lkcq;Lasee;Lbyyt;)V

    .line 34
    return-void
.end method
