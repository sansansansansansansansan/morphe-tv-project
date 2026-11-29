.class public final Lkgh;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lnzi;

.field private final c:Lcnhe;

.field private final d:Lcnhe;

.field private final e:Lnpq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnzi;Lcnhe;Lcnhe;Lnpq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkgh;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lkgh;->b:Lnzi;

    .line 7
    .line 8
    iput-object p3, p0, Lkgh;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lkgh;->d:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Lkgh;->e:Lnpq;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 6

    .line 1
    sget-object v0, Lccrm;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 29
    .line 30
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    check-cast v0, Lccrm;

    .line 46
    .line 47
    iget-object v1, v0, Lccrm;->d:Lccro;

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    sget-object v1, Lccro;->a:Lccro;

    .line 52
    .line 53
    :cond_1
    iget-object v2, p0, Lkgh;->b:Lnzi;

    .line 54
    .line 55
    invoke-virtual {v2}, Lnzi;->j()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lkgh;->a:Landroid/content/Context;

    .line 63
    .line 64
    const p2, 0x7f140945

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lkth;->b(Ljava/lang/String;)Lbqlf;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p0, p0, Lkgh;->d:Lcnhe;

    .line 76
    .line 77
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lapex;

    .line 82
    .line 83
    invoke-interface {p0, p1, v4}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    iget-object v3, p0, Lkgh;->c:Lcnhe;

    .line 88
    .line 89
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Latqn;

    .line 94
    .line 95
    invoke-interface {v3}, Latqn;->h()Latqg;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-nez v3, :cond_9

    .line 100
    .line 101
    iget-object v3, v0, Lccrm;->f:Lbnjc;

    .line 102
    .line 103
    invoke-interface {v3}, Lbnjc;->size()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-lez v3, :cond_4

    .line 108
    .line 109
    new-instance v3, Ljava/util/ArrayList;

    .line 110
    .line 111
    iget-object v4, v0, Lccrm;->f:Lbnjc;

    .line 112
    .line 113
    invoke-interface {v4}, Lbnjc;->size()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    :goto_1
    iget-object v5, v0, Lccrm;->f:Lbnjc;

    .line 122
    .line 123
    invoke-interface {v5}, Lbnjc;->size()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-ge v4, v5, :cond_3

    .line 128
    .line 129
    iget-object v5, v0, Lccrm;->f:Lbnjc;

    .line 130
    .line 131
    invoke-interface {v5, v4}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lbqlf;

    .line 136
    .line 137
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    add-int/lit8 v4, v4, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    iget-object v4, p0, Lkgh;->d:Lcnhe;

    .line 144
    .line 145
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lapex;

    .line 150
    .line 151
    invoke-interface {v4, v3, p2}, Lapex;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-virtual {v2}, Lnzi;->h()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_8

    .line 159
    .line 160
    if-eqz p2, :cond_7

    .line 161
    .line 162
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 163
    .line 164
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    instance-of v1, p2, Lcahe;

    .line 169
    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    iget-object p0, p0, Lkgh;->e:Lnpq;

    .line 173
    .line 174
    check-cast p2, Lcahe;

    .line 175
    .line 176
    invoke-virtual {p0, p2}, Lnpq;->a(Lcahe;)Lnpw;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    iget p2, v0, Lccrm;->e:I

    .line 181
    .line 182
    invoke-static {p2}, Lcawj;->a(I)Lcawj;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    if-nez p2, :cond_5

    .line 187
    .line 188
    sget-object p2, Lcawj;->a:Lcawj;

    .line 189
    .line 190
    :cond_5
    invoke-virtual {v2, p0, p2}, Lnzi;->k(Lnpp;Lcawj;)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-nez p0, :cond_6

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    return-void

    .line 198
    :cond_7
    :goto_2
    invoke-virtual {v2, p1}, Lnzi;->c(Lbqlf;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_8
    sget-object p1, Lccrq;->a:Lccrq;

    .line 203
    .line 204
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lccrp;

    .line 209
    .line 210
    iget-object p2, v1, Lccro;->d:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 213
    .line 214
    .line 215
    iget-object v0, p1, Lccrp;->instance:Lbnil;

    .line 216
    .line 217
    check-cast v0, Lccrq;

    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget v2, v0, Lccrq;->c:I

    .line 223
    .line 224
    or-int/lit8 v2, v2, 0x2

    .line 225
    .line 226
    iput v2, v0, Lccrq;->c:I

    .line 227
    .line 228
    iput-object p2, v0, Lccrq;->e:Ljava/lang/String;

    .line 229
    .line 230
    iget-object p2, v1, Lccro;->c:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 233
    .line 234
    .line 235
    iget-object v0, p1, Lccrp;->instance:Lbnil;

    .line 236
    .line 237
    check-cast v0, Lccrq;

    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget v1, v0, Lccrq;->c:I

    .line 243
    .line 244
    const/4 v2, 0x1

    .line 245
    or-int/2addr v1, v2

    .line 246
    iput v1, v0, Lccrq;->c:I

    .line 247
    .line 248
    iput-object p2, v0, Lccrq;->d:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Lccrq;

    .line 255
    .line 256
    new-instance p2, Ljava/util/HashMap;

    .line 257
    .line 258
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const-string v1, "watch_start_paused"

    .line 266
    .line 267
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    const-string v1, "watch_mode_miniplayer"

    .line 271
    .line 272
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 276
    .line 277
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lbqle;

    .line 282
    .line 283
    sget-object v1, Lpnr;->a:Lbnhs;

    .line 284
    .line 285
    invoke-virtual {v0, v1, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Lbqlf;

    .line 293
    .line 294
    iget-object p0, p0, Lkgh;->d:Lcnhe;

    .line 295
    .line 296
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Lapex;

    .line 301
    .line 302
    invoke-interface {p0, p1, p2}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_9
    iget-object p1, p0, Lkgh;->a:Landroid/content/Context;

    .line 307
    .line 308
    const p2, 0x7f140944

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-static {p1}, Lkth;->b(Ljava/lang/String;)Lbqlf;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    iget-object p0, p0, Lkgh;->d:Lcnhe;

    .line 320
    .line 321
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    check-cast p0, Lapex;

    .line 326
    .line 327
    invoke-interface {p0, p1, v4}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 328
    .line 329
    .line 330
    return-void
.end method
