.class public final Lbdsd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbawc;
.implements Lbavl;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lbdnt;

.field public final c:Lbdwy;

.field public final d:Lbbbn;

.field public final e:Lbdrp;

.field public final f:Lbavk;

.field public final g:Lbbkw;

.field private final h:Lbaws;

.field private final i:Lbdqr;

.field private final j:Lbdqq;

.field private final k:Lbdpo;

.field private final l:Lbdpl;

.field private final m:Lbawu;

.field private final n:Ljava/util/concurrent/Executor;

.field private final o:Lakun;

.field private final p:Liwz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackRequester"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbdsd;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbdnt;Lbaws;Lbdqr;Lbdwy;Lbdqq;Lbdpo;Lbdpl;Lbbbn;Lbawu;Liwz;Lbdrp;Ljava/util/concurrent/Executor;Lakun;Lbavk;Lbbkw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdsd;->b:Lbdnt;

    .line 5
    .line 6
    iput-object p2, p0, Lbdsd;->h:Lbaws;

    .line 7
    .line 8
    iput-object p3, p0, Lbdsd;->i:Lbdqr;

    .line 9
    .line 10
    iput-object p5, p0, Lbdsd;->j:Lbdqq;

    .line 11
    .line 12
    iput-object p4, p0, Lbdsd;->c:Lbdwy;

    .line 13
    .line 14
    iput-object p6, p0, Lbdsd;->k:Lbdpo;

    .line 15
    .line 16
    iput-object p7, p0, Lbdsd;->l:Lbdpl;

    .line 17
    .line 18
    iput-object p8, p0, Lbdsd;->d:Lbbbn;

    .line 19
    .line 20
    iput-object p9, p0, Lbdsd;->m:Lbawu;

    .line 21
    .line 22
    iput-object p10, p0, Lbdsd;->p:Liwz;

    .line 23
    .line 24
    iput-object p11, p0, Lbdsd;->e:Lbdrp;

    .line 25
    .line 26
    iput-object p12, p0, Lbdsd;->n:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    iput-object p13, p0, Lbdsd;->o:Lakun;

    .line 29
    .line 30
    iput-object p14, p0, Lbdsd;->f:Lbavk;

    .line 31
    .line 32
    iput-object p15, p0, Lbdsd;->g:Lbbkw;

    .line 33
    .line 34
    return-void
.end method

.method private final m(Lbatu;Lbatz;Ljava/lang/String;ZI)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    sget-object p4, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    new-instance v0, Lbdrw;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lbdrw;-><init>(Lbdsd;Lbatu;Lbatz;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v1, Lbdsd;->n:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-static {p4, v0, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move-object v4, p3

    .line 26
    move v5, p5

    .line 27
    const/4 p0, 0x0

    .line 28
    move v6, v5

    .line 29
    move v5, p0

    .line 30
    invoke-virtual/range {v1 .. v6}, Lbdsd;->c(Lbatu;Lbatz;Ljava/lang/String;ZI)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final a(Lbqlf;Lcom/google/common/util/concurrent/ListenableFuture;ZZ)V
    .locals 1

    .line 1
    new-instance v0, Lbdsc;

    .line 2
    .line 3
    invoke-direct {v0, p0, p4, p1, p3}, Lbdsc;-><init>(Lbdsd;ZLbqlf;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->g(Lblhh;)Lblhh;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lbdsd;->n:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {p2, p1, p0}, Lblhq;->s(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Lbatu;Ljava/lang/String;Lbatz;Z)Landroid/util/Pair;
    .locals 7

    .line 1
    iget-object v0, p1, Lbatu;->b:Lbqlf;

    .line 2
    .line 3
    sget-object v1, Lcbdr;->b:Lbnij;

    .line 4
    .line 5
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 13
    .line 14
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    check-cast v0, Lcbdr;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance p0, Landroid/util/Pair;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-direct {p0, p1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    new-instance v0, Landroid/util/Pair;

    .line 41
    .line 42
    invoke-virtual {p1}, Lbatu;->v()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    move-object v1, p0

    .line 47
    move-object v3, p1

    .line 48
    move-object v2, p2

    .line 49
    move-object v4, p3

    .line 50
    move v6, p4

    .line 51
    invoke-virtual/range {v1 .. v6}, Lbdsd;->i(Ljava/lang/String;Lbatu;Lbatz;Lcbia;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v1, v3, v4}, Lbdsd;->f(Lbatu;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v0, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public final c(Lbatu;Lbatz;Ljava/lang/String;ZI)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object v0, Lbatz;->c:Lbatz;

    .line 6
    .line 7
    move-object v5, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v5, p2

    .line 10
    .line 11
    :goto_0
    move-object/from16 v3, p1

    .line 12
    .line 13
    iget-object v7, v3, Lbatu;->b:Lbqlf;

    .line 14
    .line 15
    if-nez v7, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v1, "Cannot fetch streaming watch with null command."

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    const/4 v2, 0x2

    .line 30
    const/4 v9, 0x1

    .line 31
    move/from16 v10, p5

    .line 32
    .line 33
    if-ne v10, v2, :cond_2

    .line 34
    .line 35
    iget-object v0, v1, Lbdsd;->b:Lbdnt;

    .line 36
    .line 37
    invoke-virtual {v0, v7}, Lbdnt;->c(Lbqlf;)Lbdtv;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_13

    .line 42
    .line 43
    invoke-virtual {v2}, Laqft;->O()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Lbdnt;->g(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :cond_2
    iget-object v4, v1, Lbdsd;->l:Lbdpl;

    .line 53
    .line 54
    invoke-virtual {v4, v7}, Lbdpl;->a(Lbqlf;)Landroid/util/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_13

    .line 59
    .line 60
    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Lbqlf;

    .line 63
    .line 64
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    if-eqz v6, :cond_13

    .line 73
    .line 74
    sget-object v0, Lcbdr;->b:Lbnij;

    .line 75
    .line 76
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v6, v0}, Lbnig;->c(Lbnij;)V

    .line 81
    .line 82
    .line 83
    iget-object v13, v6, Lbnig;->j:Lbnhx;

    .line 84
    .line 85
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 86
    .line 87
    invoke-virtual {v13, v0}, Lbnhx;->n(Lbnii;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/16 v13, 0x2c

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    move/from16 p2, v2

    .line 96
    .line 97
    :cond_3
    const/4 v14, 0x0

    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_4
    sget-object v0, Lcbdr;->b:Lbnij;

    .line 101
    .line 102
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v6, v0}, Lbnig;->c(Lbnij;)V

    .line 107
    .line 108
    .line 109
    iget-object v14, v6, Lbnig;->j:Lbnhx;

    .line 110
    .line 111
    iget-object v15, v0, Lbnij;->d:Lbnii;

    .line 112
    .line 113
    invoke-virtual {v14, v15}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    if-nez v14, :cond_5

    .line 118
    .line 119
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-virtual {v0, v14}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_1
    check-cast v0, Lcbdr;

    .line 127
    .line 128
    sget-object v14, Lbumf;->b:Lbnij;

    .line 129
    .line 130
    invoke-static {v0, v14}, Lbdpl;->h(Lcbdr;Lbnhs;)Lcom/google/protobuf/MessageLite;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    check-cast v14, Lbumd;

    .line 135
    .line 136
    invoke-virtual {v4}, Lbdpl;->b()Lawyd;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    if-eqz v14, :cond_7

    .line 141
    .line 142
    iget v0, v14, Lbumd;->c:I

    .line 143
    .line 144
    and-int/lit16 v0, v0, 0x400

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    invoke-virtual {v4, v14, v15}, Lbdpl;->g(Lbumd;Lawyd;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    move/from16 p2, v2

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    move/from16 p2, v2

    .line 155
    .line 156
    iget v2, v0, Lcbdr;->i:I

    .line 157
    .line 158
    if-ne v2, v13, :cond_8

    .line 159
    .line 160
    iget-object v2, v0, Lcbdr;->k:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Lcbdt;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_8
    sget-object v2, Lcbdt;->a:Lcbdt;

    .line 166
    .line 167
    :goto_2
    iget v2, v2, Lcbdt;->b:I

    .line 168
    .line 169
    and-int/2addr v2, v9

    .line 170
    if-eqz v2, :cond_3

    .line 171
    .line 172
    :try_start_0
    iget v2, v0, Lcbdr;->i:I

    .line 173
    .line 174
    if-ne v2, v13, :cond_9

    .line 175
    .line 176
    iget-object v0, v0, Lcbdr;->k:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lcbdt;

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_9
    sget-object v0, Lcbdt;->a:Lcbdt;

    .line 182
    .line 183
    :goto_3
    iget-object v0, v0, Lcbdt;->c:Lbnha;

    .line 184
    .line 185
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sget-object v2, Lbumd;->a:Lbumd;

    .line 190
    .line 191
    invoke-virtual {v4, v0, v2, v15}, Lbdpl;->c([BLcom/google/protobuf/MessageLite;Lawyd;)Lcom/google/protobuf/MessageLite;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lbumd;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    .line 197
    move-object v14, v0

    .line 198
    goto :goto_4

    .line 199
    :catch_0
    move-exception v0

    .line 200
    move-object/from16 v21, v0

    .line 201
    .line 202
    sget-object v0, Lbdpl;->a:Lbkob;

    .line 203
    .line 204
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    const-string v16, "Failed to parse inlined PlayerResponse."

    .line 209
    .line 210
    const-string v17, "com/google/android/libraries/youtube/reel/internal/player/ReelInlineResponseExtractor"

    .line 211
    .line 212
    const-string v18, "parseInlinedPlayerResponse"

    .line 213
    .line 214
    const/16 v19, 0x18e

    .line 215
    .line 216
    const-string v20, "ReelInlineResponseExtractor.java"

    .line 217
    .line 218
    invoke-static/range {v15 .. v21}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    :goto_4
    if-eqz v14, :cond_a

    .line 222
    .line 223
    new-instance v0, Laqdr;

    .line 224
    .line 225
    invoke-direct {v0}, Laqdr;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object v14, v0, Laqdr;->a:Lbumd;

    .line 229
    .line 230
    invoke-virtual {v0, v11, v12}, Laqdr;->b(J)V

    .line 231
    .line 232
    .line 233
    iget-object v2, v4, Lbdpl;->c:Laqdd;

    .line 234
    .line 235
    iput-object v2, v0, Laqdr;->g:Laqdd;

    .line 236
    .line 237
    invoke-virtual {v0}, Laqdr;->a()Laqdw;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v2, v0, Laqdw;->i:Laqdv;

    .line 242
    .line 243
    const-string v14, "PLAYER_RESPONSE_SOURCE_KEY"

    .line 244
    .line 245
    const-wide/16 v8, 0x3

    .line 246
    .line 247
    invoke-virtual {v2, v14, v8, v9}, Laqdv;->c(Ljava/lang/String;J)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v4, Lbdpl;->b:Lbdnt;

    .line 251
    .line 252
    invoke-virtual {v2, v7, v0, v11, v12}, Lbdnt;->d(Lbqlf;Laqdn;J)V

    .line 253
    .line 254
    .line 255
    :cond_a
    sget-object v0, Lcbdr;->b:Lbnij;

    .line 256
    .line 257
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v6, v0}, Lbnig;->c(Lbnij;)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v6, Lbnig;->j:Lbnhx;

    .line 265
    .line 266
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 267
    .line 268
    invoke-virtual {v2, v0}, Lbnhx;->n(Lbnii;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_c

    .line 273
    .line 274
    :cond_b
    const/4 v2, 0x0

    .line 275
    goto/16 :goto_8

    .line 276
    .line 277
    :cond_c
    sget-object v0, Lcbdr;->b:Lbnij;

    .line 278
    .line 279
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v6, v0}, Lbnig;->c(Lbnij;)V

    .line 284
    .line 285
    .line 286
    iget-object v2, v6, Lbnig;->j:Lbnhx;

    .line 287
    .line 288
    iget-object v8, v0, Lbnij;->d:Lbnii;

    .line 289
    .line 290
    invoke-virtual {v2, v8}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-nez v2, :cond_d

    .line 295
    .line 296
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_d
    invoke-virtual {v0, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :goto_5
    check-cast v0, Lcbdr;

    .line 304
    .line 305
    sget-object v2, Lbuay;->b:Lbnij;

    .line 306
    .line 307
    invoke-static {v0, v2}, Lbdpl;->h(Lcbdr;Lbnhs;)Lcom/google/protobuf/MessageLite;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Lbuau;

    .line 312
    .line 313
    invoke-virtual {v4}, Lbdpl;->b()Lawyd;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    if-eqz v2, :cond_e

    .line 318
    .line 319
    iget v0, v2, Lbuau;->b:I

    .line 320
    .line 321
    and-int/lit16 v0, v0, 0x200

    .line 322
    .line 323
    if-eqz v0, :cond_11

    .line 324
    .line 325
    invoke-virtual {v4, v2, v8}, Lbdpl;->f(Lbuau;Lawyd;)V

    .line 326
    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_e
    iget v9, v0, Lcbdr;->i:I

    .line 330
    .line 331
    if-ne v9, v13, :cond_f

    .line 332
    .line 333
    iget-object v9, v0, Lcbdr;->k:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v9, Lcbdt;

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_f
    sget-object v9, Lcbdt;->a:Lcbdt;

    .line 339
    .line 340
    :goto_6
    iget v9, v9, Lcbdt;->b:I

    .line 341
    .line 342
    and-int/lit8 v9, v9, 0x2

    .line 343
    .line 344
    if-eqz v9, :cond_b

    .line 345
    .line 346
    :try_start_1
    iget v9, v0, Lcbdr;->i:I

    .line 347
    .line 348
    if-ne v9, v13, :cond_10

    .line 349
    .line 350
    iget-object v0, v0, Lcbdr;->k:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lcbdt;

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_10
    sget-object v0, Lcbdt;->a:Lcbdt;

    .line 356
    .line 357
    :goto_7
    iget-object v0, v0, Lcbdt;->d:Lbnha;

    .line 358
    .line 359
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sget-object v9, Lbuau;->a:Lbuau;

    .line 364
    .line 365
    invoke-virtual {v4, v0, v9, v8}, Lbdpl;->c([BLcom/google/protobuf/MessageLite;Lawyd;)Lcom/google/protobuf/MessageLite;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lbuau;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 370
    .line 371
    move-object v2, v0

    .line 372
    goto :goto_8

    .line 373
    :catch_1
    move-exception v0

    .line 374
    move-object/from16 v23, v0

    .line 375
    .line 376
    sget-object v0, Lbdpl;->a:Lbkob;

    .line 377
    .line 378
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 379
    .line 380
    .line 381
    move-result-object v17

    .line 382
    const-string v18, "Failed to parse inlined ReelItemWatchResponse."

    .line 383
    .line 384
    const-string v19, "com/google/android/libraries/youtube/reel/internal/player/ReelInlineResponseExtractor"

    .line 385
    .line 386
    const-string v20, "parseInlinedReelItemWatchResponse"

    .line 387
    .line 388
    const/16 v21, 0x1af

    .line 389
    .line 390
    const-string v22, "ReelInlineResponseExtractor.java"

    .line 391
    .line 392
    invoke-static/range {v17 .. v23}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    :cond_11
    :goto_8
    if-eqz v2, :cond_12

    .line 396
    .line 397
    iget-object v0, v4, Lbdpl;->b:Lbdnt;

    .line 398
    .line 399
    invoke-virtual {v0, v7, v2, v11, v12}, Lbdnt;->e(Lbqlf;Lbuau;J)V

    .line 400
    .line 401
    .line 402
    :cond_12
    const/4 v2, 0x1

    .line 403
    invoke-virtual {v4, v6, v2, v2}, Lbdpl;->e(Lbqlf;ZZ)V

    .line 404
    .line 405
    .line 406
    :cond_13
    :goto_9
    iget-object v0, v1, Lbdsd;->b:Lbdnt;

    .line 407
    .line 408
    sget-object v2, Lcbdr;->b:Lbnij;

    .line 409
    .line 410
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v7, v2}, Lbnig;->c(Lbnij;)V

    .line 415
    .line 416
    .line 417
    iget-object v4, v7, Lbnig;->j:Lbnhx;

    .line 418
    .line 419
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 420
    .line 421
    invoke-virtual {v4, v2}, Lbnhx;->n(Lbnii;)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-nez v2, :cond_14

    .line 426
    .line 427
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    :goto_a
    move-object v8, v2

    .line 432
    goto :goto_c

    .line 433
    :cond_14
    iget-object v2, v0, Lbdnt;->d:Landroid/util/LruCache;

    .line 434
    .line 435
    monitor-enter v2

    .line 436
    :try_start_2
    invoke-virtual {v0, v7}, Lbdnt;->c(Lbqlf;)Lbdtv;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    if-nez v4, :cond_15

    .line 441
    .line 442
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    monitor-exit v2

    .line 447
    :goto_b
    move-object v8, v4

    .line 448
    goto :goto_c

    .line 449
    :cond_15
    invoke-virtual {v4}, Laqft;->O()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-virtual {v2, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Lbdns;

    .line 458
    .line 459
    if-eqz v4, :cond_16

    .line 460
    .line 461
    invoke-virtual {v0, v4}, Lbdnt;->l(Lbdns;)Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-eqz v6, :cond_16

    .line 466
    .line 467
    iget-object v4, v4, Lbdns;->b:Lbuau;

    .line 468
    .line 469
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    monitor-exit v2

    .line 474
    goto :goto_b

    .line 475
    :cond_16
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 476
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    goto :goto_a

    .line 481
    :goto_c
    sget-object v2, Lcbdr;->b:Lbnij;

    .line 482
    .line 483
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v7, v2}, Lbnig;->c(Lbnij;)V

    .line 488
    .line 489
    .line 490
    iget-object v4, v7, Lbnig;->j:Lbnhx;

    .line 491
    .line 492
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 493
    .line 494
    invoke-virtual {v4, v2}, Lbnhx;->n(Lbnii;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-nez v2, :cond_17

    .line 499
    .line 500
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    goto :goto_d

    .line 505
    :cond_17
    iget-object v4, v0, Lbdnt;->e:Landroid/util/LruCache;

    .line 506
    .line 507
    monitor-enter v4

    .line 508
    :try_start_3
    invoke-virtual {v0, v7}, Lbdnt;->c(Lbqlf;)Lbdtv;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    if-nez v2, :cond_18

    .line 513
    .line 514
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    monitor-exit v4

    .line 519
    goto :goto_d

    .line 520
    :cond_18
    invoke-virtual {v2}, Laqft;->O()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v4, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Lbdns;

    .line 529
    .line 530
    if-eqz v2, :cond_19

    .line 531
    .line 532
    iget-object v0, v0, Lbdnt;->b:Lwjp;

    .line 533
    .line 534
    invoke-interface {v0}, Lwjp;->b()J

    .line 535
    .line 536
    .line 537
    move-result-wide v11

    .line 538
    iget-wide v13, v2, Lbdns;->d:J

    .line 539
    .line 540
    cmp-long v0, v11, v13

    .line 541
    .line 542
    if-gtz v0, :cond_19

    .line 543
    .line 544
    iget-object v0, v2, Lbdns;->c:Laqdn;

    .line 545
    .line 546
    if-eqz v0, :cond_19

    .line 547
    .line 548
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    monitor-exit v4

    .line 553
    goto :goto_d

    .line 554
    :cond_19
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 555
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    :goto_d
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    invoke-virtual {v8}, Lj$/util/Optional;->isEmpty()Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    move-object/from16 v4, p1

    .line 568
    .line 569
    move-object/from16 v6, p3

    .line 570
    .line 571
    invoke-virtual/range {v1 .. v6}, Lbdsd;->k(ZZLbatu;Lbatz;Ljava/lang/String;)Lbkff;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    move-object v3, v4

    .line 576
    move-object v4, v6

    .line 577
    move v6, v10

    .line 578
    invoke-virtual/range {v1 .. v6}, Lbdsd;->l(Lbkff;Lbatu;Ljava/lang/String;Lbatz;I)Lbjzl;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    iget-object v3, v1, Lbdsd;->f:Lbavk;

    .line 583
    .line 584
    invoke-virtual {v5}, Lbatz;->d()Lasil;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    move-object/from16 v6, p3

    .line 589
    .line 590
    invoke-virtual {v3, v6, v2, v4}, Lbavk;->a(Ljava/lang/String;Lbjzl;Lasil;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    check-cast v2, Lbbcv;

    .line 595
    .line 596
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    const/4 v4, 0x1

    .line 601
    if-eq v4, v3, :cond_1a

    .line 602
    .line 603
    move-object v3, v0

    .line 604
    goto :goto_e

    .line 605
    :cond_1a
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    check-cast v3, Laqdn;

    .line 610
    .line 611
    invoke-static {v3}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    :goto_e
    new-instance v5, Lbdry;

    .line 620
    .line 621
    invoke-direct {v5, v2}, Lbdry;-><init>(Lbbcv;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    if-eq v4, v6, :cond_1b

    .line 629
    .line 630
    iget-object v3, v5, Lbdry;->a:Lbbcv;

    .line 631
    .line 632
    const-class v4, Lbawv;

    .line 633
    .line 634
    invoke-virtual {v3, v4}, Lbbcv;->d(Ljava/lang/Class;)Lcmds;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    const-class v4, Laqdn;

    .line 639
    .line 640
    invoke-virtual {v3, v4}, Lcmds;->h(Ljava/lang/Class;)Lcmds;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {v3}, Lcmds;->am()Lcmed;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-static {v3}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    goto :goto_f

    .line 653
    :cond_1b
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    :goto_f
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 658
    .line 659
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    sget-object v4, Lcbdr;->b:Lbnij;

    .line 664
    .line 665
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    invoke-virtual {v7, v4}, Lbnig;->c(Lbnij;)V

    .line 670
    .line 671
    .line 672
    iget-object v5, v7, Lbnig;->j:Lbnhx;

    .line 673
    .line 674
    iget-object v6, v4, Lbnij;->d:Lbnii;

    .line 675
    .line 676
    invoke-virtual {v5, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    if-nez v5, :cond_1c

    .line 681
    .line 682
    iget-object v4, v4, Lbnij;->b:Ljava/lang/Object;

    .line 683
    .line 684
    goto :goto_10

    .line 685
    :cond_1c
    invoke-virtual {v4, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    :goto_10
    check-cast v4, Lcbdr;

    .line 690
    .line 691
    iget-object v4, v4, Lcbdr;->o:Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    if-eqz v4, :cond_1d

    .line 698
    .line 699
    new-instance v4, Lbdsb;

    .line 700
    .line 701
    invoke-direct {v4, v1, v0, v7}, Lbdsb;-><init>(Lbdsd;ZLbqlf;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v4}, Lbjje;->g(Lblhh;)Lblhh;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    iget-object v4, v1, Lbdsd;->n:Ljava/util/concurrent/Executor;

    .line 709
    .line 710
    invoke-static {v3, v0, v4}, Lblhq;->s(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 711
    .line 712
    .line 713
    :cond_1d
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    const/4 v4, 0x1

    .line 718
    if-eq v4, v0, :cond_1e

    .line 719
    .line 720
    move-object v0, v8

    .line 721
    goto :goto_11

    .line 722
    :cond_1e
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    check-cast v0, Lbuau;

    .line 727
    .line 728
    new-instance v5, Lbdnr;

    .line 729
    .line 730
    const/4 v15, 0x0

    .line 731
    invoke-direct {v5, v0, v15, v4}, Lbdnr;-><init>(Lbuau;Laqdc;Z)V

    .line 732
    .line 733
    .line 734
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    :goto_11
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    if-ne v4, v5, :cond_1f

    .line 743
    .line 744
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    check-cast v0, Lbdnr;

    .line 749
    .line 750
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    :cond_1f
    new-instance v5, Lbdrz;

    .line 759
    .line 760
    invoke-direct {v5, v2}, Lbdrz;-><init>(Lbbcv;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    if-eq v4, v2, :cond_20

    .line 768
    .line 769
    iget-object v0, v5, Lbdrz;->a:Lbbcv;

    .line 770
    .line 771
    const-class v2, Lbdpn;

    .line 772
    .line 773
    invoke-virtual {v0, v2}, Lbbcv;->d(Ljava/lang/Class;)Lcmds;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    const-class v2, Lbdnr;

    .line 778
    .line 779
    invoke-virtual {v0, v2}, Lcmds;->h(Ljava/lang/Class;)Lcmds;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v0}, Lcmds;->am()Lcmed;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-static {v0}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    goto :goto_12

    .line 792
    :cond_20
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    :goto_12
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 797
    .line 798
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    move/from16 v4, p4

    .line 803
    .line 804
    invoke-virtual {v1, v7, v0, v4, v2}, Lbdsd;->a(Lbqlf;Lcom/google/common/util/concurrent/ListenableFuture;ZZ)V

    .line 805
    .line 806
    .line 807
    return-object v3

    .line 808
    :catchall_0
    move-exception v0

    .line 809
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 810
    throw v0

    .line 811
    :catchall_1
    move-exception v0

    .line 812
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 813
    throw v0
.end method

.method public final d(Lbatu;Ljava/lang/String;Lbatz;Z)Lbbcv;
    .locals 5

    .line 1
    sget-object v0, Lbdsd;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbkny;

    .line 8
    .line 9
    const/16 v1, 0x86

    .line 10
    .line 11
    const-string v2, "ReelPlaybackRequester.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackRequester"

    .line 14
    .line 15
    const-string v4, "fetchWatch"

    .line 16
    .line 17
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbkny;

    .line 22
    .line 23
    const-string v1, "FetchWatch should not be called on the ReelPlaybackRequester, since fetchWatch is used for WatchNext fetches."

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3, p4}, Lbdsd;->b(Lbatu;Ljava/lang/String;Lbatz;Z)Landroid/util/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    invoke-static {p1, p0}, Lbayk;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)Lbbcv;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final e(Lbatu;Ljava/lang/String;ILcbia;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v10, v1, Lbatu;->b:Lbqlf;

    .line 6
    .line 7
    if-nez v10, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, v0, Lbdsd;->c:Lbdwy;

    .line 11
    .line 12
    invoke-virtual {v2}, Lbdwy;->aq()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    move-object/from16 v2, p5

    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, Lbdsd;->m(Lbatu;Lbatz;Ljava/lang/String;ZI)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    move-object v12, v0

    .line 30
    move-object v13, v1

    .line 31
    iget-object v0, v12, Lbdsd;->h:Lbaws;

    .line 32
    .line 33
    move/from16 v1, p3

    .line 34
    .line 35
    invoke-virtual {v0, v13, v1}, Lbaws;->m(Lbatu;I)V

    .line 36
    .line 37
    .line 38
    iget-object v6, v12, Lbdsd;->b:Lbdnt;

    .line 39
    .line 40
    invoke-virtual {v6, v10}, Lbdnt;->c(Lbqlf;)Lbdtv;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    if-eqz v14, :cond_2

    .line 45
    .line 46
    iget-object v15, v12, Lbdsd;->k:Lbdpo;

    .line 47
    .line 48
    new-instance v0, Lbdrb;

    .line 49
    .line 50
    iget-object v1, v15, Lbdpo;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-wide v2, v15, Lbdpo;->b:J

    .line 53
    .line 54
    new-instance v8, Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v11, v12, Lbdsd;->l:Lbdpl;

    .line 60
    .line 61
    iget-object v4, v15, Lbdpo;->c:Lbdrp;

    .line 62
    .line 63
    iget-object v7, v15, Lbdpo;->d:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    iget-object v9, v15, Lbdpo;->e:Lbdwy;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-direct/range {v0 .. v11}, Lbdrb;-><init>(Ljava/lang/String;JLbdrp;Lbdtf;Lbdnt;Ljava/util/concurrent/Executor;Ljava/util/Set;Lbdwy;Lbqlf;Lbdpl;)V

    .line 69
    .line 70
    .line 71
    const-string v1, ""

    .line 72
    .line 73
    iput-object v1, v15, Lbdpo;->a:Ljava/lang/String;

    .line 74
    .line 75
    const-wide/16 v1, 0x0

    .line 76
    .line 77
    iput-wide v1, v15, Lbdpo;->b:J

    .line 78
    .line 79
    invoke-virtual {v14}, Laqft;->O()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v6, v1}, Lbdnt;->g(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Laxdn;->a:Laxdj;

    .line 87
    .line 88
    move-object/from16 v3, p2

    .line 89
    .line 90
    invoke-virtual {v6, v10, v3, v0, v1}, Lbdnt;->j(Lbqlf;Ljava/lang/String;Laxdj;Laxdj;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13}, Lbatu;->v()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    move-object/from16 v4, p4

    .line 98
    .line 99
    move-object v1, v3

    .line 100
    move-object v0, v12

    .line 101
    move-object v2, v13

    .line 102
    move-object/from16 v3, p5

    .line 103
    .line 104
    invoke-virtual/range {v0 .. v5}, Lbdsd;->i(Ljava/lang/String;Lbatu;Lbatz;Lcbia;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 110
    return-object v0
.end method

.method public final f(Lbatu;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p0, Laxdi;

    .line 2
    .line 3
    invoke-direct {p0}, Lblen;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lblen;->set(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final g(Lbatu;Lbauh;Lasil;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Lbdsd;->c:Lbdwy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbdwy;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lbatu;->I()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lbdsd;->j:Lbdqq;

    .line 16
    .line 17
    invoke-virtual {p1}, Lbatu;->v()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lbdqq;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {v0}, Lbdwy;->aq()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lbdsd;->o:Lakun;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lbatu;->p(Lakun;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x3

    .line 39
    move-object v0, p0

    .line 40
    move-object v1, p1

    .line 41
    move-object v2, p4

    .line 42
    invoke-direct/range {v0 .. v5}, Lbdsd;->m(Lbatu;Lbatz;Ljava/lang/String;ZI)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    move-object v0, p0

    .line 48
    move-object v1, p1

    .line 49
    move-object v2, p4

    .line 50
    iget-object p0, v0, Lbdsd;->i:Lbdqr;

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, v1, Lbatu;->e:Z

    .line 54
    .line 55
    invoke-virtual {p2}, Lbauh;->b()Lbauf;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lbauf;->d()Lbzve;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lbdqr;->a:Lbaws;

    .line 64
    .line 65
    move-object v5, p2

    .line 66
    move-object v3, p3

    .line 67
    move-object v4, v2

    .line 68
    move-object v2, p1

    .line 69
    invoke-virtual/range {v0 .. v5}, Lbaws;->k(Lbatu;Lbzve;Lasil;Lbatz;Lbauh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public final h(Lbatu;Lbzve;Lasil;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Lbdsd;->c:Lbdwy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbdwy;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lbatu;->I()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lbdsd;->j:Lbdqq;

    .line 16
    .line 17
    invoke-virtual {p1}, Lbatu;->v()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lbdqq;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {v0}, Lbdwy;->aq()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lbdsd;->o:Lakun;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lbatu;->p(Lakun;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x3

    .line 39
    move-object v0, p0

    .line 40
    move-object v1, p1

    .line 41
    move-object v2, p4

    .line 42
    invoke-direct/range {v0 .. v5}, Lbdsd;->m(Lbatu;Lbatz;Ljava/lang/String;ZI)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    move-object v0, p0

    .line 48
    move-object v1, p1

    .line 49
    move-object v2, p4

    .line 50
    iget-object p0, v0, Lbdsd;->i:Lbdqr;

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, v1, Lbatu;->e:Z

    .line 54
    .line 55
    iget-object p0, p0, Lbdqr;->a:Lbaws;

    .line 56
    .line 57
    invoke-virtual {p0, v1, p2, p3, v2}, Lbaws;->l(Lbatu;Lbzve;Lasil;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final i(Ljava/lang/String;Lbatu;Lbatz;Lcbia;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    iget-object p5, p2, Lbatu;->b:Lbqlf;

    .line 2
    .line 3
    sget-object v0, Lcbdr;->b:Lbnij;

    .line 4
    .line 5
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p5, v0}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p5, Lbnig;->j:Lbnhx;

    .line 13
    .line 14
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    check-cast v0, Lcbdr;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-virtual {p2}, Lbatu;->I()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lbdsd;->c:Lbdwy;

    .line 43
    .line 44
    invoke-virtual {v0}, Lbdwy;->ah()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lbdwy;->aq()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lbdsd;->e:Lbdrp;

    .line 57
    .line 58
    sget-object p3, Lbuau;->a:Lbuau;

    .line 59
    .line 60
    invoke-virtual {p1, p5, p3, v1}, Lbdrp;->z(Lbqlf;Lbuau;Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p0, p0, Lbdsd;->j:Lbdqq;

    .line 64
    .line 65
    invoke-virtual {p2}, Lbatu;->v()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lbdqq;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_3
    iget-object v0, p0, Lbdsd;->c:Lbdwy;

    .line 74
    .line 75
    invoke-virtual {v0}, Lbdwy;->aq()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x3

    .line 83
    move-object v3, p0

    .line 84
    move-object v6, p1

    .line 85
    move-object v4, p2

    .line 86
    move-object v5, p3

    .line 87
    invoke-direct/range {v3 .. v8}, Lbdsd;->m(Lbatu;Lbatz;Ljava/lang/String;ZI)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_4
    move-object v3, p0

    .line 93
    move-object v4, p1

    .line 94
    move-object p0, p2

    .line 95
    move-object v5, p3

    .line 96
    new-instance p1, Laxdi;

    .line 97
    .line 98
    invoke-direct {p1}, Lblen;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {p5}, Lbdso;->a(Lbqlf;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_6

    .line 106
    .line 107
    invoke-virtual {v0}, Lbdwy;->aD()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_5

    .line 112
    .line 113
    invoke-static {p5}, Lbdxb;->w(Lbqlf;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    new-instance p0, Lbdsa;

    .line 120
    .line 121
    invoke-direct {p0, v3, v4, p5}, Lbdsa;-><init>(Lbdsd;Ljava/lang/String;Lbqlf;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    sget-object p0, Laxdn;->a:Laxdj;

    .line 126
    .line 127
    :goto_1
    iget-object p2, v3, Lbdsd;->b:Lbdnt;

    .line 128
    .line 129
    invoke-virtual {p2, p5, v4, p0, p1}, Lbdnt;->j(Lbqlf;Ljava/lang/String;Laxdj;Laxdj;)V

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_6
    iget-object p1, v3, Lbdsd;->i:Lbdqr;

    .line 134
    .line 135
    iput-boolean v1, p0, Lbatu;->e:Z

    .line 136
    .line 137
    iget-object v2, p1, Lbdqr;->a:Lbaws;

    .line 138
    .line 139
    const/4 v6, 0x1

    .line 140
    move-object v3, p0

    .line 141
    move-object v7, v5

    .line 142
    move-object v5, p4

    .line 143
    invoke-virtual/range {v2 .. v7}, Lbaws;->v(Lbatu;Ljava/lang/String;Lcbia;ZLbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method

.method public final j(Lbatu;Ljava/lang/String;Ljava/util/concurrent/Executor;Lbatz;)V
    .locals 6

    .line 1
    iget-object p2, p0, Lbdsd;->c:Lbdwy;

    .line 2
    .line 3
    invoke-virtual {p2}, Lbdwy;->aq()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p2, p0, Lbdsd;->o:Lakun;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lbatu;->p(Lakun;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x1

    .line 18
    move-object v0, p0

    .line 19
    move-object v4, p4

    .line 20
    move-object v5, v3

    .line 21
    move-object v3, p1

    .line 22
    invoke-virtual/range {v0 .. v5}, Lbdsd;->k(ZZLbatu;Lbatz;Ljava/lang/String;)Lbkff;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v3

    .line 27
    move-object v3, v5

    .line 28
    iget-object p0, v0, Lbdsd;->f:Lbavk;

    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    invoke-virtual/range {v0 .. v5}, Lbdsd;->l(Lbkff;Lbatu;Ljava/lang/String;Lbatz;I)Lbjzl;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object p4, v4

    .line 36
    check-cast p4, Lbatd;

    .line 37
    .line 38
    iget-object p2, p4, Lbatd;->a:Lasil;

    .line 39
    .line 40
    invoke-virtual {p0, v3, p1, p2, p3}, Lbavk;->b(Ljava/lang/String;Lbjzl;Lasil;Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final k(ZZLbatu;Lbatz;Ljava/lang/String;)Lbkff;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lbdsd;->m:Lbawu;

    .line 10
    .line 11
    invoke-interface {p1, p3, p4, p5}, Lbawu;->a(Lbatu;Lbatz;Ljava/lang/String;)Lbawv;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lbdsd;->p:Liwz;

    .line 21
    .line 22
    iget-object p0, p0, Liwz;->a:Lixb;

    .line 23
    .line 24
    iget-object p0, p0, Lixb;->a:Lizk;

    .line 25
    .line 26
    iget-object p1, p0, Lizk;->Gc:Lckxw;

    .line 27
    .line 28
    new-instance v1, Lbdpn;

    .line 29
    .line 30
    invoke-interface {p1}, Lckxw;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v2, p1

    .line 35
    check-cast v2, Lbdue;

    .line 36
    .line 37
    iget-object p1, p0, Lizk;->jC:Lckxw;

    .line 38
    .line 39
    invoke-interface {p1}, Lckxw;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v3, p1

    .line 44
    check-cast v3, Lbdwy;

    .line 45
    .line 46
    iget-object v4, p0, Lizk;->Gf:Lckxw;

    .line 47
    .line 48
    iget-object v5, p0, Lizk;->Gg:Lckxw;

    .line 49
    .line 50
    move-object v6, p3

    .line 51
    move-object v7, p4

    .line 52
    invoke-direct/range {v1 .. v7}, Lbdpn;-><init>(Lbdue;Lbdwy;Lcnhe;Lcnhe;Lbatu;Lbatz;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final l(Lbkff;Lbatu;Ljava/lang/String;Lbatz;I)Lbjzl;
    .locals 7

    .line 1
    new-instance v0, Lbdrx;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v4, p4

    .line 8
    move v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lbdrx;-><init>(Lbdsd;Lbkff;Lbatu;Lbatz;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lbjje;->b(Lbjzl;)Lbjzl;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
