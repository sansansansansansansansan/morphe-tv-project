.class public final synthetic Lanbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lanbf;


# direct methods
.method public synthetic constructor <init>(Lanbf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanbc;->a:Lanbf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lckhp;

    .line 14
    .line 15
    iget-object v0, p1, Lckhp;->g:Lbnjc;

    .line 16
    .line 17
    invoke-interface {v0}, Lbnjc;->size()I

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lckhp;->g:Lbnjc;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    iget-object v2, p0, Lanbc;->a:Lanbf;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_7

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lckci;

    .line 49
    .line 50
    iget v4, v3, Lckci;->e:I

    .line 51
    .line 52
    const/16 v5, 0x3e8

    .line 53
    .line 54
    if-ne v4, v5, :cond_1

    .line 55
    .line 56
    iget-object v3, v3, Lckci;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lckcm;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v3, Lckcm;->a:Lckcm;

    .line 62
    .line 63
    :goto_0
    iget-object v3, v3, Lckcm;->c:Lbqlf;

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 68
    .line 69
    :cond_2
    sget-object v4, Lbpdr;->b:Lbnij;

    .line 70
    .line 71
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v3, v4}, Lbnig;->c(Lbnij;)V

    .line 76
    .line 77
    .line 78
    iget-object v5, v3, Lbnig;->j:Lbnhx;

    .line 79
    .line 80
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 81
    .line 82
    invoke-virtual {v5, v4}, Lbnhx;->n(Lbnii;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_0

    .line 87
    .line 88
    sget-object v4, Lbpdr;->b:Lbnij;

    .line 89
    .line 90
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v3, v4}, Lbnig;->c(Lbnij;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 98
    .line 99
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 100
    .line 101
    invoke-virtual {v3, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    iget-object v3, v4, Lbnij;->b:Ljava/lang/Object;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {v4, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :goto_1
    move-object v8, v3

    .line 115
    check-cast v8, Lbpdr;

    .line 116
    .line 117
    iget-object v3, v8, Lbpdr;->d:Lbnjc;

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lbpdp;

    .line 134
    .line 135
    iget-object v6, v4, Lbpdp;->c:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v5, v8, Lbpdr;->f:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v2, v5, v6}, Lanbf;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    iget-object v7, v2, Lanbf;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 150
    .line 151
    invoke-virtual {v7, v6, v8}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-object v7, v4

    .line 155
    iget-object v4, v2, Lanbf;->b:Lanbr;

    .line 156
    .line 157
    move-object v9, v7

    .line 158
    iget-object v7, v9, Lbpdp;->d:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v9, v9, Lbpdp;->g:Lbnjc;

    .line 161
    .line 162
    invoke-virtual/range {v4 .. v9}, Lanbr;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbpdr;Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    iget-object v4, v2, Lanbf;->e:Ljava/util/Set;

    .line 166
    .line 167
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    iget-object v3, v8, Lbpdr;->d:Lbnjc;

    .line 172
    .line 173
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_0

    .line 178
    .line 179
    iget-object v3, v8, Lbpdr;->e:Lbnjc;

    .line 180
    .line 181
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_0

    .line 190
    .line 191
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lceqb;

    .line 196
    .line 197
    iget v5, v4, Lceqb;->b:I

    .line 198
    .line 199
    const/4 v6, 0x2

    .line 200
    if-ne v5, v6, :cond_5

    .line 201
    .line 202
    iget-object v4, v4, Lceqb;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v4, Ljava/lang/String;

    .line 205
    .line 206
    :goto_4
    move-object v6, v4

    .line 207
    goto :goto_5

    .line 208
    :cond_5
    const/4 v6, 0x3

    .line 209
    if-ne v5, v6, :cond_6

    .line 210
    .line 211
    iget-object v4, v4, Lceqb;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v4, Ljava/lang/String;

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_6
    const-string v4, ""

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :goto_5
    iget-object v4, v8, Lbpdr;->f:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v2, v4, v6}, Lanbf;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    iget-object v4, v2, Lanbf;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 232
    .line 233
    invoke-virtual {v4, v6, v8}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    iget-object v4, v2, Lanbf;->b:Lanbr;

    .line 237
    .line 238
    sget v7, Lbkff;->d:I

    .line 239
    .line 240
    sget-object v9, Lbklz;->a:Lbkff;

    .line 241
    .line 242
    const-string v7, "unpublished_effect_logging_id"

    .line 243
    .line 244
    invoke-virtual/range {v4 .. v9}, Lanbr;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbpdr;Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    iget-object v4, v2, Lanbf;->e:Ljava/util/Set;

    .line 248
    .line 249
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    iget-object p1, v2, Lanbf;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 259
    .line 260
    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_9

    .line 273
    .line 274
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Ljava/lang/String;

    .line 279
    .line 280
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-nez v5, :cond_8

    .line 285
    .line 286
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    const/4 v3, 0x0

    .line 295
    :goto_7
    if-ge v3, v0, :cond_b

    .line 296
    .line 297
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {p1, v4}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    check-cast v5, Lbpdr;

    .line 308
    .line 309
    if-eqz v5, :cond_a

    .line 310
    .line 311
    iget-object v5, v5, Lbpdr;->f:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v2, v5, v4}, Lanbf;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-nez v6, :cond_a

    .line 322
    .line 323
    iget-object v6, v2, Lanbf;->b:Lanbr;

    .line 324
    .line 325
    invoke-virtual {v6, v5, v4}, Lanbr;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object v4, v2, Lanbf;->e:Ljava/util/Set;

    .line 329
    .line 330
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_b
    const/4 p0, 0x1

    .line 337
    iput-boolean p0, v2, Lanbf;->m:Z

    .line 338
    .line 339
    :cond_c
    return-void
.end method
