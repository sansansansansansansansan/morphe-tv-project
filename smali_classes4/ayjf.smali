.class public final synthetic Layjf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lbkfn;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lbkfn;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layjf;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Layjf;->b:Lbkfn;

    .line 7
    .line 8
    iput-object p3, p0, Layjf;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lbkfn;

    .line 2
    .line 3
    iget-object v0, p0, Layjf;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_f

    .line 15
    .line 16
    iget-object v1, p0, Layjf;->b:Lbkfn;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lbzak;

    .line 23
    .line 24
    iget-object v4, v3, Lbzak;->instance:Lbnil;

    .line 25
    .line 26
    check-cast v4, Lbzan;

    .line 27
    .line 28
    iget-object v4, v4, Lbzan;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v4}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lbzhq;

    .line 35
    .line 36
    iget-object v5, v3, Lbzak;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v5, Lbzan;

    .line 39
    .line 40
    iget-object v5, v5, Lbzan;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcdxh;

    .line 47
    .line 48
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v6, 0x1

    .line 57
    if-ne v6, v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcdxh;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcdxh;->getIsExternalMedia()Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_1
    const/4 v5, 0x0

    .line 74
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v1, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    iget-object v7, v3, Lbzak;->instance:Lbnil;

    .line 91
    .line 92
    check-cast v7, Lbzan;

    .line 93
    .line 94
    iget-object v7, v7, Lbzan;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v7, v4}, Laylq;->e(Ljava/lang/String;Lbzhq;)Laylq;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    if-eqz v7, :cond_0

    .line 101
    .line 102
    iget-object v8, p0, Layjf;->c:Ljava/util/List;

    .line 103
    .line 104
    iget-object v9, v7, Laylq;->a:Laylp;

    .line 105
    .line 106
    if-eqz v9, :cond_2

    .line 107
    .line 108
    invoke-virtual {v9, v8, v1}, Laylp;->r(Ljava/util/List;Z)Laylg;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move-object v10, v2

    .line 114
    :goto_1
    iget-object v11, v7, Laylq;->b:Laylp;

    .line 115
    .line 116
    if-eqz v11, :cond_3

    .line 117
    .line 118
    invoke-virtual {v11, v8, v1}, Laylp;->r(Ljava/util/List;Z)Laylg;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move-object v1, v2

    .line 124
    :goto_2
    if-eqz v10, :cond_4

    .line 125
    .line 126
    iget-object v8, v10, Laylg;->a:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    move-object v8, v2

    .line 130
    :goto_3
    if-eqz v1, :cond_5

    .line 131
    .line 132
    iget-object v2, v1, Laylg;->a:Ljava/lang/String;

    .line 133
    .line 134
    :cond_5
    if-eqz v9, :cond_7

    .line 135
    .line 136
    if-eqz v10, :cond_6

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    move v9, v5

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    :goto_4
    move v9, v6

    .line 142
    :goto_5
    if-eqz v11, :cond_9

    .line 143
    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_8
    move v1, v5

    .line 148
    goto :goto_7

    .line 149
    :cond_9
    :goto_6
    move v1, v6

    .line 150
    :goto_7
    if-eqz v9, :cond_a

    .line 151
    .line 152
    if-eqz v1, :cond_a

    .line 153
    .line 154
    move v5, v6

    .line 155
    :cond_a
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object v1, v3, Lbzak;->instance:Lbnil;

    .line 159
    .line 160
    check-cast v1, Lbzan;

    .line 161
    .line 162
    iget v9, v1, Lbzan;->b:I

    .line 163
    .line 164
    const/high16 v10, 0x10000

    .line 165
    .line 166
    or-int/2addr v9, v10

    .line 167
    iput v9, v1, Lbzan;->b:I

    .line 168
    .line 169
    iput-boolean v5, v1, Lbzan;->p:Z

    .line 170
    .line 171
    iget-boolean v1, v7, Laylq;->h:Z

    .line 172
    .line 173
    xor-int/2addr v1, v6

    .line 174
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 175
    .line 176
    .line 177
    iget-object v6, v3, Lbzak;->instance:Lbnil;

    .line 178
    .line 179
    check-cast v6, Lbzan;

    .line 180
    .line 181
    iget v7, v6, Lbzan;->b:I

    .line 182
    .line 183
    const/high16 v9, 0x20000

    .line 184
    .line 185
    or-int/2addr v7, v9

    .line 186
    iput v7, v6, Lbzan;->b:I

    .line 187
    .line 188
    iput-boolean v1, v6, Lbzan;->q:Z

    .line 189
    .line 190
    if-nez v8, :cond_b

    .line 191
    .line 192
    move-object v8, v2

    .line 193
    :cond_b
    invoke-static {v8}, Laykr;->b(Ljava/lang/String;)Lcczx;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object v2, v3, Lbzak;->instance:Lbnil;

    .line 201
    .line 202
    check-cast v2, Lbzan;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iput-object v1, v2, Lbzan;->r:Lcczx;

    .line 208
    .line 209
    iget v1, v2, Lbzan;->b:I

    .line 210
    .line 211
    const/high16 v6, 0x40000

    .line 212
    .line 213
    or-int/2addr v1, v6

    .line 214
    iput v1, v2, Lbzan;->b:I

    .line 215
    .line 216
    iget v1, v2, Lbzan;->d:I

    .line 217
    .line 218
    invoke-static {v1}, Lbyzp;->a(I)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_c

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_c
    const/4 v2, 0x2

    .line 226
    if-ne v1, v2, :cond_d

    .line 227
    .line 228
    if-nez v5, :cond_d

    .line 229
    .line 230
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v1, v3, Lbzak;->instance:Lbnil;

    .line 234
    .line 235
    check-cast v1, Lbzan;

    .line 236
    .line 237
    const/16 v5, 0xa

    .line 238
    .line 239
    iput v5, v1, Lbzan;->d:I

    .line 240
    .line 241
    iget v5, v1, Lbzan;->b:I

    .line 242
    .line 243
    or-int/2addr v2, v5

    .line 244
    iput v2, v1, Lbzan;->b:I

    .line 245
    .line 246
    :cond_d
    :goto_8
    invoke-virtual {v4}, Lbzhq;->getStreamsProgress()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const-wide/16 v4, 0x0

    .line 255
    .line 256
    move-wide v6, v4

    .line 257
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_e

    .line 262
    .line 263
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Lcdap;

    .line 268
    .line 269
    iget-wide v8, v2, Lcdap;->d:J

    .line 270
    .line 271
    add-long/2addr v4, v8

    .line 272
    iget-wide v8, v2, Lcdap;->c:J

    .line 273
    .line 274
    add-long/2addr v6, v8

    .line 275
    goto :goto_9

    .line 276
    :cond_e
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 277
    .line 278
    .line 279
    iget-object v1, v3, Lbzak;->instance:Lbnil;

    .line 280
    .line 281
    check-cast v1, Lbzan;

    .line 282
    .line 283
    iget v2, v1, Lbzan;->b:I

    .line 284
    .line 285
    or-int/lit8 v2, v2, 0x8

    .line 286
    .line 287
    iput v2, v1, Lbzan;->b:I

    .line 288
    .line 289
    iput-wide v4, v1, Lbzan;->f:J

    .line 290
    .line 291
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 292
    .line 293
    .line 294
    iget-object v1, v3, Lbzak;->instance:Lbnil;

    .line 295
    .line 296
    check-cast v1, Lbzan;

    .line 297
    .line 298
    iget v2, v1, Lbzan;->b:I

    .line 299
    .line 300
    or-int/lit8 v2, v2, 0x10

    .line 301
    .line 302
    iput v2, v1, Lbzan;->b:I

    .line 303
    .line 304
    iput-wide v6, v1, Lbzan;->g:J

    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_f
    return-object v2
.end method
