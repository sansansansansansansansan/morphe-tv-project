.class public final Lbgbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzcx;


# instance fields
.field private final a:Lckup;

.field private final b:Landroid/content/Context;

.field private final c:Lclii;


# direct methods
.method public constructor <init>(Lckup;Landroid/content/Context;Lclii;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgbn;->a:Lckup;

    .line 5
    .line 6
    iput-object p2, p0, Lbgbn;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lbgbn;->c:Lclii;

    .line 9
    .line 10
    return-void
.end method

.method private static e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "YouTubeSans"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "YTSans"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private final f()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lbgbn;->c:Lclii;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bac4cc

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 6

    .line 1
    invoke-static {p2}, Lbgbn;->e(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Italic"

    .line 6
    .line 7
    const/16 v2, 0x2bc

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const-string v0, "YouTubeSans"

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eq v3, v4, :cond_0

    .line 19
    .line 20
    const-string v3, "YTSans"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v0

    .line 24
    :goto_0
    invoke-static {p2, v3}, Lbgbm;->a(Ljava/lang/String;Ljava/lang/String;)Lbgbm;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget v2, v3, Lbgbm;->i:I

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p0, p1, v0, v2, p2}, Lbgbn;->d(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    const-string v0, "Oswald"

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_8

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, -0x1

    .line 54
    sparse-switch v4, :sswitch_data_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :sswitch_0
    const-string v4, "Oswald-LightItalic"

    .line 60
    .line 61
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :sswitch_1
    const-string v4, "Oswald-ExtraBold-Italic"

    .line 70
    .line 71
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :sswitch_2
    const-string v4, "Oswald-ExtraBoldItalic"

    .line 79
    .line 80
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    :goto_1
    const/16 v4, 0xc83

    .line 87
    .line 88
    goto/16 :goto_a

    .line 89
    .line 90
    :sswitch_3
    const-string v4, "Oswald-ExtraBold"

    .line 91
    .line 92
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    const/16 v4, 0xc81

    .line 99
    .line 100
    goto/16 :goto_a

    .line 101
    .line 102
    :sswitch_4
    const-string v4, "Oswald-SemiBold-Italic"

    .line 103
    .line 104
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :sswitch_5
    const-string v4, "Oswald-BlackItalic"

    .line 112
    .line 113
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :sswitch_6
    const-string v4, "Oswald-Bold"

    .line 122
    .line 123
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_3

    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :sswitch_7
    const-string v4, "Oswald-SemiBoldItalic"

    .line 132
    .line 133
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_3

    .line 138
    .line 139
    :goto_2
    const/16 v4, 0x963

    .line 140
    .line 141
    goto/16 :goto_a

    .line 142
    .line 143
    :sswitch_8
    const-string v4, "Oswald-Regular-Italic"

    .line 144
    .line 145
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_3

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :sswitch_9
    const-string v4, "Oswald-Bold-Italic"

    .line 153
    .line 154
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_3

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :sswitch_a
    const-string v4, "Oswald-Light"

    .line 162
    .line 163
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_3

    .line 168
    .line 169
    const/16 v4, 0x4b0

    .line 170
    .line 171
    goto/16 :goto_a

    .line 172
    .line 173
    :sswitch_b
    const-string v4, "Oswald-Black"

    .line 174
    .line 175
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_3

    .line 180
    .line 181
    const/16 v4, 0xe11

    .line 182
    .line 183
    goto/16 :goto_a

    .line 184
    .line 185
    :sswitch_c
    const-string v4, "Oswald-Medium"

    .line 186
    .line 187
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_3

    .line 192
    .line 193
    const/16 v4, 0x7d0

    .line 194
    .line 195
    goto/16 :goto_a

    .line 196
    .line 197
    :sswitch_d
    const-string v4, "Oswald-Italic"

    .line 198
    .line 199
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_3

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :sswitch_e
    const-string v4, "Oswald-RegularItalic"

    .line 207
    .line 208
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_3

    .line 213
    .line 214
    :goto_3
    const/16 v4, 0x642

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :sswitch_f
    const-string v4, "Oswald-Black-Italic"

    .line 218
    .line 219
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_3

    .line 224
    .line 225
    :goto_4
    const/16 v4, 0xe13

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :sswitch_10
    const-string v4, "Oswald-Regular"

    .line 229
    .line 230
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_3

    .line 235
    .line 236
    const/16 v4, 0x640

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :sswitch_11
    const-string v4, "Oswald-Medium-Italic"

    .line 240
    .line 241
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_3

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :sswitch_12
    const-string v4, "Oswald-BoldItalic"

    .line 249
    .line 250
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_3

    .line 255
    .line 256
    :goto_5
    const/16 v4, 0xaf3

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :sswitch_13
    const-string v4, "Oswald-MediumItalic"

    .line 260
    .line 261
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_3

    .line 266
    .line 267
    :goto_6
    const/16 v4, 0x7d2

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :sswitch_14
    const-string v4, "Oswald-SemiBold"

    .line 271
    .line 272
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_3

    .line 277
    .line 278
    const/16 v4, 0x961

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :sswitch_15
    const-string v4, "Oswald-Light-Italic"

    .line 282
    .line 283
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_3

    .line 288
    .line 289
    :goto_7
    const/16 v4, 0x4b2

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :sswitch_16
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_3

    .line 297
    .line 298
    :goto_8
    const/16 v4, 0xaf1

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_3
    :goto_9
    move v4, v5

    .line 302
    :goto_a
    if-eq v4, v5, :cond_5

    .line 303
    .line 304
    ushr-int/lit8 p2, v4, 0x2

    .line 305
    .line 306
    const/4 v1, 0x3

    .line 307
    and-int/lit8 v2, v4, 0x3

    .line 308
    .line 309
    const/4 v4, 0x2

    .line 310
    if-eq v2, v4, :cond_7

    .line 311
    .line 312
    if-ne v2, v1, :cond_4

    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_4
    const/4 v3, 0x0

    .line 316
    goto :goto_b

    .line 317
    :cond_5
    invoke-static {p2, v0}, Lbgbm;->a(Ljava/lang/String;Ljava/lang/String;)Lbgbm;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-eqz v3, :cond_6

    .line 322
    .line 323
    iget v2, v3, Lbgbm;->i:I

    .line 324
    .line 325
    :cond_6
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    move p2, v2

    .line 330
    :cond_7
    :goto_b
    invoke-virtual {p0, p1, v0, p2, v3}, Lbgbn;->d(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :cond_8
    const/4 p0, 0x0

    .line 336
    return-object p0

    .line 337
    :sswitch_data_0
    .sparse-switch
        -0x72a5063a -> :sswitch_16
        -0x71e55852 -> :sswitch_15
        -0x6b7f5ca6 -> :sswitch_14
        -0x64ee6534 -> :sswitch_13
        -0x5b7bc064 -> :sswitch_12
        -0x4a66543f -> :sswitch_11
        -0x4930918b -> :sswitch_10
        -0x46211b5b -> :sswitch_f
        -0x429fd6fb -> :sswitch_e
        -0x3a31d3c9 -> :sswitch_d
        -0x34307e84 -> :sswitch_c
        -0x33d33ee8 -> :sswitch_b
        -0x334799d1 -> :sswitch_a
        -0x25845f0f -> :sswitch_9
        -0x22e31b58 -> :sswitch_8
        -0x17b2a1d6 -> :sswitch_7
        -0x9edfdb4 -> :sswitch_6
        0x68fb568 -> :sswitch_5
        0xfd65423 -> :sswitch_4
        0x18d3b74e -> :sswitch_3
        0x2436ab1e -> :sswitch_2
        0x5116a5af -> :sswitch_1
        0x57baed3f -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lbgbn;->d(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "Oswald"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p1, "oswald"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Lbgbn;->e(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lbgbn;->f()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-string p1, "youtube_sans"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p1, v0

    .line 29
    :goto_0
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lbgbn;->a:Lckup;

    .line 32
    .line 33
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lbctz;

    .line 38
    .line 39
    iget-object p0, p0, Lbgbn;->b:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lbctz;->b(Ljava/lang/String;)Lbctt;

    .line 45
    .line 46
    .line 47
    :cond_2
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;
    .locals 5

    .line 1
    invoke-static {p2}, Lbgbn;->e(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-direct {p0}, Lbgbn;->f()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    if-eq v3, p4, :cond_0

    .line 18
    .line 19
    move v1, v4

    .line 20
    :cond_0
    new-instance p2, Lbctu;

    .line 21
    .line 22
    const-string p4, "youtube_sans"

    .line 23
    .line 24
    invoke-direct {p2, p4, p3, v1}, Lbctu;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lbgbn;->a:Lckup;

    .line 28
    .line 29
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lbctz;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lbctz;->a(Landroid/content/Context;Lbctu;)Landroid/graphics/Typeface;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    sget-object p0, Lbgbm;->h:[Lbgbm;

    .line 41
    .line 42
    array-length p2, p0

    .line 43
    move p4, v4

    .line 44
    :goto_0
    if-ge p4, p2, :cond_3

    .line 45
    .line 46
    aget-object v0, p0, p4

    .line 47
    .line 48
    iget v1, v0, Lbgbm;->i:I

    .line 49
    .line 50
    if-ne p3, v1, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move-object v0, v2

    .line 57
    :goto_1
    if-nez v0, :cond_4

    .line 58
    .line 59
    sget-object v0, Lbgbm;->e:Lbgbm;

    .line 60
    .line 61
    :cond_4
    invoke-virtual {v0}, Lbgbm;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    packed-switch p0, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    new-instance p0, Ljava/lang/RuntimeException;

    .line 69
    .line 70
    invoke-direct {p0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :pswitch_0
    sget-object p0, Lbcts;->r:Lbcts;

    .line 75
    .line 76
    invoke-virtual {p0, p1, v4}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_1
    sget-object p0, Lbcts;->q:Lbcts;

    .line 82
    .line 83
    invoke-virtual {p0, p1, v4}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_2
    sget-object p0, Lbcts;->p:Lbcts;

    .line 89
    .line 90
    invoke-virtual {p0, p1, v4}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_3
    sget-object p0, Lbcts;->o:Lbcts;

    .line 96
    .line 97
    invoke-virtual {p0, p1, v4}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_4
    sget-object p0, Lbcts;->n:Lbcts;

    .line 103
    .line 104
    invoke-virtual {p0, p1, v4}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_5
    sget-object p0, Lbcts;->m:Lbcts;

    .line 110
    .line 111
    invoke-virtual {p0, p1, v4}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_6
    sget-object p0, Lbcts;->l:Lbcts;

    .line 117
    .line 118
    invoke-virtual {p0, p1, v4}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_5
    const-string v0, "Oswald"

    .line 124
    .line 125
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_9

    .line 130
    .line 131
    if-eq v3, p4, :cond_6

    .line 132
    .line 133
    move v1, v4

    .line 134
    :cond_6
    if-eq v3, p4, :cond_7

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    const/4 v3, 0x3

    .line 138
    :goto_2
    const/16 p2, 0x258

    .line 139
    .line 140
    if-ge p3, p2, :cond_8

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_8
    move v1, v3

    .line 144
    :goto_3
    new-instance p2, Lbctu;

    .line 145
    .line 146
    const-string p4, "oswald"

    .line 147
    .line 148
    invoke-direct {p2, p4, p3, v1}, Lbctu;-><init>(Ljava/lang/String;II)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lbgbn;->a:Lckup;

    .line 152
    .line 153
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lbctz;

    .line 158
    .line 159
    invoke-virtual {p0, p1, p2}, Lbctz;->a(Landroid/content/Context;Lbctu;)Landroid/graphics/Typeface;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_9
    return-object v2

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
