.class public final synthetic Loiz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lojd;


# direct methods
.method public synthetic constructor <init>(Lojd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loiz;->a:Lojd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lbufy;

    .line 2
    .line 3
    new-instance v0, Loje;

    .line 4
    .line 5
    sget v1, Lbkff;->d:I

    .line 6
    .line 7
    new-instance v1, Lbkfa;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, Lbkfa;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p1, Lbufy;->d:Lbnjc;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_f

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lbuga;

    .line 30
    .line 31
    iget v4, v3, Lbuga;->b:I

    .line 32
    .line 33
    and-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iget-object v4, v3, Lbuga;->c:Lcblo;

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    sget-object v4, Lcblo;->a:Lcblo;

    .line 42
    .line 43
    :cond_1
    iget-object v5, p0, Loiz;->a:Lojd;

    .line 44
    .line 45
    sget-object v6, Lcahj;->b:Lbnij;

    .line 46
    .line 47
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v4, v6}, Lbnig;->c(Lbnij;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 55
    .line 56
    iget-object v6, v6, Lbnij;->d:Lbnii;

    .line 57
    .line 58
    invoke-virtual {v4, v6}, Lbnhx;->n(Lbnii;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    iget-object v3, v3, Lbuga;->c:Lcblo;

    .line 65
    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    sget-object v3, Lcblo;->a:Lcblo;

    .line 69
    .line 70
    :cond_2
    sget-object v4, Lcahj;->b:Lbnij;

    .line 71
    .line 72
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Lbnig;->c(Lbnij;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 80
    .line 81
    iget-object v6, v4, Lbnij;->d:Lbnii;

    .line 82
    .line 83
    invoke-virtual {v3, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    iget-object v3, v4, Lbnij;->b:Ljava/lang/Object;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {v4, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :goto_1
    check-cast v3, Lcahe;

    .line 97
    .line 98
    invoke-static {v3}, Lonw;->o(Lcahe;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_0

    .line 103
    .line 104
    iget-object v4, v5, Lojd;->f:Lnpq;

    .line 105
    .line 106
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcahd;

    .line 111
    .line 112
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v5, v3, Lcahd;->instance:Lbnil;

    .line 116
    .line 117
    check-cast v5, Lcahe;

    .line 118
    .line 119
    iget v6, v5, Lcahe;->b:I

    .line 120
    .line 121
    or-int/lit16 v6, v6, 0x80

    .line 122
    .line 123
    iput v6, v5, Lcahe;->b:I

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    iput-boolean v6, v5, Lcahe;->k:Z

    .line 127
    .line 128
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lcahe;

    .line 133
    .line 134
    invoke-virtual {v4, v3}, Lnpq;->a(Lcahe;)Lnpw;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v1, v3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    iget-object v4, v3, Lbuga;->c:Lcblo;

    .line 143
    .line 144
    if-nez v4, :cond_5

    .line 145
    .line 146
    sget-object v4, Lcblo;->a:Lcblo;

    .line 147
    .line 148
    :cond_5
    sget-object v6, Lcahs;->a:Lbnij;

    .line 149
    .line 150
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v4, v6}, Lbnig;->c(Lbnij;)V

    .line 155
    .line 156
    .line 157
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 158
    .line 159
    iget-object v6, v6, Lbnij;->d:Lbnii;

    .line 160
    .line 161
    invoke-virtual {v4, v6}, Lbnhx;->n(Lbnii;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_0

    .line 166
    .line 167
    iget-object v3, v3, Lbuga;->c:Lcblo;

    .line 168
    .line 169
    if-nez v3, :cond_6

    .line 170
    .line 171
    sget-object v3, Lcblo;->a:Lcblo;

    .line 172
    .line 173
    :cond_6
    sget-object v4, Lcahs;->a:Lbnij;

    .line 174
    .line 175
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v3, v4}, Lbnig;->c(Lbnij;)V

    .line 180
    .line 181
    .line 182
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 183
    .line 184
    iget-object v6, v4, Lbnij;->d:Lbnii;

    .line 185
    .line 186
    invoke-virtual {v3, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-nez v3, :cond_7

    .line 191
    .line 192
    iget-object v3, v4, Lbnij;->b:Ljava/lang/Object;

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    invoke-virtual {v4, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    :goto_2
    check-cast v3, Lcahr;

    .line 200
    .line 201
    if-nez v3, :cond_8

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_8
    iget-object v4, v3, Lcahr;->b:Lcblo;

    .line 206
    .line 207
    if-nez v4, :cond_9

    .line 208
    .line 209
    sget-object v4, Lcblo;->a:Lcblo;

    .line 210
    .line 211
    :cond_9
    sget-object v6, Lcahj;->b:Lbnij;

    .line 212
    .line 213
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v4, v6}, Lbnig;->c(Lbnij;)V

    .line 218
    .line 219
    .line 220
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 221
    .line 222
    iget-object v7, v6, Lbnij;->d:Lbnii;

    .line 223
    .line 224
    invoke-virtual {v4, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-nez v4, :cond_a

    .line 229
    .line 230
    iget-object v4, v6, Lbnij;->b:Ljava/lang/Object;

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_a
    invoke-virtual {v6, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    :goto_3
    check-cast v4, Lcahe;

    .line 238
    .line 239
    iget v4, v4, Lcahe;->b:I

    .line 240
    .line 241
    and-int/lit16 v4, v4, 0x800

    .line 242
    .line 243
    if-eqz v4, :cond_b

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_b
    iget-object v4, v3, Lcahr;->b:Lcblo;

    .line 248
    .line 249
    if-nez v4, :cond_c

    .line 250
    .line 251
    sget-object v4, Lcblo;->a:Lcblo;

    .line 252
    .line 253
    :cond_c
    sget-object v6, Lcahj;->b:Lbnij;

    .line 254
    .line 255
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v4, v6}, Lbnig;->c(Lbnij;)V

    .line 260
    .line 261
    .line 262
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 263
    .line 264
    iget-object v7, v6, Lbnij;->d:Lbnii;

    .line 265
    .line 266
    invoke-virtual {v4, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-nez v4, :cond_d

    .line 271
    .line 272
    iget-object v4, v6, Lbnij;->b:Ljava/lang/Object;

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_d
    invoke-virtual {v6, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    :goto_4
    check-cast v4, Lcahe;

    .line 280
    .line 281
    iget-object v4, v4, Lcahe;->l:Lbqlf;

    .line 282
    .line 283
    if-nez v4, :cond_e

    .line 284
    .line 285
    sget-object v4, Lbqlf;->a:Lbqlf;

    .line 286
    .line 287
    :cond_e
    invoke-static {v4}, Lonw;->k(Lbqlf;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_0

    .line 292
    .line 293
    iget-object v4, v5, Lojd;->f:Lnpq;

    .line 294
    .line 295
    iget-object v5, v5, Lojd;->g:Lnvo;

    .line 296
    .line 297
    invoke-virtual {v4, v3, v5}, Lnpq;->b(Lcahr;Lnvo;)Lnpz;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v1, v3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_f
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-direct {v0, p0, p1}, Loje;-><init>(Ljava/util/List;Lbufy;)V

    .line 311
    .line 312
    .line 313
    return-object v0
.end method
