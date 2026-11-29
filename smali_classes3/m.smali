.class public final Lm;
.super Ljava/text/Format;
.source "PG"


# static fields
.field public static final synthetic d:I = 0x0

.field private static final e:[Ljava/lang/String;

.field private static final f:[Ljava/lang/String;

.field private static final g:[Ljava/lang/String;

.field private static final h:Ljava/util/Locale;

.field static final serialVersionUID:J = 0x6308eb804ceb42dcL


# instance fields
.field public transient a:Ljava/util/Locale;

.field public transient b:Lae;

.field public transient c:Ljava/util/Map;

.field private transient i:Ljava/text/DateFormat;

.field private transient j:Ljava/text/NumberFormat;

.field private transient k:Ll;

.field private transient l:Ll;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "ordinal"

    .line 2
    .line 3
    const-string v5, "duration"

    .line 4
    .line 5
    const-string v0, "number"

    .line 6
    .line 7
    const-string v1, "date"

    .line 8
    .line 9
    const-string v2, "time"

    .line 10
    .line 11
    const-string v3, "spellout"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lm;->e:[Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "percent"

    .line 20
    .line 21
    const-string v1, "integer"

    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    const-string v3, "currency"

    .line 26
    .line 27
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lm;->f:[Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "long"

    .line 34
    .line 35
    const-string v1, "full"

    .line 36
    .line 37
    const-string v3, "short"

    .line 38
    .line 39
    const-string v4, "medium"

    .line 40
    .line 41
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lm;->g:[Ljava/lang/String;

    .line 46
    .line 47
    new-instance v0, Ljava/util/Locale;

    .line 48
    .line 49
    invoke-direct {v0, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lm;->h:Ljava/util/Locale;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Locale;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/text/Format;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lm;->a:Ljava/util/Locale;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    :try_start_0
    iget-object v0, p0, Lm;->b:Lae;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lae;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lae;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lm;->b:Lae;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Lae;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p1, p0, Lm;->c:Ljava/util/Map;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lm;->b:Lae;

    .line 30
    .line 31
    invoke-virtual {p1}, Lae;->b()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/lit8 p1, p1, -0x2

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    move v1, v0

    .line 39
    :goto_1
    if-ge v1, p1, :cond_16

    .line 40
    .line 41
    iget-object v2, p0, Lm;->b:Lae;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lae;->d(I)Lad;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget v3, v2, Lad;->e:I

    .line 48
    .line 49
    const/4 v4, 0x6

    .line 50
    if-ne v3, v4, :cond_15

    .line 51
    .line 52
    invoke-virtual {v2}, Lad;->b()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x2

    .line 57
    if-ne v2, v3, :cond_15

    .line 58
    .line 59
    add-int/lit8 v2, v1, 0x2

    .line 60
    .line 61
    iget-object v4, p0, Lm;->b:Lae;

    .line 62
    .line 63
    add-int/lit8 v5, v1, 0x3

    .line 64
    .line 65
    invoke-virtual {v4, v2}, Lae;->d(I)Lad;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v4, v2}, Lae;->f(Lad;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v4, ""

    .line 74
    .line 75
    iget-object v6, p0, Lm;->b:Lae;

    .line 76
    .line 77
    invoke-virtual {v6, v5}, Lae;->d(I)Lad;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget v7, v6, Lad;->e:I

    .line 82
    .line 83
    const/16 v8, 0xb

    .line 84
    .line 85
    if-ne v7, v8, :cond_2

    .line 86
    .line 87
    iget-object v4, p0, Lm;->b:Lae;

    .line 88
    .line 89
    invoke-virtual {v4, v6}, Lae;->f(Lad;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    add-int/lit8 v5, v1, 0x4

    .line 94
    .line 95
    :cond_2
    sget-object v6, Lm;->e:[Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v2, v6}, Lm;->c(Ljava/lang/String;[Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const/4 v7, 0x3

    .line 102
    if-eqz v6, :cond_f

    .line 103
    .line 104
    const/4 v8, 0x4

    .line 105
    if-eq v6, v0, :cond_9

    .line 106
    .line 107
    if-ne v6, v3, :cond_8

    .line 108
    .line 109
    sget-object v2, Lm;->g:[Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v4, v2}, Lm;->c(Ljava/lang/String;[Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    if-eq v2, v0, :cond_6

    .line 118
    .line 119
    if-eq v2, v3, :cond_5

    .line 120
    .line 121
    if-eq v2, v7, :cond_4

    .line 122
    .line 123
    if-eq v2, v8, :cond_3

    .line 124
    .line 125
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 126
    .line 127
    iget-object v3, p0, Lm;->a:Ljava/util/Locale;

    .line 128
    .line 129
    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_3
    iget-object v2, p0, Lm;->a:Ljava/util/Locale;

    .line 135
    .line 136
    invoke-static {p2, v2}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :cond_4
    iget-object v2, p0, Lm;->a:Ljava/util/Locale;

    .line 143
    .line 144
    invoke-static {v0, v2}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :cond_5
    iget-object v2, p0, Lm;->a:Ljava/util/Locale;

    .line 151
    .line 152
    invoke-static {v3, v2}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :cond_6
    iget-object v2, p0, Lm;->a:Ljava/util/Locale;

    .line 159
    .line 160
    invoke-static {v7, v2}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    goto/16 :goto_2

    .line 165
    .line 166
    :cond_7
    iget-object v2, p0, Lm;->a:Ljava/util/Locale;

    .line 167
    .line 168
    invoke-static {v3, v2}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 175
    .line 176
    const-string v0, "Unknown format type \""

    .line 177
    .line 178
    const-string v1, "\""

    .line 179
    .line 180
    invoke-static {v2, v0, v1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p1

    .line 188
    :cond_9
    sget-object v2, Lm;->g:[Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v4, v2}, Lm;->c(Ljava/lang/String;[Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_e

    .line 195
    .line 196
    if-eq v2, v0, :cond_d

    .line 197
    .line 198
    if-eq v2, v3, :cond_c

    .line 199
    .line 200
    if-eq v2, v7, :cond_b

    .line 201
    .line 202
    if-eq v2, v8, :cond_a

    .line 203
    .line 204
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 205
    .line 206
    iget-object v3, p0, Lm;->a:Ljava/util/Locale;

    .line 207
    .line 208
    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_a
    iget-object v2, p0, Lm;->a:Ljava/util/Locale;

    .line 213
    .line 214
    invoke-static {p2, v2}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    goto :goto_2

    .line 219
    :cond_b
    iget-object v2, p0, Lm;->a:Ljava/util/Locale;

    .line 220
    .line 221
    invoke-static {v0, v2}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    goto :goto_2

    .line 226
    :cond_c
    iget-object v2, p0, Lm;->a:Ljava/util/Locale;

    .line 227
    .line 228
    invoke-static {v3, v2}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    goto :goto_2

    .line 233
    :cond_d
    iget-object v2, p0, Lm;->a:Ljava/util/Locale;

    .line 234
    .line 235
    invoke-static {v7, v2}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    goto :goto_2

    .line 240
    :cond_e
    iget-object v2, p0, Lm;->a:Ljava/util/Locale;

    .line 241
    .line 242
    invoke-static {v3, v2}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    goto :goto_2

    .line 247
    :cond_f
    sget-object v2, Lm;->f:[Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v4, v2}, Lm;->c(Ljava/lang/String;[Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_13

    .line 254
    .line 255
    if-eq v2, v0, :cond_12

    .line 256
    .line 257
    if-eq v2, v3, :cond_11

    .line 258
    .line 259
    if-eq v2, v7, :cond_10

    .line 260
    .line 261
    new-instance v2, Ljava/text/DecimalFormat;

    .line 262
    .line 263
    new-instance v3, Ljava/text/DecimalFormatSymbols;

    .line 264
    .line 265
    iget-object v6, p0, Lm;->a:Ljava/util/Locale;

    .line 266
    .line 267
    invoke-direct {v3, v6}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 268
    .line 269
    .line 270
    invoke-direct {v2, v4, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_10
    iget-object v2, p0, Lm;->a:Ljava/util/Locale;

    .line 275
    .line 276
    invoke-static {v2}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    goto :goto_2

    .line 281
    :cond_11
    iget-object v2, p0, Lm;->a:Ljava/util/Locale;

    .line 282
    .line 283
    invoke-static {v2}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    goto :goto_2

    .line 288
    :cond_12
    iget-object v2, p0, Lm;->a:Ljava/util/Locale;

    .line 289
    .line 290
    invoke-static {v2}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    goto :goto_2

    .line 295
    :cond_13
    iget-object v2, p0, Lm;->a:Ljava/util/Locale;

    .line 296
    .line 297
    invoke-static {v2}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    :goto_2
    iget-object v3, p0, Lm;->c:Ljava/util/Map;

    .line 302
    .line 303
    if-nez v3, :cond_14

    .line 304
    .line 305
    new-instance v3, Ljava/util/HashMap;

    .line 306
    .line 307
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 308
    .line 309
    .line 310
    iput-object v3, p0, Lm;->c:Ljava/util/Map;

    .line 311
    .line 312
    :cond_14
    iget-object v3, p0, Lm;->c:Ljava/util/Map;

    .line 313
    .line 314
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 319
    .line 320
    .line 321
    move v1, v5

    .line 322
    :cond_15
    add-int/2addr v1, v0

    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :cond_16
    return-void

    .line 326
    :catch_0
    move-exception p1

    .line 327
    iget-object v0, p0, Lm;->b:Lae;

    .line 328
    .line 329
    if-eqz v0, :cond_17

    .line 330
    .line 331
    const/4 v1, 0x0

    .line 332
    iput-object v1, v0, Lae;->a:Ljava/lang/String;

    .line 333
    .line 334
    iput-boolean p2, v0, Lae;->d:Z

    .line 335
    .line 336
    iget-object p2, v0, Lae;->b:Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 339
    .line 340
    .line 341
    iget-object p2, v0, Lae;->c:Ljava/util/ArrayList;

    .line 342
    .line 343
    if-eqz p2, :cond_17

    .line 344
    .line 345
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 346
    .line 347
    .line 348
    :cond_17
    iget-object p0, p0, Lm;->c:Ljava/util/Map;

    .line 349
    .line 350
    if-eqz p0, :cond_18

    .line 351
    .line 352
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 353
    .line 354
    .line 355
    :cond_18
    throw p1
.end method

.method private static final c(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 6

    .line 1
    sget-object v0, Lf;->a:[B

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lf;->a(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr v0, v1

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Lf;->a(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    move v3, v2

    .line 41
    :goto_0
    if-ge v3, v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {v4}, Lf;->a(I)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-ge v3, v0, :cond_2

    .line 57
    .line 58
    :goto_1
    add-int/lit8 v4, v0, -0x1

    .line 59
    .line 60
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-static {v5}, Lf;->a(I)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    move v0, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :cond_3
    sget-object v0, Lm;->h:Ljava/util/Locale;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_2
    array-length v0, p1

    .line 83
    if-ge v2, v0, :cond_5

    .line 84
    .line 85
    aget-object v0, p1, v2

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    return v2

    .line 94
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    return v1
.end method

.method private final d(Ljava/lang/Object;Lh;Ljava/text/FieldPosition;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Ljava/util/Map;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    check-cast p1, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0, p1, v0, p2, p3}, Lm;->e([Ljava/lang/Object;Ljava/util/Map;Lh;Ljava/text/FieldPosition;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    check-cast p1, Ljava/util/Map;

    .line 16
    .line 17
    invoke-direct {p0, v0, p1, p2, p3}, Lm;->e([Ljava/lang/Object;Ljava/util/Map;Lh;Ljava/text/FieldPosition;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final e([Ljava/lang/Object;Ljava/util/Map;Lh;Ljava/text/FieldPosition;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lm;->b:Lae;

    .line 4
    .line 5
    iget-boolean v0, v0, Lae;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string p1, "This method is not available in MessageFormat objects that use alphanumeric argument names."

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    move-object v0, p0

    .line 22
    move-object v3, p1

    .line 23
    move-object v4, p2

    .line 24
    move-object v6, p3

    .line 25
    move-object v7, p4

    .line 26
    invoke-virtual/range {v0 .. v7}, Lm;->b(ILk;[Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;Lh;Ljava/text/FieldPosition;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final f(ILk;[Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;Lh;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lm;->b:Lae;

    .line 2
    .line 3
    iget v1, v1, Lae;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object v5, p5

    .line 15
    move-object v6, p6

    .line 16
    invoke-virtual/range {v0 .. v7}, Lm;->b(ILk;[Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;Lh;Ljava/text/FieldPosition;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 21
    .line 22
    const-string v1, "JDK apostrophe mode not supported"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method private final g(Ljava/lang/String;Ljava/text/ParsePosition;[Ljava/lang/Object;Ljava/util/Map;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v4, v0, Lm;->b:Lae;

    .line 11
    .line 12
    iget-object v5, v4, Lae;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-virtual {v4, v6}, Lae;->d(I)Lad;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Lad;->a()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    new-instance v8, Ljava/text/ParsePosition;

    .line 28
    .line 29
    invoke-direct {v8, v6}, Ljava/text/ParsePosition;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    move v10, v9

    .line 34
    :goto_0
    iget-object v11, v0, Lm;->b:Lae;

    .line 35
    .line 36
    invoke-virtual {v11, v10}, Lae;->d(I)Lad;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    iget v12, v11, Lad;->e:I

    .line 41
    .line 42
    iget v13, v11, Lad;->a:I

    .line 43
    .line 44
    sub-int/2addr v13, v4

    .line 45
    if-eqz v13, :cond_2

    .line 46
    .line 47
    invoke-virtual {v5, v4, v1, v7, v13}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v2, v7}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    :goto_1
    add-int/2addr v7, v13

    .line 59
    const/4 v4, 0x2

    .line 60
    if-ne v12, v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2, v7}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    const/4 v13, 0x3

    .line 67
    if-eq v12, v13, :cond_1e

    .line 68
    .line 69
    const/4 v14, 0x4

    .line 70
    if-ne v12, v14, :cond_4

    .line 71
    .line 72
    goto/16 :goto_14

    .line 73
    .line 74
    :cond_4
    iget-object v12, v0, Lm;->b:Lae;

    .line 75
    .line 76
    invoke-virtual {v12, v10}, Lae;->c(I)I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    invoke-virtual {v11}, Lad;->b()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    iget-object v14, v0, Lm;->b:Lae;

    .line 85
    .line 86
    add-int/lit8 v15, v10, 0x1

    .line 87
    .line 88
    invoke-virtual {v14, v15}, Lae;->d(I)Lad;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    if-eqz p3, :cond_5

    .line 93
    .line 94
    iget-short v14, v14, Lad;->c:S

    .line 95
    .line 96
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    move-object/from16 v15, v16

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    iget v6, v14, Lad;->e:I

    .line 105
    .line 106
    const/16 v15, 0x9

    .line 107
    .line 108
    if-ne v6, v15, :cond_6

    .line 109
    .line 110
    iget-object v6, v0, Lm;->b:Lae;

    .line 111
    .line 112
    invoke-virtual {v6, v14}, Lae;->f(Lad;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    iget-short v6, v14, Lad;->c:S

    .line 118
    .line 119
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    :goto_2
    move-object v15, v6

    .line 124
    const/4 v14, 0x0

    .line 125
    :goto_3
    add-int/lit8 v18, v10, 0x2

    .line 126
    .line 127
    iget-object v4, v0, Lm;->c:Ljava/util/Map;

    .line 128
    .line 129
    if-eqz v4, :cond_8

    .line 130
    .line 131
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ljava/text/Format;

    .line 140
    .line 141
    if-eqz v4, :cond_8

    .line 142
    .line 143
    invoke-virtual {v8, v7}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v1, v8}, Ljava/text/Format;->parseObject(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v8}, Ljava/text/ParsePosition;->getIndex()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-ne v10, v7, :cond_7

    .line 155
    .line 156
    invoke-virtual {v2, v7}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_7
    invoke-virtual {v8}, Ljava/text/ParsePosition;->getIndex()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    move-object/from16 v24, v5

    .line 165
    .line 166
    move v3, v7

    .line 167
    move v7, v9

    .line 168
    move/from16 v25, v14

    .line 169
    .line 170
    goto/16 :goto_11

    .line 171
    .line 172
    :cond_8
    if-eq v11, v9, :cond_16

    .line 173
    .line 174
    iget-object v4, v0, Lm;->c:Ljava/util/Map;

    .line 175
    .line 176
    if-eqz v4, :cond_9

    .line 177
    .line 178
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-interface {v4, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_9

    .line 187
    .line 188
    goto/16 :goto_c

    .line 189
    .line 190
    :cond_9
    const/4 v4, 0x3

    .line 191
    if-ne v11, v4, :cond_13

    .line 192
    .line 193
    invoke-virtual {v8, v7}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 194
    .line 195
    .line 196
    iget-object v4, v0, Lm;->b:Lae;

    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/text/ParsePosition;->getIndex()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    const-wide/high16 v20, 0x7ff8000000000000L    # Double.NaN

    .line 203
    .line 204
    move v13, v10

    .line 205
    move/from16 v11, v18

    .line 206
    .line 207
    :goto_4
    invoke-virtual {v4, v11}, Lae;->h(I)I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    move/from16 v18, v9

    .line 212
    .line 213
    const/4 v9, 0x7

    .line 214
    if-eq v15, v9, :cond_10

    .line 215
    .line 216
    invoke-virtual {v4, v11}, Lae;->d(I)Lad;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v4, v9}, Lae;->a(Lad;)D

    .line 221
    .line 222
    .line 223
    move-result-wide v22

    .line 224
    add-int/lit8 v11, v11, 0x2

    .line 225
    .line 226
    invoke-virtual {v4, v11}, Lae;->c(I)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    iget-object v15, v4, Lae;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v4, v11}, Lae;->d(I)Lad;

    .line 233
    .line 234
    .line 235
    move-result-object v17

    .line 236
    invoke-virtual/range {v17 .. v17}, Lad;->a()I

    .line 237
    .line 238
    .line 239
    move-result v17

    .line 240
    move-object/from16 v24, v5

    .line 241
    .line 242
    move/from16 v5, v17

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 247
    .line 248
    move/from16 v25, v14

    .line 249
    .line 250
    invoke-virtual {v4, v11}, Lae;->d(I)Lad;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    move-object/from16 v19, v4

    .line 255
    .line 256
    if-eq v11, v9, :cond_b

    .line 257
    .line 258
    iget v4, v14, Lad;->e:I

    .line 259
    .line 260
    const/4 v3, 0x3

    .line 261
    if-ne v4, v3, :cond_a

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_a
    :goto_6
    move-object/from16 v4, v19

    .line 265
    .line 266
    move/from16 v14, v25

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_b
    const/4 v3, 0x3

    .line 270
    :goto_7
    iget v4, v14, Lad;->a:I

    .line 271
    .line 272
    sub-int/2addr v4, v5

    .line 273
    if-eqz v4, :cond_c

    .line 274
    .line 275
    invoke-virtual {v1, v10, v15, v5, v4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-nez v5, :cond_c

    .line 280
    .line 281
    const/4 v4, -0x1

    .line 282
    goto :goto_8

    .line 283
    :cond_c
    add-int v17, v17, v4

    .line 284
    .line 285
    if-ne v11, v9, :cond_f

    .line 286
    .line 287
    move/from16 v4, v17

    .line 288
    .line 289
    :goto_8
    if-ltz v4, :cond_e

    .line 290
    .line 291
    add-int/2addr v4, v10

    .line 292
    if-le v4, v13, :cond_e

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-ne v4, v5, :cond_d

    .line 299
    .line 300
    move v13, v4

    .line 301
    move-wide/from16 v20, v22

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_d
    move v13, v4

    .line 305
    move-wide/from16 v20, v22

    .line 306
    .line 307
    :cond_e
    add-int/lit8 v11, v9, 0x1

    .line 308
    .line 309
    move/from16 v9, v18

    .line 310
    .line 311
    move-object/from16 v4, v19

    .line 312
    .line 313
    move-object/from16 v5, v24

    .line 314
    .line 315
    move/from16 v14, v25

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_f
    invoke-virtual {v14}, Lad;->a()I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    goto :goto_6

    .line 323
    :cond_10
    move-object/from16 v24, v5

    .line 324
    .line 325
    move/from16 v25, v14

    .line 326
    .line 327
    :goto_9
    if-ne v13, v10, :cond_11

    .line 328
    .line 329
    invoke-virtual {v8, v10}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    .line 330
    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_11
    invoke-virtual {v8, v13}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 334
    .line 335
    .line 336
    :goto_a
    invoke-virtual {v8}, Ljava/text/ParsePosition;->getIndex()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-ne v3, v7, :cond_12

    .line 341
    .line 342
    invoke-virtual {v2, v7}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_12
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v8}, Ljava/text/ParsePosition;->getIndex()I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    move v3, v7

    .line 355
    move/from16 v7, v18

    .line 356
    .line 357
    goto/16 :goto_11

    .line 358
    .line 359
    :cond_13
    invoke-static {v11}, Lab;->b(I)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_15

    .line 364
    .line 365
    const/4 v0, 0x5

    .line 366
    if-ne v11, v0, :cond_14

    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_14
    invoke-static {v11}, Lab;->a(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 374
    .line 375
    const-string v2, "unexpected argType "

    .line 376
    .line 377
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v1

    .line 385
    :cond_15
    :goto_b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 386
    .line 387
    const-string v1, "Parsing of plural/select/selectordinal argument is not supported."

    .line 388
    .line 389
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :cond_16
    :goto_c
    move-object/from16 v24, v5

    .line 394
    .line 395
    move/from16 v18, v9

    .line 396
    .line 397
    move/from16 v25, v14

    .line 398
    .line 399
    new-instance v3, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    iget-object v4, v0, Lm;->b:Lae;

    .line 405
    .line 406
    iget-object v5, v4, Lae;->a:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v4, v12}, Lae;->d(I)Lad;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v4}, Lad;->a()I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    add-int/lit8 v9, v12, 0x1

    .line 417
    .line 418
    :goto_d
    iget-object v10, v0, Lm;->b:Lae;

    .line 419
    .line 420
    invoke-virtual {v10, v9}, Lae;->d(I)Lad;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    iget v11, v10, Lad;->e:I

    .line 425
    .line 426
    iget v13, v10, Lad;->a:I

    .line 427
    .line 428
    invoke-virtual {v3, v5, v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const/4 v4, 0x6

    .line 432
    if-eq v11, v4, :cond_18

    .line 433
    .line 434
    const/4 v4, 0x2

    .line 435
    if-ne v11, v4, :cond_17

    .line 436
    .line 437
    goto :goto_e

    .line 438
    :cond_17
    invoke-virtual {v10}, Lad;->a()I

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    add-int/lit8 v9, v9, 0x1

    .line 443
    .line 444
    move v4, v10

    .line 445
    goto :goto_d

    .line 446
    :cond_18
    :goto_e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-eqz v4, :cond_19

    .line 455
    .line 456
    invoke-virtual {v1, v3, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    goto :goto_f

    .line 461
    :cond_19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    :goto_f
    if-gez v3, :cond_1a

    .line 466
    .line 467
    invoke-virtual {v2, v7}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_1a
    invoke-virtual {v1, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    const-string v5, "{"

    .line 476
    .line 477
    const-string v7, "}"

    .line 478
    .line 479
    invoke-static {v15, v5, v7}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    move/from16 v7, v18

    .line 488
    .line 489
    if-ne v7, v5, :cond_1b

    .line 490
    .line 491
    const/4 v15, 0x0

    .line 492
    goto :goto_10

    .line 493
    :cond_1b
    move-object v15, v4

    .line 494
    :goto_10
    xor-int/lit8 v7, v5, 0x1

    .line 495
    .line 496
    move-object v4, v15

    .line 497
    :goto_11
    if-eqz v7, :cond_1d

    .line 498
    .line 499
    if-eqz p3, :cond_1c

    .line 500
    .line 501
    aput-object v4, p3, v25

    .line 502
    .line 503
    goto :goto_12

    .line 504
    :cond_1c
    if-eqz p4, :cond_1d

    .line 505
    .line 506
    move-object/from16 v5, p4

    .line 507
    .line 508
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    goto :goto_13

    .line 512
    :cond_1d
    :goto_12
    move-object/from16 v5, p4

    .line 513
    .line 514
    :goto_13
    iget-object v4, v0, Lm;->b:Lae;

    .line 515
    .line 516
    invoke-virtual {v4, v12}, Lae;->d(I)Lad;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v4}, Lad;->a()I

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    move v7, v3

    .line 525
    move v10, v12

    .line 526
    goto :goto_15

    .line 527
    :cond_1e
    :goto_14
    move-object/from16 v24, v5

    .line 528
    .line 529
    move-object/from16 v5, p4

    .line 530
    .line 531
    invoke-virtual {v11}, Lad;->a()I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    move v4, v3

    .line 536
    :goto_15
    const/16 v18, 0x1

    .line 537
    .line 538
    add-int/lit8 v10, v10, 0x1

    .line 539
    .line 540
    move/from16 v9, v18

    .line 541
    .line 542
    move-object/from16 v5, v24

    .line 543
    .line 544
    const/4 v6, 0x0

    .line 545
    goto/16 :goto_0
.end method


# virtual methods
.method public final a()Ljava/text/NumberFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lm;->j:Ljava/text/NumberFormat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lm;->a:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lm;->j:Ljava/text/NumberFormat;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final b(ILk;[Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;Lh;Ljava/text/FieldPosition;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    iget-object v2, v0, Lm;->b:Lae;

    .line 14
    .line 15
    iget-object v8, v2, Lae;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lae;->d(I)Lad;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lad;->a()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v9, 0x1

    .line 26
    add-int/2addr v1, v9

    .line 27
    move-object/from16 v10, p7

    .line 28
    .line 29
    :goto_0
    iget-object v5, v0, Lm;->b:Lae;

    .line 30
    .line 31
    invoke-virtual {v5, v1}, Lae;->d(I)Lad;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget v11, v5, Lad;->e:I

    .line 36
    .line 37
    iget v12, v5, Lad;->a:I

    .line 38
    .line 39
    :try_start_0
    iget-object v13, v6, Lh;->a:Ljava/lang/Appendable;

    .line 40
    .line 41
    invoke-interface {v13, v8, v2, v12}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    .line 42
    .line 43
    .line 44
    iget v13, v6, Lh;->b:I

    .line 45
    .line 46
    sub-int/2addr v12, v2

    .line 47
    add-int/2addr v13, v12

    .line 48
    iput v13, v6, Lh;->b:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    if-ne v11, v2, :cond_0

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {v5}, Lad;->a()I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    const/4 v13, 0x5

    .line 59
    if-ne v11, v13, :cond_2

    .line 60
    .line 61
    iget-boolean v2, v7, Lk;->h:Z

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-object v2, v7, Lk;->f:Ljava/text/Format;

    .line 66
    .line 67
    iget-object v5, v7, Lk;->c:Ljava/lang/Number;

    .line 68
    .line 69
    iget-object v11, v7, Lk;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v6, v2, v5, v11}, Lh;->c(Ljava/text/Format;Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_32

    .line 75
    .line 76
    :cond_1
    invoke-virtual {v0}, Lm;->a()Ljava/text/NumberFormat;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v5, v7, Lk;->c:Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v6, v2, v5}, Lh;->b(Ljava/text/Format;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_32

    .line 86
    .line 87
    :cond_2
    const/4 v14, 0x6

    .line 88
    if-ne v11, v14, :cond_50

    .line 89
    .line 90
    iget-object v11, v0, Lm;->b:Lae;

    .line 91
    .line 92
    invoke-virtual {v11, v1}, Lae;->c(I)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    invoke-virtual {v5}, Lad;->b()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iget-object v12, v0, Lm;->b:Lae;

    .line 101
    .line 102
    add-int/lit8 v15, v1, 0x1

    .line 103
    .line 104
    invoke-virtual {v12, v15}, Lae;->d(I)Lad;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    iget-object v15, v0, Lm;->b:Lae;

    .line 109
    .line 110
    invoke-virtual {v15, v12}, Lae;->f(Lad;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    const/16 v22, 0x0

    .line 115
    .line 116
    const/16 v23, 0x0

    .line 117
    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    iget-short v12, v12, Lad;->c:S

    .line 121
    .line 122
    iget-object v14, v6, Lh;->c:Ljava/util/List;

    .line 123
    .line 124
    if-eqz v14, :cond_3

    .line 125
    .line 126
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move-object/from16 v14, v22

    .line 132
    .line 133
    :goto_1
    if-ltz v12, :cond_4

    .line 134
    .line 135
    array-length v13, v3

    .line 136
    if-ge v12, v13, :cond_4

    .line 137
    .line 138
    aget-object v12, v3, v12

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    move v13, v9

    .line 142
    goto :goto_5

    .line 143
    :cond_5
    if-eqz p5, :cond_8

    .line 144
    .line 145
    move/from16 v12, v23

    .line 146
    .line 147
    :goto_2
    if-ge v12, v2, :cond_7

    .line 148
    .line 149
    aget-object v13, p5, v12

    .line 150
    .line 151
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_6

    .line 160
    .line 161
    add-int/lit8 v12, v12, 0x1

    .line 162
    .line 163
    aget-object v12, p5, v12

    .line 164
    .line 165
    move/from16 v13, v23

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    add-int/lit8 v12, v12, 0x2

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    move v13, v9

    .line 172
    move-object/from16 v12, v22

    .line 173
    .line 174
    :goto_3
    move-object v14, v15

    .line 175
    goto :goto_6

    .line 176
    :cond_8
    if-eqz v4, :cond_9

    .line 177
    .line 178
    invoke-interface {v4, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-eqz v12, :cond_9

    .line 183
    .line 184
    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    move-object v14, v15

    .line 189
    :goto_4
    move/from16 v13, v23

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_9
    move v13, v9

    .line 193
    move-object v14, v15

    .line 194
    :goto_5
    move-object/from16 v12, v22

    .line 195
    .line 196
    :goto_6
    add-int/lit8 v2, v1, 0x2

    .line 197
    .line 198
    move/from16 v17, v2

    .line 199
    .line 200
    iget v2, v6, Lh;->b:I

    .line 201
    .line 202
    if-eqz v13, :cond_a

    .line 203
    .line 204
    const-string v1, "{"

    .line 205
    .line 206
    const-string v5, "}"

    .line 207
    .line 208
    invoke-static {v15, v1, v5}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v6, v1}, Lh;->a(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    :goto_7
    move v1, v2

    .line 216
    move-object/from16 v21, v8

    .line 217
    .line 218
    move-object/from16 v26, v10

    .line 219
    .line 220
    :goto_8
    move-object/from16 v16, v14

    .line 221
    .line 222
    goto/16 :goto_30

    .line 223
    .line 224
    :cond_a
    if-nez v12, :cond_b

    .line 225
    .line 226
    const-string v1, "null"

    .line 227
    .line 228
    invoke-virtual {v6, v1}, Lh;->a(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_b
    const-wide/16 v24, 0x0

    .line 233
    .line 234
    if-eqz v7, :cond_d

    .line 235
    .line 236
    iget v13, v7, Lk;->e:I

    .line 237
    .line 238
    if-ne v13, v1, :cond_d

    .line 239
    .line 240
    move-object/from16 v26, v10

    .line 241
    .line 242
    iget-wide v9, v7, Lk;->d:D

    .line 243
    .line 244
    cmpl-double v1, v9, v24

    .line 245
    .line 246
    if-nez v1, :cond_c

    .line 247
    .line 248
    iget-object v1, v7, Lk;->f:Ljava/text/Format;

    .line 249
    .line 250
    iget-object v5, v7, Lk;->c:Ljava/lang/Number;

    .line 251
    .line 252
    iget-object v9, v7, Lk;->g:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v6, v1, v5, v9}, Lh;->c(Ljava/text/Format;Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_c
    iget-object v1, v7, Lk;->f:Ljava/text/Format;

    .line 259
    .line 260
    invoke-virtual {v6, v1, v12}, Lh;->b(Ljava/text/Format;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_d
    move-object/from16 v26, v10

    .line 265
    .line 266
    iget-object v9, v0, Lm;->c:Ljava/util/Map;

    .line 267
    .line 268
    if-eqz v9, :cond_e

    .line 269
    .line 270
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    check-cast v9, Ljava/text/Format;

    .line 279
    .line 280
    if-eqz v9, :cond_e

    .line 281
    .line 282
    invoke-virtual {v6, v9, v12}, Lh;->b(Ljava/text/Format;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :goto_9
    move v1, v2

    .line 286
    move-object/from16 v21, v8

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_e
    const/4 v9, 0x3

    .line 290
    const/4 v13, 0x1

    .line 291
    if-eq v5, v13, :cond_4a

    .line 292
    .line 293
    iget-object v10, v0, Lm;->c:Ljava/util/Map;

    .line 294
    .line 295
    if-eqz v10, :cond_f

    .line 296
    .line 297
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    invoke-interface {v10, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-eqz v10, :cond_f

    .line 306
    .line 307
    goto/16 :goto_2f

    .line 308
    .line 309
    :cond_f
    const-string v10, "\' is not a Number"

    .line 310
    .line 311
    const-string v13, "\'"

    .line 312
    .line 313
    move/from16 v27, v1

    .line 314
    .line 315
    if-ne v5, v9, :cond_14

    .line 316
    .line 317
    instance-of v5, v12, Ljava/lang/Number;

    .line 318
    .line 319
    if-eqz v5, :cond_13

    .line 320
    .line 321
    check-cast v12, Ljava/lang/Number;

    .line 322
    .line 323
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 324
    .line 325
    .line 326
    move-result-wide v9

    .line 327
    iget-object v5, v0, Lm;->b:Lae;

    .line 328
    .line 329
    invoke-virtual {v5}, Lae;->b()I

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    add-int/lit8 v13, v27, 0x4

    .line 334
    .line 335
    :goto_a
    invoke-virtual {v5, v13}, Lae;->c(I)I

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    add-int/lit8 v1, v15, 0x1

    .line 340
    .line 341
    if-lt v1, v12, :cond_10

    .line 342
    .line 343
    move/from16 v18, v2

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_10
    add-int/lit8 v0, v15, 0x2

    .line 347
    .line 348
    invoke-virtual {v5, v1}, Lae;->d(I)Lad;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    move/from16 v18, v2

    .line 353
    .line 354
    iget v2, v1, Lad;->e:I

    .line 355
    .line 356
    const/4 v3, 0x7

    .line 357
    if-eq v2, v3, :cond_12

    .line 358
    .line 359
    invoke-virtual {v5, v1}, Lae;->a(Lad;)D

    .line 360
    .line 361
    .line 362
    move-result-wide v1

    .line 363
    add-int/lit8 v3, v15, 0x3

    .line 364
    .line 365
    iget-object v15, v5, Lae;->b:Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lad;

    .line 372
    .line 373
    iget v0, v0, Lad;->a:I

    .line 374
    .line 375
    iget-object v15, v5, Lae;->a:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v15, v0}, Ljava/lang/String;->charAt(I)C

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    const/16 v15, 0x3c

    .line 382
    .line 383
    if-ne v0, v15, :cond_11

    .line 384
    .line 385
    cmpl-double v0, v9, v1

    .line 386
    .line 387
    if-lez v0, :cond_12

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_11
    cmpl-double v0, v9, v1

    .line 391
    .line 392
    if-ltz v0, :cond_12

    .line 393
    .line 394
    :goto_b
    move-object/from16 v0, p0

    .line 395
    .line 396
    move v13, v3

    .line 397
    move/from16 v2, v18

    .line 398
    .line 399
    move-object/from16 v3, p3

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_12
    :goto_c
    const/4 v2, 0x0

    .line 403
    move-object/from16 v0, p0

    .line 404
    .line 405
    move-object/from16 v3, p3

    .line 406
    .line 407
    move-object/from16 v5, p5

    .line 408
    .line 409
    move v1, v13

    .line 410
    move/from16 v9, v18

    .line 411
    .line 412
    invoke-direct/range {v0 .. v6}, Lm;->f(ILk;[Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;Lh;)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v6, p6

    .line 416
    .line 417
    move-object/from16 v21, v8

    .line 418
    .line 419
    move v1, v9

    .line 420
    goto/16 :goto_8

    .line 421
    .line 422
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 423
    .line 424
    invoke-static {v12, v13, v10}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v0

    .line 432
    :cond_14
    move v9, v2

    .line 433
    invoke-static {v5}, Lab;->b(I)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    const-string v2, "other"

    .line 438
    .line 439
    if-eqz v1, :cond_43

    .line 440
    .line 441
    instance-of v1, v12, Ljava/lang/Number;

    .line 442
    .line 443
    if-eqz v1, :cond_42

    .line 444
    .line 445
    const/4 v1, 0x4

    .line 446
    if-ne v5, v1, :cond_15

    .line 447
    .line 448
    iget-object v1, v0, Lm;->k:Ll;

    .line 449
    .line 450
    if-nez v1, :cond_16

    .line 451
    .line 452
    new-instance v1, Ll;

    .line 453
    .line 454
    const/4 v13, 0x1

    .line 455
    invoke-direct {v1, v0, v13}, Ll;-><init>(Lm;I)V

    .line 456
    .line 457
    .line 458
    iput-object v1, v0, Lm;->k:Ll;

    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_15
    iget-object v1, v0, Lm;->l:Ll;

    .line 462
    .line 463
    if-nez v1, :cond_16

    .line 464
    .line 465
    new-instance v1, Ll;

    .line 466
    .line 467
    const/4 v3, 0x2

    .line 468
    invoke-direct {v1, v0, v3}, Ll;-><init>(Lm;I)V

    .line 469
    .line 470
    .line 471
    iput-object v1, v0, Lm;->l:Ll;

    .line 472
    .line 473
    :cond_16
    :goto_d
    move-object/from16 v19, v12

    .line 474
    .line 475
    check-cast v19, Ljava/lang/Number;

    .line 476
    .line 477
    iget-object v3, v0, Lm;->b:Lae;

    .line 478
    .line 479
    iget-object v4, v3, Lae;->b:Ljava/util/ArrayList;

    .line 480
    .line 481
    move/from16 v5, v17

    .line 482
    .line 483
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    check-cast v4, Lad;

    .line 488
    .line 489
    iget v6, v4, Lad;->e:I

    .line 490
    .line 491
    invoke-static {v6}, Lac;->a(I)Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    if-eqz v6, :cond_17

    .line 496
    .line 497
    invoke-virtual {v3, v4}, Lae;->a(Lad;)D

    .line 498
    .line 499
    .line 500
    move-result-wide v3

    .line 501
    move-wide/from16 v20, v3

    .line 502
    .line 503
    goto :goto_e

    .line 504
    :cond_17
    move-wide/from16 v20, v24

    .line 505
    .line 506
    :goto_e
    new-instance v16, Lk;

    .line 507
    .line 508
    move/from16 v17, v5

    .line 509
    .line 510
    move-object/from16 v18, v15

    .line 511
    .line 512
    invoke-direct/range {v16 .. v21}, Lk;-><init>(ILjava/lang/String;Ljava/lang/Number;D)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v4, v16

    .line 516
    .line 517
    move/from16 v3, v17

    .line 518
    .line 519
    iget-object v5, v0, Lm;->b:Lae;

    .line 520
    .line 521
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    .line 522
    .line 523
    .line 524
    move-result-wide v15

    .line 525
    invoke-virtual {v5}, Lae;->b()I

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    invoke-virtual {v5, v3}, Lae;->d(I)Lad;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    iget v12, v10, Lad;->e:I

    .line 534
    .line 535
    invoke-static {v12}, Lac;->a(I)Z

    .line 536
    .line 537
    .line 538
    move-result v12

    .line 539
    if-eqz v12, :cond_18

    .line 540
    .line 541
    invoke-virtual {v5, v10}, Lae;->a(Lad;)D

    .line 542
    .line 543
    .line 544
    move-result-wide v17

    .line 545
    add-int/lit8 v3, v27, 0x3

    .line 546
    .line 547
    goto :goto_f

    .line 548
    :cond_18
    move-wide/from16 v17, v24

    .line 549
    .line 550
    :goto_f
    move-object/from16 v12, v22

    .line 551
    .line 552
    move/from16 v10, v23

    .line 553
    .line 554
    move/from16 v19, v10

    .line 555
    .line 556
    :goto_10
    add-int/lit8 v13, v3, 0x1

    .line 557
    .line 558
    invoke-virtual {v5, v3}, Lae;->d(I)Lad;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    move/from16 v21, v3

    .line 563
    .line 564
    iget v3, v0, Lad;->e:I

    .line 565
    .line 566
    const/4 v7, 0x7

    .line 567
    if-eq v3, v7, :cond_41

    .line 568
    .line 569
    invoke-virtual {v5, v13}, Lae;->h(I)I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    invoke-static {v3}, Lac;->a(I)Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-eqz v3, :cond_1a

    .line 578
    .line 579
    add-int/lit8 v3, v21, 0x2

    .line 580
    .line 581
    invoke-virtual {v5, v13}, Lae;->d(I)Lad;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v5, v0}, Lae;->a(Lad;)D

    .line 586
    .line 587
    .line 588
    move-result-wide v28

    .line 589
    cmpl-double v0, v15, v28

    .line 590
    .line 591
    if-nez v0, :cond_19

    .line 592
    .line 593
    move-object/from16 v0, p0

    .line 594
    .line 595
    move-object/from16 v5, p5

    .line 596
    .line 597
    move-object/from16 v6, p6

    .line 598
    .line 599
    move v1, v3

    .line 600
    move-object v2, v4

    .line 601
    move-object/from16 v21, v8

    .line 602
    .line 603
    move/from16 v28, v9

    .line 604
    .line 605
    move-object/from16 v16, v14

    .line 606
    .line 607
    move-object/from16 v3, p3

    .line 608
    .line 609
    goto/16 :goto_2b

    .line 610
    .line 611
    :cond_19
    move-object/from16 v21, v8

    .line 612
    .line 613
    move/from16 v28, v9

    .line 614
    .line 615
    :goto_11
    move-wide/from16 v31, v15

    .line 616
    .line 617
    :goto_12
    move-object/from16 v16, v14

    .line 618
    .line 619
    goto/16 :goto_29

    .line 620
    .line 621
    :cond_1a
    if-nez v10, :cond_3e

    .line 622
    .line 623
    invoke-virtual {v5, v0, v2}, Lae;->g(Lad;Ljava/lang/String;)Z

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    if-eqz v3, :cond_1c

    .line 628
    .line 629
    if-nez v19, :cond_3e

    .line 630
    .line 631
    if-eqz v12, :cond_1b

    .line 632
    .line 633
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_1b

    .line 638
    .line 639
    move-object/from16 v21, v8

    .line 640
    .line 641
    move/from16 v28, v9

    .line 642
    .line 643
    move v3, v13

    .line 644
    move/from16 v19, v3

    .line 645
    .line 646
    move-wide/from16 v31, v15

    .line 647
    .line 648
    const/4 v10, 0x1

    .line 649
    goto :goto_12

    .line 650
    :cond_1b
    move-object/from16 v21, v8

    .line 651
    .line 652
    move/from16 v28, v9

    .line 653
    .line 654
    move v3, v13

    .line 655
    move/from16 v19, v3

    .line 656
    .line 657
    goto :goto_11

    .line 658
    :cond_1c
    move-object/from16 v21, v8

    .line 659
    .line 660
    if-nez v12, :cond_3d

    .line 661
    .line 662
    sub-double v7, v15, v17

    .line 663
    .line 664
    iget-object v3, v1, Ll;->b:Lz;

    .line 665
    .line 666
    if-nez v3, :cond_21

    .line 667
    .line 668
    iget-object v3, v1, Ll;->a:Lm;

    .line 669
    .line 670
    iget-object v3, v3, Lm;->a:Ljava/util/Locale;

    .line 671
    .line 672
    iget v12, v1, Ll;->c:I

    .line 673
    .line 674
    sget-object v27, Lz;->a:Lz;

    .line 675
    .line 676
    move-object/from16 v27, v3

    .line 677
    .line 678
    sget-object v3, Laa;->a:Laa;

    .line 679
    .line 680
    invoke-virtual {v3}, Laa;->b()V

    .line 681
    .line 682
    .line 683
    move/from16 v28, v9

    .line 684
    .line 685
    const/4 v9, 0x1

    .line 686
    if-ne v12, v9, :cond_1d

    .line 687
    .line 688
    iget-object v12, v3, Laa;->b:Ljava/util/Map;

    .line 689
    .line 690
    goto :goto_13

    .line 691
    :cond_1d
    iget-object v12, v3, Laa;->c:Ljava/util/Map;

    .line 692
    .line 693
    :goto_13
    invoke-virtual/range {v27 .. v27}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    check-cast v9, Ljava/lang/String;

    .line 702
    .line 703
    if-eqz v9, :cond_1f

    .line 704
    .line 705
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v12

    .line 709
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 710
    .line 711
    .line 712
    move-result v12

    .line 713
    if-nez v12, :cond_1e

    .line 714
    .line 715
    goto :goto_14

    .line 716
    :cond_1e
    invoke-virtual {v3, v9}, Laa;->a(Ljava/lang/String;)Lz;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    if-nez v3, :cond_20

    .line 721
    .line 722
    sget-object v3, Lz;->a:Lz;

    .line 723
    .line 724
    goto :goto_15

    .line 725
    :cond_1f
    :goto_14
    sget-object v3, Lz;->a:Lz;

    .line 726
    .line 727
    :cond_20
    :goto_15
    iput-object v3, v1, Ll;->b:Lz;

    .line 728
    .line 729
    goto :goto_16

    .line 730
    :cond_21
    move/from16 v28, v9

    .line 731
    .line 732
    :goto_16
    iget-object v3, v1, Ll;->a:Lm;

    .line 733
    .line 734
    iget v9, v4, Lk;->a:I

    .line 735
    .line 736
    iget-object v12, v3, Lm;->b:Lae;

    .line 737
    .line 738
    invoke-virtual {v12}, Lae;->b()I

    .line 739
    .line 740
    .line 741
    move-result v12

    .line 742
    move/from16 v27, v10

    .line 743
    .line 744
    iget-object v10, v3, Lm;->b:Lae;

    .line 745
    .line 746
    invoke-virtual {v10, v9}, Lae;->d(I)Lad;

    .line 747
    .line 748
    .line 749
    move-result-object v10

    .line 750
    iget v10, v10, Lad;->e:I

    .line 751
    .line 752
    invoke-static {v10}, Lac;->a(I)Z

    .line 753
    .line 754
    .line 755
    move-result v10

    .line 756
    if-eqz v10, :cond_22

    .line 757
    .line 758
    add-int/lit8 v9, v9, 0x1

    .line 759
    .line 760
    :cond_22
    :goto_17
    iget-object v10, v3, Lm;->b:Lae;

    .line 761
    .line 762
    move/from16 v29, v13

    .line 763
    .line 764
    add-int/lit8 v13, v9, 0x1

    .line 765
    .line 766
    invoke-virtual {v10, v9}, Lae;->d(I)Lad;

    .line 767
    .line 768
    .line 769
    move-result-object v10

    .line 770
    move/from16 v30, v9

    .line 771
    .line 772
    iget v9, v10, Lad;->e:I

    .line 773
    .line 774
    move-wide/from16 v31, v15

    .line 775
    .line 776
    const/4 v15, 0x7

    .line 777
    if-ne v9, v15, :cond_23

    .line 778
    .line 779
    move/from16 v9, v23

    .line 780
    .line 781
    :goto_18
    const/4 v13, 0x1

    .line 782
    goto :goto_19

    .line 783
    :cond_23
    iget-object v9, v3, Lm;->b:Lae;

    .line 784
    .line 785
    invoke-virtual {v9, v10, v2}, Lae;->g(Lad;Ljava/lang/String;)Z

    .line 786
    .line 787
    .line 788
    move-result v9

    .line 789
    if-eqz v9, :cond_24

    .line 790
    .line 791
    move v9, v13

    .line 792
    goto :goto_18

    .line 793
    :cond_24
    iget-object v9, v3, Lm;->b:Lae;

    .line 794
    .line 795
    invoke-virtual {v9, v13}, Lae;->h(I)I

    .line 796
    .line 797
    .line 798
    move-result v9

    .line 799
    invoke-static {v9}, Lac;->a(I)Z

    .line 800
    .line 801
    .line 802
    move-result v9

    .line 803
    if-eqz v9, :cond_25

    .line 804
    .line 805
    add-int/lit8 v13, v30, 0x2

    .line 806
    .line 807
    :cond_25
    iget-object v9, v3, Lm;->b:Lae;

    .line 808
    .line 809
    invoke-virtual {v9, v13}, Lae;->c(I)I

    .line 810
    .line 811
    .line 812
    move-result v9

    .line 813
    const/4 v13, 0x1

    .line 814
    add-int/2addr v9, v13

    .line 815
    if-lt v9, v12, :cond_3c

    .line 816
    .line 817
    move/from16 v9, v23

    .line 818
    .line 819
    :goto_19
    iget-object v10, v4, Lk;->b:Ljava/lang/String;

    .line 820
    .line 821
    add-int/2addr v9, v13

    .line 822
    :goto_1a
    iget-object v12, v3, Lm;->b:Lae;

    .line 823
    .line 824
    invoke-virtual {v12, v9}, Lae;->d(I)Lad;

    .line 825
    .line 826
    .line 827
    move-result-object v12

    .line 828
    iget v15, v12, Lad;->e:I

    .line 829
    .line 830
    const/4 v13, 0x2

    .line 831
    if-ne v15, v13, :cond_26

    .line 832
    .line 833
    move v15, v13

    .line 834
    move/from16 v9, v23

    .line 835
    .line 836
    goto :goto_1c

    .line 837
    :cond_26
    const/4 v13, 0x5

    .line 838
    if-ne v15, v13, :cond_27

    .line 839
    .line 840
    const/4 v9, -0x1

    .line 841
    const/4 v15, 0x2

    .line 842
    goto :goto_1c

    .line 843
    :cond_27
    const/4 v13, 0x6

    .line 844
    if-ne v15, v13, :cond_3b

    .line 845
    .line 846
    invoke-virtual {v12}, Lad;->b()I

    .line 847
    .line 848
    .line 849
    move-result v12

    .line 850
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 851
    .line 852
    .line 853
    move-result v15

    .line 854
    if-eqz v15, :cond_3a

    .line 855
    .line 856
    const/4 v15, 0x1

    .line 857
    if-eq v12, v15, :cond_28

    .line 858
    .line 859
    const/4 v15, 0x2

    .line 860
    if-ne v12, v15, :cond_3a

    .line 861
    .line 862
    goto :goto_1b

    .line 863
    :cond_28
    const/4 v15, 0x2

    .line 864
    :goto_1b
    iget-object v12, v3, Lm;->b:Lae;

    .line 865
    .line 866
    add-int/lit8 v13, v9, 0x1

    .line 867
    .line 868
    invoke-virtual {v12, v13}, Lae;->d(I)Lad;

    .line 869
    .line 870
    .line 871
    move-result-object v12

    .line 872
    iget-object v13, v3, Lm;->b:Lae;

    .line 873
    .line 874
    invoke-virtual {v13, v12, v10}, Lae;->g(Lad;Ljava/lang/String;)Z

    .line 875
    .line 876
    .line 877
    move-result v12

    .line 878
    if-nez v12, :cond_29

    .line 879
    .line 880
    goto/16 :goto_26

    .line 881
    .line 882
    :cond_29
    :goto_1c
    iput v9, v4, Lk;->e:I

    .line 883
    .line 884
    if-lez v9, :cond_2a

    .line 885
    .line 886
    iget-object v10, v3, Lm;->c:Ljava/util/Map;

    .line 887
    .line 888
    if-eqz v10, :cond_2a

    .line 889
    .line 890
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 891
    .line 892
    .line 893
    move-result-object v9

    .line 894
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v9

    .line 898
    check-cast v9, Ljava/text/Format;

    .line 899
    .line 900
    iput-object v9, v4, Lk;->f:Ljava/text/Format;

    .line 901
    .line 902
    :cond_2a
    iget-object v9, v4, Lk;->f:Ljava/text/Format;

    .line 903
    .line 904
    if-nez v9, :cond_2b

    .line 905
    .line 906
    invoke-virtual {v3}, Lm;->a()Ljava/text/NumberFormat;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    iput-object v3, v4, Lk;->f:Ljava/text/Format;

    .line 911
    .line 912
    const/4 v13, 0x1

    .line 913
    iput-boolean v13, v4, Lk;->h:Z

    .line 914
    .line 915
    :cond_2b
    iget-object v3, v4, Lk;->f:Ljava/text/Format;

    .line 916
    .line 917
    iget-object v9, v4, Lk;->c:Ljava/lang/Number;

    .line 918
    .line 919
    invoke-virtual {v3, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    iput-object v3, v4, Lk;->g:Ljava/lang/String;

    .line 924
    .line 925
    iget-object v3, v1, Ll;->b:Lz;

    .line 926
    .line 927
    iget-object v3, v3, Lz;->h:Ly;

    .line 928
    .line 929
    new-instance v9, Ls;

    .line 930
    .line 931
    invoke-static {v7, v8}, Ljava/lang/Double;->isInfinite(D)Z

    .line 932
    .line 933
    .line 934
    move-result v10

    .line 935
    if-nez v10, :cond_32

    .line 936
    .line 937
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 938
    .line 939
    .line 940
    move-result v10

    .line 941
    if-eqz v10, :cond_2c

    .line 942
    .line 943
    goto/16 :goto_20

    .line 944
    .line 945
    :cond_2c
    cmpg-double v10, v7, v24

    .line 946
    .line 947
    if-gez v10, :cond_2d

    .line 948
    .line 949
    move-object/from16 v16, v14

    .line 950
    .line 951
    neg-double v13, v7

    .line 952
    goto :goto_1d

    .line 953
    :cond_2d
    move-object/from16 v16, v14

    .line 954
    .line 955
    move-wide v13, v7

    .line 956
    :goto_1d
    const-wide v33, 0x41cdcd6500000000L    # 1.0E9

    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    cmpg-double v10, v13, v33

    .line 962
    .line 963
    if-gez v10, :cond_2f

    .line 964
    .line 965
    const-wide v33, 0x412e848000000000L    # 1000000.0

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    mul-double v13, v13, v33

    .line 971
    .line 972
    double-to-long v12, v13

    .line 973
    const/16 v10, 0xa

    .line 974
    .line 975
    const/4 v14, 0x6

    .line 976
    :goto_1e
    if-lez v14, :cond_33

    .line 977
    .line 978
    const-wide/32 v33, 0xf4240

    .line 979
    .line 980
    .line 981
    rem-long v33, v12, v33

    .line 982
    .line 983
    move-wide/from16 v35, v12

    .line 984
    .line 985
    int-to-long v12, v10

    .line 986
    rem-long v33, v33, v12

    .line 987
    .line 988
    const-wide/16 v12, 0x0

    .line 989
    .line 990
    cmp-long v12, v33, v12

    .line 991
    .line 992
    if-eqz v12, :cond_2e

    .line 993
    .line 994
    goto :goto_22

    .line 995
    :cond_2e
    mul-int/lit8 v10, v10, 0xa

    .line 996
    .line 997
    add-int/lit8 v14, v14, -0x1

    .line 998
    .line 999
    move-wide/from16 v12, v35

    .line 1000
    .line 1001
    goto :goto_1e

    .line 1002
    :cond_2f
    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1003
    .line 1004
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v12

    .line 1008
    const/4 v13, 0x1

    .line 1009
    new-array v14, v13, [Ljava/lang/Object;

    .line 1010
    .line 1011
    aput-object v12, v14, v23

    .line 1012
    .line 1013
    const-string v12, "%1.15e"

    .line 1014
    .line 1015
    invoke-static {v10, v12, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v10

    .line 1019
    const/16 v12, 0x65

    .line 1020
    .line 1021
    invoke-virtual {v10, v12}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1022
    .line 1023
    .line 1024
    move-result v12

    .line 1025
    add-int/lit8 v14, v12, 0x1

    .line 1026
    .line 1027
    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    .line 1028
    .line 1029
    .line 1030
    move-result v13

    .line 1031
    const/16 v15, 0x2b

    .line 1032
    .line 1033
    if-ne v13, v15, :cond_30

    .line 1034
    .line 1035
    add-int/lit8 v14, v12, 0x2

    .line 1036
    .line 1037
    :cond_30
    invoke-virtual {v10, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v13

    .line 1041
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1042
    .line 1043
    .line 1044
    move-result v13

    .line 1045
    add-int/lit8 v14, v12, -0x2

    .line 1046
    .line 1047
    sub-int/2addr v14, v13

    .line 1048
    if-gez v14, :cond_31

    .line 1049
    .line 1050
    goto :goto_21

    .line 1051
    :cond_31
    :goto_1f
    add-int/lit8 v12, v12, -0x1

    .line 1052
    .line 1053
    if-lez v14, :cond_34

    .line 1054
    .line 1055
    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    .line 1056
    .line 1057
    .line 1058
    move-result v13

    .line 1059
    const/16 v15, 0x30

    .line 1060
    .line 1061
    if-ne v13, v15, :cond_34

    .line 1062
    .line 1063
    add-int/lit8 v14, v14, -0x1

    .line 1064
    .line 1065
    goto :goto_1f

    .line 1066
    :cond_32
    :goto_20
    move-object/from16 v16, v14

    .line 1067
    .line 1068
    :cond_33
    :goto_21
    move/from16 v14, v23

    .line 1069
    .line 1070
    :cond_34
    :goto_22
    invoke-direct {v9, v7, v8, v14}, Ls;-><init>(DI)V

    .line 1071
    .line 1072
    .line 1073
    iget-wide v7, v9, Ls;->a:D

    .line 1074
    .line 1075
    invoke-static {v7, v8}, Ljava/lang/Double;->isInfinite(D)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v10

    .line 1079
    if-nez v10, :cond_38

    .line 1080
    .line 1081
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v7

    .line 1085
    if-eqz v7, :cond_35

    .line 1086
    .line 1087
    goto :goto_24

    .line 1088
    :cond_35
    iget-object v3, v3, Ly;->b:Ljava/util/List;

    .line 1089
    .line 1090
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    :cond_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v7

    .line 1098
    if-eqz v7, :cond_37

    .line 1099
    .line 1100
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v7

    .line 1104
    check-cast v7, Lx;

    .line 1105
    .line 1106
    iget-object v8, v7, Lx;->b:Lq;

    .line 1107
    .line 1108
    invoke-interface {v8, v9}, Lq;->a(Ls;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v8

    .line 1112
    if-eqz v8, :cond_36

    .line 1113
    .line 1114
    goto :goto_23

    .line 1115
    :cond_37
    move-object/from16 v7, v22

    .line 1116
    .line 1117
    :goto_23
    iget-object v3, v7, Lx;->a:Ljava/lang/String;

    .line 1118
    .line 1119
    goto :goto_25

    .line 1120
    :cond_38
    :goto_24
    move-object v3, v2

    .line 1121
    :goto_25
    if-eqz v19, :cond_39

    .line 1122
    .line 1123
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v7

    .line 1127
    if-eqz v7, :cond_39

    .line 1128
    .line 1129
    move-object v12, v3

    .line 1130
    const/16 v27, 0x1

    .line 1131
    .line 1132
    goto :goto_28

    .line 1133
    :cond_39
    move-object v12, v3

    .line 1134
    goto :goto_28

    .line 1135
    :cond_3a
    :goto_26
    move-object/from16 v16, v14

    .line 1136
    .line 1137
    iget-object v12, v3, Lm;->b:Lae;

    .line 1138
    .line 1139
    invoke-virtual {v12, v9}, Lae;->c(I)I

    .line 1140
    .line 1141
    .line 1142
    move-result v9

    .line 1143
    goto :goto_27

    .line 1144
    :cond_3b
    move-object/from16 v16, v14

    .line 1145
    .line 1146
    :goto_27
    const/4 v13, 0x1

    .line 1147
    add-int/2addr v9, v13

    .line 1148
    move-object/from16 v14, v16

    .line 1149
    .line 1150
    goto/16 :goto_1a

    .line 1151
    .line 1152
    :cond_3c
    move/from16 v13, v29

    .line 1153
    .line 1154
    move-wide/from16 v15, v31

    .line 1155
    .line 1156
    goto/16 :goto_17

    .line 1157
    .line 1158
    :cond_3d
    move/from16 v28, v9

    .line 1159
    .line 1160
    move/from16 v27, v10

    .line 1161
    .line 1162
    move/from16 v29, v13

    .line 1163
    .line 1164
    move-wide/from16 v31, v15

    .line 1165
    .line 1166
    move-object/from16 v16, v14

    .line 1167
    .line 1168
    :goto_28
    if-nez v27, :cond_3f

    .line 1169
    .line 1170
    invoke-virtual {v5, v0, v12}, Lae;->g(Lad;Ljava/lang/String;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    if-eqz v0, :cond_3f

    .line 1175
    .line 1176
    move/from16 v3, v29

    .line 1177
    .line 1178
    move/from16 v19, v3

    .line 1179
    .line 1180
    const/4 v10, 0x1

    .line 1181
    goto :goto_29

    .line 1182
    :cond_3e
    move-object/from16 v21, v8

    .line 1183
    .line 1184
    move/from16 v28, v9

    .line 1185
    .line 1186
    move/from16 v27, v10

    .line 1187
    .line 1188
    move/from16 v29, v13

    .line 1189
    .line 1190
    move-wide/from16 v31, v15

    .line 1191
    .line 1192
    move-object/from16 v16, v14

    .line 1193
    .line 1194
    :cond_3f
    move/from16 v10, v27

    .line 1195
    .line 1196
    move/from16 v3, v29

    .line 1197
    .line 1198
    :goto_29
    invoke-virtual {v5, v3}, Lae;->c(I)I

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    const/4 v13, 0x1

    .line 1203
    add-int/lit8 v3, v0, 0x1

    .line 1204
    .line 1205
    move-object/from16 v0, p0

    .line 1206
    .line 1207
    if-lt v3, v6, :cond_40

    .line 1208
    .line 1209
    goto :goto_2a

    .line 1210
    :cond_40
    move-object/from16 v7, p2

    .line 1211
    .line 1212
    move-object/from16 v14, v16

    .line 1213
    .line 1214
    move-object/from16 v8, v21

    .line 1215
    .line 1216
    move/from16 v9, v28

    .line 1217
    .line 1218
    move-wide/from16 v15, v31

    .line 1219
    .line 1220
    goto/16 :goto_10

    .line 1221
    .line 1222
    :cond_41
    move-object/from16 v21, v8

    .line 1223
    .line 1224
    move/from16 v28, v9

    .line 1225
    .line 1226
    move-object/from16 v16, v14

    .line 1227
    .line 1228
    move-object/from16 v0, p0

    .line 1229
    .line 1230
    :goto_2a
    move-object/from16 v3, p3

    .line 1231
    .line 1232
    move-object/from16 v5, p5

    .line 1233
    .line 1234
    move-object/from16 v6, p6

    .line 1235
    .line 1236
    move-object v2, v4

    .line 1237
    move/from16 v1, v19

    .line 1238
    .line 1239
    :goto_2b
    move-object/from16 v4, p4

    .line 1240
    .line 1241
    invoke-direct/range {v0 .. v6}, Lm;->f(ILk;[Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;Lh;)V

    .line 1242
    .line 1243
    .line 1244
    move-object/from16 v6, p6

    .line 1245
    .line 1246
    goto :goto_2e

    .line 1247
    :cond_42
    move-object v1, v13

    .line 1248
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1249
    .line 1250
    invoke-static {v12, v1, v10}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    throw v0

    .line 1258
    :cond_43
    move-object/from16 v21, v8

    .line 1259
    .line 1260
    move/from16 v28, v9

    .line 1261
    .line 1262
    move-object/from16 v16, v14

    .line 1263
    .line 1264
    move/from16 v3, v17

    .line 1265
    .line 1266
    const/4 v1, 0x5

    .line 1267
    if-ne v5, v1, :cond_49

    .line 1268
    .line 1269
    iget-object v1, v0, Lm;->b:Lae;

    .line 1270
    .line 1271
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    invoke-virtual {v1}, Lae;->b()I

    .line 1276
    .line 1277
    .line 1278
    move-result v5

    .line 1279
    move/from16 v6, v23

    .line 1280
    .line 1281
    :cond_44
    add-int/lit8 v7, v3, 0x1

    .line 1282
    .line 1283
    invoke-virtual {v1, v3}, Lae;->d(I)Lad;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v3

    .line 1287
    iget v8, v3, Lad;->e:I

    .line 1288
    .line 1289
    const/4 v15, 0x7

    .line 1290
    if-eq v8, v15, :cond_48

    .line 1291
    .line 1292
    invoke-virtual {v1, v3, v4}, Lae;->g(Lad;Ljava/lang/String;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v8

    .line 1296
    if-eqz v8, :cond_45

    .line 1297
    .line 1298
    move v1, v7

    .line 1299
    goto :goto_2d

    .line 1300
    :cond_45
    if-nez v6, :cond_47

    .line 1301
    .line 1302
    invoke-virtual {v1, v3, v2}, Lae;->g(Lad;Ljava/lang/String;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v3

    .line 1306
    if-eqz v3, :cond_46

    .line 1307
    .line 1308
    move v6, v7

    .line 1309
    goto :goto_2c

    .line 1310
    :cond_46
    move/from16 v6, v23

    .line 1311
    .line 1312
    :cond_47
    :goto_2c
    invoke-virtual {v1, v7}, Lae;->c(I)I

    .line 1313
    .line 1314
    .line 1315
    move-result v3

    .line 1316
    const/4 v13, 0x1

    .line 1317
    add-int/2addr v3, v13

    .line 1318
    if-lt v3, v5, :cond_44

    .line 1319
    .line 1320
    :cond_48
    move v1, v6

    .line 1321
    :goto_2d
    const/4 v2, 0x0

    .line 1322
    move-object/from16 v3, p3

    .line 1323
    .line 1324
    move-object/from16 v4, p4

    .line 1325
    .line 1326
    move-object/from16 v5, p5

    .line 1327
    .line 1328
    move-object/from16 v6, p6

    .line 1329
    .line 1330
    invoke-direct/range {v0 .. v6}, Lm;->f(ILk;[Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;Lh;)V

    .line 1331
    .line 1332
    .line 1333
    :goto_2e
    move/from16 v1, v28

    .line 1334
    .line 1335
    goto :goto_30

    .line 1336
    :cond_49
    invoke-static {v5}, Lab;->a(I)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1341
    .line 1342
    const-string v2, "unexpected argType "

    .line 1343
    .line 1344
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    throw v1

    .line 1352
    :cond_4a
    :goto_2f
    move v1, v2

    .line 1353
    move-object/from16 v21, v8

    .line 1354
    .line 1355
    move-object/from16 v16, v14

    .line 1356
    .line 1357
    instance-of v2, v12, Ljava/lang/Number;

    .line 1358
    .line 1359
    if-eqz v2, :cond_4b

    .line 1360
    .line 1361
    invoke-virtual {v0}, Lm;->a()Ljava/text/NumberFormat;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    invoke-virtual {v6, v2, v12}, Lh;->b(Ljava/text/Format;Ljava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_30

    .line 1369
    :cond_4b
    instance-of v2, v12, Ljava/util/Date;

    .line 1370
    .line 1371
    if-eqz v2, :cond_4d

    .line 1372
    .line 1373
    iget-object v2, v0, Lm;->i:Ljava/text/DateFormat;

    .line 1374
    .line 1375
    if-nez v2, :cond_4c

    .line 1376
    .line 1377
    iget-object v2, v0, Lm;->a:Ljava/util/Locale;

    .line 1378
    .line 1379
    invoke-static {v9, v9, v2}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    iput-object v2, v0, Lm;->i:Ljava/text/DateFormat;

    .line 1384
    .line 1385
    :cond_4c
    invoke-virtual {v6, v2, v12}, Lh;->b(Ljava/text/Format;Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_30

    .line 1389
    :cond_4d
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    invoke-virtual {v6, v2}, Lh;->a(Ljava/lang/CharSequence;)V

    .line 1394
    .line 1395
    .line 1396
    :goto_30
    iget-object v2, v6, Lh;->c:Ljava/util/List;

    .line 1397
    .line 1398
    if-eqz v2, :cond_4e

    .line 1399
    .line 1400
    iget v3, v6, Lh;->b:I

    .line 1401
    .line 1402
    if-ge v1, v3, :cond_4e

    .line 1403
    .line 1404
    new-instance v4, Li;

    .line 1405
    .line 1406
    move-object/from16 v15, v16

    .line 1407
    .line 1408
    invoke-direct {v4, v15, v1, v3}, Li;-><init>(Ljava/lang/Object;II)V

    .line 1409
    .line 1410
    .line 1411
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    :cond_4e
    if-eqz v26, :cond_4f

    .line 1415
    .line 1416
    sget-object v2, Lj;->a:Lj;

    .line 1417
    .line 1418
    invoke-virtual/range {v26 .. v26}, Ljava/text/FieldPosition;->getFieldAttribute()Ljava/text/Format$Field;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v3

    .line 1422
    invoke-virtual {v2, v3}, Lj;->equals(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v2

    .line 1426
    if-eqz v2, :cond_4f

    .line 1427
    .line 1428
    move-object/from16 v2, v26

    .line 1429
    .line 1430
    invoke-virtual {v2, v1}, Ljava/text/FieldPosition;->setBeginIndex(I)V

    .line 1431
    .line 1432
    .line 1433
    iget v1, v6, Lh;->b:I

    .line 1434
    .line 1435
    invoke-virtual {v2, v1}, Ljava/text/FieldPosition;->setEndIndex(I)V

    .line 1436
    .line 1437
    .line 1438
    move-object/from16 v10, v22

    .line 1439
    .line 1440
    goto :goto_31

    .line 1441
    :cond_4f
    move-object/from16 v2, v26

    .line 1442
    .line 1443
    move-object v10, v2

    .line 1444
    :goto_31
    iget-object v1, v0, Lm;->b:Lae;

    .line 1445
    .line 1446
    invoke-virtual {v1, v11}, Lae;->d(I)Lad;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    invoke-virtual {v1}, Lad;->a()I

    .line 1451
    .line 1452
    .line 1453
    move-result v1

    .line 1454
    move v2, v1

    .line 1455
    move v1, v11

    .line 1456
    goto :goto_33

    .line 1457
    :cond_50
    :goto_32
    move/from16 v27, v1

    .line 1458
    .line 1459
    move-object/from16 v21, v8

    .line 1460
    .line 1461
    move-object v2, v10

    .line 1462
    move-object v10, v2

    .line 1463
    move v2, v12

    .line 1464
    move/from16 v1, v27

    .line 1465
    .line 1466
    :goto_33
    const/4 v13, 0x1

    .line 1467
    add-int/2addr v1, v13

    .line 1468
    move-object/from16 v7, p2

    .line 1469
    .line 1470
    move-object/from16 v3, p3

    .line 1471
    .line 1472
    move-object/from16 v4, p4

    .line 1473
    .line 1474
    move v9, v13

    .line 1475
    move-object/from16 v8, v21

    .line 1476
    .line 1477
    goto/16 :goto_0

    .line 1478
    .line 1479
    :catch_0
    move-exception v0

    .line 1480
    new-instance v1, Lah;

    .line 1481
    .line 1482
    invoke-direct {v1, v0}, Lah;-><init>(Ljava/lang/Throwable;)V

    .line 1483
    .line 1484
    .line 1485
    throw v1
.end method

.method public final format(Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;
    .locals 1

    .line 1
    new-instance v0, Lh;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lh;-><init>(Ljava/lang/StringBuffer;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0, p3}, Lm;->d(Ljava/lang/Object;Lh;Ljava/text/FieldPosition;)V

    .line 7
    .line 8
    .line 9
    return-object p2
.end method

.method public final formatToCharacterIterator(Ljava/lang/Object;)Ljava/text/AttributedCharacterIterator;
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lh;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lh;-><init>(Ljava/lang/StringBuilder;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v1, Lh;->c:Ljava/util/List;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {p0, p1, v1, v2}, Lm;->d(Ljava/lang/Object;Lh;Ljava/text/FieldPosition;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Ljava/text/AttributedString;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Ljava/text/AttributedString;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v1, Lh;->c:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Li;

    .line 50
    .line 51
    iget-object v1, v0, Li;->a:Ljava/text/AttributedCharacterIterator$Attribute;

    .line 52
    .line 53
    iget-object v2, v0, Li;->b:Ljava/lang/Object;

    .line 54
    .line 55
    iget v3, v0, Li;->c:I

    .line 56
    .line 57
    iget v0, v0, Li;->d:I

    .line 58
    .line 59
    invoke-virtual {p0, v1, v2, v3, v0}, Ljava/text/AttributedString;->addAttribute(Ljava/text/AttributedCharacterIterator$Attribute;Ljava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p0}, Ljava/text/AttributedString;->getIterator()Ljava/text/AttributedCharacterIterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 69
    .line 70
    const-string p1, "formatToCharacterIterator must be passed non-null object"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lm;->b:Lae;

    .line 2
    .line 3
    iget-object p0, p0, Lae;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final parseObject(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lm;->b:Lae;

    .line 2
    .line 3
    iget-boolean v0, v0, Lae;->d:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v0

    .line 11
    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v4, p0, Lm;->b:Lae;

    .line 14
    .line 15
    invoke-virtual {v4, v2}, Lae;->c(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    :cond_1
    iget-object v4, p0, Lm;->b:Lae;

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    invoke-virtual {v4, v2}, Lae;->h(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x6

    .line 28
    if-eq v4, v5, :cond_2

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    if-ne v4, v5, :cond_1

    .line 32
    .line 33
    move v2, v0

    .line 34
    :cond_2
    if-ltz v2, :cond_3

    .line 35
    .line 36
    iget-object v4, p0, Lm;->b:Lae;

    .line 37
    .line 38
    add-int/lit8 v5, v2, 0x1

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Lae;->d(I)Lad;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-short v4, v4, Lad;->c:S

    .line 45
    .line 46
    if-le v4, v3, :cond_0

    .line 47
    .line 48
    move v3, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    new-array v0, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/text/ParsePosition;->getIndex()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-direct {p0, p1, p2, v0, v1}, Lm;->g(Ljava/lang/String;Ljava/text/ParsePosition;[Ljava/lang/Object;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/text/ParsePosition;->getIndex()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-ne p0, v2, :cond_4

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_4
    return-object v0

    .line 69
    :cond_5
    new-instance v0, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/text/ParsePosition;->getIndex()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-direct {p0, p1, p2, v1, v0}, Lm;->g(Ljava/lang/String;Ljava/text/ParsePosition;[Ljava/lang/Object;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/text/ParsePosition;->getIndex()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-ne p0, v2, :cond_6

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_6
    return-object v0
.end method
