.class public final Lbabo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdx;
.implements Lbabr;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Lbcci;

.field private final c:Lbcbr;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lbabq;

.field private final f:Laksn;

.field private g:Lbcbx;

.field private h:Lajdz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/features/overlay/subtitles/CabrSubtitleTrackHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbabo;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbcci;Lbcbr;Ljava/util/concurrent/Executor;Lbabq;Laksn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbabo;->b:Lbcci;

    .line 5
    .line 6
    iput-object p2, p0, Lbabo;->c:Lbcbr;

    .line 7
    .line 8
    iput-object p3, p0, Lbabo;->d:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lbabo;->e:Lbabq;

    .line 11
    .line 12
    iput-object p5, p0, Lbabo;->f:Laksn;

    .line 13
    .line 14
    return-void
.end method

.method private final i(Lbcbx;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbabo;->g:Lbcbx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lbcbx;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lbabo;->g:Lbcbx;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lbcch;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Lbcdo;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput-object p2, p0, Lbabo;->h:Lajdz;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lbabo;->d()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p2, p0, Lbabo;->e:Lbabq;

    .line 16
    .line 17
    invoke-interface {p2}, Lbabq;->h()Lbkfn;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object p1, p1, Lbcch;->a:Lbced;

    .line 22
    .line 23
    invoke-virtual {p1}, Lbced;->n()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2, v0}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    move-object v2, p2

    .line 32
    check-cast v2, Lbcmg;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p2, p0, Lbabo;->c:Lbcbr;

    .line 38
    .line 39
    iget-object v3, p0, Lbabo;->f:Laksn;

    .line 40
    .line 41
    new-instance v0, Lbcbv;

    .line 42
    .line 43
    new-instance v4, Lbcay;

    .line 44
    .line 45
    const-wide/32 v5, 0xea60

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6, v5, v6}, Lbcay;-><init>(JJ)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lbcbg;

    .line 52
    .line 53
    invoke-direct {v5, p2, p1}, Lbcbg;-><init>(Lbcbr;Lbced;)V

    .line 54
    .line 55
    .line 56
    iget-object v6, p2, Lbcbr;->f:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    iget-object v7, p2, Lbcbr;->g:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    iget-object v8, p2, Lbcbr;->h:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    invoke-direct/range {v0 .. v8}, Lbcbv;-><init>(Lbcdo;Lbcmg;Laksn;Lbcay;Lbcbw;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Lbabo;->i(Lbcbx;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbabo;->g:Lbcbx;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lbcbx;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbabo;->e:Lbabq;

    .line 2
    .line 3
    invoke-interface {v0}, Lbabq;->i()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbabo;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Lazmp;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbabo;->g:Lbcbx;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p1, Lazmp;->a:J

    .line 6
    .line 7
    invoke-interface {p0, v0, v1}, Lbcbx;->c(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final f(JF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbabo;->g:Lbcbx;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lbcbx;->d(JF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lbabo;->i(Lbcbx;)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lbabo;->h:Lajdz;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lajdz;->c()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lbabo;->h:Lajdz;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lbabo;->e:Lbabq;

    .line 15
    .line 16
    invoke-interface {p0}, Lbabq;->h()Lbkfn;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lbkfn;->e()Lbkew;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lbkew;->k()Lbknl;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lbcmg;

    .line 39
    .line 40
    const-class v1, Lbcdm;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lbcmg;->o(Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public final h(Lbced;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lbabo;->d()V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_b

    .line 9
    .line 10
    invoke-virtual {v1}, Lbced;->y()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_7

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v1}, Lbced;->c()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sget-object v3, Lapzz;->ef:Lapzz;

    .line 23
    .line 24
    iget v3, v3, Lapzz;->eg:I

    .line 25
    .line 26
    if-eq v2, v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lbced;->c()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sget-object v3, Lapzz;->ee:Lapzz;

    .line 33
    .line 34
    iget v3, v3, Lapzz;->eg:I

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v2, Lajdz;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Lajdz;-><init>(Lajdx;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v0, Lbabo;->h:Lajdz;

    .line 45
    .line 46
    iget-object v2, v0, Lbabo;->b:Lbcci;

    .line 47
    .line 48
    new-instance v3, Lbcch;

    .line 49
    .line 50
    invoke-direct {v3, v1}, Lbcch;-><init>(Lbced;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lbabo;->h:Lajdz;

    .line 54
    .line 55
    invoke-interface {v2, v3, v0}, Lbcci;->a(Lbcch;Lajdx;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    :goto_0
    iget-object v2, v0, Lbabo;->e:Lbabq;

    .line 60
    .line 61
    invoke-interface {v2}, Lbabq;->h()Lbkfn;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1}, Lbced;->n()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3, v4}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    move-object v9, v3

    .line 74
    check-cast v9, Lbcmg;

    .line 75
    .line 76
    if-eqz v9, :cond_b

    .line 77
    .line 78
    check-cast v2, Lbacs;

    .line 79
    .line 80
    iget-object v5, v2, Lbacs;->k:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, v0, Lbabo;->c:Lbcbr;

    .line 83
    .line 84
    iget-object v10, v0, Lbabo;->f:Laksn;

    .line 85
    .line 86
    iget-object v3, v2, Lbcbr;->p:Laqdn;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_3
    invoke-static {v3, v1}, Lbcde;->a(Laqdn;Lbced;)Laqad;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    if-nez v7, :cond_4

    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_4
    iget-object v3, v2, Lbcbr;->p:Laqdn;

    .line 102
    .line 103
    invoke-interface {v3}, Laqdn;->g()Laqcm;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Laqcm;->R()Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    if-eqz v6, :cond_5

    .line 112
    .line 113
    invoke-virtual {v3}, Laqcm;->P()Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    invoke-virtual {v7}, Laqad;->am()J

    .line 119
    .line 120
    .line 121
    move-result-wide v11

    .line 122
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const-wide/16 v13, 0x0

    .line 130
    .line 131
    cmp-long v6, v11, v13

    .line 132
    .line 133
    if-gez v6, :cond_6

    .line 134
    .line 135
    move-object v6, v4

    .line 136
    goto :goto_1

    .line 137
    :cond_6
    move-object v6, v3

    .line 138
    :goto_1
    invoke-virtual {v7}, Laqad;->al()J

    .line 139
    .line 140
    .line 141
    move-result-wide v11

    .line 142
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    cmp-long v8, v11, v13

    .line 150
    .line 151
    if-gez v8, :cond_7

    .line 152
    .line 153
    move-object v3, v4

    .line 154
    :cond_7
    :goto_2
    new-instance v8, Landroid/util/Pair;

    .line 155
    .line 156
    invoke-direct {v8, v6, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v3, v2, Lbcbr;->p:Laqdn;

    .line 160
    .line 161
    if-eqz v3, :cond_8

    .line 162
    .line 163
    invoke-interface {v3}, Laqdn;->g()Laqcm;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-eqz v3, :cond_8

    .line 168
    .line 169
    iget-object v3, v2, Lbcbr;->p:Laqdn;

    .line 170
    .line 171
    invoke-interface {v3}, Laqdn;->g()Laqcm;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Laqcm;->ae()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_8

    .line 180
    .line 181
    iget-object v3, v2, Lbcbr;->j:Lckup;

    .line 182
    .line 183
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lband;

    .line 188
    .line 189
    move-object v11, v3

    .line 190
    goto :goto_3

    .line 191
    :cond_8
    move-object v11, v4

    .line 192
    :goto_3
    iget-object v6, v2, Lbcbr;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 193
    .line 194
    iget-object v3, v2, Lbcbr;->e:Ljava/lang/String;

    .line 195
    .line 196
    move-object v12, v4

    .line 197
    new-instance v4, Lbcce;

    .line 198
    .line 199
    iget-object v13, v2, Lbcbr;->q:Lbcre;

    .line 200
    .line 201
    if-eqz v13, :cond_9

    .line 202
    .line 203
    invoke-interface {v13}, Lbcre;->aw()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-eqz v13, :cond_9

    .line 212
    .line 213
    iget-object v13, v2, Lbcbr;->q:Lbcre;

    .line 214
    .line 215
    invoke-interface {v13}, Lbcre;->az()Lcpfq;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    goto :goto_4

    .line 220
    :cond_9
    move-object v13, v12

    .line 221
    :goto_4
    iget-object v14, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v14, Ljava/lang/Long;

    .line 224
    .line 225
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v8, Ljava/lang/Long;

    .line 228
    .line 229
    new-instance v15, Lbcay;

    .line 230
    .line 231
    move-object/from16 v17, v13

    .line 232
    .line 233
    const-wide/32 v12, 0x927c0

    .line 234
    .line 235
    .line 236
    invoke-direct {v15, v12, v13, v12, v13}, Lbcay;-><init>(JJ)V

    .line 237
    .line 238
    .line 239
    new-instance v12, Lbcbc;

    .line 240
    .line 241
    invoke-direct {v12, v2, v1}, Lbcbc;-><init>(Lbcbr;Lbced;)V

    .line 242
    .line 243
    .line 244
    iget-object v1, v2, Lbcbr;->i:Lbase;

    .line 245
    .line 246
    invoke-virtual {v1}, Lbase;->bj()Z

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    if-eqz v13, :cond_a

    .line 251
    .line 252
    iget-object v13, v2, Lbcbr;->u:Lckup;

    .line 253
    .line 254
    move-object/from16 v16, v13

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_a
    const/16 v16, 0x0

    .line 258
    .line 259
    :goto_5
    new-instance v13, Lbcbd;

    .line 260
    .line 261
    invoke-direct {v13, v2}, Lbcbd;-><init>(Lbcbr;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Lbase;->be()Z

    .line 265
    .line 266
    .line 267
    move-result v19

    .line 268
    move-object/from16 v18, v16

    .line 269
    .line 270
    move-object/from16 v16, v12

    .line 271
    .line 272
    move-object/from16 v12, v17

    .line 273
    .line 274
    move-object/from16 v17, v18

    .line 275
    .line 276
    move-object/from16 v20, v1

    .line 277
    .line 278
    move-object/from16 v18, v13

    .line 279
    .line 280
    move-object v13, v14

    .line 281
    move-object v14, v8

    .line 282
    move-object v8, v3

    .line 283
    invoke-direct/range {v4 .. v20}, Lbcce;-><init>(Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Laqad;Ljava/lang/String;Lbcmg;Laksn;Lband;Lcpfq;Ljava/lang/Long;Ljava/lang/Long;Lbcay;Lbcbw;Lckup;Laksn;ZLbase;)V

    .line 284
    .line 285
    .line 286
    :goto_6
    invoke-direct {v0, v4}, Lbabo;->i(Lbcbx;)V

    .line 287
    .line 288
    .line 289
    :cond_b
    :goto_7
    return-void
.end method

.method public final bridge synthetic im(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 7

    .line 1
    check-cast p1, Lbcch;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lbabo;->h:Lajdz;

    .line 5
    .line 6
    sget-object p1, Lbabo;->a:Lbkob;

    .line 7
    .line 8
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v4, 0x88

    .line 13
    .line 14
    const-string v5, "CabrSubtitleTrackHandler.java"

    .line 15
    .line 16
    const-string v1, "error retrieving subtitle"

    .line 17
    .line 18
    const-string v2, "com/google/android/libraries/youtube/player/features/overlay/subtitles/CabrSubtitleTrackHandler"

    .line 19
    .line 20
    const-string v3, "onError"

    .line 21
    .line 22
    move-object v6, p2

    .line 23
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lajje;->d()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lbabo;->d:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    new-instance p2, Lbabn;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lbabn;-><init>(Lbabo;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {p0}, Lbabo;->d()V

    .line 48
    .line 49
    .line 50
    return-void
.end method
