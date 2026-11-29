.class public final synthetic Latxa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Latqk;


# direct methods
.method public synthetic constructor <init>(Latqk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latxa;->a:Latqk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lciyj;

    .line 2
    .line 3
    sget-object p1, Lciyj;->a:Lciyj;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lciyi;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lciyi;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v0, Lciyj;

    .line 17
    .line 18
    iget v1, v0, Lciyj;->b:I

    .line 19
    .line 20
    or-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    iput v1, v0, Lciyj;->b:I

    .line 23
    .line 24
    iget-object p0, p0, Latxa;->a:Latqk;

    .line 25
    .line 26
    iget v1, p0, Latqk;->k:I

    .line 27
    .line 28
    add-int/lit8 v2, v1, -0x1

    .line 29
    .line 30
    iput v2, v0, Lciyj;->c:I

    .line 31
    .line 32
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lciyi;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v0, Lciyj;

    .line 38
    .line 39
    iget v2, v0, Lciyj;->b:I

    .line 40
    .line 41
    or-int/lit16 v2, v2, 0x80

    .line 42
    .line 43
    iput v2, v0, Lciyj;->b:I

    .line 44
    .line 45
    iget-object v2, p0, Latqk;->d:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v2, v0, Lciyj;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Lciyi;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v0, Lciyj;

    .line 55
    .line 56
    iget v2, v0, Lciyj;->b:I

    .line 57
    .line 58
    or-int/lit8 v2, v2, 0x20

    .line 59
    .line 60
    iput v2, v0, Lciyj;->b:I

    .line 61
    .line 62
    iget-object v2, p0, Latqk;->c:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v2, v0, Lciyj;->g:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p1, Lciyi;->instance:Lbnil;

    .line 70
    .line 71
    check-cast v0, Lciyj;

    .line 72
    .line 73
    iget v2, v0, Lciyj;->b:I

    .line 74
    .line 75
    or-int/lit16 v2, v2, 0x100

    .line 76
    .line 77
    iput v2, v0, Lciyj;->b:I

    .line 78
    .line 79
    iget-object v2, p0, Latqk;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v2, v0, Lciyj;->i:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p1, Lciyi;->instance:Lbnil;

    .line 87
    .line 88
    check-cast v0, Lciyj;

    .line 89
    .line 90
    iget v2, v0, Lciyj;->b:I

    .line 91
    .line 92
    or-int/lit16 v2, v2, 0x200

    .line 93
    .line 94
    iput v2, v0, Lciyj;->b:I

    .line 95
    .line 96
    iget v2, p0, Latqk;->f:I

    .line 97
    .line 98
    iput v2, v0, Lciyj;->j:I

    .line 99
    .line 100
    invoke-virtual {p0}, Latqk;->a()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p1, Lciyi;->instance:Lbnil;

    .line 108
    .line 109
    check-cast v0, Lciyj;

    .line 110
    .line 111
    iget v4, v0, Lciyj;->b:I

    .line 112
    .line 113
    or-int/lit16 v4, v4, 0x400

    .line 114
    .line 115
    iput v4, v0, Lciyj;->b:I

    .line 116
    .line 117
    iput-wide v2, v0, Lciyj;->k:J

    .line 118
    .line 119
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v0, p1, Lciyi;->instance:Lbnil;

    .line 123
    .line 124
    check-cast v0, Lciyj;

    .line 125
    .line 126
    iget v2, v0, Lciyj;->b:I

    .line 127
    .line 128
    or-int/lit16 v2, v2, 0x2000

    .line 129
    .line 130
    iput v2, v0, Lciyj;->b:I

    .line 131
    .line 132
    iget-object v2, p0, Latqk;->g:Lbwso;

    .line 133
    .line 134
    iget v2, v2, Lbwso;->D:I

    .line 135
    .line 136
    iput v2, v0, Lciyj;->n:I

    .line 137
    .line 138
    iget-object v0, p0, Latqk;->i:Lj$/util/Optional;

    .line 139
    .line 140
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_1

    .line 145
    .line 146
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Latpi;

    .line 151
    .line 152
    invoke-virtual {v0}, Latpi;->a()J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object v4, p1, Lciyi;->instance:Lbnil;

    .line 160
    .line 161
    check-cast v4, Lciyj;

    .line 162
    .line 163
    iget v5, v4, Lciyj;->b:I

    .line 164
    .line 165
    or-int/lit16 v5, v5, 0x800

    .line 166
    .line 167
    iput v5, v4, Lciyj;->b:I

    .line 168
    .line 169
    iput-wide v2, v4, Lciyj;->l:J

    .line 170
    .line 171
    invoke-virtual {v0}, Latpi;->b()J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v4, p1, Lciyi;->instance:Lbnil;

    .line 179
    .line 180
    check-cast v4, Lciyj;

    .line 181
    .line 182
    iget v5, v4, Lciyj;->b:I

    .line 183
    .line 184
    or-int/lit8 v5, v5, 0x4

    .line 185
    .line 186
    iput v5, v4, Lciyj;->b:I

    .line 187
    .line 188
    iput-wide v2, v4, Lciyj;->e:J

    .line 189
    .line 190
    iget-boolean v2, v0, Latpi;->a:Z

    .line 191
    .line 192
    if-eqz v2, :cond_0

    .line 193
    .line 194
    const-wide/16 v2, -0x2

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_0
    invoke-virtual {v0}, Latpi;->c()J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    :goto_0
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object v0, p1, Lciyi;->instance:Lbnil;

    .line 205
    .line 206
    check-cast v0, Lciyj;

    .line 207
    .line 208
    iget v4, v0, Lciyj;->b:I

    .line 209
    .line 210
    or-int/lit8 v4, v4, 0x8

    .line 211
    .line 212
    iput v4, v0, Lciyj;->b:I

    .line 213
    .line 214
    iput-wide v2, v0, Lciyj;->f:J

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 218
    .line 219
    .line 220
    iget-object v0, p1, Lciyi;->instance:Lbnil;

    .line 221
    .line 222
    check-cast v0, Lciyj;

    .line 223
    .line 224
    iget v2, v0, Lciyj;->b:I

    .line 225
    .line 226
    or-int/lit16 v2, v2, 0x800

    .line 227
    .line 228
    iput v2, v0, Lciyj;->b:I

    .line 229
    .line 230
    const-wide/16 v2, -0x1

    .line 231
    .line 232
    iput-wide v2, v0, Lciyj;->l:J

    .line 233
    .line 234
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 235
    .line 236
    .line 237
    iget-object v0, p1, Lciyi;->instance:Lbnil;

    .line 238
    .line 239
    check-cast v0, Lciyj;

    .line 240
    .line 241
    iget v4, v0, Lciyj;->b:I

    .line 242
    .line 243
    or-int/lit8 v4, v4, 0x4

    .line 244
    .line 245
    iput v4, v0, Lciyj;->b:I

    .line 246
    .line 247
    iput-wide v2, v0, Lciyj;->e:J

    .line 248
    .line 249
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 250
    .line 251
    .line 252
    iget-object v0, p1, Lciyi;->instance:Lbnil;

    .line 253
    .line 254
    check-cast v0, Lciyj;

    .line 255
    .line 256
    iget v4, v0, Lciyj;->b:I

    .line 257
    .line 258
    or-int/lit8 v4, v4, 0x8

    .line 259
    .line 260
    iput v4, v0, Lciyj;->b:I

    .line 261
    .line 262
    iput-wide v2, v0, Lciyj;->f:J

    .line 263
    .line 264
    :goto_1
    iget-object v0, p0, Latqk;->j:Lj$/util/Optional;

    .line 265
    .line 266
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 271
    .line 272
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lbwsm;

    .line 277
    .line 278
    iget v0, v0, Lbwsm;->aa:I

    .line 279
    .line 280
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 281
    .line 282
    .line 283
    iget-object v2, p1, Lciyi;->instance:Lbnil;

    .line 284
    .line 285
    check-cast v2, Lciyj;

    .line 286
    .line 287
    iget v3, v2, Lciyj;->b:I

    .line 288
    .line 289
    or-int/lit8 v3, v3, 0x2

    .line 290
    .line 291
    iput v3, v2, Lciyj;->b:I

    .line 292
    .line 293
    iput v0, v2, Lciyj;->d:I

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_2
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 297
    .line 298
    .line 299
    iget-object v0, p1, Lciyi;->instance:Lbnil;

    .line 300
    .line 301
    check-cast v0, Lciyj;

    .line 302
    .line 303
    iget v2, v0, Lciyj;->b:I

    .line 304
    .line 305
    or-int/lit8 v2, v2, 0x2

    .line 306
    .line 307
    iput v2, v0, Lciyj;->b:I

    .line 308
    .line 309
    const/4 v2, -0x1

    .line 310
    iput v2, v0, Lciyj;->d:I

    .line 311
    .line 312
    :goto_2
    const/4 v0, 0x3

    .line 313
    if-ne v1, v0, :cond_3

    .line 314
    .line 315
    iget-object p0, p0, Latqk;->h:Latpj;

    .line 316
    .line 317
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 321
    .line 322
    .line 323
    iget-object v0, p1, Lciyi;->instance:Lbnil;

    .line 324
    .line 325
    check-cast v0, Lciyj;

    .line 326
    .line 327
    iget v1, v0, Lciyj;->b:I

    .line 328
    .line 329
    or-int/lit16 v1, v1, 0x1000

    .line 330
    .line 331
    iput v1, v0, Lciyj;->b:I

    .line 332
    .line 333
    iget-object p0, p0, Latpj;->a:Latjl;

    .line 334
    .line 335
    iget-object p0, p0, Latkm;->b:Ljava/lang/String;

    .line 336
    .line 337
    iput-object p0, v0, Lciyj;->m:Ljava/lang/String;

    .line 338
    .line 339
    :cond_3
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    check-cast p0, Lciyj;

    .line 344
    .line 345
    return-object p0
.end method
