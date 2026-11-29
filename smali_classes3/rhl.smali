.class final Lrhl;
.super Lqqo;
.source "PG"


# instance fields
.field final synthetic g:Lrhm;


# direct methods
.method public constructor <init>(Lrhm;Landroid/widget/TextView;Lbflk;Lapex;Lbgdx;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lrhl;->g:Lrhm;

    .line 2
    .line 3
    invoke-static {p5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v4, p2

    .line 13
    move-object v1, p3

    .line 14
    move-object v2, p4

    .line 15
    invoke-direct/range {v0 .. v8}, Lqqo;-><init>(Lbflk;Lapex;Lj$/util/Optional;Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final gW(Landroid/view/View;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lrhl;->c:Lbpsb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lqqo;->gW(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p1, p0, Lrhl;->g:Lrhm;

    .line 11
    .line 12
    invoke-virtual {p1}, Lrhm;->k()Lcdmz;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_c

    .line 17
    .line 18
    iget-object v1, v0, Lcdmz;->e:Lbpsh;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lbpsh;->a:Lbpsh;

    .line 23
    .line 24
    :cond_1
    iget-object v1, v1, Lbpsh;->c:Lbpsb;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 29
    .line 30
    :cond_2
    iget-object v1, v1, Lbpsb;->r:Lbqlf;

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 35
    .line 36
    :cond_3
    sget-object v2, Lbpqd;->a:Lbnij;

    .line 37
    .line 38
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 46
    .line 47
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_c

    .line 54
    .line 55
    iget-object v0, v0, Lcdmz;->e:Lbpsh;

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    sget-object v0, Lbpsh;->a:Lbpsh;

    .line 60
    .line 61
    :cond_4
    iget-object v0, v0, Lbpsh;->c:Lbpsb;

    .line 62
    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    sget-object v0, Lbpsb;->a:Lbpsb;

    .line 66
    .line 67
    :cond_5
    iget-object v0, v0, Lbpsb;->r:Lbqlf;

    .line 68
    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 72
    .line 73
    :cond_6
    if-eqz v0, :cond_b

    .line 74
    .line 75
    iget-object v1, p1, Lrhm;->B:Lrhw;

    .line 76
    .line 77
    if-eqz v1, :cond_b

    .line 78
    .line 79
    sget-object v1, Lbpqd;->a:Lbnij;

    .line 80
    .line 81
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lbnig;->j:Lbnhx;

    .line 89
    .line 90
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-nez v2, :cond_7

    .line 97
    .line 98
    iget-object v1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_7
    invoke-virtual {v1, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_0
    check-cast v1, Lbppw;

    .line 106
    .line 107
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lbppv;

    .line 112
    .line 113
    iget-object v2, p1, Lrhm;->B:Lrhw;

    .line 114
    .line 115
    iget-object v3, v2, Lrhw;->d:Lrip;

    .line 116
    .line 117
    iget-object v2, v2, Lrhw;->a:Ljava/util/List;

    .line 118
    .line 119
    sget-object v4, Lbpqc;->a:Lbpqc;

    .line 120
    .line 121
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lbpqb;

    .line 126
    .line 127
    invoke-virtual {v3, v2}, Lrip;->a(Ljava/util/List;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_8

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lrif;

    .line 146
    .line 147
    iget-object v5, v5, Lrif;->a:Lcdmv;

    .line 148
    .line 149
    iget-object v5, v5, Lcdmv;->g:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 152
    .line 153
    .line 154
    iget-object v6, v4, Lbpqb;->instance:Lbnil;

    .line 155
    .line 156
    check-cast v6, Lbpqc;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Lbpqc;->a()V

    .line 162
    .line 163
    .line 164
    iget-object v6, v6, Lbpqc;->e:Lbnjc;

    .line 165
    .line 166
    invoke-interface {v6, v5}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_8
    invoke-virtual {v3}, Lrip;->b()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_9

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lrif;

    .line 189
    .line 190
    iget-object v3, v3, Lrif;->a:Lcdmv;

    .line 191
    .line 192
    iget-object v3, v3, Lcdmv;->f:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object v5, v4, Lbpqb;->instance:Lbnil;

    .line 198
    .line 199
    check-cast v5, Lbpqc;

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Lbpqc;->b()V

    .line 205
    .line 206
    .line 207
    iget-object v5, v5, Lbpqc;->d:Lbnjc;

    .line 208
    .line 209
    invoke-interface {v5, v3}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_9
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lbpqc;

    .line 218
    .line 219
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object v3, v1, Lbppv;->instance:Lbnil;

    .line 223
    .line 224
    check-cast v3, Lbppw;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iput-object v2, v3, Lbppw;->h:Lbpqc;

    .line 230
    .line 231
    iget v2, v3, Lbppw;->b:I

    .line 232
    .line 233
    or-int/lit8 v2, v2, 0x40

    .line 234
    .line 235
    iput v2, v3, Lbppw;->b:I

    .line 236
    .line 237
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lbppw;

    .line 242
    .line 243
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lbqle;

    .line 248
    .line 249
    sget-object v2, Lbpqd;->a:Lbnij;

    .line 250
    .line 251
    invoke-virtual {v0, v2, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lbqlf;

    .line 259
    .line 260
    iget-object v1, p0, Lrhl;->d:Lbfbo;

    .line 261
    .line 262
    if-eqz v1, :cond_a

    .line 263
    .line 264
    iget-object v1, v1, Lasfn;->a:Lasee;

    .line 265
    .line 266
    invoke-interface {v1, v0}, Lasee;->f(Lbqlf;)Lbqlf;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_b

    .line 271
    .line 272
    iget-object p1, p1, Lrhm;->t:Lapex;

    .line 273
    .line 274
    iget-object p0, p0, Lrhl;->d:Lbfbo;

    .line 275
    .line 276
    invoke-virtual {p0}, Lbfbo;->e()Ljava/util/Map;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-interface {p1, v0, p0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_a
    iget-object p0, p1, Lrhm;->t:Lapex;

    .line 285
    .line 286
    const/4 p1, 0x0

    .line 287
    invoke-interface {p0, v0, p1}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 288
    .line 289
    .line 290
    :cond_b
    :goto_3
    const/4 p0, 0x1

    .line 291
    return p0

    .line 292
    :cond_c
    const/4 p0, 0x0

    .line 293
    return p0
.end method
