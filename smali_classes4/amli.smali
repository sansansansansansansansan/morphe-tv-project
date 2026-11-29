.class public final synthetic Lamli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbkfa;

.field public final synthetic b:Lckga;


# direct methods
.method public synthetic constructor <init>(Lbkfa;Lckga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamli;->a:Lbkfa;

    .line 5
    .line 6
    iput-object p2, p0, Lamli;->b:Lckga;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lamlm;

    .line 2
    .line 3
    invoke-virtual {p1}, Lamlm;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1}, Lamlm;->c()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v4, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lamlj;

    .line 23
    .line 24
    iget-object v2, v2, Lamlj;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_0
    iget-object v3, p0, Lamli;->b:Lckga;

    .line 31
    .line 32
    iget v5, v3, Lckga;->c:I

    .line 33
    .line 34
    const/16 v6, 0x6c

    .line 35
    .line 36
    if-ne v5, v6, :cond_1

    .line 37
    .line 38
    iget-object v5, v3, Lckga;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Lckgi;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v5, Lckgi;->a:Lckgi;

    .line 44
    .line 45
    :goto_0
    iget v7, v5, Lckgi;->c:I

    .line 46
    .line 47
    if-ne v7, v4, :cond_2

    .line 48
    .line 49
    iget-object v5, v5, Lckgi;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Lckhc;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sget-object v5, Lckhc;->a:Lckhc;

    .line 55
    .line 56
    :goto_1
    iget-object v5, v5, Lckhc;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v5, v3, Lckga;->h:Lbnhp;

    .line 69
    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    sget-object v5, Lbnhp;->a:Lbnhp;

    .line 73
    .line 74
    :cond_3
    invoke-static {v5}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v7, v3, Lckga;->i:Lbnhp;

    .line 79
    .line 80
    if-nez v7, :cond_4

    .line 81
    .line 82
    sget-object v7, Lbnhp;->a:Lbnhp;

    .line 83
    .line 84
    :cond_4
    invoke-static {v7}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {p1}, Lamlm;->c()Lj$/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-ne v4, v9, :cond_5

    .line 97
    .line 98
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lamlj;

    .line 103
    .line 104
    iget-object v8, v8, Lamlj;->b:Lbnhp;

    .line 105
    .line 106
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    :cond_5
    iget v9, v3, Lckga;->c:I

    .line 111
    .line 112
    if-ne v9, v6, :cond_6

    .line 113
    .line 114
    iget-object v3, v3, Lckga;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Lckgi;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    sget-object v3, Lckgi;->a:Lckgi;

    .line 120
    .line 121
    :goto_2
    iget-object v3, v3, Lckgi;->e:Lbnhp;

    .line 122
    .line 123
    if-nez v3, :cond_7

    .line 124
    .line 125
    sget-object v3, Lbnhp;->a:Lbnhp;

    .line 126
    .line 127
    :cond_7
    iget-object p0, p0, Lamli;->a:Lbkfa;

    .line 128
    .line 129
    invoke-virtual {v8, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lbnhp;

    .line 134
    .line 135
    invoke-static {v3}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {p1}, Lamlm;->a()F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    new-instance v6, Lamnn;

    .line 144
    .line 145
    sget-object v8, Lckcb;->a:Lckcb;

    .line 146
    .line 147
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Lckca;

    .line 152
    .line 153
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object v9, v8, Lckca;->instance:Lbnil;

    .line 157
    .line 158
    check-cast v9, Lckcb;

    .line 159
    .line 160
    iget v10, v9, Lckcb;->b:I

    .line 161
    .line 162
    or-int/2addr v10, v4

    .line 163
    iput v10, v9, Lckcb;->b:I

    .line 164
    .line 165
    iput-wide v0, v9, Lckcb;->e:J

    .line 166
    .line 167
    invoke-static {v5}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v1, v8, Lckca;->instance:Lbnil;

    .line 175
    .line 176
    check-cast v1, Lckcb;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iput-object v0, v1, Lckcb;->f:Lbnhp;

    .line 182
    .line 183
    iget v0, v1, Lckcb;->b:I

    .line 184
    .line 185
    or-int/lit8 v0, v0, 0x2

    .line 186
    .line 187
    iput v0, v1, Lckcb;->b:I

    .line 188
    .line 189
    invoke-static {v7}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 194
    .line 195
    .line 196
    iget-object v1, v8, Lckca;->instance:Lbnil;

    .line 197
    .line 198
    check-cast v1, Lckcb;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iput-object v0, v1, Lckcb;->g:Lbnhp;

    .line 204
    .line 205
    iget v0, v1, Lckcb;->b:I

    .line 206
    .line 207
    or-int/lit8 v0, v0, 0x4

    .line 208
    .line 209
    iput v0, v1, Lckcb;->b:I

    .line 210
    .line 211
    invoke-static {v3}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object v1, v8, Lckca;->instance:Lbnil;

    .line 219
    .line 220
    check-cast v1, Lckcb;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iput-object v0, v1, Lckcb;->h:Lbnhp;

    .line 226
    .line 227
    iget v0, v1, Lckcb;->b:I

    .line 228
    .line 229
    or-int/lit8 v0, v0, 0x8

    .line 230
    .line 231
    iput v0, v1, Lckcb;->b:I

    .line 232
    .line 233
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object v0, v8, Lckca;->instance:Lbnil;

    .line 237
    .line 238
    check-cast v0, Lckcb;

    .line 239
    .line 240
    iget v1, v0, Lckcb;->b:I

    .line 241
    .line 242
    or-int/lit8 v1, v1, 0x10

    .line 243
    .line 244
    iput v1, v0, Lckcb;->b:I

    .line 245
    .line 246
    iput p1, v0, Lckcb;->i:F

    .line 247
    .line 248
    sget-object p1, Lckcd;->a:Lckcd;

    .line 249
    .line 250
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Lckcc;

    .line 255
    .line 256
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 261
    .line 262
    .line 263
    iget-object v1, p1, Lckcc;->instance:Lbnil;

    .line 264
    .line 265
    check-cast v1, Lckcd;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget v2, v1, Lckcd;->b:I

    .line 271
    .line 272
    or-int/2addr v2, v4

    .line 273
    iput v2, v1, Lckcd;->b:I

    .line 274
    .line 275
    iput-object v0, v1, Lckcd;->c:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lckcd;

    .line 282
    .line 283
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 284
    .line 285
    .line 286
    iget-object v0, v8, Lckca;->instance:Lbnil;

    .line 287
    .line 288
    check-cast v0, Lckcb;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iput-object p1, v0, Lckcb;->d:Ljava/lang/Object;

    .line 294
    .line 295
    const/16 p1, 0x64

    .line 296
    .line 297
    iput p1, v0, Lckcb;->c:I

    .line 298
    .line 299
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 300
    .line 301
    .line 302
    iget-object p1, v8, Lckca;->instance:Lbnil;

    .line 303
    .line 304
    check-cast p1, Lckcb;

    .line 305
    .line 306
    iget v0, p1, Lckcb;->b:I

    .line 307
    .line 308
    or-int/lit8 v0, v0, 0x20

    .line 309
    .line 310
    iput v0, p1, Lckcb;->b:I

    .line 311
    .line 312
    const/4 v0, 0x0

    .line 313
    iput-boolean v0, p1, Lckcb;->j:Z

    .line 314
    .line 315
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    check-cast p1, Lckcb;

    .line 320
    .line 321
    invoke-direct {v6, p1}, Lamnn;-><init>(Lckcb;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, v6}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
