.class public final Lmde;
.super Lmco;
.source "PG"


# static fields
.field public static final ad:Lbkob;


# instance fields
.field public ae:Ljava/util/concurrent/Executor;

.field public af:Ljava/util/concurrent/Executor;

.field public ag:Lasin;

.field public ah:Lckup;

.field public ai:Lnes;

.field aj:Lwjn;

.field ak:Lasil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/browse/OfflinePlaylistDetailPageFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmde;->ad:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmco;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static K(Lktx;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lktz;->f:Lbqlf;

    .line 2
    .line 3
    const v1, 0xfba8

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    sget-object v2, Lbpqd;->a:Lbnij;

    .line 9
    .line 10
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 18
    .line 19
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lbnhx;->n(Lbnii;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    iget-object p0, p0, Lktz;->f:Lbqlf;

    .line 28
    .line 29
    sget-object v0, Lbpqd;->a:Lbnij;

    .line 30
    .line 31
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 39
    .line 40
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_0

    .line 47
    .line 48
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    check-cast p0, Lbppw;

    .line 56
    .line 57
    iget-object p0, p0, Lbppw;->g:Lbpqa;

    .line 58
    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    sget-object p0, Lbpqa;->a:Lbpqa;

    .line 62
    .line 63
    :cond_1
    iget-object p0, p0, Lbpqa;->c:Lbppy;

    .line 64
    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    sget-object p0, Lbppy;->a:Lbppy;

    .line 68
    .line 69
    :cond_2
    iget p0, p0, Lbppy;->c:I

    .line 70
    .line 71
    invoke-static {p0}, Lbyev;->a(I)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const/4 v0, 0x1

    .line 76
    if-nez p0, :cond_3

    .line 77
    .line 78
    move p0, v0

    .line 79
    :cond_3
    add-int/lit8 p0, p0, -0x1

    .line 80
    .line 81
    if-eq p0, v0, :cond_5

    .line 82
    .line 83
    const/16 v0, 0x18

    .line 84
    .line 85
    if-eq p0, v0, :cond_4

    .line 86
    .line 87
    return v1

    .line 88
    :cond_4
    const p0, 0x43f22

    .line 89
    .line 90
    .line 91
    return p0

    .line 92
    :cond_5
    const p0, 0xfba7

    .line 93
    .line 94
    .line 95
    return p0

    .line 96
    :cond_6
    return v1
.end method


# virtual methods
.method protected final J(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {v0}, Lrld;->c(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p1, Lnbb;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lmde;->k:Lrjs;

    .line 21
    .line 22
    invoke-virtual {p0}, Lrjs;->b()Lec;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lrjs;->g(Lec;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lmde;->W:Lktz;

    .line 31
    .line 32
    check-cast v0, Lktx;

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Ljkw;->j(Lktz;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method protected final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmde;->W:Lktz;

    .line 2
    .line 3
    check-cast p0, Lktx;

    .line 4
    .line 5
    invoke-static {p0}, Lmde;->K(Lktx;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method protected final gE()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final bridge synthetic gF(Lktz;)V
    .locals 5

    .line 1
    check-cast p1, Lktx;

    .line 2
    .line 3
    if-eqz p1, :cond_9

    .line 4
    .line 5
    iget-object v0, p1, Lktz;->f:Lbqlf;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    sget-object v1, Lbpqd;->a:Lbnij;

    .line 10
    .line 11
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 19
    .line 20
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_9

    .line 27
    .line 28
    iget-object v0, p1, Lktz;->g:Lkty;

    .line 29
    .line 30
    sget-object v1, Lkty;->b:Lkty;

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Ljkw;->F()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lktz;->k(Lkty;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljkw;->k(Lktz;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lktz;->f:Lbqlf;

    .line 46
    .line 47
    sget-object v0, Lbpqd;->a:Lbnij;

    .line 48
    .line 49
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 57
    .line 58
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    check-cast p1, Lbppw;

    .line 74
    .line 75
    iget-object p1, p1, Lbppw;->c:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, p0, Lmde;->ah:Lckup;

    .line 78
    .line 79
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljjc;

    .line 84
    .line 85
    invoke-interface {v0}, Ljjc;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "MPED"

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v3, 0x4

    .line 96
    const-string v4, "BrowseId:"

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object v1, Lcgmm;->a:Lcgmm;

    .line 111
    .line 112
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcgml;

    .line 117
    .line 118
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v2, v1, Lcgml;->instance:Lbnil;

    .line 122
    .line 123
    check-cast v2, Lcgmm;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget v3, v2, Lcgmm;->b:I

    .line 129
    .line 130
    or-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    iput v3, v2, Lcgmm;->b:I

    .line 133
    .line 134
    iput-object p1, v2, Lcgmm;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcgmm;

    .line 141
    .line 142
    new-instance v1, Lmcy;

    .line 143
    .line 144
    invoke-direct {v1, p1}, Lmcy;-><init>(Lcgmm;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 149
    .line 150
    const-string v0, " should refer to a video"

    .line 151
    .line 152
    invoke-static {p1, v4, v0}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_3
    const-string v2, "VL"

    .line 161
    .line 162
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    const/4 v1, 0x2

    .line 169
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    goto :goto_1

    .line 174
    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_5

    .line 179
    .line 180
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    goto :goto_1

    .line 185
    :cond_5
    const-string v1, "FEoffline_mixtape"

    .line 186
    .line 187
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    const-string p1, "PPOM"

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_6
    const-string v1, "FEoffline_songs"

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_7

    .line 203
    .line 204
    const-string p1, "PPSV"

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_7
    const-string v1, "FEoffline_nma_tracks"

    .line 208
    .line 209
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_8

    .line 214
    .line 215
    const-string p1, "PPSE"

    .line 216
    .line 217
    :goto_1
    sget-object v1, Lcgmk;->a:Lcgmk;

    .line 218
    .line 219
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lcgmj;

    .line 224
    .line 225
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 226
    .line 227
    .line 228
    iget-object v2, v1, Lcgmj;->instance:Lbnil;

    .line 229
    .line 230
    check-cast v2, Lcgmk;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget v3, v2, Lcgmk;->b:I

    .line 236
    .line 237
    or-int/lit8 v3, v3, 0x1

    .line 238
    .line 239
    iput v3, v2, Lcgmk;->b:I

    .line 240
    .line 241
    iput-object p1, v2, Lcgmk;->c:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lcgmk;

    .line 248
    .line 249
    new-instance v1, Lmcz;

    .line 250
    .line 251
    invoke-direct {v1, p1}, Lmcz;-><init>(Lcgmk;)V

    .line 252
    .line 253
    .line 254
    :goto_2
    new-instance p1, Lmda;

    .line 255
    .line 256
    invoke-direct {p1, p0, v1}, Lmda;-><init>(Lmde;Ljava/util/function/Function;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, p0, Lmde;->af:Ljava/util/concurrent/Executor;

    .line 260
    .line 261
    invoke-static {v0, p1, v1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    new-instance v0, Lmcs;

    .line 266
    .line 267
    invoke-direct {v0, p0}, Lmcs;-><init>(Lmde;)V

    .line 268
    .line 269
    .line 270
    new-instance v1, Lmcv;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-static {p0, p1, v0, v1}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    const-string v0, " should refer to a playlist"

    .line 282
    .line 283
    invoke-static {p1, v4, v0}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p0

    .line 291
    :cond_9
    :goto_3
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
    if-eqz v0, :cond_7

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
    if-eqz v0, :cond_7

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
    if-nez v0, :cond_7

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
    if-eqz v0, :cond_7

    .line 44
    .line 45
    iget-object v0, p0, Ljkw;->g:Lasee;

    .line 46
    .line 47
    invoke-static {p1}, Lmde;->K(Lktx;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v3}, Lasff;->a(I)Lasfg;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-boolean v4, p0, Lmde;->Z:Z

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    iget-object v4, p1, Lktz;->f:Lbqlf;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v4, v5

    .line 64
    :goto_0
    invoke-interface {v0, v3, v4, v5}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 65
    .line 66
    .line 67
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lapyl;

    .line 70
    .line 71
    iget-object v0, v0, Lapyl;->a:Lbtsv;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget v3, v0, Lbtsv;->b:I

    .line 76
    .line 77
    and-int/lit8 v3, v3, 0x2

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    iget-object v0, v0, Lbtsv;->d:Lbtsj;

    .line 82
    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    sget-object v0, Lbtsj;->a:Lbtsj;

    .line 86
    .line 87
    :cond_1
    invoke-static {v0}, Lapyh;->a(Lbtsj;)Lcom/google/protobuf/MessageLite;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_1
    new-instance v3, Lmdb;

    .line 101
    .line 102
    invoke-direct {v3, p0}, Lmdb;-><init>(Lmde;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-ne v1, v4, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v3, v3, Lmdb;->a:Lmde;

    .line 116
    .line 117
    invoke-virtual {v3, v0}, Ljkw;->p(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lapyl;

    .line 123
    .line 124
    invoke-virtual {v0}, Lapyl;->f()Lbkff;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p0, v0}, Ljkw;->n(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljkw;->d()Lj$/util/Optional;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_4

    .line 140
    .line 141
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lqpi;

    .line 146
    .line 147
    invoke-virtual {v0}, Lbfia;->t()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    move v2, v0

    .line 152
    :cond_4
    iget-object v0, p0, Lmde;->I:Lqku;

    .line 153
    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    invoke-virtual {v0}, Lqku;->b()V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lapyl;

    .line 162
    .line 163
    iget-object v0, v0, Lapyl;->a:Lbtsv;

    .line 164
    .line 165
    iget v3, v0, Lbtsv;->b:I

    .line 166
    .line 167
    const/high16 v4, 0x20000000

    .line 168
    .line 169
    and-int/2addr v3, v4

    .line 170
    if-eqz v3, :cond_6

    .line 171
    .line 172
    iget-object v5, v0, Lbtsv;->q:Lcblo;

    .line 173
    .line 174
    if-nez v5, :cond_6

    .line 175
    .line 176
    sget-object v5, Lcblo;->a:Lcblo;

    .line 177
    .line 178
    :cond_6
    invoke-virtual {p0, v5}, Ljkw;->o(Lcblo;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    iget-object v0, p0, Lmde;->I:Lqku;

    .line 183
    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    iget-object v3, p1, Lktz;->f:Lbqlf;

    .line 187
    .line 188
    iget-object v4, p1, Lktz;->n:Ljava/lang/Throwable;

    .line 189
    .line 190
    invoke-virtual {v0, v3, v4}, Lqku;->c(Lbqlf;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    :goto_2
    iget-object v0, p0, Lmde;->ak:Lasil;

    .line 194
    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    const-string v3, "ol"

    .line 198
    .line 199
    invoke-interface {v0, v3}, Lasil;->h(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lmde;->ak:Lasil;

    .line 203
    .line 204
    sget-object v3, Lbvnb;->a:Lbvnb;

    .line 205
    .line 206
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lbvmw;

    .line 211
    .line 212
    iget-object v4, p0, Lmde;->W:Lktz;

    .line 213
    .line 214
    check-cast v4, Lktx;

    .line 215
    .line 216
    invoke-virtual {v4}, Lktx;->b()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v4}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v5, v3, Lbvmw;->instance:Lbnil;

    .line 228
    .line 229
    check-cast v5, Lbvnb;

    .line 230
    .line 231
    iget v6, v5, Lbvnb;->c:I

    .line 232
    .line 233
    or-int/lit8 v6, v6, 0x40

    .line 234
    .line 235
    iput v6, v5, Lbvnb;->c:I

    .line 236
    .line 237
    iput-object v4, v5, Lbvnb;->B:Ljava/lang/String;

    .line 238
    .line 239
    sget-object v4, Lbvnt;->a:Lbvnt;

    .line 240
    .line 241
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lbvns;

    .line 246
    .line 247
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 248
    .line 249
    .line 250
    iget-object v5, v4, Lbvns;->instance:Lbnil;

    .line 251
    .line 252
    check-cast v5, Lbvnt;

    .line 253
    .line 254
    iget v6, v5, Lbvnt;->b:I

    .line 255
    .line 256
    or-int/lit8 v6, v6, 0x8

    .line 257
    .line 258
    iput v6, v5, Lbvnt;->b:I

    .line 259
    .line 260
    iput-boolean v1, v5, Lbvnt;->e:Z

    .line 261
    .line 262
    int-to-long v1, v2

    .line 263
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 264
    .line 265
    .line 266
    iget-object v5, v4, Lbvns;->instance:Lbnil;

    .line 267
    .line 268
    check-cast v5, Lbvnt;

    .line 269
    .line 270
    iget v6, v5, Lbvnt;->b:I

    .line 271
    .line 272
    or-int/lit8 v6, v6, 0x10

    .line 273
    .line 274
    iput v6, v5, Lbvnt;->b:I

    .line 275
    .line 276
    iput-wide v1, v5, Lbvnt;->f:J

    .line 277
    .line 278
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v1, v3, Lbvmw;->instance:Lbnil;

    .line 282
    .line 283
    check-cast v1, Lbvnb;

    .line 284
    .line 285
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lbvnt;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iput-object v2, v1, Lbvnb;->Y:Lbvnt;

    .line 295
    .line 296
    iget v2, v1, Lbvnb;->e:I

    .line 297
    .line 298
    or-int/lit16 v2, v2, 0x80

    .line 299
    .line 300
    iput v2, v1, Lbvnb;->e:I

    .line 301
    .line 302
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lbvnb;

    .line 307
    .line 308
    invoke-interface {v0, v1}, Lasil;->c(Lbvnb;)V

    .line 309
    .line 310
    .line 311
    :cond_9
    iget-object v0, p1, Lktz;->m:Ljava/util/Map;

    .line 312
    .line 313
    if-eqz v0, :cond_a

    .line 314
    .line 315
    const-string v1, "remove_previous_fragment_from_back_stack"

    .line 316
    .line 317
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_a

    .line 322
    .line 323
    iget-object p0, p0, Lmde;->k:Lrjs;

    .line 324
    .line 325
    iget-object p1, p1, Lktz;->m:Ljava/util/Map;

    .line 326
    .line 327
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Lec;

    .line 332
    .line 333
    invoke-virtual {p0, p1}, Lrjs;->g(Lec;)V

    .line 334
    .line 335
    .line 336
    :cond_a
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmde;->ag:Lasin;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lasin;->m(I)Lasil;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lmde;->ak:Lasil;

    .line 10
    .line 11
    iget-object v0, p0, Lmde;->d:Lajmf;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lkka;

    .line 16
    .line 17
    invoke-direct {v1}, Lajmp;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lmde;->ak:Lasil;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v1, Lajkw;->bm:Lajkw;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lasil;->a(Lajkw;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-super {p0, p1}, Lmco;->onCreate(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmde;->aj:Lwjn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lwjn;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lmco;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lmco;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmde;->W:Lktz;

    .line 5
    .line 6
    check-cast v0, Lktx;

    .line 7
    .line 8
    invoke-virtual {v0}, Lktx;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "FEoffline_nma_tracks"

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lmde;->ai:Lnes;

    .line 21
    .line 22
    invoke-virtual {p0}, Lnes;->c()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
