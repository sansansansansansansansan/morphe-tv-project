.class public final Lnnp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnni;


# instance fields
.field public final a:Lei;

.field private final b:Lnjp;

.field private final c:Lclje;

.field private final d:Lruc;

.field private final e:Lcnhl;

.field private final f:Lcnhl;

.field private final g:Lcnhl;


# direct methods
.method public constructor <init>(Lei;Lnjp;Lclje;Lruc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lnnp;->a:Lei;

    .line 17
    .line 18
    iput-object p2, p0, Lnnp;->b:Lnjp;

    .line 19
    .line 20
    iput-object p3, p0, Lnnp;->c:Lclje;

    .line 21
    .line 22
    iput-object p4, p0, Lnnp;->d:Lruc;

    .line 23
    .line 24
    new-instance p1, Lnnm;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lnnm;-><init>(Lnnp;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lcnhw;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lnnp;->e:Lcnhl;

    .line 35
    .line 36
    new-instance p1, Lnnn;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lnnn;-><init>(Lnnp;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lcnhw;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lnnp;->f:Lcnhl;

    .line 47
    .line 48
    new-instance p1, Lnno;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lnno;-><init>(Lnnp;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lcnhw;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lnnp;->g:Lcnhl;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Lbxhl;
    .locals 6

    .line 1
    iget-object v0, p0, Lnnp;->c:Lclje;

    .line 2
    .line 3
    const-wide/32 v1, 0x2ba4667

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
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lnnp;->d:Lruc;

    .line 14
    .line 15
    invoke-virtual {v0}, Lruc;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lnnp;->b:Lnjp;

    .line 22
    .line 23
    invoke-virtual {v0}, Lnjp;->a()Lnjo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lnjo;->h:Lnjo;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    move v3, v2

    .line 33
    :cond_0
    if-eqz v3, :cond_1

    .line 34
    .line 35
    sget-object v0, Lbtlt;->ya:Lbtlt;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v0, Lbtlt;->xZ:Lbtlt;

    .line 39
    .line 40
    :goto_0
    sget-object v1, Lbxhn;->a:Lbxhn;

    .line 41
    .line 42
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lbxhm;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lnnp;->g:Lcnhl;

    .line 52
    .line 53
    invoke-interface {v4}, Lcnhl;->a()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/String;

    .line 58
    .line 59
    filled-new-array {v4}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v5, v1, Lbxhm;->instance:Lbnil;

    .line 74
    .line 75
    check-cast v5, Lbxhn;

    .line 76
    .line 77
    iput-object v4, v5, Lbxhn;->c:Lbsuz;

    .line 78
    .line 79
    iget v4, v5, Lbxhn;->b:I

    .line 80
    .line 81
    or-int/2addr v4, v2

    .line 82
    iput v4, v5, Lbxhn;->b:I

    .line 83
    .line 84
    sget-object v4, Lbtlu;->a:Lbtlu;

    .line 85
    .line 86
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lbtlr;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v5, v4, Lbtlr;->instance:Lbnil;

    .line 102
    .line 103
    check-cast v5, Lbtlu;

    .line 104
    .line 105
    iget v0, v0, Lbtlt;->yw:I

    .line 106
    .line 107
    iput v0, v5, Lbtlu;->c:I

    .line 108
    .line 109
    iget v0, v5, Lbtlu;->b:I

    .line 110
    .line 111
    or-int/2addr v0, v2

    .line 112
    iput v0, v5, Lbtlu;->b:I

    .line 113
    .line 114
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    check-cast v0, Lbtlu;

    .line 122
    .line 123
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v4, v1, Lbxhm;->instance:Lbnil;

    .line 127
    .line 128
    check-cast v4, Lbxhn;

    .line 129
    .line 130
    iput-object v0, v4, Lbxhn;->d:Lbtlu;

    .line 131
    .line 132
    iget v0, v4, Lbxhn;->b:I

    .line 133
    .line 134
    or-int/lit8 v0, v0, 0x2

    .line 135
    .line 136
    iput v0, v4, Lbxhn;->b:I

    .line 137
    .line 138
    sget-object v0, Lbxhj;->a:Lbxhj;

    .line 139
    .line 140
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lbxhi;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v4, Lbnxm;->a:Lbnxm;

    .line 150
    .line 151
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lbnxl;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    if-eqz v3, :cond_2

    .line 161
    .line 162
    iget-object p0, p0, Lnnp;->e:Lcnhl;

    .line 163
    .line 164
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    iget-object p0, p0, Lnnp;->f:Lcnhl;

    .line 172
    .line 173
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Ljava/lang/String;

    .line 178
    .line 179
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object v3, v4, Lbnxl;->instance:Lbnil;

    .line 186
    .line 187
    check-cast v3, Lbnxm;

    .line 188
    .line 189
    iget v5, v3, Lbnxm;->b:I

    .line 190
    .line 191
    or-int/lit8 v5, v5, 0x2

    .line 192
    .line 193
    iput v5, v3, Lbnxm;->b:I

    .line 194
    .line 195
    iput-object p0, v3, Lbnxm;->c:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    check-cast p0, Lbnxm;

    .line 205
    .line 206
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object v3, v0, Lbxhi;->instance:Lbnil;

    .line 210
    .line 211
    check-cast v3, Lbxhj;

    .line 212
    .line 213
    iput-object p0, v3, Lbxhj;->c:Lbnxm;

    .line 214
    .line 215
    iget p0, v3, Lbxhj;->b:I

    .line 216
    .line 217
    or-int/2addr p0, v2

    .line 218
    iput p0, v3, Lbxhj;->b:I

    .line 219
    .line 220
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    check-cast p0, Lbxhj;

    .line 228
    .line 229
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 230
    .line 231
    .line 232
    iget-object v0, v1, Lbxhm;->instance:Lbnil;

    .line 233
    .line 234
    check-cast v0, Lbxhn;

    .line 235
    .line 236
    iput-object p0, v0, Lbxhn;->h:Lbxhj;

    .line 237
    .line 238
    iget p0, v0, Lbxhn;->b:I

    .line 239
    .line 240
    or-int/lit16 p0, p0, 0x80

    .line 241
    .line 242
    iput p0, v0, Lbxhn;->b:I

    .line 243
    .line 244
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 245
    .line 246
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Lbqle;

    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget-object v0, Lcdub;->a:Lbnij;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-object v2, Lcdua;->a:Lcdua;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v0, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {p0}, Lbqlb;->a(Lbqle;)Lbqlf;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object v0, v1, Lbxhm;->instance:Lbnil;

    .line 276
    .line 277
    check-cast v0, Lbxhn;

    .line 278
    .line 279
    iput-object p0, v0, Lbxhn;->f:Lbqlf;

    .line 280
    .line 281
    iget p0, v0, Lbxhn;->b:I

    .line 282
    .line 283
    or-int/lit8 p0, p0, 0x10

    .line 284
    .line 285
    iput p0, v0, Lbxhn;->b:I

    .line 286
    .line 287
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    check-cast p0, Lbxhn;

    .line 295
    .line 296
    sget-object v0, Lbxhl;->a:Lbxhl;

    .line 297
    .line 298
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lbxhk;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 308
    .line 309
    .line 310
    iget-object v1, v0, Lbxhk;->instance:Lbnil;

    .line 311
    .line 312
    check-cast v1, Lbxhl;

    .line 313
    .line 314
    iput-object p0, v1, Lbxhl;->c:Ljava/lang/Object;

    .line 315
    .line 316
    const p0, 0x3f5cf94

    .line 317
    .line 318
    .line 319
    iput p0, v1, Lbxhl;->b:I

    .line 320
    .line 321
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    check-cast p0, Lbxhl;

    .line 329
    .line 330
    return-object p0

    .line 331
    :cond_3
    const/4 p0, 0x0

    .line 332
    return-object p0
.end method
