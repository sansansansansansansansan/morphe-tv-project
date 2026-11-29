.class public final Ldxg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method private constructor <init>(Ljava/util/List;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldxg;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Ldxg;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ldxg;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Ldxg;->d:I

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lciy;)Ldxg;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-virtual {v0}, Lciy;->h()I

    .line 5
    .line 6
    .line 7
    move-result v2
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    if-nez v2, :cond_a

    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v0}, Lciy;->m()I

    .line 11
    .line 12
    .line 13
    move-result v2
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    shr-int/lit8 v3, v2, 0x1

    .line 15
    .line 16
    and-int/2addr v2, v1

    .line 17
    const/4 v4, 0x3

    .line 18
    and-int/2addr v3, v4

    .line 19
    add-int/2addr v3, v1

    .line 20
    const-string v5, "L"

    .line 21
    .line 22
    const/4 v6, 0x4

    .line 23
    const/4 v7, 0x0

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    :try_start_2
    invoke-virtual {v0, v1}, Lciy;->P(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lciy;->m()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    shr-int/2addr v2, v6

    .line 34
    invoke-virtual {v0}, Lciy;->m()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    shr-int/lit8 v8, v8, 0x5

    .line 39
    .line 40
    invoke-virtual {v0}, Lciy;->m()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    and-int/lit8 v9, v9, 0x3f

    .line 45
    .line 46
    invoke-virtual {v0}, Lciy;->m()I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    shr-int/lit8 v11, v10, 0x1

    .line 51
    .line 52
    and-int/2addr v10, v1

    .line 53
    if-eqz v10, :cond_0

    .line 54
    .line 55
    const-string v5, "H"

    .line 56
    .line 57
    :cond_0
    invoke-virtual {v0}, Lciy;->m()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    invoke-virtual {v0, v9}, Lciy;->P(I)V

    .line 62
    .line 63
    .line 64
    and-int/lit8 v2, v2, 0x7

    .line 65
    .line 66
    if-le v2, v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lciy;->m()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    move v12, v7

    .line 73
    :goto_0
    add-int/lit8 v13, v2, -0x1

    .line 74
    .line 75
    if-ge v12, v13, :cond_2

    .line 76
    .line 77
    rsub-int/lit8 v13, v12, 0x7

    .line 78
    .line 79
    shr-int v13, v9, v13

    .line 80
    .line 81
    and-int/2addr v13, v1

    .line 82
    if-eqz v13, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lciy;->P(I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v0}, Lciy;->m()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    mul-int/2addr v2, v6

    .line 95
    invoke-virtual {v0, v2}, Lciy;->P(I)V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    invoke-virtual {v0, v2}, Lciy;->P(I)V
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move v8, v7

    .line 104
    move v10, v8

    .line 105
    move v11, v10

    .line 106
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Lciy;->m()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iget v9, v0, Lciy;->b:I

    .line 111
    .line 112
    move v12, v7

    .line 113
    move v13, v12

    .line 114
    :goto_2
    const/16 v14, 0xc

    .line 115
    .line 116
    const/16 v15, 0xd

    .line 117
    .line 118
    if-ge v12, v2, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0}, Lciy;->m()I

    .line 121
    .line 122
    .line 123
    move-result v16
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    .line 124
    move/from16 v17, v1

    .line 125
    .line 126
    and-int/lit8 v1, v16, 0x1f

    .line 127
    .line 128
    if-eq v1, v15, :cond_4

    .line 129
    .line 130
    if-eq v1, v14, :cond_4

    .line 131
    .line 132
    :try_start_4
    invoke-virtual {v0}, Lciy;->r()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move/from16 v1, v17

    .line 138
    .line 139
    :goto_3
    move v14, v7

    .line 140
    :goto_4
    if-ge v14, v1, :cond_5

    .line 141
    .line 142
    invoke-virtual {v0}, Lciy;->r()I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    add-int/lit8 v16, v15, 0x4

    .line 147
    .line 148
    add-int v13, v13, v16

    .line 149
    .line 150
    invoke-virtual {v0, v15}, Lciy;->P(I)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v14, v14, 0x1

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 157
    .line 158
    move/from16 v1, v17

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    move/from16 v17, v1

    .line 162
    .line 163
    invoke-virtual {v0, v9}, Lciy;->O(I)V

    .line 164
    .line 165
    .line 166
    new-array v1, v13, [B

    .line 167
    .line 168
    move v9, v7

    .line 169
    move v12, v9

    .line 170
    :goto_5
    if-ge v9, v2, :cond_9

    .line 171
    .line 172
    invoke-virtual {v0}, Lciy;->m()I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    and-int/lit8 v13, v13, 0x1f

    .line 177
    .line 178
    if-eq v13, v15, :cond_7

    .line 179
    .line 180
    if-eq v13, v14, :cond_7

    .line 181
    .line 182
    invoke-virtual {v0}, Lciy;->r()I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    goto :goto_6

    .line 187
    :cond_7
    move/from16 v13, v17

    .line 188
    .line 189
    :goto_6
    move v14, v7

    .line 190
    :goto_7
    if-ge v14, v13, :cond_8

    .line 191
    .line 192
    invoke-virtual {v0}, Lciy;->r()I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    sget-object v4, Lclb;->a:[B

    .line 197
    .line 198
    invoke-static {v4, v7, v1, v12, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 199
    .line 200
    .line 201
    add-int/lit8 v12, v12, 0x4

    .line 202
    .line 203
    invoke-virtual {v0, v1, v12, v15}, Lciy;->J([BII)V

    .line 204
    .line 205
    .line 206
    add-int/2addr v12, v15

    .line 207
    add-int/lit8 v14, v14, 0x1

    .line 208
    .line 209
    const/4 v4, 0x3

    .line 210
    const/16 v15, 0xd

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 214
    .line 215
    const/4 v4, 0x3

    .line 216
    const/16 v14, 0xc

    .line 217
    .line 218
    const/16 v15, 0xd

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_9
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 222
    .line 223
    const-string v2, "vvc1.%d.%s%d"

    .line 224
    .line 225
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    const/4 v9, 0x3

    .line 234
    new-array v9, v9, [Ljava/lang/Object;

    .line 235
    .line 236
    aput-object v4, v9, v7

    .line 237
    .line 238
    aput-object v5, v9, v17

    .line 239
    .line 240
    const/4 v4, 0x2

    .line 241
    aput-object v6, v9, v4

    .line 242
    .line 243
    invoke-static {v0, v2, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v2, Ldxg;

    .line 248
    .line 249
    invoke-static {v1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    add-int/lit8 v8, v8, 0x8

    .line 254
    .line 255
    invoke-direct {v2, v1, v3, v0, v8}, Ldxg;-><init>(Ljava/util/List;ILjava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    return-object v2

    .line 259
    :catch_0
    move-exception v0

    .line 260
    move/from16 v17, v1

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_a
    move/from16 v17, v1

    .line 264
    .line 265
    const-string v0, "Unsupported VVC version"

    .line 266
    .line 267
    new-instance v1, Lcep;

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    move/from16 v3, v17

    .line 271
    .line 272
    invoke-direct {v1, v0, v2, v3, v3}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 273
    .line 274
    .line 275
    throw v1
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    .line 276
    :catch_1
    move-exception v0

    .line 277
    :goto_8
    new-instance v1, Lcep;

    .line 278
    .line 279
    const-string v2, "Error parsing VVC configuration"

    .line 280
    .line 281
    const/4 v3, 0x1

    .line 282
    invoke-direct {v1, v2, v0, v3, v3}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 283
    .line 284
    .line 285
    throw v1
.end method
