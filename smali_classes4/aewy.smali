.class public final synthetic Laewy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavt;


# instance fields
.field public final synthetic a:Laewz;

.field public final synthetic b:Laeqd;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laewz;Laeqd;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laewy;->a:Laewz;

    .line 5
    .line 6
    iput-object p2, p0, Laewy;->b:Laeqd;

    .line 7
    .line 8
    iput-object p3, p0, Laewy;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lavr;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Laeyk;->a:Laeyk;

    .line 2
    .line 3
    iget-object v0, v0, Laeyk;->b:Lbkfn;

    .line 4
    .line 5
    iget-object v1, p0, Laewy;->b:Laeqd;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Laeyj;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Laewy;->a:Laewz;

    .line 21
    .line 22
    iget-object v3, v2, Laewz;->d:Laevq;

    .line 23
    .line 24
    invoke-interface {v0, v1, v3}, Laeyj;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Laeya;

    .line 29
    .line 30
    invoke-virtual {v0}, Laeya;->a()Lcjgb;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v3, v1, Laeqd;->c:Ljava/util/UUID;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/UUID;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    new-instance v9, Laewj;

    .line 45
    .line 46
    invoke-direct {v9, p1, v1}, Laewj;-><init>(Lavr;Laeqd;)V

    .line 47
    .line 48
    .line 49
    iget-object v6, p0, Laewy;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_8

    .line 56
    .line 57
    iget-object p0, v0, Lcjgb;->n:Lcjed;

    .line 58
    .line 59
    if-nez p0, :cond_0

    .line 60
    .line 61
    sget-object p0, Lcjed;->a:Lcjed;

    .line 62
    .line 63
    :cond_0
    iget-object p0, p0, Lcjed;->b:Lbnjc;

    .line 64
    .line 65
    invoke-interface {p0}, Lbnjc;->size()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const/4 p1, 0x1

    .line 70
    const/4 v1, 0x0

    .line 71
    if-lez p0, :cond_7

    .line 72
    .line 73
    iget-object p0, v0, Lcjgb;->n:Lcjed;

    .line 74
    .line 75
    if-nez p0, :cond_1

    .line 76
    .line 77
    sget-object p0, Lcjed;->a:Lcjed;

    .line 78
    .line 79
    :cond_1
    iget-object p0, p0, Lcjed;->b:Lbnjc;

    .line 80
    .line 81
    invoke-interface {p0, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lcjdt;

    .line 86
    .line 87
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lcjds;

    .line 92
    .line 93
    iget-object v3, p0, Lcjds;->instance:Lbnil;

    .line 94
    .line 95
    check-cast v3, Lcjdt;

    .line 96
    .line 97
    iget v4, v3, Lcjdt;->c:I

    .line 98
    .line 99
    const/4 v5, 0x2

    .line 100
    if-ne v4, v5, :cond_2

    .line 101
    .line 102
    iget-object v3, v3, Lcjdt;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lcjeb;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    sget-object v3, Lcjeb;->a:Lcjeb;

    .line 108
    .line 109
    :goto_0
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcjdu;

    .line 114
    .line 115
    const-string v4, "http"

    .line 116
    .line 117
    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_5

    .line 122
    .line 123
    const-string v4, "https"

    .line 124
    .line 125
    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    iget-object v4, v3, Lcjdu;->instance:Lbnil;

    .line 133
    .line 134
    check-cast v4, Lcjeb;

    .line 135
    .line 136
    iget-object v4, v4, Lcjeb;->e:Lcjdw;

    .line 137
    .line 138
    if-nez v4, :cond_4

    .line 139
    .line 140
    sget-object v4, Lcjdw;->a:Lcjdw;

    .line 141
    .line 142
    :cond_4
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lcjdv;

    .line 147
    .line 148
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v8, v4, Lcjdv;->instance:Lbnil;

    .line 152
    .line 153
    check-cast v8, Lcjdw;

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget v10, v8, Lcjdw;->b:I

    .line 159
    .line 160
    or-int/2addr v10, v5

    .line 161
    iput v10, v8, Lcjdw;->b:I

    .line 162
    .line 163
    iput-object v6, v8, Lcjdw;->e:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lcjdw;

    .line 170
    .line 171
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v8, v3, Lcjdu;->instance:Lbnil;

    .line 175
    .line 176
    check-cast v8, Lcjeb;

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iput-object v4, v8, Lcjeb;->e:Lcjdw;

    .line 182
    .line 183
    iget v4, v8, Lcjeb;->b:I

    .line 184
    .line 185
    or-int/2addr p1, v4

    .line 186
    iput p1, v8, Lcjeb;->b:I

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    :goto_1
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 190
    .line 191
    .line 192
    iget-object v4, v3, Lcjdu;->instance:Lbnil;

    .line 193
    .line 194
    check-cast v4, Lcjeb;

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iput p1, v4, Lcjeb;->c:I

    .line 200
    .line 201
    iput-object v6, v4, Lcjeb;->d:Ljava/lang/Object;

    .line 202
    .line 203
    :goto_2
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcjds;->instance:Lbnil;

    .line 207
    .line 208
    check-cast p1, Lcjdt;

    .line 209
    .line 210
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lcjeb;

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iput-object v3, p1, Lcjdt;->d:Ljava/lang/Object;

    .line 220
    .line 221
    iput v5, p1, Lcjdt;->c:I

    .line 222
    .line 223
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lcjga;

    .line 228
    .line 229
    iget-object v0, p1, Lcjga;->instance:Lbnil;

    .line 230
    .line 231
    check-cast v0, Lcjgb;

    .line 232
    .line 233
    iget-object v0, v0, Lcjgb;->n:Lcjed;

    .line 234
    .line 235
    if-nez v0, :cond_6

    .line 236
    .line 237
    sget-object v0, Lcjed;->a:Lcjed;

    .line 238
    .line 239
    :cond_6
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lcjec;

    .line 244
    .line 245
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 246
    .line 247
    .line 248
    iget-object v3, v0, Lcjec;->instance:Lbnil;

    .line 249
    .line 250
    check-cast v3, Lcjed;

    .line 251
    .line 252
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lcjdt;

    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Lcjed;->a()V

    .line 262
    .line 263
    .line 264
    iget-object v3, v3, Lcjed;->b:Lbnjc;

    .line 265
    .line 266
    invoke-interface {v3, v1, p0}, Lbnjc;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 270
    .line 271
    .line 272
    iget-object p0, p1, Lcjga;->instance:Lbnil;

    .line 273
    .line 274
    check-cast p0, Lcjgb;

    .line 275
    .line 276
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lcjed;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iput-object v0, p0, Lcjgb;->n:Lcjed;

    .line 286
    .line 287
    iget v0, p0, Lcjgb;->b:I

    .line 288
    .line 289
    or-int/lit16 v0, v0, 0x200

    .line 290
    .line 291
    iput v0, p0, Lcjgb;->b:I

    .line 292
    .line 293
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    move-object v0, p0

    .line 298
    check-cast v0, Lcjgb;

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 302
    .line 303
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    new-array p1, p1, [Ljava/lang/Object;

    .line 308
    .line 309
    aput-object v0, p1, v1

    .line 310
    .line 311
    const-string v0, "No asset exists in effect with given index: %d"

    .line 312
    .line 313
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw p0

    .line 321
    :cond_8
    :goto_3
    move-object v8, v0

    .line 322
    iget-object v4, v2, Laewz;->c:Laewd;

    .line 323
    .line 324
    const-string v5, ""

    .line 325
    .line 326
    invoke-virtual/range {v4 .. v9}, Laewd;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcjgb;Lcjfy;)V

    .line 327
    .line 328
    .line 329
    const/4 p0, 0x0

    .line 330
    return-object p0
.end method
