.class public final Laclk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lackm;


# static fields
.field public static final synthetic d:I

.field private static final e:Lbkpk;


# instance fields
.field public final a:Lacqa;

.field public final b:Lwjp;

.field public final c:Lcnhe;

.field private final f:Lackp;

.field private final g:Lckup;

.field private final h:Lcnlm;

.field private final i:Lcnlm;

.field private final j:Lbjyh;

.field private final k:Lacdd;

.field private final l:Lacuk;

.field private final m:Landroid/content/Context;

.field private final n:Lbjyh;

.field private final o:Lackr;

.field private final p:Lacrr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laclk;->e:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lacqa;Lacrr;Lackp;Lckup;Lcnlm;Lcnlm;Lbjyh;Lacdd;Lacuk;Landroid/content/Context;Lwjp;Lbjyh;Lackr;Lcnhe;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Laclk;->a:Lacqa;

    .line 29
    .line 30
    iput-object p2, p0, Laclk;->p:Lacrr;

    .line 31
    .line 32
    iput-object p3, p0, Laclk;->f:Lackp;

    .line 33
    .line 34
    iput-object p4, p0, Laclk;->g:Lckup;

    .line 35
    .line 36
    iput-object p5, p0, Laclk;->h:Lcnlm;

    .line 37
    .line 38
    iput-object p6, p0, Laclk;->i:Lcnlm;

    .line 39
    .line 40
    iput-object p7, p0, Laclk;->j:Lbjyh;

    .line 41
    .line 42
    iput-object p8, p0, Laclk;->k:Lacdd;

    .line 43
    .line 44
    iput-object p9, p0, Laclk;->l:Lacuk;

    .line 45
    .line 46
    iput-object p10, p0, Laclk;->m:Landroid/content/Context;

    .line 47
    .line 48
    iput-object p11, p0, Laclk;->b:Lwjp;

    .line 49
    .line 50
    iput-object p12, p0, Laclk;->n:Lbjyh;

    .line 51
    .line 52
    iput-object p13, p0, Laclk;->o:Lackr;

    .line 53
    .line 54
    iput-object p14, p0, Laclk;->c:Lcnhe;

    .line 55
    .line 56
    return-void
.end method

.method private static final h(Ljava/util/List;Lacdk;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lbmvl;

    .line 24
    .line 25
    iget-object v0, v0, Lbmvl;->i:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Lacdk;->e()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v0, v2}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_2
    return v1
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/Map;Lacks;Ljava/lang/String;ILackn;Lacdg;Lbndy;Ljava/lang/String;Lcnle;)Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v0, Laclf;

    .line 2
    .line 3
    const/4 v11, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object/from16 v9, p4

    .line 9
    .line 10
    move/from16 v7, p5

    .line 11
    .line 12
    move-object/from16 v8, p6

    .line 13
    .line 14
    move-object/from16 v5, p7

    .line 15
    .line 16
    move-object/from16 v6, p8

    .line 17
    .line 18
    move-object/from16 v10, p9

    .line 19
    .line 20
    invoke-direct/range {v0 .. v11}, Laclf;-><init>(Laclk;Ljava/util/List;Ljava/util/Map;Lacks;Lacdg;Lbndy;ILackn;Ljava/lang/String;Ljava/lang/String;Lcnle;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Laclk;->i:Lcnlm;

    .line 24
    .line 25
    move-object/from16 p1, p10

    .line 26
    .line 27
    invoke-static {p0, v0, p1}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final b(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lbmvm;Lcnle;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Laclh;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v2, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v5, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Laclh;-><init>(Ljava/util/List;Laclk;Ljava/lang/String;Lbmvm;Ljava/util/Map;Lcnle;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v2, Laclk;->h:Lcnlm;

    .line 13
    .line 14
    invoke-static {p0, v0, p5}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final c(Lacdg;)Lackp;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lacdg;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Laclk;->f:Lackp;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lacdg;->b()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Laclk;->g:Lckup;

    .line 17
    .line 18
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p0, Lackp;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string p1, "targetType is not supported"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public final d(Lacdk;Lacks;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/StringBuilder;Lacdg;JLcnle;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p10

    .line 10
    .line 11
    instance-of v5, v4, Lacle;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lacle;

    .line 17
    .line 18
    iget v6, v5, Lacle;->e:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lacle;->e:I

    .line 28
    .line 29
    move-object/from16 v6, p0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v5, Lacle;

    .line 33
    .line 34
    move-object/from16 v6, p0

    .line 35
    .line 36
    invoke-direct {v5, v6, v4}, Lacle;-><init>(Laclk;Lcnle;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v4, v5, Lacle;->c:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v7, Lcnlq;->a:Lcnlq;

    .line 42
    .line 43
    iget v8, v5, Lacle;->e:I

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    if-ne v8, v9, :cond_1

    .line 49
    .line 50
    iget-object v0, v5, Lacle;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v1, v5, Lacle;->a:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v2, v0

    .line 58
    move-object v0, v1

    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    invoke-static {v4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Lacdk;->s()Lacwc;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v2, v4}, Lcnjq;->d(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lbmvs;

    .line 81
    .line 82
    iget-boolean v4, v4, Lbmvs;->h:Z

    .line 83
    .line 84
    iget-object v8, v0, Lacks;->c:Ljava/util/Map;

    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Lacdk;->s()Lacwc;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-static {v8, v10}, Lcnjq;->d(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lacby;

    .line 95
    .line 96
    instance-of v10, v8, Laccf;

    .line 97
    .line 98
    if-eqz v10, :cond_3

    .line 99
    .line 100
    new-instance v10, Lacoj;

    .line 101
    .line 102
    check-cast v8, Laccf;

    .line 103
    .line 104
    invoke-interface {v8}, Laccf;->b()Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    sget-object v11, Lacbw;->ah:Lacbw;

    .line 109
    .line 110
    invoke-direct {v10, v8, v4, v11}, Lacoj;-><init>(Ljava/lang/Throwable;ZLacbw;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    move-object v8, v10

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    instance-of v10, v8, Laccb;

    .line 116
    .line 117
    if-eqz v10, :cond_4

    .line 118
    .line 119
    new-instance v10, Lacoi;

    .line 120
    .line 121
    check-cast v8, Laccb;

    .line 122
    .line 123
    invoke-interface {v8}, Laccb;->b()Ljava/lang/Throwable;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    sget-object v11, Lacbw;->ah:Lacbw;

    .line 128
    .line 129
    invoke-direct {v10, v8, v4, v11}, Lacoi;-><init>(Ljava/lang/Throwable;ZLacbw;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lacdk;->s()Lacwc;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-interface {v1, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    if-nez v4, :cond_5

    .line 141
    .line 142
    invoke-virtual/range {p1 .. p1}, Lacdk;->e()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v4, "Account id "

    .line 149
    .line 150
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, " registration removed by GNP backend"

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const/16 v1, 0xa

    .line 172
    .line 173
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    sget-object v1, Laclk;->e:Lbkpk;

    .line 177
    .line 178
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lbkpg;

    .line 183
    .line 184
    const-string v2, "%s"

    .line 185
    .line 186
    invoke-interface {v1, v2, v0}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {p1 .. p1}, Lacdk;->h()Lacdj;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const/4 v1, 0x3

    .line 194
    invoke-virtual {v0, v1}, Lacdj;->i(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lacdj;->a()Lacdk;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lacdk;->s()Lacwc;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {p1 .. p1}, Lacdk;->s()Lacwc;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    iget-object v0, v0, Lacks;->b:Lbmvt;

    .line 220
    .line 221
    check-cast v1, Lbmvs;

    .line 222
    .line 223
    iget-object v2, v0, Lbmvt;->c:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-wide v13, v0, Lbmvt;->d:J

    .line 229
    .line 230
    instance-of v15, v8, Laccc;

    .line 231
    .line 232
    move-object/from16 v0, p5

    .line 233
    .line 234
    iput-object v0, v5, Lacle;->a:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v8, v5, Lacle;->b:Ljava/lang/Object;

    .line 237
    .line 238
    iput v9, v5, Lacle;->e:I

    .line 239
    .line 240
    move-object/from16 v12, p7

    .line 241
    .line 242
    move-wide/from16 v10, p8

    .line 243
    .line 244
    move-object v9, v2

    .line 245
    move-object/from16 v16, v5

    .line 246
    .line 247
    move-object v2, v8

    .line 248
    move-object v8, v1

    .line 249
    move-object v1, v7

    .line 250
    move-object/from16 v7, p1

    .line 251
    .line 252
    invoke-virtual/range {v6 .. v16}, Laclk;->g(Lacdk;Lbmvs;Ljava/lang/String;JLacdg;JZLcnle;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    if-eq v4, v1, :cond_7

    .line 257
    .line 258
    :goto_3
    check-cast v4, Lacdk;

    .line 259
    .line 260
    instance-of v1, v2, Laccc;

    .line 261
    .line 262
    if-eqz v1, :cond_6

    .line 263
    .line 264
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    :cond_6
    return-object v4

    .line 268
    :cond_7
    return-object v1

    .line 269
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 270
    .line 271
    const-string v1, "Required value was null."

    .line 272
    .line 273
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v0
.end method

.method public final e(Ljava/util/List;Ljava/util/Map;Lacks;Lacdg;JLbndy;Lcnle;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p8

    instance-of v4, v3, Laclg;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Laclg;

    .line 1
    iget v5, v4, Laclg;->q:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Laclg;->q:I

    goto :goto_0

    :cond_0
    new-instance v4, Laclg;

    invoke-direct {v4, v0, v3}, Laclg;-><init>(Laclk;Lcnle;)V

    :goto_0
    iget-object v3, v4, Laclg;->o:Ljava/lang/Object;

    sget-object v11, Lcnlq;->a:Lcnlq;

    iget v5, v4, Laclg;->q:I

    const/4 v12, 0x2

    const/4 v13, 0x4

    const/4 v14, 0x1

    const/4 v15, 0x3

    if-eqz v5, :cond_5

    if-eq v5, v14, :cond_4

    if-eq v5, v12, :cond_3

    if-eq v5, v15, :cond_2

    if-ne v5, v13, :cond_1

    .line 2
    iget-object v1, v4, Laclg;->f:Ljava/lang/Object;

    .line 3
    check-cast v1, Ljava/util/List;

    iget-object v2, v4, Laclg;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v5, v4, Laclg;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/StringBuilder;

    iget-object v6, v4, Laclg;->c:Ljava/lang/Object;

    check-cast v6, Lbndy;

    iget-object v7, v4, Laclg;->b:Ljava/lang/Object;

    check-cast v7, Lacdg;

    iget-object v4, v4, Laclg;->a:Ljava/lang/Object;

    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v4, Laclg;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v4, Laclg;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v5, v4, Laclg;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v7, v4, Laclg;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/StringBuilder;

    iget-object v8, v4, Laclg;->d:Ljava/lang/Object;

    check-cast v8, Lbndy;

    iget-object v9, v4, Laclg;->c:Ljava/lang/Object;

    check-cast v9, Lacdg;

    iget-object v10, v4, Laclg;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v12, v4, Laclg;->a:Ljava/lang/Object;

    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    move-object v6, v8

    move-object v8, v11

    :goto_1
    move-object v3, v4

    move-object v4, v12

    goto/16 :goto_e

    :cond_3
    iget-object v1, v4, Laclg;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v4, Laclg;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v5, v4, Laclg;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v7, v4, Laclg;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/StringBuilder;

    iget-object v8, v4, Laclg;->d:Ljava/lang/Object;

    check-cast v8, Lbndy;

    iget-object v9, v4, Laclg;->c:Ljava/lang/Object;

    check-cast v9, Lacdg;

    iget-object v10, v4, Laclg;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v12, v4, Laclg;->a:Ljava/lang/Object;

    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    move-object v14, v8

    move-object v8, v11

    goto/16 :goto_d

    :cond_4
    iget-wide v1, v4, Laclg;->n:J

    iget-object v5, v4, Laclg;->m:Ljava/lang/Object;

    iget-object v7, v4, Laclg;->l:Ljava/lang/Object;

    iget-object v8, v4, Laclg;->k:Ljava/lang/Object;

    iget-object v9, v4, Laclg;->j:Ljava/lang/Object;

    iget-object v10, v4, Laclg;->i:Ljava/lang/Object;

    iget-object v12, v4, Laclg;->h:Ljava/lang/Object;

    check-cast v12, Ljava/util/Set;

    iget-object v6, v4, Laclg;->g:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v13, v4, Laclg;->f:Ljava/lang/Object;

    check-cast v13, Ljava/lang/StringBuilder;

    iget-object v15, v4, Laclg;->e:Ljava/lang/Object;

    check-cast v15, Lbndy;

    iget-object v14, v4, Laclg;->d:Ljava/lang/Object;

    check-cast v14, Lacdg;

    iget-object v0, v4, Laclg;->c:Ljava/lang/Object;

    check-cast v0, Lacks;

    move-object/from16 p1, v0

    iget-object v0, v4, Laclg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 p2, v0

    iget-object v0, v4, Laclg;->a:Ljava/lang/Object;

    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    move-wide/from16 v20, v1

    move-object v1, v8

    move-object v8, v11

    move-object v11, v12

    move-object/from16 v16, v14

    move-object/from16 v18, v15

    const/4 v14, 0x0

    const/16 v17, 0x1

    move-object/from16 v2, p1

    move-object v12, v0

    move-object v15, v13

    move-object/from16 v0, p0

    move-object/from16 v13, p2

    goto/16 :goto_a

    :cond_5
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    iget-object v0, v2, Lacks;->a:Lbmvm;

    iget-object v3, v0, Lbmvm;->f:Lbnjc;

    .line 6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v5, v2, Lacks;->b:Lbmvt;

    iget-object v6, v5, Lbmvt;->b:Lbnjc;

    .line 7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-eq v3, v6, :cond_6

    new-instance v3, Lacbu;

    new-instance v6, Ljava/lang/IllegalArgumentException;

    iget-object v7, v0, Lbmvm;->f:Lbnjc;

    .line 8
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, v5, Lbmvt;->b:Lbnjc;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Accounts to register in request list [size = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "] must match registrations results list [size = "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "] in size and order"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 9
    invoke-direct {v6, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object v7, Lacbw;->as:Lacbw;

    .line 10
    invoke-direct {v3, v6, v7}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    goto :goto_2

    .line 11
    :cond_6
    new-instance v3, Laccc;

    sget-object v6, Lcnid;->a:Lcnid;

    invoke-direct {v3, v6}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 12
    :goto_2
    invoke-interface {v3}, Lacby;->g()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 13
    check-cast v3, Lacbt;

    return-object v3

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/LinkedHashSet;

    .line 16
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    .line 17
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    .line 18
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lbmvm;->f:Lbnjc;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lbmvt;->b:Lbnjc;

    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/LinkedHashMap;

    .line 22
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lacwc;

    new-instance v15, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v3

    move-object v3, v2

    check-cast v3, Lbmvs;

    iget-object v3, v3, Lbmvs;->g:Ljava/lang/String;

    .line 26
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lacdk;

    if-eqz v20, :cond_8

    invoke-virtual/range {v20 .. v20}, Lacdk;->e()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    goto :goto_5

    :cond_8
    const/16 v20, 0x0

    :goto_5
    move-object/from16 v21, v4

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 27
    invoke-interface {v15, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v2, p3

    move-object/from16 v3, v19

    move-object/from16 v4, v21

    goto :goto_4

    :cond_a
    move-object/from16 v19, v3

    move-object/from16 v21, v4

    .line 28
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 29
    invoke-static {v1, v14}, Lcnjq;->d(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacdk;

    .line 30
    invoke-static {v0, v2}, Laclk;->h(Ljava/util/List;Lacdk;)Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v0, Laclk;->e:Lbkpk;

    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    move-result-object v0

    .line 31
    check-cast v0, Lbkpg;

    const-string v2, "Couldn\'t find registration result id match."

    invoke-interface {v0, v2}, Lbkpg;->t(Ljava/lang/String;)V

    new-instance v0, Lacbu;

    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 32
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object v2, Lacbw;->ak:Lacbw;

    .line 33
    invoke-direct {v0, v3, v2}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    goto :goto_7

    :cond_b
    :goto_6
    move-object/from16 v2, p3

    move-object/from16 v3, v19

    move-object/from16 v4, v21

    goto/16 :goto_3

    .line 34
    :cond_c
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_d

    sget-object v0, Laclk;->e:Lbkpk;

    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    move-result-object v0

    .line 35
    check-cast v0, Lbkpg;

    const-string v2, "Multiple registration result id matches."

    invoke-interface {v0, v2}, Lbkpg;->t(Ljava/lang/String;)V

    new-instance v0, Lacbu;

    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 36
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object v2, Lacbw;->al:Lacbw;

    .line 37
    invoke-direct {v0, v3, v2}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    goto :goto_7

    .line 38
    :cond_d
    invoke-static {v15}, Lcnix;->u(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    move-object/from16 v19, v3

    move-object/from16 v21, v4

    new-instance v0, Laccc;

    invoke-direct {v0, v12}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 39
    :goto_7
    instance-of v2, v0, Laccc;

    if-eqz v2, :cond_22

    .line 40
    check-cast v0, Laccc;

    iget-object v0, v0, Laccc;->a:Ljava/lang/Object;

    .line 41
    check-cast v0, Ljava/util/Map;

    .line 42
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v12, p1

    move-object/from16 v14, p7

    move-object v4, v0

    move-object v13, v1

    move-object v15, v2

    move-object v0, v6

    move-object v3, v8

    move-object v1, v9

    move-object v5, v10

    move-object/from16 v18, v11

    move-object/from16 v6, v19

    move-object/from16 v10, v21

    move-object/from16 v2, p3

    move-wide/from16 v8, p5

    move-object v11, v7

    move-object/from16 v7, p4

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-wide/from16 v20, v8

    move-object/from16 v8, v19

    check-cast v8, Lacdk;

    .line 44
    invoke-virtual {v8}, Lacdk;->s()Lacwc;

    move-result-object v9

    invoke-interface {v12, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    move/from16 p1, v9

    const-string v9, "%s"

    move-object/from16 p2, v15

    if-eqz p1, :cond_f

    iget-object v15, v2, Lacks;->a:Lbmvm;

    iget-object v15, v15, Lbmvm;->f:Lbnjc;

    .line 45
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {v15, v8}, Laclk;->h(Ljava/util/List;Lacdk;)Z

    move-result v15

    if-eqz v15, :cond_f

    .line 47
    invoke-virtual {v8}, Lacdk;->s()Lacwc;

    move-result-object v15

    move-object/from16 p3, v8

    iget-object v8, v2, Lacks;->c:Ljava/util/Map;

    move-object/from16 v19, v5

    .line 48
    invoke-virtual/range {p3 .. p3}, Lacdk;->s()Lacwc;

    move-result-object v5

    .line 49
    invoke-static {v8, v5}, Lcnjq;->d(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 p4, v14

    .line 50
    invoke-virtual/range {p3 .. p3}, Lacdk;->e()J

    move-result-wide v14

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Account id "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " registration is not stored in GNP backend"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 51
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0xa

    .line 53
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v8, Laclk;->e:Lbkpk;

    invoke-virtual {v8}, Lbknr;->c()Lbkor;

    move-result-object v8

    .line 54
    check-cast v8, Lbkpg;

    invoke-interface {v8, v9, v5}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    invoke-virtual/range {p3 .. p3}, Lacdk;->h()Lacdj;

    move-result-object v5

    const/4 v8, 0x3

    .line 56
    invoke-virtual {v5, v8}, Lacdj;->i(I)V

    .line 57
    invoke-virtual {v5}, Lacdj;->a()Lacdk;

    move-result-object v5

    :goto_9
    move-object/from16 v16, p2

    move-object/from16 v14, p4

    move-object v15, v6

    move-object/from16 p6, v18

    move-wide/from16 v8, v20

    const/16 v17, 0x1

    move-object v6, v0

    move-object/from16 v0, p0

    goto/16 :goto_c

    :cond_f
    move-object/from16 v19, v5

    move-object/from16 p3, v8

    move-object/from16 p4, v14

    .line 58
    invoke-virtual/range {p3 .. p3}, Lacdk;->s()Lacwc;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    .line 59
    invoke-virtual/range {p3 .. p3}, Lacdk;->b()I

    move-result v5

    const/4 v8, 0x5

    if-ne v5, v8, :cond_10

    .line 60
    invoke-virtual/range {p3 .. p3}, Lacdk;->s()Lacwc;

    move-result-object v5

    new-instance v8, Laccc;

    sget-object v9, Lcnid;->a:Lcnid;

    invoke-direct {v8, v9}, Laccc;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    :cond_10
    invoke-virtual/range {p3 .. p3}, Lacdk;->h()Lacdj;

    move-result-object v5

    const/4 v8, 0x4

    .line 62
    invoke-virtual {v5, v8}, Lacdj;->i(I)V

    .line 63
    move-object v8, v5

    check-cast v8, Lacdh;

    const/4 v14, 0x0

    iput-object v14, v8, Lacdh;->d:Ljava/lang/String;

    .line 64
    invoke-virtual {v5}, Lacdj;->a()Lacdk;

    move-result-object v5

    goto :goto_9

    :cond_11
    const/4 v14, 0x0

    .line 65
    invoke-virtual/range {p3 .. p3}, Lacdk;->s()Lacwc;

    move-result-object v5

    invoke-static {v4, v5}, Lcnjq;->d(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbmvs;

    iget-object v5, v5, Lbmvs;->c:Lcom/google/net/util/proto2api/Status$StatusProto;

    if-nez v5, :cond_12

    .line 66
    invoke-static {}, Lcom/google/net/util/proto2api/Status$StatusProto;->getDefaultInstance()Lcom/google/net/util/proto2api/Status$StatusProto;

    move-result-object v5

    :cond_12
    iget v5, v5, Lcom/google/net/util/proto2api/Status$StatusProto;->c:I

    if-nez v5, :cond_13

    iput-object v12, v10, Laclg;->a:Ljava/lang/Object;

    iput-object v13, v10, Laclg;->b:Ljava/lang/Object;

    iput-object v2, v10, Laclg;->c:Ljava/lang/Object;

    iput-object v7, v10, Laclg;->d:Ljava/lang/Object;

    move-object/from16 v15, p4

    iput-object v15, v10, Laclg;->e:Ljava/lang/Object;

    iput-object v6, v10, Laclg;->f:Ljava/lang/Object;

    iput-object v0, v10, Laclg;->g:Ljava/lang/Object;

    iput-object v11, v10, Laclg;->h:Ljava/lang/Object;

    iput-object v3, v10, Laclg;->i:Ljava/lang/Object;

    iput-object v1, v10, Laclg;->j:Ljava/lang/Object;

    move-object/from16 v5, v19

    iput-object v5, v10, Laclg;->k:Ljava/lang/Object;

    iput-object v4, v10, Laclg;->l:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v10, Laclg;->m:Ljava/lang/Object;

    move-wide/from16 v14, v20

    iput-wide v14, v10, Laclg;->n:J

    const/4 v9, 0x1

    iput v9, v10, Laclg;->q:I

    move-object/from16 v19, v0

    move-object/from16 v16, v8

    move/from16 v17, v9

    move-wide v8, v14

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object v15, v1

    move-object/from16 v1, p3

    .line 67
    invoke-virtual/range {v0 .. v10}, Laclk;->d(Lacdk;Lacks;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/StringBuilder;Lacdg;JLcnle;)Ljava/lang/Object;

    move-result-object v1

    move-wide/from16 v20, v8

    move-object/from16 v8, v18

    if-eq v1, v8, :cond_21

    move-object v9, v3

    move-object v3, v1

    move-object v1, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v7

    move-object v7, v4

    move-object v4, v10

    move-object v10, v9

    move-object/from16 v18, p4

    move-object v9, v15

    move-object v15, v6

    move-object/from16 v6, v19

    :goto_a
    check-cast v3, Lacdk;

    move-object/from16 p6, v5

    move-object v5, v3

    move-object v3, v10

    move-object v10, v4

    move-object v4, v7

    move-object/from16 v7, v16

    move-object/from16 v16, p6

    move-object/from16 v19, v1

    move-object/from16 p6, v8

    move-object v1, v9

    move-object/from16 v14, v18

    :goto_b
    move-wide/from16 v8, v20

    goto/16 :goto_c

    :cond_13
    move-object/from16 v16, p2

    move-object v15, v1

    move-object/from16 v8, v18

    move-object/from16 v5, v19

    const/16 v17, 0x1

    move-object/from16 v1, p3

    move-object/from16 v19, v0

    move-object/from16 v0, p0

    .line 68
    invoke-virtual {v1}, Lacdk;->s()Lacwc;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_15

    check-cast v14, Lbmvs;

    iget-object v14, v14, Lbmvs;->c:Lcom/google/net/util/proto2api/Status$StatusProto;

    if-nez v14, :cond_14

    .line 69
    invoke-static {}, Lcom/google/net/util/proto2api/Status$StatusProto;->getDefaultInstance()Lcom/google/net/util/proto2api/Status$StatusProto;

    move-result-object v14

    :cond_14
    iget v14, v14, Lcom/google/net/util/proto2api/Status$StatusProto;->c:I

    .line 70
    invoke-virtual {v1}, Lacdk;->q()I

    move-result v22

    move-object/from16 p3, v1

    move-object/from16 p2, v2

    invoke-virtual/range {p3 .. p3}, Lacdk;->e()J

    move-result-wide v1

    move-object/from16 p5, v4

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 p6, v8

    const-string v8, "Registration for account type "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, Lacdm;->a(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " id "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " failed with error "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 71
    invoke-virtual/range {p3 .. p3}, Lacdk;->s()Lacwc;

    move-result-object v2

    new-instance v4, Lacbu;

    new-instance v8, Ljava/lang/Exception;

    .line 72
    invoke-direct {v8, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v14, Lacbw;->ai:Lacbw;

    .line 73
    invoke-direct {v4, v8, v14}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laclk;->e:Lbkpk;

    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    move-result-object v2

    .line 74
    check-cast v2, Lbkpg;

    invoke-interface {v2, v9, v1}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0xa

    .line 77
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual/range {p3 .. p3}, Lacdk;->s()Lacwc;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 79
    invoke-virtual/range {p3 .. p3}, Lacdk;->h()Lacdj;

    move-result-object v1

    const/4 v8, 0x3

    .line 80
    invoke-virtual {v1, v8}, Lacdj;->i(I)V

    .line 81
    invoke-virtual {v1}, Lacdj;->a()Lacdk;

    move-result-object v1

    move-object v2, v5

    move-object v5, v1

    move-object v1, v15

    move-object v15, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v2

    move-object/from16 v2, p2

    move-object/from16 v14, p4

    move-object/from16 v4, p5

    goto/16 :goto_b

    .line 82
    :goto_c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v18, p6

    move-object v0, v6

    move-object v6, v15

    move-object/from16 v15, v16

    move-object/from16 v5, v19

    goto/16 :goto_8

    .line 84
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    move-object/from16 v19, v0

    move-object v15, v1

    move-object/from16 p4, v14

    move-object/from16 p6, v18

    move-object/from16 v0, p0

    .line 85
    iget-object v1, v0, Laclk;->p:Lacrr;

    .line 86
    invoke-virtual {v1, v7}, Lacrr;->a(Lacdg;)Lacqw;

    move-result-object v1

    iput-object v12, v10, Laclg;->a:Ljava/lang/Object;

    iput-object v13, v10, Laclg;->b:Ljava/lang/Object;

    iput-object v7, v10, Laclg;->c:Ljava/lang/Object;

    iput-object v14, v10, Laclg;->d:Ljava/lang/Object;

    iput-object v6, v10, Laclg;->e:Ljava/lang/Object;

    iput-object v3, v10, Laclg;->f:Ljava/lang/Object;

    iput-object v15, v10, Laclg;->g:Ljava/lang/Object;

    iput-object v5, v10, Laclg;->h:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v10, Laclg;->i:Ljava/lang/Object;

    iput-object v2, v10, Laclg;->j:Ljava/lang/Object;

    iput-object v2, v10, Laclg;->k:Ljava/lang/Object;

    iput-object v2, v10, Laclg;->l:Ljava/lang/Object;

    iput-object v2, v10, Laclg;->m:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v10, Laclg;->q:I

    move-object/from16 v2, v19

    invoke-interface {v1, v2, v10}, Lacqw;->e(Ljava/util/List;Lcnle;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v8, p6

    if-eq v1, v8, :cond_21

    move-object v2, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, v2

    move-object v9, v7

    move-object v4, v10

    move-object v10, v13

    move-object v2, v15

    move-object v7, v6

    .line 87
    :goto_d
    check-cast v3, Lacby;

    instance-of v6, v3, Lacbt;

    if-eqz v6, :cond_17

    return-object v3

    :cond_17
    iput-object v12, v4, Laclg;->a:Ljava/lang/Object;

    iput-object v10, v4, Laclg;->b:Ljava/lang/Object;

    iput-object v9, v4, Laclg;->c:Ljava/lang/Object;

    iput-object v14, v4, Laclg;->d:Ljava/lang/Object;

    iput-object v7, v4, Laclg;->e:Ljava/lang/Object;

    iput-object v5, v4, Laclg;->f:Ljava/lang/Object;

    iput-object v2, v4, Laclg;->g:Ljava/lang/Object;

    iput-object v1, v4, Laclg;->h:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v4, Laclg;->q:I

    .line 88
    invoke-virtual {v0, v5, v2, v9, v4}, Laclk;->f(Ljava/util/Map;Ljava/util/Map;Lacdg;Lcnle;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_21

    move-object v6, v14

    goto/16 :goto_1

    .line 89
    :goto_e
    invoke-static {v2}, Lcnjq;->j(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    .line 90
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lacwc;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lacby;

    instance-of v11, v11, Laccc;

    if-eqz v11, :cond_18

    .line 92
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lacdk;

    if-eqz v11, :cond_18

    iget-object v12, v0, Laclk;->o:Lackr;

    sget-object v13, Lbmsq;->U:Lbmsq;

    check-cast v12, Lacnh;

    iget-object v14, v12, Lacnh;->b:Lacgu;

    .line 93
    invoke-virtual {v14, v13}, Lacgu;->c(Lbmsq;)Lacgs;

    move-result-object v13

    .line 94
    invoke-interface {v13, v11}, Lacgs;->b(Lacdk;)V

    iget-object v11, v12, Lacnh;->a:Lacgr;

    .line 95
    invoke-interface {v11, v13}, Lacgr;->a(Lacgs;)V

    goto :goto_f

    .line 96
    :cond_19
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    iput-object v4, v3, Laclg;->a:Ljava/lang/Object;

    iput-object v9, v3, Laclg;->b:Ljava/lang/Object;

    iput-object v6, v3, Laclg;->c:Ljava/lang/Object;

    iput-object v7, v3, Laclg;->d:Ljava/lang/Object;

    iput-object v5, v3, Laclg;->e:Ljava/lang/Object;

    iput-object v1, v3, Laclg;->f:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v3, Laclg;->g:Ljava/lang/Object;

    iput-object v14, v3, Laclg;->h:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v3, Laclg;->q:I

    .line 97
    invoke-virtual {v9}, Lacdg;->a()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v0, Laclk;->n:Lbjyh;

    sget-object v10, Lbndy;->f:Lbndy;

    if-ne v6, v10, :cond_1a

    check-cast v2, Lbjyp;

    iget-object v2, v2, Lbjyp;->a:Ljava/lang/Object;

    check-cast v2, Ladas;

    .line 98
    invoke-virtual {v2, v1, v3}, Ladas;->a(Ljava/util/List;Lcnle;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_10

    .line 99
    :cond_1a
    sget-object v2, Lcnid;->a:Lcnid;

    :goto_10
    if-eq v2, v8, :cond_21

    :cond_1b
    move-object v2, v5

    move-object v5, v7

    move-object v7, v9

    .line 100
    :goto_11
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v3

    .line 101
    iget-object v5, v0, Laclk;->l:Lacuk;

    if-nez v3, :cond_1c

    .line 102
    iget-object v3, v0, Laclk;->m:Landroid/content/Context;

    iget-object v0, v0, Laclk;->k:Lacdd;

    .line 103
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lacdd;->i()Ljava/lang/String;

    move-result-object v9

    .line 104
    invoke-virtual {v6}, Lbndy;->name()Ljava/lang/String;

    move-result-object v6

    .line 105
    invoke-virtual {v7}, Lacdg;->name()Ljava/lang/String;

    move-result-object v7

    const-string v10, "SUCCESS"

    move-object/from16 p0, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    .line 106
    invoke-virtual/range {p0 .. p5}, Lacuk;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    .line 108
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lacdd;->i()Ljava/lang/String;

    move-result-object v0

    const-string v7, "SUCCESS"

    .line 109
    invoke-virtual {v5, v6, v3, v0, v7}, Lacuk;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    .line 110
    :cond_1c
    iget-object v3, v0, Laclk;->m:Landroid/content/Context;

    iget-object v0, v0, Laclk;->k:Lacdd;

    .line 111
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lacdd;->i()Ljava/lang/String;

    move-result-object v9

    .line 112
    invoke-virtual {v6}, Lbndy;->name()Ljava/lang/String;

    move-result-object v6

    .line 113
    invoke-virtual {v7}, Lacdg;->name()Ljava/lang/String;

    move-result-object v7

    const-string v10, "PARTIAL"

    move-object/from16 p0, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    .line 114
    invoke-virtual/range {p0 .. p5}, Lacuk;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    .line 116
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lacdd;->i()Ljava/lang/String;

    move-result-object v0

    const-string v7, "PARTIAL"

    .line 117
    invoke-virtual {v5, v6, v3, v0, v7}, Lacuk;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    :goto_12
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 119
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string v1, "Failed registering accounts"

    if-eqz v0, :cond_1d

    goto :goto_13

    .line 120
    :cond_1d
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 121
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacby;

    invoke-interface {v2}, Lacby;->h()Z

    move-result v2

    if-eqz v2, :cond_1e

    new-instance v0, Lacbu;

    new-instance v2, Ljava/lang/Exception;

    .line 122
    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v1, Lacbw;->ai:Lacbw;

    .line 123
    invoke-direct {v0, v2, v1}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    return-object v0

    .line 124
    :cond_1f
    :goto_13
    new-instance v0, Lacbv;

    new-instance v2, Ljava/lang/Exception;

    .line 125
    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v1, Lacbw;->ai:Lacbw;

    .line 126
    invoke-direct {v0, v2, v1}, Lacbv;-><init>(Ljava/lang/Throwable;Lacbw;)V

    return-object v0

    .line 127
    :cond_20
    new-instance v0, Laccc;

    invoke-direct {v0, v2}, Laccc;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_21
    return-object v8

    .line 128
    :cond_22
    instance-of v1, v0, Lacbt;

    if-eqz v1, :cond_23

    .line 129
    check-cast v0, Lacbt;

    return-object v0

    .line 130
    :cond_23
    new-instance v0, Lcnhp;

    .line 131
    invoke-direct {v0}, Lcnhp;-><init>()V

    throw v0
.end method

.method public final f(Ljava/util/Map;Ljava/util/Map;Lacdg;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lacli;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lacli;

    .line 7
    .line 8
    iget v1, v0, Lacli;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lacli;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lacli;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lacli;-><init>(Laclk;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lacli;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lacli;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Lacdg;->a()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_3

    .line 56
    .line 57
    :try_start_1
    iget-object p0, p0, Laclk;->j:Lbjyh;

    .line 58
    .line 59
    check-cast p0, Lbjyp;

    .line 60
    .line 61
    iget-object p0, p0, Lbjyp;->a:Ljava/lang/Object;

    .line 62
    .line 63
    iput v3, v0, Lacli;->c:I

    .line 64
    .line 65
    invoke-static {p0, p1, p2, v0}, Lacwq;->a(Lacwr;Ljava/util/Map;Ljava/util/Map;Lcnle;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    if-ne p0, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :catch_0
    move-exception p0

    .line 73
    sget-object p1, Laclk;->e:Lbkpk;

    .line 74
    .line 75
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string p2, "Failed to report registration results"

    .line 80
    .line 81
    invoke-static {p1, p2, p0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 85
    .line 86
    return-object p0
.end method

.method public final g(Lacdk;Lbmvs;Ljava/lang/String;JLacdg;JZLcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p10, Laclj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p10

    .line 6
    check-cast v0, Laclj;

    .line 7
    .line 8
    iget v1, v0, Laclj;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laclj;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laclj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p10}, Laclj;-><init>(Laclk;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p10, v0, Laclj;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Laclj;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-wide p0, v0, Laclj;->b:J

    .line 37
    .line 38
    iget-object p2, v0, Laclj;->g:Lacdh;

    .line 39
    .line 40
    iget-object p3, v0, Laclj;->f:Lbmvs;

    .line 41
    .line 42
    iget-object p4, v0, Laclj;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p10}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-wide p7, p0

    .line 48
    move-object p10, p2

    .line 49
    move-object p2, p3

    .line 50
    move-object p1, p4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p10}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lacdk;->h()Lacdj;

    .line 64
    .line 65
    .line 66
    move-result-object p10

    .line 67
    invoke-virtual {p10, v3}, Lacdj;->i(I)V

    .line 68
    .line 69
    .line 70
    if-eqz p9, :cond_3

    .line 71
    .line 72
    invoke-virtual {p10, p4, p5}, Lacdj;->g(J)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object p4, p2, Lbmvs;->d:Lbmxv;

    .line 76
    .line 77
    if-nez p4, :cond_4

    .line 78
    .line 79
    sget-object p4, Lbmxv;->a:Lbmxv;

    .line 80
    .line 81
    :cond_4
    iget p4, p4, Lbmxv;->b:I

    .line 82
    .line 83
    and-int/lit8 p4, p4, 0x4

    .line 84
    .line 85
    if-eqz p4, :cond_6

    .line 86
    .line 87
    iget-object p4, p2, Lbmvs;->d:Lbmxv;

    .line 88
    .line 89
    if-nez p4, :cond_5

    .line 90
    .line 91
    sget-object p4, Lbmxv;->a:Lbmxv;

    .line 92
    .line 93
    :cond_5
    iget-object p4, p4, Lbmxv;->e:Ljava/lang/String;

    .line 94
    .line 95
    move-object p5, p10

    .line 96
    check-cast p5, Lacdh;

    .line 97
    .line 98
    iput-object p4, p5, Lacdh;->f:Ljava/lang/String;

    .line 99
    .line 100
    :cond_6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    if-nez p4, :cond_8

    .line 105
    .line 106
    move-object p4, p10

    .line 107
    check-cast p4, Lacdh;

    .line 108
    .line 109
    iput-object p3, p4, Lacdh;->g:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p0, p6}, Laclk;->c(Lacdg;)Lackp;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iput-object p1, v0, Laclj;->a:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object p2, v0, Laclj;->f:Lbmvs;

    .line 118
    .line 119
    iput-object p4, v0, Laclj;->g:Lacdh;

    .line 120
    .line 121
    iput-wide p7, v0, Laclj;->b:J

    .line 122
    .line 123
    iput v3, v0, Laclj;->e:I

    .line 124
    .line 125
    invoke-interface {p0, p3, v0}, Lackp;->j(Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eq p0, v1, :cond_7

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    return-object v1

    .line 133
    :cond_8
    :goto_1
    check-cast p1, Lacdk;

    .line 134
    .line 135
    invoke-virtual {p1}, Lacdk;->t()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_9

    .line 140
    .line 141
    iget p0, p2, Lbmvs;->b:I

    .line 142
    .line 143
    and-int/lit8 p0, p0, 0x4

    .line 144
    .line 145
    if-eqz p0, :cond_9

    .line 146
    .line 147
    iget-object p0, p2, Lbmvs;->e:Ljava/lang/String;

    .line 148
    .line 149
    move-object p3, p10

    .line 150
    check-cast p3, Lacdh;

    .line 151
    .line 152
    iput-object p0, p3, Lacdh;->a:Ljava/lang/String;

    .line 153
    .line 154
    :cond_9
    iget-object p0, p2, Lbmvs;->f:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-lez p0, :cond_a

    .line 164
    .line 165
    iget-object p0, p2, Lbmvs;->f:Ljava/lang/String;

    .line 166
    .line 167
    move-object p2, p10

    .line 168
    check-cast p2, Lacdh;

    .line 169
    .line 170
    iput-object p0, p2, Lacdh;->c:Ljava/lang/String;

    .line 171
    .line 172
    :cond_a
    const-wide/16 p2, 0x0

    .line 173
    .line 174
    cmp-long p0, p7, p2

    .line 175
    .line 176
    if-eqz p0, :cond_b

    .line 177
    .line 178
    invoke-virtual {p1}, Lacdk;->c()J

    .line 179
    .line 180
    .line 181
    move-result-wide p0

    .line 182
    cmp-long p0, p0, p2

    .line 183
    .line 184
    if-nez p0, :cond_b

    .line 185
    .line 186
    invoke-virtual {p10, p7, p8}, Lacdj;->c(J)V

    .line 187
    .line 188
    .line 189
    :cond_b
    const/4 p0, -0x1

    .line 190
    invoke-virtual {p10, p0}, Lacdj;->f(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p10}, Lacdj;->a()Lacdk;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0
.end method
