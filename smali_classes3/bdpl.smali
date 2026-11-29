.class public final Lbdpl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lbdnt;

.field public final c:Laqdd;

.field public final d:Lwjp;

.field public final e:Lbdwy;

.field public f:Lbdtf;

.field private final g:Lcljs;

.field private final h:Lbdrp;

.field private final i:Laqix;

.field private final j:Lcnhe;

.field private final k:Lawye;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/reel/internal/player/ReelInlineResponseExtractor"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbdpl;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbdnt;Laqdd;Lwjp;Lcljs;Lbdrp;Laqix;Lawye;Lbdwy;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdpl;->b:Lbdnt;

    .line 5
    .line 6
    iput-object p2, p0, Lbdpl;->c:Laqdd;

    .line 7
    .line 8
    iput-object p3, p0, Lbdpl;->d:Lwjp;

    .line 9
    .line 10
    iput-object p4, p0, Lbdpl;->g:Lcljs;

    .line 11
    .line 12
    iput-object p5, p0, Lbdpl;->h:Lbdrp;

    .line 13
    .line 14
    iput-object p6, p0, Lbdpl;->i:Laqix;

    .line 15
    .line 16
    iput-object p7, p0, Lbdpl;->k:Lawye;

    .line 17
    .line 18
    iput-object p8, p0, Lbdpl;->e:Lbdwy;

    .line 19
    .line 20
    iput-object p9, p0, Lbdpl;->j:Lcnhe;

    .line 21
    .line 22
    return-void
.end method

.method public static final h(Lcbdr;Lbnhs;)Lcom/google/protobuf/MessageLite;
    .locals 2

    .line 1
    iget v0, p0, Lcbdr;->i:I

    .line 2
    .line 3
    const/16 v1, 0x31

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcbdr;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcbdx;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Lcbdx;->a:Lcbdx;

    .line 15
    .line 16
    :goto_0
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lbnig;->j:Lbnhx;

    .line 24
    .line 25
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lbnig;->c(Lbnij;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 41
    .line 42
    iget-object v0, p1, Lbnij;->d:Lbnii;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    iget-object p0, p1, Lbnij;->b:Ljava/lang/Object;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p1, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_1
    check-cast p0, Lcom/google/protobuf/MessageLite;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method


# virtual methods
.method public final a(Lbqlf;)Landroid/util/Pair;
    .locals 2

    .line 1
    iget-object p0, p0, Lbdpl;->f:Lbdtf;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p0, Lbdlx;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbdlx;->d(Lbqlf;)Lbdly;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lbdly;->l:J

    .line 15
    .line 16
    new-instance p1, Landroid/util/Pair;

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Lbdly;->f:Lbqlf;

    .line 23
    .line 24
    invoke-direct {p1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final b()Lawyd;
    .locals 0

    .line 1
    iget-object p0, p0, Lbdpl;->k:Lawye;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c([BLcom/google/protobuf/MessageLite;Lawyd;)Lcom/google/protobuf/MessageLite;
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lbdpl;->i:Laqix;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-interface {p2}, Lcom/google/protobuf/MessageLite;->getParserForType()Lbnka;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, p1, v1}, Lbnka;->h([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Laqix;->b:Lcnhe;

    .line 21
    .line 22
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Laqhr;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p0, p3, p2, p1}, Laqhr;->c(Lawyd;Ljava/lang/Class;[B)V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    const/4 p1, 0x6

    .line 38
    const-string p2, "Exception while parsing InnerTube response"

    .line 39
    .line 40
    invoke-static {p1, p2, p0}, Laktn;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_0
    invoke-static {p1, p2}, Laqix;->c([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final d(Lbqlf;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lbdpl;->e:Lbdwy;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbdwy;->aq()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lbdpl;->a(Lbqlf;)Landroid/util/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_c

    .line 18
    .line 19
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lbqlf;

    .line 22
    .line 23
    iget-object v3, v1, Lbdpl;->g:Lcljs;

    .line 24
    .line 25
    const-wide/32 v4, 0x2b861ee

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-virtual {v3, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_c

    .line 34
    .line 35
    if-eqz v2, :cond_c

    .line 36
    .line 37
    sget-object v3, Lcbdr;->b:Lbnij;

    .line 38
    .line 39
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v2, Lbnig;->j:Lbnhx;

    .line 47
    .line 48
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Lbnhx;->n(Lbnii;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_c

    .line 55
    .line 56
    sget-object v3, Lcbau;->b:Lbnij;

    .line 57
    .line 58
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v2, Lbnig;->j:Lbnhx;

    .line 66
    .line 67
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Lbnhx;->n(Lbnii;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_c

    .line 74
    .line 75
    invoke-static {v2}, Lbdxb;->C(Lbqlf;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    invoke-static {v2}, Lbdxb;->G(Lbqlf;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    sget-object v3, Lcbdr;->b:Lbnij;

    .line 88
    .line 89
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v2, Lbnig;->j:Lbnhx;

    .line 97
    .line 98
    iget-object v5, v3, Lbnij;->d:Lbnii;

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-nez v4, :cond_1

    .line 105
    .line 106
    iget-object v3, v3, Lbnij;->b:Ljava/lang/Object;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {v3, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :goto_0
    check-cast v3, Lcbdr;

    .line 114
    .line 115
    invoke-static {v3}, Lbdxb;->t(Lcbdr;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_c

    .line 120
    .line 121
    :cond_2
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljava/lang/Long;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    sget-object v0, Lcbdr;->b:Lbnij;

    .line 130
    .line 131
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v2, v0}, Lbnig;->c(Lbnij;)V

    .line 136
    .line 137
    .line 138
    iget-object v5, v2, Lbnig;->j:Lbnhx;

    .line 139
    .line 140
    iget-object v7, v0, Lbnij;->d:Lbnii;

    .line 141
    .line 142
    invoke-virtual {v5, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-nez v5, :cond_3

    .line 147
    .line 148
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    invoke-virtual {v0, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :goto_1
    check-cast v0, Lcbdr;

    .line 156
    .line 157
    sget-object v5, Lbuay;->b:Lbnij;

    .line 158
    .line 159
    invoke-static {v0, v5}, Lbdpl;->h(Lcbdr;Lbnhs;)Lcom/google/protobuf/MessageLite;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lbuau;

    .line 164
    .line 165
    const/16 v7, 0x2c

    .line 166
    .line 167
    const/4 v8, 0x2

    .line 168
    if-nez v5, :cond_5

    .line 169
    .line 170
    iget v9, v0, Lcbdr;->i:I

    .line 171
    .line 172
    if-ne v9, v7, :cond_4

    .line 173
    .line 174
    iget-object v9, v0, Lcbdr;->k:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v9, Lcbdt;

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    sget-object v9, Lcbdt;->a:Lcbdt;

    .line 180
    .line 181
    :goto_2
    iget v9, v9, Lcbdt;->b:I

    .line 182
    .line 183
    and-int/2addr v9, v8

    .line 184
    if-eqz v9, :cond_c

    .line 185
    .line 186
    :cond_5
    invoke-static {v2}, Lbdxb;->c(Lbqlf;)Lbqlf;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    iget v10, v0, Lcbdr;->i:I

    .line 191
    .line 192
    if-ne v10, v7, :cond_6

    .line 193
    .line 194
    iget-object v0, v0, Lcbdr;->k:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lcbdt;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    sget-object v0, Lcbdt;->a:Lcbdt;

    .line 200
    .line 201
    :goto_3
    invoke-virtual {v1}, Lbdpl;->b()Lawyd;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    const/4 v10, 0x0

    .line 206
    if-eqz v5, :cond_7

    .line 207
    .line 208
    iget v0, v5, Lbuau;->b:I

    .line 209
    .line 210
    and-int/lit16 v0, v0, 0x200

    .line 211
    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    invoke-virtual {v1, v5, v7}, Lbdpl;->f(Lbuau;Lawyd;)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    :try_start_0
    iget-object v0, v0, Lcbdt;->d:Lbnha;

    .line 219
    .line 220
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    sget-object v5, Lbuau;->a:Lbuau;

    .line 225
    .line 226
    invoke-virtual {v1, v0, v5, v7}, Lbdpl;->c([BLcom/google/protobuf/MessageLite;Lawyd;)Lcom/google/protobuf/MessageLite;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    move-object v5, v0

    .line 231
    check-cast v5, Lbuau;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :catch_0
    move-exception v0

    .line 235
    move-object/from16 v17, v0

    .line 236
    .line 237
    sget-object v0, Lbdpl;->a:Lbkob;

    .line 238
    .line 239
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    const/16 v15, 0xbf

    .line 244
    .line 245
    const-string v16, "ReelInlineResponseExtractor.java"

    .line 246
    .line 247
    const-string v12, "Failed to store inline ReelItemWatchResponse in ReelWatchEndpoint"

    .line 248
    .line 249
    const-string v13, "com/google/android/libraries/youtube/reel/internal/player/ReelInlineResponseExtractor"

    .line 250
    .line 251
    const-string v14, "cacheInlineReelItemWatchResponseInCommand"

    .line 252
    .line 253
    invoke-static/range {v11 .. v17}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    move-object v5, v10

    .line 257
    :cond_8
    :goto_4
    if-eqz v5, :cond_b

    .line 258
    .line 259
    iget v0, v5, Lbuau;->b:I

    .line 260
    .line 261
    and-int/lit8 v0, v0, 0x4

    .line 262
    .line 263
    if-eqz v0, :cond_9

    .line 264
    .line 265
    invoke-virtual {v5}, Lbnil;->toBuilder()Lbnid;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lbuat;

    .line 270
    .line 271
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object v5, v0, Lbuat;->instance:Lbnil;

    .line 275
    .line 276
    check-cast v5, Lbuau;

    .line 277
    .line 278
    iput-object v10, v5, Lbuau;->e:Lbumd;

    .line 279
    .line 280
    iget v7, v5, Lbuau;->b:I

    .line 281
    .line 282
    and-int/lit8 v7, v7, -0x5

    .line 283
    .line 284
    iput v7, v5, Lbuau;->b:I

    .line 285
    .line 286
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    move-object v5, v0

    .line 291
    check-cast v5, Lbuau;

    .line 292
    .line 293
    :cond_9
    if-eqz v5, :cond_b

    .line 294
    .line 295
    iget v0, v5, Lbuau;->b:I

    .line 296
    .line 297
    and-int/lit8 v7, v0, 0x2

    .line 298
    .line 299
    if-eqz v7, :cond_b

    .line 300
    .line 301
    and-int/lit8 v0, v0, 0x8

    .line 302
    .line 303
    if-eqz v0, :cond_b

    .line 304
    .line 305
    iget v0, v5, Lbuau;->f:I

    .line 306
    .line 307
    invoke-static {v0}, Lcazq;->a(I)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_a

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_a
    if-ne v0, v8, :cond_b

    .line 315
    .line 316
    iget-object v0, v1, Lbdpl;->b:Lbdnt;

    .line 317
    .line 318
    invoke-virtual {v0, v9, v5, v3, v4}, Lbdnt;->e(Lbqlf;Lbuau;J)V

    .line 319
    .line 320
    .line 321
    :cond_b
    :goto_5
    const/4 v0, 0x1

    .line 322
    invoke-virtual {v1, v2, v6, v0}, Lbdpl;->e(Lbqlf;ZZ)V

    .line 323
    .line 324
    .line 325
    :cond_c
    :goto_6
    return-void
.end method

.method public final e(Lbqlf;ZZ)V
    .locals 1

    .line 1
    new-instance v0, Lbdoz;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lbdoz;-><init>(Lbqlf;ZZ)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbdpl;->h:Lbdrp;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lbdrp;->D(Lbdpj;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Lbuau;Lawyd;)V
    .locals 1

    .line 1
    iget v0, p1, Lbuau;->b:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lbdpl;->j:Lcnhe;

    .line 10
    .line 11
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Laqhr;

    .line 16
    .line 17
    iget-object p1, p1, Lbuau;->j:Lbsvl;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lbsvl;->a:Lbsvl;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p2, p1}, Laqhr;->b(Lawyd;Lbsvl;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final g(Lbumd;Lawyd;)V
    .locals 1

    .line 1
    iget v0, p1, Lbumd;->c:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lbdpl;->j:Lcnhe;

    .line 10
    .line 11
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Laqhr;

    .line 16
    .line 17
    iget-object p1, p1, Lbumd;->I:Lbsvl;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lbsvl;->a:Lbsvl;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p2, p1}, Laqhr;->b(Lawyd;Lbsvl;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
