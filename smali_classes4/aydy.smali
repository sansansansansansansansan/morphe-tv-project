.class public final synthetic Laydy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Layea;

.field public final synthetic b:Lawyd;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbzcp;


# direct methods
.method public synthetic constructor <init>(Layea;Lawyd;Ljava/lang/String;Lbzcp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laydy;->a:Layea;

    .line 5
    .line 6
    iput-object p2, p0, Laydy;->b:Lawyd;

    .line 7
    .line 8
    iput-object p3, p0, Laydy;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Laydy;->d:Lbzcp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laydy;->b:Lawyd;

    .line 4
    .line 5
    iget-object v2, v0, Laydy;->a:Layea;

    .line 6
    .line 7
    iget-object v3, v2, Layea;->d:Laymh;

    .line 8
    .line 9
    invoke-virtual {v3}, Laymh;->b()Layur;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v1}, Lawyd;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v3}, Layur;->u()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    sget-object v0, Layne;->f:Layne;

    .line 28
    .line 29
    new-instance v1, Laynb;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x23

    .line 35
    .line 36
    iput v0, v1, Laynb;->b:I

    .line 37
    .line 38
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_0
    invoke-interface {v3}, Layur;->e()Laxsk;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    sget-object v0, Layne;->f:Layne;

    .line 50
    .line 51
    new-instance v1, Laynb;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0xf

    .line 57
    .line 58
    iput v0, v1, Laynb;->b:I

    .line 59
    .line 60
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_1
    instance-of v4, v3, Laxow;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    check-cast v3, Laxow;

    .line 71
    .line 72
    invoke-virtual {v3}, Laxow;->d()Laxrf;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move-object v6, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object v6, v5

    .line 79
    :goto_0
    if-nez v6, :cond_3

    .line 80
    .line 81
    sget-object v0, Layne;->e:Layne;

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    iget-object v7, v0, Laydy;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v7}, Laxsk;->g(Ljava/lang/String;)Layly;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    sget-object v0, Layne;->g:Layne;

    .line 93
    .line 94
    new-instance v1, Laynb;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 97
    .line 98
    .line 99
    const/16 v0, 0x1a

    .line 100
    .line 101
    iput v0, v1, Laynb;->b:I

    .line 102
    .line 103
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :cond_4
    invoke-virtual {v1}, Layly;->e()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    invoke-virtual {v1}, Layly;->i()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    sget-object v0, Layne;->e:Layne;

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_5
    iget-object v0, v0, Laydy;->d:Lbzcp;

    .line 124
    .line 125
    sget-object v3, Lcdww;->b:Lbnij;

    .line 126
    .line 127
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v0, v3}, Lbnig;->c(Lbnij;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 135
    .line 136
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 137
    .line 138
    invoke-virtual {v0, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    iget-object v0, v3, Lbnij;->b:Ljava/lang/Object;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    invoke-virtual {v3, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_1
    check-cast v0, Lcdww;

    .line 152
    .line 153
    iget v3, v0, Lcdww;->d:I

    .line 154
    .line 155
    invoke-static {v3}, Lbzid;->a(I)Lbzid;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-nez v3, :cond_7

    .line 160
    .line 161
    sget-object v3, Lbzid;->a:Lbzid;

    .line 162
    .line 163
    :cond_7
    move-object v10, v3

    .line 164
    iget v3, v0, Lcdww;->h:I

    .line 165
    .line 166
    invoke-static {v3}, Lbrqz;->a(I)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    const/4 v4, 0x1

    .line 171
    if-nez v3, :cond_8

    .line 172
    .line 173
    move v3, v4

    .line 174
    :cond_8
    iget-object v11, v0, Lcdww;->e:Ljava/lang/String;

    .line 175
    .line 176
    iget v8, v0, Lcdww;->c:I

    .line 177
    .line 178
    and-int/lit8 v9, v8, 0x8

    .line 179
    .line 180
    and-int/lit16 v8, v8, 0x400

    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    const/4 v13, 0x2

    .line 184
    if-eqz v8, :cond_c

    .line 185
    .line 186
    iget-object v8, v0, Lcdww;->l:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v9, :cond_9

    .line 189
    .line 190
    iget-object v5, v0, Lcdww;->g:Ljava/lang/String;

    .line 191
    .line 192
    :cond_9
    move-object v9, v5

    .line 193
    iget-object v2, v2, Layea;->a:Layuj;

    .line 194
    .line 195
    invoke-interface {v2, v10}, Layuj;->d(Lbzid;)Lbyyx;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v0}, Layea;->d(Lcdww;)Laylr;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    if-ne v3, v13, :cond_a

    .line 204
    .line 205
    move v15, v4

    .line 206
    goto :goto_2

    .line 207
    :cond_a
    move v15, v12

    .line 208
    :goto_2
    invoke-virtual {v1}, Layly;->l()Z

    .line 209
    .line 210
    .line 211
    move-result v19

    .line 212
    iget v0, v0, Lcdww;->j:I

    .line 213
    .line 214
    invoke-static {v0}, Lcdxm;->a(I)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_b

    .line 219
    .line 220
    move/from16 v20, v4

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_b
    move/from16 v20, v0

    .line 224
    .line 225
    :goto_3
    const/16 v17, 0x0

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    move-object v12, v11

    .line 230
    move-object v11, v10

    .line 231
    const/4 v10, 0x0

    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    move-object v13, v2

    .line 235
    invoke-virtual/range {v6 .. v20}, Laxrf;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbzid;Ljava/lang/String;Lbyyx;Laylr;IZZZZI)Z

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_c
    if-eqz v9, :cond_d

    .line 240
    .line 241
    iget-object v5, v0, Lcdww;->g:Ljava/lang/String;

    .line 242
    .line 243
    :cond_d
    move-object v8, v5

    .line 244
    iget-object v2, v2, Layea;->a:Layuj;

    .line 245
    .line 246
    invoke-interface {v2, v10}, Layuj;->d(Lbzid;)Lbyyx;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v0}, Layea;->d(Lcdww;)Laylr;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    if-ne v3, v13, :cond_e

    .line 255
    .line 256
    move v14, v4

    .line 257
    goto :goto_4

    .line 258
    :cond_e
    move v14, v12

    .line 259
    :goto_4
    invoke-virtual {v1}, Layly;->l()Z

    .line 260
    .line 261
    .line 262
    move-result v18

    .line 263
    iget v0, v0, Lcdww;->j:I

    .line 264
    .line 265
    invoke-static {v0}, Lcdxm;->a(I)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_f

    .line 270
    .line 271
    move/from16 v19, v4

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_f
    move/from16 v19, v0

    .line 275
    .line 276
    :goto_5
    const/16 v16, 0x0

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    const/4 v9, 0x0

    .line 281
    const/4 v15, 0x0

    .line 282
    move-object v12, v2

    .line 283
    move-object v13, v5

    .line 284
    invoke-virtual/range {v6 .. v19}, Laxrf;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbzid;Ljava/lang/String;Lbyyx;Laylr;IZZZZI)Z

    .line 285
    .line 286
    .line 287
    :goto_6
    sget-object v0, Layne;->e:Layne;

    .line 288
    .line 289
    return-object v0
.end method
