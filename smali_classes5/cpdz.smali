.class final Lcpdz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcpep;
.implements Lcpen;


# static fields
.field private static final a:Ljava/util/Map;


# instance fields
.field private final b:Lcpav;

.field private final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcpdz;->a:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcpav;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcpdz;->b:Lcpav;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcpdz;->c:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcpdz;->b()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcpdz;->c:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x6

    .line 6
    return p0

    .line 7
    :cond_0
    const/16 p0, 0x14

    .line 8
    .line 9
    return p0
.end method

.method public final c(Lcpei;Ljava/lang/CharSequence;I)I
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Lcpdz;->a:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, v0, Lcpei;->b:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Ljava/util/Map;

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    new-instance v4, Lj$/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {v4}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    move-object/from16 v2, p0

    .line 26
    .line 27
    iget-object v2, v2, Lcpdz;->b:Lcpav;

    .line 28
    .line 29
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-nez v5, :cond_4

    .line 38
    .line 39
    new-instance v5, Lj$/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    const/16 v8, 0x20

    .line 42
    .line 43
    invoke-direct {v5, v8}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v9, Lcpbj;

    .line 47
    .line 48
    sget-object v10, Lcpba;->a:Lcpba;

    .line 49
    .line 50
    invoke-direct {v9, v10}, Lcpbj;-><init>(Lcpba;)V

    .line 51
    .line 52
    .line 53
    iget-object v10, v9, Lcpbt;->b:Lcpar;

    .line 54
    .line 55
    invoke-virtual {v2, v10}, Lcpav;->a(Lcpar;)Lcpat;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v10}, Lcpat;->u()Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-eqz v11, :cond_3

    .line 64
    .line 65
    new-instance v11, Lcpbi;

    .line 66
    .line 67
    invoke-direct {v11, v9, v10}, Lcpbi;-><init>(Lcpbj;Lcpat;)V

    .line 68
    .line 69
    .line 70
    iget-object v9, v11, Lcpbi;->b:Lcpat;

    .line 71
    .line 72
    invoke-virtual {v9}, Lcpat;->d()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    iget-object v10, v11, Lcpbi;->b:Lcpat;

    .line 77
    .line 78
    invoke-virtual {v10}, Lcpat;->c()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    sub-int v12, v10, v9

    .line 83
    .line 84
    if-gt v12, v8, :cond_6

    .line 85
    .line 86
    iget-object v8, v11, Lcpbi;->b:Lcpat;

    .line 87
    .line 88
    invoke-virtual {v8, v3}, Lcpat;->b(Ljava/util/Locale;)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    :goto_0
    if-gt v9, v10, :cond_1

    .line 93
    .line 94
    iget-object v12, v11, Lcpbi;->a:Lcpbj;

    .line 95
    .line 96
    iget-object v13, v11, Lcpbi;->b:Lcpat;

    .line 97
    .line 98
    iget-wide v14, v12, Lcpbt;->a:J

    .line 99
    .line 100
    invoke-virtual {v13, v14, v15, v9}, Lcpat;->h(JI)J

    .line 101
    .line 102
    .line 103
    move-result-wide v13

    .line 104
    iget-object v15, v12, Lcpbt;->b:Lcpar;

    .line 105
    .line 106
    iput-wide v13, v12, Lcpbt;->a:J

    .line 107
    .line 108
    invoke-virtual {v11, v3}, Lcpcw;->e(Ljava/util/Locale;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-interface {v5, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11, v3}, Lcpcw;->e(Ljava/util/Locale;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v12, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-interface {v5, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11, v3}, Lcpcw;->e(Ljava/util/Locale;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-virtual {v12, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-interface {v5, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11, v3}, Lcpcw;->f(Ljava/util/Locale;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-interface {v5, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v3}, Lcpcw;->f(Ljava/util/Locale;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-virtual {v12, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-interface {v5, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11, v3}, Lcpcw;->f(Ljava/util/Locale;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-virtual {v12, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-interface {v5, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    add-int/lit8 v9, v9, 0x1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_1
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    const-string v10, "en"

    .line 186
    .line 187
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_2

    .line 192
    .line 193
    sget-object v9, Lcpav;->b:Lcpav;

    .line 194
    .line 195
    if-ne v2, v9, :cond_2

    .line 196
    .line 197
    const-string v8, "BCE"

    .line 198
    .line 199
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    const-string v8, "bce"

    .line 205
    .line 206
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    const-string v8, "CE"

    .line 212
    .line 213
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    const-string v8, "ce"

    .line 219
    .line 220
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    const/4 v8, 0x3

    .line 226
    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    const/4 v10, 0x2

    .line 231
    new-array v10, v10, [Ljava/lang/Object;

    .line 232
    .line 233
    aput-object v5, v10, v7

    .line 234
    .line 235
    aput-object v9, v10, v6

    .line 236
    .line 237
    invoke-interface {v4, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_3
    iget-object v0, v2, Lcpav;->y:Ljava/lang/String;

    .line 242
    .line 243
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 244
    .line 245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v3, "Field \'"

    .line 248
    .line 249
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v0, "\' is not supported"

    .line 256
    .line 257
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v1

    .line 268
    :cond_4
    aget-object v4, v5, v7

    .line 269
    .line 270
    check-cast v4, Ljava/util/Map;

    .line 271
    .line 272
    aget-object v5, v5, v6

    .line 273
    .line 274
    check-cast v5, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    move-object v5, v4

    .line 281
    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    add-int v6, v1, v8

    .line 286
    .line 287
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    :goto_2
    if-le v4, v1, :cond_6

    .line 292
    .line 293
    move-object/from16 v6, p2

    .line 294
    .line 295
    invoke-interface {v6, v1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-eqz v9, :cond_5

    .line 308
    .line 309
    invoke-virtual {v0}, Lcpei;->c()Lcpeg;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iget-object v0, v0, Lcpei;->a:Lcpar;

    .line 314
    .line 315
    invoke-virtual {v2, v0}, Lcpav;->a(Lcpar;)Lcpat;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, v1, Lcpeg;->a:Lcpat;

    .line 320
    .line 321
    iput v7, v1, Lcpeg;->b:I

    .line 322
    .line 323
    iput-object v8, v1, Lcpeg;->c:Ljava/lang/String;

    .line 324
    .line 325
    iput-object v3, v1, Lcpeg;->d:Ljava/util/Locale;

    .line 326
    .line 327
    return v4

    .line 328
    :cond_5
    add-int/lit8 v4, v4, -0x1

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_6
    not-int v0, v1

    .line 332
    return v0
.end method

.method public final d(Ljava/lang/Appendable;JLcpar;ILcpba;Ljava/util/Locale;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p5, p0, Lcpdz;->b:Lcpav;

    .line 2
    .line 3
    invoke-virtual {p5, p4}, Lcpav;->a(Lcpar;)Lcpat;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    iget-boolean p0, p0, Lcpdz;->c:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p4, p2, p3, p7}, Lcpat;->l(JLjava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p4, p2, p3, p7}, Lcpat;->n(JLjava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    const p0, 0xfffd

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 28
    .line 29
    .line 30
    return-void
.end method
