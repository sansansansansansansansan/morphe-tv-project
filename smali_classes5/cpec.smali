.class final Lcpec;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcpep;
.implements Lcpen;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Z

.field private final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcpec;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcpec;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcpec;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lcpec;->d:I

    .line 11
    .line 12
    return-void
.end method

.method private static final e(Ljava/lang/CharSequence;II)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p1

    .line 6
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-lez p2, :cond_1

    .line 12
    .line 13
    add-int v1, p1, v0

    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x30

    .line 20
    .line 21
    if-lt v1, v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0x39

    .line 24
    .line 25
    if-le v1, v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    add-int/lit8 p2, p2, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcpec;->b()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final b()I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-boolean v1, p0, Lcpec;->c:Z

    .line 3
    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x7

    .line 9
    :goto_0
    iget-object p0, p0, Lcpec;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-le v1, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    return v0
.end method

.method public final c(Lcpei;Ljava/lang/CharSequence;I)I
    .locals 10

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p3

    .line 6
    iget-object p0, p0, Lcpec;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v1, 0x2b

    .line 9
    .line 10
    const/16 v2, 0x2d

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eq p0, v2, :cond_2

    .line 32
    .line 33
    if-ne p0, v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1, v4}, Lcpei;->e(Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    return p3

    .line 40
    :cond_1
    invoke-static {p2, p3, p0}, Lcpef;->d(Ljava/lang/CharSequence;ILjava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1, v4}, Lcpei;->e(Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int/2addr p3, p0

    .line 54
    return p3

    .line 55
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 56
    if-le v0, p0, :cond_15

    .line 57
    .line 58
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-ne v4, v2, :cond_3

    .line 63
    .line 64
    move v1, p0

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    if-ne v4, v1, :cond_15

    .line 67
    .line 68
    move v1, v3

    .line 69
    :goto_1
    add-int/lit8 v2, p3, 0x1

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    invoke-static {p2, v2, v4}, Lcpec;->e(Ljava/lang/CharSequence;II)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-lt v5, v4, :cond_14

    .line 77
    .line 78
    invoke-static {p2, v2}, Lcpek;->b(Ljava/lang/CharSequence;I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/16 v6, 0x17

    .line 83
    .line 84
    if-gt v5, v6, :cond_14

    .line 85
    .line 86
    const v2, 0x36ee80

    .line 87
    .line 88
    .line 89
    mul-int/2addr v5, v2

    .line 90
    add-int/lit8 v2, v0, -0x3

    .line 91
    .line 92
    add-int/lit8 v6, p3, 0x3

    .line 93
    .line 94
    if-gtz v2, :cond_4

    .line 95
    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :cond_4
    invoke-interface {p2, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    const/16 v8, 0x3a

    .line 103
    .line 104
    if-ne v7, v8, :cond_5

    .line 105
    .line 106
    add-int/lit8 p3, p3, 0x4

    .line 107
    .line 108
    add-int/lit8 v2, v0, -0x4

    .line 109
    .line 110
    move v0, p0

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    const/16 p3, 0x30

    .line 113
    .line 114
    if-lt v7, p3, :cond_12

    .line 115
    .line 116
    const/16 p3, 0x39

    .line 117
    .line 118
    if-gt v7, p3, :cond_12

    .line 119
    .line 120
    move v0, v3

    .line 121
    move p3, v6

    .line 122
    :goto_2
    invoke-static {p2, p3, v4}, Lcpec;->e(Ljava/lang/CharSequence;II)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-nez v6, :cond_7

    .line 127
    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    :goto_3
    move v6, p3

    .line 131
    goto/16 :goto_8

    .line 132
    .line 133
    :cond_6
    move v0, p0

    .line 134
    move v6, v3

    .line 135
    :cond_7
    if-lt v6, v4, :cond_15

    .line 136
    .line 137
    invoke-static {p2, p3}, Lcpek;->b(Ljava/lang/CharSequence;I)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    const/16 v7, 0x3b

    .line 142
    .line 143
    if-gt v6, v7, :cond_15

    .line 144
    .line 145
    const v9, 0xea60

    .line 146
    .line 147
    .line 148
    mul-int/2addr v6, v9

    .line 149
    add-int/2addr v5, v6

    .line 150
    add-int/lit8 v6, v2, -0x2

    .line 151
    .line 152
    add-int/lit8 v9, p3, 0x2

    .line 153
    .line 154
    if-gtz v6, :cond_8

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    if-eqz v0, :cond_a

    .line 158
    .line 159
    invoke-interface {p2, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eq v6, v8, :cond_9

    .line 164
    .line 165
    :goto_4
    move v6, v9

    .line 166
    goto/16 :goto_8

    .line 167
    .line 168
    :cond_9
    add-int/lit8 p3, p3, 0x3

    .line 169
    .line 170
    add-int/lit8 v6, v2, -0x3

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_a
    move p3, v9

    .line 174
    :goto_5
    invoke-static {p2, p3, v4}, Lcpec;->e(Ljava/lang/CharSequence;II)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_b

    .line 179
    .line 180
    if-nez v0, :cond_15

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_b
    if-lt v2, v4, :cond_15

    .line 184
    .line 185
    invoke-static {p2, p3}, Lcpek;->b(Ljava/lang/CharSequence;I)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-gt v2, v7, :cond_15

    .line 190
    .line 191
    mul-int/lit16 v2, v2, 0x3e8

    .line 192
    .line 193
    add-int/2addr v5, v2

    .line 194
    add-int/lit8 v6, v6, -0x2

    .line 195
    .line 196
    add-int/lit8 v2, p3, 0x2

    .line 197
    .line 198
    if-gtz v6, :cond_c

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_c
    if-eqz v0, :cond_e

    .line 202
    .line 203
    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    const/16 v7, 0x2e

    .line 208
    .line 209
    if-eq v6, v7, :cond_d

    .line 210
    .line 211
    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    const/16 v7, 0x2c

    .line 216
    .line 217
    if-eq v6, v7, :cond_d

    .line 218
    .line 219
    :goto_6
    move v6, v2

    .line 220
    goto :goto_8

    .line 221
    :cond_d
    add-int/lit8 p3, p3, 0x3

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_e
    move p3, v2

    .line 225
    :goto_7
    const/4 v2, 0x3

    .line 226
    invoke-static {p2, p3, v2}, Lcpec;->e(Ljava/lang/CharSequence;II)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_f

    .line 231
    .line 232
    if-nez v0, :cond_10

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_f
    move v3, v2

    .line 236
    :cond_10
    if-lez v3, :cond_15

    .line 237
    .line 238
    add-int/lit8 v6, p3, 0x1

    .line 239
    .line 240
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    add-int/lit8 v0, v0, -0x30

    .line 245
    .line 246
    mul-int/lit8 v0, v0, 0x64

    .line 247
    .line 248
    add-int/2addr v5, v0

    .line 249
    if-le v3, p0, :cond_12

    .line 250
    .line 251
    add-int/lit8 p0, p3, 0x2

    .line 252
    .line 253
    invoke-interface {p2, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    add-int/lit8 v0, v0, -0x30

    .line 258
    .line 259
    mul-int/lit8 v0, v0, 0xa

    .line 260
    .line 261
    add-int/2addr v5, v0

    .line 262
    if-le v3, v4, :cond_11

    .line 263
    .line 264
    add-int/lit8 v6, p3, 0x3

    .line 265
    .line 266
    invoke-interface {p2, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    add-int/lit8 p0, p0, -0x30

    .line 271
    .line 272
    add-int/2addr v5, p0

    .line 273
    goto :goto_8

    .line 274
    :cond_11
    move v6, p0

    .line 275
    :cond_12
    :goto_8
    if-eqz v1, :cond_13

    .line 276
    .line 277
    neg-int v5, v5

    .line 278
    :cond_13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p1, p0}, Lcpei;->e(Ljava/lang/Integer;)V

    .line 283
    .line 284
    .line 285
    return v6

    .line 286
    :cond_14
    move p3, v2

    .line 287
    :cond_15
    not-int p0, p3

    .line 288
    return p0
.end method

.method public final d(Ljava/lang/Appendable;JLcpar;ILcpba;Ljava/util/Locale;)V
    .locals 1

    .line 1
    if-nez p6, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    const/4 p2, 0x0

    .line 5
    if-nez p5, :cond_2

    .line 6
    .line 7
    iget-object p3, p0, Lcpec;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-nez p3, :cond_1

    .line 10
    .line 11
    move p5, p2

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-interface {p1, p3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    :goto_0
    if-ltz p5, :cond_3

    .line 18
    .line 19
    const/16 p3, 0x2b

    .line 20
    .line 21
    invoke-interface {p1, p3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_3
    const/16 p3, 0x2d

    .line 26
    .line 27
    invoke-interface {p1, p3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 28
    .line 29
    .line 30
    neg-int p5, p5

    .line 31
    :goto_1
    const p3, 0x36ee80

    .line 32
    .line 33
    .line 34
    div-int p4, p5, p3

    .line 35
    .line 36
    const/4 p6, 0x2

    .line 37
    invoke-static {p1, p4, p6}, Lcpek;->c(Ljava/lang/Appendable;II)V

    .line 38
    .line 39
    .line 40
    mul-int/2addr p4, p3

    .line 41
    sub-int/2addr p5, p4

    .line 42
    if-nez p5, :cond_4

    .line 43
    .line 44
    move p5, p2

    .line 45
    :cond_4
    iget-boolean p3, p0, Lcpec;->c:Z

    .line 46
    .line 47
    const/16 p4, 0x3a

    .line 48
    .line 49
    if-eqz p3, :cond_5

    .line 50
    .line 51
    invoke-interface {p1, p4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 52
    .line 53
    .line 54
    :cond_5
    const p7, 0xea60

    .line 55
    .line 56
    .line 57
    div-int v0, p5, p7

    .line 58
    .line 59
    invoke-static {p1, v0, p6}, Lcpek;->c(Ljava/lang/Appendable;II)V

    .line 60
    .line 61
    .line 62
    iget p0, p0, Lcpec;->d:I

    .line 63
    .line 64
    if-eq p0, p6, :cond_8

    .line 65
    .line 66
    mul-int/2addr v0, p7

    .line 67
    sub-int/2addr p5, v0

    .line 68
    if-eqz p5, :cond_8

    .line 69
    .line 70
    div-int/lit16 p7, p5, 0x3e8

    .line 71
    .line 72
    if-eqz p3, :cond_6

    .line 73
    .line 74
    invoke-interface {p1, p4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 75
    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    :cond_6
    invoke-static {p1, p7, p6}, Lcpek;->c(Ljava/lang/Appendable;II)V

    .line 79
    .line 80
    .line 81
    const/4 p3, 0x3

    .line 82
    if-eq p0, p3, :cond_8

    .line 83
    .line 84
    mul-int/lit16 p7, p7, 0x3e8

    .line 85
    .line 86
    sub-int/2addr p5, p7

    .line 87
    if-eqz p5, :cond_8

    .line 88
    .line 89
    if-eqz p2, :cond_7

    .line 90
    .line 91
    const/16 p0, 0x2e

    .line 92
    .line 93
    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 94
    .line 95
    .line 96
    :cond_7
    invoke-static {p1, p5, p3}, Lcpek;->c(Ljava/lang/Appendable;II)V

    .line 97
    .line 98
    .line 99
    :cond_8
    :goto_2
    return-void
.end method
