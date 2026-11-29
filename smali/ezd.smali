.class public final Lezd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Leyf;


# direct methods
.method public constructor <init>(Leyf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lezd;->a:Leyf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Leya;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lezd;->a:Leyf;

    .line 5
    .line 6
    invoke-interface {p0}, Leyf;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_18

    .line 11
    .line 12
    invoke-static {p1}, Lcnrd;->k(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/lit8 v1, v1, -0x2

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-gez v1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v5, v3

    .line 36
    :goto_0
    if-ge v5, v1, :cond_8

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-static {v6}, Lcnoe;->c(I)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-gtz v7, :cond_2

    .line 47
    .line 48
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/16 v7, 0x2d

    .line 52
    .line 53
    if-ne v6, v7, :cond_3

    .line 54
    .line 55
    add-int/lit8 v6, v5, 0x1

    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-ne v6, v7, :cond_7

    .line 62
    .line 63
    add-int/lit8 v5, v5, 0x2

    .line 64
    .line 65
    const/16 v6, 0xa

    .line 66
    .line 67
    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->indexOf(II)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-gez v5, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/16 v7, 0x2f

    .line 75
    .line 76
    if-ne v6, v7, :cond_7

    .line 77
    .line 78
    add-int/lit8 v6, v5, 0x1

    .line 79
    .line 80
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    const/16 v9, 0x2a

    .line 85
    .line 86
    if-ne v8, v9, :cond_7

    .line 87
    .line 88
    :cond_4
    add-int/2addr v6, v4

    .line 89
    invoke-virtual {v0, v9, v6}, Ljava/lang/String;->indexOf(II)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-gez v6, :cond_5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    add-int/lit8 v5, v6, 0x1

    .line 97
    .line 98
    if-ge v5, v1, :cond_6

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-ne v5, v7, :cond_4

    .line 105
    .line 106
    :cond_6
    add-int/lit8 v5, v6, 0x2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    move v2, v5

    .line 110
    :cond_8
    :goto_1
    const/4 v1, 0x0

    .line 111
    if-ltz v2, :cond_a

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-le v2, v5, :cond_9

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_9
    add-int/lit8 v5, v2, 0x3

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_a
    :goto_2
    move-object v2, v1

    .line 139
    :goto_3
    if-nez v2, :cond_b

    .line 140
    .line 141
    new-instance v0, Lezi;

    .line 142
    .line 143
    invoke-direct {v0, p0, p1}, Lezi;-><init>(Leyf;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_b
    const-string v5, "END"

    .line 148
    .line 149
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-nez v5, :cond_12

    .line 154
    .line 155
    const-string v5, "COM"

    .line 156
    .line 157
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_c

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_c
    const-string v5, "ROL"

    .line 165
    .line 166
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_e

    .line 171
    .line 172
    const-string v5, " TO "

    .line 173
    .line 174
    invoke-static {v0, v5, v4}, Lcnrd;->n(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_d

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_d
    const/4 v4, 0x2

    .line 182
    goto :goto_5

    .line 183
    :cond_e
    const-string v5, "BEG"

    .line 184
    .line 185
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_11

    .line 190
    .line 191
    const-string v5, "EXCLUSIVE"

    .line 192
    .line 193
    invoke-static {v0, v5, v4}, Lcnrd;->n(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_f

    .line 198
    .line 199
    const/4 v4, 0x3

    .line 200
    goto :goto_5

    .line 201
    :cond_f
    const-string v5, "IMMEDIATE"

    .line 202
    .line 203
    invoke-static {v0, v5, v4}, Lcnrd;->n(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_10

    .line 208
    .line 209
    const/4 v4, 0x4

    .line 210
    goto :goto_5

    .line 211
    :cond_10
    const/4 v4, 0x5

    .line 212
    goto :goto_5

    .line 213
    :cond_11
    :goto_4
    move v4, v3

    .line 214
    :cond_12
    :goto_5
    if-eqz v4, :cond_13

    .line 215
    .line 216
    new-instance v0, Lezl;

    .line 217
    .line 218
    invoke-direct {v0, p0, p1, v4}, Lezl;-><init>(Leyf;Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :cond_13
    const-string v4, "PRA"

    .line 223
    .line 224
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_14

    .line 229
    .line 230
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 231
    .line 232
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    const-string v5, "journal_mode"

    .line 240
    .line 241
    const-string v6, ""

    .line 242
    .line 243
    invoke-static {v0, v5, v6}, Lcnrd;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const-string v5, "="

    .line 248
    .line 249
    invoke-static {v0, v5, v3}, Lcnrd;->n(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_14

    .line 254
    .line 255
    sget-object v1, Lezf;->a:Lezf;

    .line 256
    .line 257
    :cond_14
    instance-of v0, v1, Lezf;

    .line 258
    .line 259
    if-eqz v0, :cond_15

    .line 260
    .line 261
    new-instance v0, Lezh;

    .line 262
    .line 263
    new-instance v1, Lezk;

    .line 264
    .line 265
    invoke-direct {v1, p0, p1}, Lezk;-><init>(Leyf;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-direct {v0, p0, p1, v1}, Lezh;-><init>(Leyf;Ljava/lang/String;Lezm;)V

    .line 269
    .line 270
    .line 271
    return-object v0

    .line 272
    :cond_15
    const-string v0, "SEL"

    .line 273
    .line 274
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_17

    .line 279
    .line 280
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_17

    .line 285
    .line 286
    const-string v0, "WIT"

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_16

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_16
    new-instance v0, Lezi;

    .line 296
    .line 297
    invoke-direct {v0, p0, p1}, Lezi;-><init>(Leyf;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :cond_17
    :goto_6
    new-instance v0, Lezk;

    .line 302
    .line 303
    invoke-direct {v0, p0, p1}, Lezk;-><init>(Leyf;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-object v0

    .line 307
    :cond_18
    const/16 p0, 0x15

    .line 308
    .line 309
    const-string p1, "connection is closed"

    .line 310
    .line 311
    invoke-static {p0, p1}, Leyb;->a(ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-instance p0, Lcnhk;

    .line 315
    .line 316
    invoke-direct {p0}, Lcnhk;-><init>()V

    .line 317
    .line 318
    .line 319
    throw p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lezd;->a:Leyf;

    .line 2
    .line 3
    invoke-interface {p0}, Leyf;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
