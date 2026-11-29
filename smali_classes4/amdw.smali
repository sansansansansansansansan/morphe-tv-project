.class public final Lamdw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/gesture/GuidelineDataCreator"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lamdw;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lamdx;Landroid/util/Size;)Lamdx;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lamdx;->c()Lbrfc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lbrfc;->l:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lamdx;->c()Lbrfc;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Lbrfc;->l:F

    .line 19
    .line 20
    const v1, -0x43dc28f6    # -0.01f

    .line 21
    .line 22
    .line 23
    add-float/2addr v1, v0

    .line 24
    const v2, 0x3c23d70a    # 0.01f

    .line 25
    .line 26
    .line 27
    add-float/2addr v0, v2

    .line 28
    new-instance v2, Landroid/util/Range;

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v2, v1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-float p1, p1

    .line 51
    div-float/2addr v0, p1

    .line 52
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v2, p1}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/Float;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    cmpg-float p1, v0, p1

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    if-gez p1, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0}, Lamdx;->c()Lbrfc;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lbrev;

    .line 86
    .line 87
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v1, p1, Lbrev;->instance:Lbnil;

    .line 91
    .line 92
    check-cast v1, Lbrfc;

    .line 93
    .line 94
    iput-object v0, v1, Lbrfc;->c:Lbrez;

    .line 95
    .line 96
    iget v2, v1, Lbrfc;->b:I

    .line 97
    .line 98
    and-int/lit8 v2, v2, -0x2

    .line 99
    .line 100
    iput v2, v1, Lbrfc;->b:I

    .line 101
    .line 102
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v1, p1, Lbrev;->instance:Lbnil;

    .line 106
    .line 107
    check-cast v1, Lbrfc;

    .line 108
    .line 109
    iput-object v0, v1, Lbrfc;->d:Lbrez;

    .line 110
    .line 111
    iget v0, v1, Lbrfc;->b:I

    .line 112
    .line 113
    and-int/lit8 v0, v0, -0x3

    .line 114
    .line 115
    iput v0, v1, Lbrfc;->b:I

    .line 116
    .line 117
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lbrfc;

    .line 122
    .line 123
    invoke-virtual {p0}, Lamdx;->b()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p0}, Lamdx;->a()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    new-instance v1, Lamdm;

    .line 132
    .line 133
    invoke-direct {v1, p1, v0, p0}, Lamdm;-><init>(Lbrfc;II)V

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_1
    invoke-virtual {p0}, Lamdx;->c()Lbrfc;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lbrev;

    .line 146
    .line 147
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object v1, p1, Lbrev;->instance:Lbnil;

    .line 151
    .line 152
    check-cast v1, Lbrfc;

    .line 153
    .line 154
    iput-object v0, v1, Lbrfc;->e:Lbrez;

    .line 155
    .line 156
    iget v2, v1, Lbrfc;->b:I

    .line 157
    .line 158
    and-int/lit8 v2, v2, -0x5

    .line 159
    .line 160
    iput v2, v1, Lbrfc;->b:I

    .line 161
    .line 162
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object v1, p1, Lbrev;->instance:Lbnil;

    .line 166
    .line 167
    check-cast v1, Lbrfc;

    .line 168
    .line 169
    iput-object v0, v1, Lbrfc;->f:Lbrez;

    .line 170
    .line 171
    iget v0, v1, Lbrfc;->b:I

    .line 172
    .line 173
    and-int/lit8 v0, v0, -0x9

    .line 174
    .line 175
    iput v0, v1, Lbrfc;->b:I

    .line 176
    .line 177
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lbrfc;

    .line 182
    .line 183
    invoke-virtual {p0}, Lamdx;->b()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {p0}, Lamdx;->a()I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    new-instance v1, Lamdm;

    .line 192
    .line 193
    invoke-direct {v1, p1, v0, p0}, Lamdm;-><init>(Lbrfc;II)V

    .line 194
    .line 195
    .line 196
    return-object v1

    .line 197
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static b(Lamdx;IFZF)Lcjtb;
    .locals 8

    .line 1
    sget-object v0, Lcjtb;->a:Lcjtb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcjta;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcjta;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lcjtb;

    .line 15
    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    iput p1, v1, Lcjtb;->e:I

    .line 19
    .line 20
    iget v2, v1, Lcjtb;->b:I

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    or-int/2addr v2, v3

    .line 24
    iput v2, v1, Lcjtb;->b:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcjta;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v1, Lcjtb;

    .line 32
    .line 33
    iget v2, v1, Lcjtb;->b:I

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x8

    .line 36
    .line 37
    iput v2, v1, Lcjtb;->b:I

    .line 38
    .line 39
    iput p2, v1, Lcjtb;->f:F

    .line 40
    .line 41
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object p2, v0, Lcjta;->instance:Lbnil;

    .line 45
    .line 46
    check-cast p2, Lcjtb;

    .line 47
    .line 48
    iget v1, p2, Lcjtb;->b:I

    .line 49
    .line 50
    or-int/lit8 v1, v1, 0x10

    .line 51
    .line 52
    iput v1, p2, Lcjtb;->b:I

    .line 53
    .line 54
    iput-boolean p3, p2, Lcjtb;->g:Z

    .line 55
    .line 56
    const/high16 p2, 0x3f800000    # 1.0f

    .line 57
    .line 58
    const/4 p3, 0x0

    .line 59
    const/4 v1, 0x3

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eq p1, v2, :cond_0

    .line 62
    .line 63
    if-eq p1, v1, :cond_0

    .line 64
    .line 65
    if-eq p1, v3, :cond_0

    .line 66
    .line 67
    sget-object v4, Lcjth;->a:Lcjth;

    .line 68
    .line 69
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lcjtg;

    .line 74
    .line 75
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v6, v5, Lcjtg;->instance:Lbnil;

    .line 79
    .line 80
    check-cast v6, Lcjth;

    .line 81
    .line 82
    iget v7, v6, Lcjth;->b:I

    .line 83
    .line 84
    or-int/2addr v7, v2

    .line 85
    iput v7, v6, Lcjth;->b:I

    .line 86
    .line 87
    iput p4, v6, Lcjth;->c:F

    .line 88
    .line 89
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v6, v5, Lcjtg;->instance:Lbnil;

    .line 93
    .line 94
    check-cast v6, Lcjth;

    .line 95
    .line 96
    iget v7, v6, Lcjth;->b:I

    .line 97
    .line 98
    or-int/lit8 v7, v7, 0x2

    .line 99
    .line 100
    iput v7, v6, Lcjth;->b:I

    .line 101
    .line 102
    iput p3, v6, Lcjth;->d:F

    .line 103
    .line 104
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object p3, v0, Lcjta;->instance:Lbnil;

    .line 108
    .line 109
    check-cast p3, Lcjtb;

    .line 110
    .line 111
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lcjth;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iput-object v5, p3, Lcjtb;->c:Lcjth;

    .line 121
    .line 122
    iget v5, p3, Lcjtb;->b:I

    .line 123
    .line 124
    or-int/2addr v5, v2

    .line 125
    iput v5, p3, Lcjtb;->b:I

    .line 126
    .line 127
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    check-cast p3, Lcjtg;

    .line 132
    .line 133
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v4, p3, Lcjtg;->instance:Lbnil;

    .line 137
    .line 138
    check-cast v4, Lcjth;

    .line 139
    .line 140
    iget v5, v4, Lcjth;->b:I

    .line 141
    .line 142
    or-int/2addr v5, v2

    .line 143
    iput v5, v4, Lcjth;->b:I

    .line 144
    .line 145
    iput p4, v4, Lcjth;->c:F

    .line 146
    .line 147
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object v4, p3, Lcjtg;->instance:Lbnil;

    .line 151
    .line 152
    check-cast v4, Lcjth;

    .line 153
    .line 154
    iget v5, v4, Lcjth;->b:I

    .line 155
    .line 156
    or-int/lit8 v5, v5, 0x2

    .line 157
    .line 158
    iput v5, v4, Lcjth;->b:I

    .line 159
    .line 160
    iput p2, v4, Lcjth;->d:F

    .line 161
    .line 162
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object p2, v0, Lcjta;->instance:Lbnil;

    .line 166
    .line 167
    check-cast p2, Lcjtb;

    .line 168
    .line 169
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    check-cast p3, Lcjth;

    .line 174
    .line 175
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iput-object p3, p2, Lcjtb;->d:Lcjth;

    .line 179
    .line 180
    iget p3, p2, Lcjtb;->b:I

    .line 181
    .line 182
    or-int/lit8 p3, p3, 0x2

    .line 183
    .line 184
    iput p3, p2, Lcjtb;->b:I

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_0
    sget-object v4, Lcjth;->a:Lcjth;

    .line 188
    .line 189
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Lcjtg;

    .line 194
    .line 195
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object v6, v5, Lcjtg;->instance:Lbnil;

    .line 199
    .line 200
    check-cast v6, Lcjth;

    .line 201
    .line 202
    iget v7, v6, Lcjth;->b:I

    .line 203
    .line 204
    or-int/2addr v7, v2

    .line 205
    iput v7, v6, Lcjth;->b:I

    .line 206
    .line 207
    iput p3, v6, Lcjth;->c:F

    .line 208
    .line 209
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object p3, v5, Lcjtg;->instance:Lbnil;

    .line 213
    .line 214
    check-cast p3, Lcjth;

    .line 215
    .line 216
    iget v6, p3, Lcjth;->b:I

    .line 217
    .line 218
    or-int/lit8 v6, v6, 0x2

    .line 219
    .line 220
    iput v6, p3, Lcjth;->b:I

    .line 221
    .line 222
    iput p4, p3, Lcjth;->d:F

    .line 223
    .line 224
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object p3, v0, Lcjta;->instance:Lbnil;

    .line 228
    .line 229
    check-cast p3, Lcjtb;

    .line 230
    .line 231
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Lcjth;

    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iput-object v5, p3, Lcjtb;->c:Lcjth;

    .line 241
    .line 242
    iget v5, p3, Lcjtb;->b:I

    .line 243
    .line 244
    or-int/2addr v5, v2

    .line 245
    iput v5, p3, Lcjtb;->b:I

    .line 246
    .line 247
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    check-cast p3, Lcjtg;

    .line 252
    .line 253
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 254
    .line 255
    .line 256
    iget-object v4, p3, Lcjtg;->instance:Lbnil;

    .line 257
    .line 258
    check-cast v4, Lcjth;

    .line 259
    .line 260
    iget v5, v4, Lcjth;->b:I

    .line 261
    .line 262
    or-int/2addr v5, v2

    .line 263
    iput v5, v4, Lcjth;->b:I

    .line 264
    .line 265
    iput p2, v4, Lcjth;->c:F

    .line 266
    .line 267
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 268
    .line 269
    .line 270
    iget-object p2, p3, Lcjtg;->instance:Lbnil;

    .line 271
    .line 272
    check-cast p2, Lcjth;

    .line 273
    .line 274
    iget v4, p2, Lcjth;->b:I

    .line 275
    .line 276
    or-int/lit8 v4, v4, 0x2

    .line 277
    .line 278
    iput v4, p2, Lcjth;->b:I

    .line 279
    .line 280
    iput p4, p2, Lcjth;->d:F

    .line 281
    .line 282
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 283
    .line 284
    .line 285
    iget-object p2, v0, Lcjta;->instance:Lbnil;

    .line 286
    .line 287
    check-cast p2, Lcjtb;

    .line 288
    .line 289
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 290
    .line 291
    .line 292
    move-result-object p3

    .line 293
    check-cast p3, Lcjth;

    .line 294
    .line 295
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iput-object p3, p2, Lcjtb;->d:Lcjth;

    .line 299
    .line 300
    iget p3, p2, Lcjtb;->b:I

    .line 301
    .line 302
    or-int/lit8 p3, p3, 0x2

    .line 303
    .line 304
    iput p3, p2, Lcjtb;->b:I

    .line 305
    .line 306
    :goto_0
    if-eqz p0, :cond_a

    .line 307
    .line 308
    invoke-virtual {p0}, Lamdx;->c()Lbrfc;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    if-eq p1, v1, :cond_8

    .line 313
    .line 314
    if-eq p1, v3, :cond_6

    .line 315
    .line 316
    const/4 p2, 0x5

    .line 317
    if-eq p1, p2, :cond_4

    .line 318
    .line 319
    const/4 p2, 0x6

    .line 320
    if-eq p1, p2, :cond_2

    .line 321
    .line 322
    const/high16 p1, -0x41000000    # -0.5f

    .line 323
    .line 324
    add-float/2addr p4, p1

    .line 325
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    const p3, 0x3c23d70a    # 0.01f

    .line 330
    .line 331
    .line 332
    cmpg-float p2, p2, p3

    .line 333
    .line 334
    if-gez p2, :cond_a

    .line 335
    .line 336
    iget-object p0, p0, Lbrfc;->g:Lbnjc;

    .line 337
    .line 338
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result p2

    .line 346
    if-eqz p2, :cond_a

    .line 347
    .line 348
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    check-cast p2, Lbrez;

    .line 353
    .line 354
    iget p4, p2, Lbrez;->c:F

    .line 355
    .line 356
    add-float/2addr p4, p1

    .line 357
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 358
    .line 359
    .line 360
    move-result p4

    .line 361
    cmpg-float p4, p4, p3

    .line 362
    .line 363
    if-gez p4, :cond_1

    .line 364
    .line 365
    invoke-static {p2, v0}, Lamdw;->d(Lbrez;Lcjta;)V

    .line 366
    .line 367
    .line 368
    goto :goto_1

    .line 369
    :cond_2
    iget p1, p0, Lbrfc;->b:I

    .line 370
    .line 371
    and-int/lit8 p1, p1, 0x2

    .line 372
    .line 373
    if-eqz p1, :cond_a

    .line 374
    .line 375
    iget-object p0, p0, Lbrfc;->d:Lbrez;

    .line 376
    .line 377
    if-nez p0, :cond_3

    .line 378
    .line 379
    sget-object p0, Lbrez;->a:Lbrez;

    .line 380
    .line 381
    :cond_3
    invoke-static {p0, v0}, Lamdw;->d(Lbrez;Lcjta;)V

    .line 382
    .line 383
    .line 384
    goto :goto_1

    .line 385
    :cond_4
    iget p1, p0, Lbrfc;->b:I

    .line 386
    .line 387
    and-int/2addr p1, v2

    .line 388
    if-eqz p1, :cond_a

    .line 389
    .line 390
    iget-object p0, p0, Lbrfc;->c:Lbrez;

    .line 391
    .line 392
    if-nez p0, :cond_5

    .line 393
    .line 394
    sget-object p0, Lbrez;->a:Lbrez;

    .line 395
    .line 396
    :cond_5
    invoke-static {p0, v0}, Lamdw;->d(Lbrez;Lcjta;)V

    .line 397
    .line 398
    .line 399
    goto :goto_1

    .line 400
    :cond_6
    iget p1, p0, Lbrfc;->b:I

    .line 401
    .line 402
    and-int/lit8 p1, p1, 0x8

    .line 403
    .line 404
    if-eqz p1, :cond_a

    .line 405
    .line 406
    iget-object p0, p0, Lbrfc;->f:Lbrez;

    .line 407
    .line 408
    if-nez p0, :cond_7

    .line 409
    .line 410
    sget-object p0, Lbrez;->a:Lbrez;

    .line 411
    .line 412
    :cond_7
    invoke-static {p0, v0}, Lamdw;->d(Lbrez;Lcjta;)V

    .line 413
    .line 414
    .line 415
    goto :goto_1

    .line 416
    :cond_8
    iget p1, p0, Lbrfc;->b:I

    .line 417
    .line 418
    and-int/2addr p1, v3

    .line 419
    if-eqz p1, :cond_a

    .line 420
    .line 421
    iget-object p0, p0, Lbrfc;->e:Lbrez;

    .line 422
    .line 423
    if-nez p0, :cond_9

    .line 424
    .line 425
    sget-object p0, Lbrez;->a:Lbrez;

    .line 426
    .line 427
    :cond_9
    invoke-static {p0, v0}, Lamdw;->d(Lbrez;Lcjta;)V

    .line 428
    .line 429
    .line 430
    :cond_a
    :goto_1
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    check-cast p0, Lcjtb;

    .line 435
    .line 436
    return-object p0
.end method

.method public static c(Lamdx;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;
    .locals 4

    .line 1
    int-to-float p3, p3

    .line 2
    mul-float/2addr p3, p2

    .line 3
    float-to-int p3, p3

    .line 4
    sub-int/2addr p3, p1

    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p8, :cond_0

    .line 8
    .line 9
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result p8

    .line 13
    if-gt p8, p4, :cond_0

    .line 14
    .line 15
    move p1, v0

    .line 16
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    invoke-virtual {p5, p4}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    if-nez p4, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    int-to-float p4, p3

    .line 32
    invoke-static {p0, p6, p4, p1, p2}, Lamdw;->b(Lamdx;IFZF)Lcjtb;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    add-int/lit8 p2, p6, -0x1

    .line 37
    .line 38
    const/4 p4, 0x4

    .line 39
    const/4 p5, 0x3

    .line 40
    const-string p8, "%s doesn\'t support given snap direction %s"

    .line 41
    .line 42
    const-string v1, "calculateSnapDistance"

    .line 43
    .line 44
    const-string v2, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/gesture/GuidelineDataCreator"

    .line 45
    .line 46
    const-string v3, "GuidelineDataCreator.java"

    .line 47
    .line 48
    if-eq p2, p5, :cond_14

    .line 49
    .line 50
    if-eq p2, p4, :cond_e

    .line 51
    .line 52
    const/4 p4, 0x6

    .line 53
    const/4 p5, 0x5

    .line 54
    if-eq p2, p5, :cond_8

    .line 55
    .line 56
    if-eq p2, p4, :cond_2

    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Lamdx;->c()Lbrfc;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object p2, p2, Lbrfc;->d:Lbrez;

    .line 65
    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    sget-object p2, Lbrez;->a:Lbrez;

    .line 69
    .line 70
    :cond_3
    iget p2, p2, Lbrez;->d:I

    .line 71
    .line 72
    invoke-static {p2}, Lbrff;->b(I)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_4

    .line 77
    .line 78
    move p2, v0

    .line 79
    :cond_4
    add-int/lit8 p2, p2, -0x1

    .line 80
    .line 81
    if-eq p2, p5, :cond_1a

    .line 82
    .line 83
    if-eq p2, p4, :cond_7

    .line 84
    .line 85
    sget-object p2, Lamdw;->a:Lbkob;

    .line 86
    .line 87
    invoke-virtual {p2}, Lbknr;->b()Lbkor;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lbkny;

    .line 92
    .line 93
    const/16 p4, 0x75

    .line 94
    .line 95
    invoke-interface {p2, v2, v1, p4, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lbkny;

    .line 100
    .line 101
    invoke-static {p6}, Lcjtf;->a(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    invoke-virtual {p0}, Lamdx;->c()Lbrfc;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iget-object p0, p0, Lbrfc;->d:Lbrez;

    .line 110
    .line 111
    if-nez p0, :cond_5

    .line 112
    .line 113
    sget-object p0, Lbrez;->a:Lbrez;

    .line 114
    .line 115
    :cond_5
    iget p0, p0, Lbrez;->d:I

    .line 116
    .line 117
    invoke-static {p0}, Lbrff;->b(I)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_6

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    move v0, p0

    .line 125
    :goto_0
    invoke-static {v0}, Lbrff;->a(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {p2, p8, p4, p0}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :cond_7
    invoke-virtual {p7}, Landroid/graphics/Rect;->width()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_8
    invoke-virtual {p0}, Lamdx;->c()Lbrfc;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iget-object p2, p2, Lbrfc;->c:Lbrez;

    .line 145
    .line 146
    if-nez p2, :cond_9

    .line 147
    .line 148
    sget-object p2, Lbrez;->a:Lbrez;

    .line 149
    .line 150
    :cond_9
    iget p2, p2, Lbrez;->d:I

    .line 151
    .line 152
    invoke-static {p2}, Lbrff;->b(I)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-nez p2, :cond_a

    .line 157
    .line 158
    move p2, v0

    .line 159
    :cond_a
    add-int/lit8 p2, p2, -0x1

    .line 160
    .line 161
    if-eq p2, p5, :cond_d

    .line 162
    .line 163
    if-eq p2, p4, :cond_1a

    .line 164
    .line 165
    sget-object p2, Lamdw;->a:Lbkob;

    .line 166
    .line 167
    invoke-virtual {p2}, Lbknr;->b()Lbkor;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Lbkny;

    .line 172
    .line 173
    const/16 p4, 0x64

    .line 174
    .line 175
    invoke-interface {p2, v2, v1, p4, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    check-cast p2, Lbkny;

    .line 180
    .line 181
    invoke-static {p6}, Lcjtf;->a(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p4

    .line 185
    invoke-virtual {p0}, Lamdx;->c()Lbrfc;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    iget-object p0, p0, Lbrfc;->c:Lbrez;

    .line 190
    .line 191
    if-nez p0, :cond_b

    .line 192
    .line 193
    sget-object p0, Lbrez;->a:Lbrez;

    .line 194
    .line 195
    :cond_b
    iget p0, p0, Lbrez;->d:I

    .line 196
    .line 197
    invoke-static {p0}, Lbrff;->b(I)I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-nez p0, :cond_c

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_c
    move v0, p0

    .line 205
    :goto_1
    invoke-static {v0}, Lbrff;->a(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-interface {p2, p8, p4, p0}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_6

    .line 213
    .line 214
    :cond_d
    invoke-virtual {p7}, Landroid/graphics/Rect;->width()I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    goto/16 :goto_5

    .line 219
    .line 220
    :cond_e
    invoke-virtual {p0}, Lamdx;->c()Lbrfc;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    iget-object p2, p2, Lbrfc;->f:Lbrez;

    .line 225
    .line 226
    if-nez p2, :cond_f

    .line 227
    .line 228
    sget-object p2, Lbrez;->a:Lbrez;

    .line 229
    .line 230
    :cond_f
    iget p2, p2, Lbrez;->d:I

    .line 231
    .line 232
    invoke-static {p2}, Lbrff;->b(I)I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-nez p2, :cond_10

    .line 237
    .line 238
    move p2, v0

    .line 239
    :cond_10
    add-int/lit8 p2, p2, -0x1

    .line 240
    .line 241
    if-eq p2, p5, :cond_13

    .line 242
    .line 243
    if-eq p2, p4, :cond_1a

    .line 244
    .line 245
    sget-object p2, Lamdw;->a:Lbkob;

    .line 246
    .line 247
    invoke-virtual {p2}, Lbknr;->b()Lbkor;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    check-cast p2, Lbkny;

    .line 252
    .line 253
    const/16 p4, 0x93

    .line 254
    .line 255
    invoke-interface {p2, v2, v1, p4, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    check-cast p2, Lbkny;

    .line 260
    .line 261
    invoke-static {p6}, Lcjtf;->a(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p4

    .line 265
    invoke-virtual {p0}, Lamdx;->c()Lbrfc;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    iget-object p0, p0, Lbrfc;->f:Lbrez;

    .line 270
    .line 271
    if-nez p0, :cond_11

    .line 272
    .line 273
    sget-object p0, Lbrez;->a:Lbrez;

    .line 274
    .line 275
    :cond_11
    iget p0, p0, Lbrez;->d:I

    .line 276
    .line 277
    invoke-static {p0}, Lbrff;->b(I)I

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    if-nez p0, :cond_12

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_12
    move v0, p0

    .line 285
    :goto_2
    invoke-static {v0}, Lbrff;->a(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-interface {p2, p8, p4, p0}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_13
    invoke-virtual {p7}, Landroid/graphics/Rect;->height()I

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    :goto_3
    add-int/2addr p3, p0

    .line 298
    goto :goto_6

    .line 299
    :cond_14
    invoke-virtual {p0}, Lamdx;->c()Lbrfc;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    iget-object p2, p2, Lbrfc;->e:Lbrez;

    .line 304
    .line 305
    if-nez p2, :cond_15

    .line 306
    .line 307
    sget-object p2, Lbrez;->a:Lbrez;

    .line 308
    .line 309
    :cond_15
    iget p2, p2, Lbrez;->d:I

    .line 310
    .line 311
    invoke-static {p2}, Lbrff;->b(I)I

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    if-nez p2, :cond_16

    .line 316
    .line 317
    move p2, v0

    .line 318
    :cond_16
    add-int/lit8 p2, p2, -0x1

    .line 319
    .line 320
    if-eq p2, p5, :cond_1a

    .line 321
    .line 322
    if-eq p2, p4, :cond_19

    .line 323
    .line 324
    sget-object p2, Lamdw;->a:Lbkob;

    .line 325
    .line 326
    invoke-virtual {p2}, Lbknr;->b()Lbkor;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    check-cast p2, Lbkny;

    .line 331
    .line 332
    const/16 p4, 0x86

    .line 333
    .line 334
    invoke-interface {p2, v2, v1, p4, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    check-cast p2, Lbkny;

    .line 339
    .line 340
    invoke-static {p6}, Lcjtf;->a(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p4

    .line 344
    invoke-virtual {p0}, Lamdx;->c()Lbrfc;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    iget-object p0, p0, Lbrfc;->e:Lbrez;

    .line 349
    .line 350
    if-nez p0, :cond_17

    .line 351
    .line 352
    sget-object p0, Lbrez;->a:Lbrez;

    .line 353
    .line 354
    :cond_17
    iget p0, p0, Lbrez;->d:I

    .line 355
    .line 356
    invoke-static {p0}, Lbrff;->b(I)I

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    if-nez p0, :cond_18

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_18
    move v0, p0

    .line 364
    :goto_4
    invoke-static {v0}, Lbrff;->a(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-interface {p2, p8, p4, p0}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_19
    invoke-virtual {p7}, Landroid/graphics/Rect;->height()I

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    :goto_5
    sub-int/2addr p3, p0

    .line 377
    :cond_1a
    :goto_6
    new-instance p0, Lamdl;

    .line 378
    .line 379
    invoke-direct {p0, p1, p3}, Lamdl;-><init>(Lcjtb;I)V

    .line 380
    .line 381
    .line 382
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    return-object p0
.end method

.method private static d(Lbrez;Lcjta;)V
    .locals 4

    .line 1
    iget v0, p0, Lbrez;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    sget-object v0, Lcjtd;->a:Lcjtd;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcjtc;

    .line 14
    .line 15
    iget-object v1, p0, Lbrez;->e:Lbrex;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lbrex;->a:Lbrex;

    .line 20
    .line 21
    :cond_0
    iget v1, v1, Lbrex;->b:I

    .line 22
    .line 23
    and-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lbrez;->e:Lbrex;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lbrex;->a:Lbrex;

    .line 32
    .line 33
    :cond_1
    iget v1, v1, Lbrex;->d:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lcjtc;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v2, Lcjtd;

    .line 41
    .line 42
    iget v3, v2, Lcjtd;->b:I

    .line 43
    .line 44
    or-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    iput v3, v2, Lcjtd;->b:I

    .line 47
    .line 48
    iput v1, v2, Lcjtd;->c:I

    .line 49
    .line 50
    :cond_2
    iget-object p0, p0, Lbrez;->e:Lbrex;

    .line 51
    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    sget-object v1, Lbrex;->a:Lbrex;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move-object v1, p0

    .line 58
    :goto_0
    iget v1, v1, Lbrex;->b:I

    .line 59
    .line 60
    and-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    if-nez p0, :cond_4

    .line 65
    .line 66
    sget-object p0, Lbrex;->a:Lbrex;

    .line 67
    .line 68
    :cond_4
    iget p0, p0, Lbrex;->c:F

    .line 69
    .line 70
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lcjtc;->instance:Lbnil;

    .line 74
    .line 75
    check-cast v1, Lcjtd;

    .line 76
    .line 77
    iget v2, v1, Lcjtd;->b:I

    .line 78
    .line 79
    or-int/lit8 v2, v2, 0x2

    .line 80
    .line 81
    iput v2, v1, Lcjtd;->b:I

    .line 82
    .line 83
    iput p0, v1, Lcjtd;->d:F

    .line 84
    .line 85
    :cond_5
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object p0, p1, Lcjta;->instance:Lbnil;

    .line 89
    .line 90
    check-cast p0, Lcjtb;

    .line 91
    .line 92
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcjtd;

    .line 97
    .line 98
    sget-object v0, Lcjtb;->a:Lcjtb;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lcjtb;->h:Lcjtd;

    .line 104
    .line 105
    iget p1, p0, Lcjtb;->b:I

    .line 106
    .line 107
    or-int/lit8 p1, p1, 0x20

    .line 108
    .line 109
    iput p1, p0, Lcjtb;->b:I

    .line 110
    .line 111
    :cond_6
    return-void
.end method
