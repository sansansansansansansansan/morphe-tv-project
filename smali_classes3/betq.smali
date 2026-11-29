.class public final synthetic Lbetq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbetv;


# direct methods
.method public synthetic constructor <init>(Lbetv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbetq;->a:Lbetv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lbssn;

    .line 2
    .line 3
    iget-object p0, p0, Lbetq;->a:Lbetv;

    .line 4
    .line 5
    iget-object v0, p0, Lbetv;->l:Lj$/util/Optional;

    .line 6
    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v2, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lbssn;

    .line 19
    .line 20
    iget-object v0, v0, Lbssn;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    const-string v1, ""

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lbetv;->l:Lj$/util/Optional;

    .line 35
    .line 36
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lbssn;

    .line 47
    .line 48
    iget-object v1, v1, Lbssn;->e:Lbnjc;

    .line 49
    .line 50
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_1
    sget v3, Lbkff;->d:I

    .line 55
    .line 56
    sget-object v3, Lbklz;->a:Lbkff;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/util/List;

    .line 63
    .line 64
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, p0, Lbetv;->l:Lj$/util/Optional;

    .line 69
    .line 70
    iget-object p1, p1, Lbssn;->d:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, p0, Lbetv;->d:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_a

    .line 79
    .line 80
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-nez v4, :cond_2

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_2
    iget-object v4, p0, Lbetv;->k:Lj$/util/Optional;

    .line 89
    .line 90
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    iget-object v4, p0, Lbetv;->k:Lj$/util/Optional;

    .line 97
    .line 98
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    iget-object v4, p0, Lbetv;->h:Ljava/util/Set;

    .line 111
    .line 112
    invoke-interface {v4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_3

    .line 117
    .line 118
    iget-object p0, p0, Lbetv;->c:Lbett;

    .line 119
    .line 120
    invoke-interface {p0}, Lbett;->b()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lbsst;

    .line 129
    .line 130
    iget-object v4, p0, Lbetv;->k:Lj$/util/Optional;

    .line 131
    .line 132
    new-instance v5, Lbeti;

    .line 133
    .line 134
    invoke-direct {v5, p0}, Lbeti;-><init>(Lbetv;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-ne v2, v6, :cond_4

    .line 142
    .line 143
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v4, v5, Lbeti;->a:Lbetv;

    .line 148
    .line 149
    iget-object v4, v4, Lbetv;->d:Ljava/util/Map;

    .line 150
    .line 151
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lbsst;

    .line 156
    .line 157
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    :cond_4
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const/4 v1, -0x1

    .line 170
    if-eq v2, v1, :cond_6

    .line 171
    .line 172
    if-ge v2, v0, :cond_6

    .line 173
    .line 174
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lbsst;

    .line 185
    .line 186
    iget v0, v0, Lbsst;->b:I

    .line 187
    .line 188
    and-int/lit16 v0, v0, 0x80

    .line 189
    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    iget-object v0, p0, Lbetv;->a:Lapex;

    .line 193
    .line 194
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lbsst;

    .line 199
    .line 200
    iget-object v1, v1, Lbsst;->j:Lbqlf;

    .line 201
    .line 202
    if-nez v1, :cond_5

    .line 203
    .line 204
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 205
    .line 206
    :cond_5
    invoke-interface {v0, v1}, Lapex;->a(Lbqlf;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    iget-object v0, p0, Lbetv;->c:Lbett;

    .line 210
    .line 211
    invoke-interface {v0, v3}, Lbett;->a(Lbsst;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, p0, Lbetv;->k:Lj$/util/Optional;

    .line 219
    .line 220
    iget-object p1, p0, Lbetv;->h:Ljava/util/Set;

    .line 221
    .line 222
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_8

    .line 230
    .line 231
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lbsst;

    .line 236
    .line 237
    iget p1, p1, Lbsst;->b:I

    .line 238
    .line 239
    and-int/lit8 p1, p1, 0x40

    .line 240
    .line 241
    if-eqz p1, :cond_8

    .line 242
    .line 243
    iget-object p1, p0, Lbetv;->a:Lapex;

    .line 244
    .line 245
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lbsst;

    .line 250
    .line 251
    iget-object v0, v0, Lbsst;->i:Lbqlf;

    .line 252
    .line 253
    if-nez v0, :cond_7

    .line 254
    .line 255
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 256
    .line 257
    :cond_7
    invoke-interface {p1, v0}, Lapex;->a(Lbqlf;)V

    .line 258
    .line 259
    .line 260
    :cond_8
    iget p1, v3, Lbsst;->b:I

    .line 261
    .line 262
    and-int/lit8 p1, p1, 0x20

    .line 263
    .line 264
    if-eqz p1, :cond_b

    .line 265
    .line 266
    iget-object p0, p0, Lbetv;->a:Lapex;

    .line 267
    .line 268
    iget-object p1, v3, Lbsst;->h:Lbqlf;

    .line 269
    .line 270
    if-nez p1, :cond_9

    .line 271
    .line 272
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 273
    .line 274
    :cond_9
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_a
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eqz p1, :cond_c

    .line 283
    .line 284
    :cond_b
    return-void

    .line 285
    :cond_c
    iget-object p1, p0, Lbetv;->i:Lj$/util/Optional;

    .line 286
    .line 287
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_d

    .line 292
    .line 293
    iget-object p1, p0, Lbetv;->a:Lapex;

    .line 294
    .line 295
    iget-object v0, p0, Lbetv;->i:Lj$/util/Optional;

    .line 296
    .line 297
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lbqlf;

    .line 302
    .line 303
    invoke-interface {p1, v0}, Lapex;->a(Lbqlf;)V

    .line 304
    .line 305
    .line 306
    :cond_d
    iget-object p0, p0, Lbetv;->c:Lbett;

    .line 307
    .line 308
    invoke-interface {p0}, Lbett;->c()V

    .line 309
    .line 310
    .line 311
    return-void
.end method
