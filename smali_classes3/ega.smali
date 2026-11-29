.class public final Lega;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leeg;


# static fields
.field public static final a:Ledm;


# instance fields
.field private final b:Lciy;

.field private final c:Lciy;

.field private final d:Lefz;

.field private e:Ljava/util/zip/Inflater;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ledm;

    .line 2
    .line 3
    sget v1, Lbkff;->d:I

    .line 4
    .line 5
    sget-object v1, Lbklz;->a:Lbkff;

    .line 6
    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    move-wide v4, v2

    .line 13
    invoke-direct/range {v0 .. v5}, Ledm;-><init>(Ljava/util/List;JJ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lega;->a:Ledm;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lciy;

    .line 5
    .line 6
    invoke-direct {v0}, Lciy;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lega;->b:Lciy;

    .line 10
    .line 11
    new-instance v0, Lciy;

    .line 12
    .line 13
    invoke-direct {v0}, Lciy;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lega;->c:Lciy;

    .line 17
    .line 18
    new-instance v0, Lefz;

    .line 19
    .line 20
    invoke-direct {v0}, Lefz;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lega;->d:Lefz;

    .line 24
    .line 25
    new-instance p0, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [B

    .line 33
    .line 34
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-direct {p0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget p1, Lcjr;->a:I

    .line 44
    .line 45
    const-string p1, "\\r?\\n"

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    array-length p1, p0

    .line 53
    move v3, v1

    .line 54
    :goto_0
    if-ge v3, p1, :cond_3

    .line 55
    .line 56
    aget-object v4, p0, v3

    .line 57
    .line 58
    const-string v5, "palette: "

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const-string v6, "VobsubParser"

    .line 65
    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    const/16 v5, 0x9

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v5, ","

    .line 75
    .line 76
    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    array-length v5, v4

    .line 81
    new-array v5, v5, [I

    .line 82
    .line 83
    iput-object v5, v0, Lefz;->f:[I

    .line 84
    .line 85
    move v5, v1

    .line 86
    :goto_1
    array-length v7, v4

    .line 87
    if-ge v5, v7, :cond_2

    .line 88
    .line 89
    iget-object v7, v0, Lefz;->f:[I

    .line 90
    .line 91
    aget-object v8, v4, v5

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const/16 v9, 0x10

    .line 98
    .line 99
    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    goto :goto_2

    .line 104
    :catch_0
    move-exception v8

    .line 105
    const-string v9, "Parsing color failed"

    .line 106
    .line 107
    invoke-static {v6, v9, v8}, Lcij;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    move v8, v1

    .line 111
    :goto_2
    aput v8, v7, v5

    .line 112
    .line 113
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_0
    const-string v5, "size: "

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_2

    .line 123
    .line 124
    const/4 v5, 0x6

    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const-string v7, "x"

    .line 134
    .line 135
    invoke-virtual {v5, v7, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    array-length v7, v5

    .line 140
    const/4 v8, 0x2

    .line 141
    if-eq v7, v8, :cond_1

    .line 142
    .line 143
    const-string v5, "Ignoring malformed IDX size line: \'"

    .line 144
    .line 145
    const-string v7, "\'"

    .line 146
    .line 147
    invoke-static {v4, v5, v7}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v6, v4}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_1
    :try_start_1
    aget-object v4, v5, v1

    .line 156
    .line 157
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    iput v4, v0, Lefz;->g:I

    .line 162
    .line 163
    const/4 v4, 0x1

    .line 164
    aget-object v5, v5, v4

    .line 165
    .line 166
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    iput v5, v0, Lefz;->h:I

    .line 171
    .line 172
    iput-boolean v4, v0, Lefz;->d:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :catch_1
    move-exception v4

    .line 176
    const-string v5, "Parsing IDX failed"

    .line 177
    .line 178
    invoke-static {v6, v5, v4}, Lcij;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final synthetic b([BII)Ledt;
    .locals 0

    .line 1
    invoke-static {p0, p1, p3}, Leec;->a(Leeg;[BI)Ledt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c([BIILeef;Lchr;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Lega;->b:Lciy;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v4, v2}, Lciy;->M([BI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lciy;->O(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lega;->e:Ljava/util/zip/Inflater;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lega;->e:Ljava/util/zip/Inflater;

    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, Lega;->c:Lciy;

    .line 29
    .line 30
    invoke-static {v3, v2, v1}, Lcjr;->ag(Lciy;Lciy;Ljava/util/zip/Inflater;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v2, Lciy;->a:[B

    .line 37
    .line 38
    iget v2, v2, Lciy;->c:I

    .line 39
    .line 40
    invoke-virtual {v3, v1, v2}, Lciy;->M([BI)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, v0, Lega;->d:Lefz;

    .line 44
    .line 45
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    iput-wide v1, v0, Lefz;->b:J

    .line 51
    .line 52
    iput-wide v1, v0, Lefz;->c:J

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    iput-boolean v4, v0, Lefz;->e:Z

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    iput-object v5, v0, Lefz;->i:Landroid/graphics/Rect;

    .line 59
    .line 60
    const/4 v6, -0x1

    .line 61
    iput v6, v0, Lefz;->j:I

    .line 62
    .line 63
    iput v6, v0, Lefz;->k:I

    .line 64
    .line 65
    invoke-virtual {v3}, Lciy;->c()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/4 v8, 0x2

    .line 70
    if-lt v7, v8, :cond_16

    .line 71
    .line 72
    invoke-virtual {v3}, Lciy;->r()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eq v9, v7, :cond_2

    .line 77
    .line 78
    goto/16 :goto_11

    .line 79
    .line 80
    :cond_2
    iget-object v7, v0, Lefz;->f:[I

    .line 81
    .line 82
    const-string v9, "VobsubParser"

    .line 83
    .line 84
    const/4 v10, 0x1

    .line 85
    if-nez v7, :cond_3

    .line 86
    .line 87
    const-string v7, "Skipping SPU (no palette)"

    .line 88
    .line 89
    invoke-static {v9, v7}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    move-wide/from16 p0, v1

    .line 93
    .line 94
    move/from16 p3, v4

    .line 95
    .line 96
    goto/16 :goto_c

    .line 97
    .line 98
    :cond_3
    iget-boolean v7, v0, Lefz;->d:Z

    .line 99
    .line 100
    if-nez v7, :cond_4

    .line 101
    .line 102
    const-string v7, "Skipping SPU (no plane)"

    .line 103
    .line 104
    invoke-static {v9, v7}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iget v7, v3, Lciy;->b:I

    .line 109
    .line 110
    add-int/lit8 v7, v7, -0x2

    .line 111
    .line 112
    invoke-virtual {v3}, Lciy;->r()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    add-int/2addr v11, v7

    .line 117
    invoke-virtual {v3, v11}, Lciy;->O(I)V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-virtual {v3}, Lciy;->c()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    const/4 v12, 0x4

    .line 125
    if-ge v11, v12, :cond_5

    .line 126
    .line 127
    move-wide/from16 p0, v1

    .line 128
    .line 129
    move/from16 p3, v4

    .line 130
    .line 131
    move/from16 v11, p3

    .line 132
    .line 133
    goto/16 :goto_b

    .line 134
    .line 135
    :cond_5
    iget v11, v3, Lciy;->b:I

    .line 136
    .line 137
    invoke-virtual {v3}, Lciy;->r()I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    mul-int/lit16 v13, v13, 0x2710

    .line 142
    .line 143
    invoke-virtual {v3}, Lciy;->r()I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    add-int/2addr v14, v7

    .line 148
    if-eq v14, v11, :cond_6

    .line 149
    .line 150
    iget v11, v3, Lciy;->c:I

    .line 151
    .line 152
    if-ge v14, v11, :cond_6

    .line 153
    .line 154
    move v11, v10

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    move v11, v4

    .line 157
    :goto_2
    if-eqz v11, :cond_7

    .line 158
    .line 159
    move v15, v14

    .line 160
    goto :goto_3

    .line 161
    :cond_7
    iget v15, v3, Lciy;->c:I

    .line 162
    .line 163
    :goto_3
    move-wide/from16 p0, v1

    .line 164
    .line 165
    move/from16 v16, v10

    .line 166
    .line 167
    :goto_4
    iget v1, v3, Lciy;->b:I

    .line 168
    .line 169
    if-ge v1, v15, :cond_e

    .line 170
    .line 171
    if-eqz v16, :cond_e

    .line 172
    .line 173
    int-to-long v1, v13

    .line 174
    invoke-virtual {v3}, Lciy;->m()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    move/from16 p3, v4

    .line 179
    .line 180
    const/16 v4, 0xff

    .line 181
    .line 182
    if-eq v5, v4, :cond_d

    .line 183
    .line 184
    const/4 v4, 0x3

    .line 185
    packed-switch v5, :pswitch_data_0

    .line 186
    .line 187
    .line 188
    const-string v1, "Unrecognized command: "

    .line 189
    .line 190
    invoke-static {v5, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v9, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_a

    .line 198
    .line 199
    :pswitch_0
    invoke-virtual {v3}, Lciy;->c()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-ge v1, v12, :cond_8

    .line 204
    .line 205
    const-string v1, "Incomplete offsets command"

    .line 206
    .line 207
    invoke-static {v9, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_a

    .line 211
    .line 212
    :cond_8
    invoke-virtual {v3}, Lciy;->r()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    iput v1, v0, Lefz;->j:I

    .line 217
    .line 218
    invoke-virtual {v3}, Lciy;->r()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    iput v1, v0, Lefz;->k:I

    .line 223
    .line 224
    goto/16 :goto_8

    .line 225
    .line 226
    :pswitch_1
    invoke-virtual {v3}, Lciy;->c()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    const/4 v2, 0x6

    .line 231
    if-ge v1, v2, :cond_9

    .line 232
    .line 233
    const-string v1, "Incomplete area command"

    .line 234
    .line 235
    invoke-static {v9, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_a

    .line 239
    .line 240
    :cond_9
    invoke-virtual {v3}, Lciy;->m()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {v3}, Lciy;->m()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-virtual {v3}, Lciy;->m()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    shl-int/2addr v1, v12

    .line 253
    shr-int/lit8 v5, v2, 0x4

    .line 254
    .line 255
    and-int/lit8 v2, v2, 0xf

    .line 256
    .line 257
    shl-int/lit8 v2, v2, 0x8

    .line 258
    .line 259
    or-int/2addr v2, v4

    .line 260
    invoke-virtual {v3}, Lciy;->m()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    invoke-virtual {v3}, Lciy;->m()I

    .line 265
    .line 266
    .line 267
    move-result v16

    .line 268
    invoke-virtual {v3}, Lciy;->m()I

    .line 269
    .line 270
    .line 271
    move-result v17

    .line 272
    shl-int/2addr v4, v12

    .line 273
    shr-int/lit8 v18, v16, 0x4

    .line 274
    .line 275
    and-int/lit8 v16, v16, 0xf

    .line 276
    .line 277
    shl-int/lit8 v16, v16, 0x8

    .line 278
    .line 279
    or-int v16, v16, v17

    .line 280
    .line 281
    add-int/2addr v2, v10

    .line 282
    add-int/lit8 v12, v16, 0x1

    .line 283
    .line 284
    new-instance v6, Landroid/graphics/Rect;

    .line 285
    .line 286
    or-int/2addr v1, v5

    .line 287
    or-int v4, v4, v18

    .line 288
    .line 289
    invoke-direct {v6, v1, v4, v2, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 290
    .line 291
    .line 292
    iput-object v6, v0, Lefz;->i:Landroid/graphics/Rect;

    .line 293
    .line 294
    goto/16 :goto_6

    .line 295
    .line 296
    :pswitch_2
    invoke-virtual {v3}, Lciy;->c()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-ge v1, v8, :cond_a

    .line 301
    .line 302
    const-string v1, "Incomplete alpha command"

    .line 303
    .line 304
    invoke-static {v9, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_a
    iget-boolean v1, v0, Lefz;->e:Z

    .line 309
    .line 310
    if-nez v1, :cond_b

    .line 311
    .line 312
    const-string v1, "Ignoring alpha command before color command"

    .line 313
    .line 314
    invoke-static {v9, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_b
    invoke-virtual {v3}, Lciy;->m()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-virtual {v3}, Lciy;->m()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    iget-object v5, v0, Lefz;->a:[I

    .line 327
    .line 328
    shr-int/lit8 v6, v1, 0x4

    .line 329
    .line 330
    aget v12, v5, v4

    .line 331
    .line 332
    const v17, 0xffffff

    .line 333
    .line 334
    .line 335
    and-int v12, v12, v17

    .line 336
    .line 337
    mul-int/lit8 v6, v6, 0x11

    .line 338
    .line 339
    shl-int/lit8 v6, v6, 0x18

    .line 340
    .line 341
    or-int/2addr v6, v12

    .line 342
    aput v6, v5, v4

    .line 343
    .line 344
    aget v4, v5, v8

    .line 345
    .line 346
    and-int/lit8 v1, v1, 0xf

    .line 347
    .line 348
    and-int v4, v4, v17

    .line 349
    .line 350
    mul-int/lit8 v1, v1, 0x11

    .line 351
    .line 352
    shl-int/lit8 v1, v1, 0x18

    .line 353
    .line 354
    or-int/2addr v1, v4

    .line 355
    aput v1, v5, v8

    .line 356
    .line 357
    aget v1, v5, v10

    .line 358
    .line 359
    shr-int/lit8 v4, v2, 0x4

    .line 360
    .line 361
    and-int v1, v1, v17

    .line 362
    .line 363
    mul-int/lit8 v4, v4, 0x11

    .line 364
    .line 365
    shl-int/lit8 v4, v4, 0x18

    .line 366
    .line 367
    or-int/2addr v1, v4

    .line 368
    aput v1, v5, v10

    .line 369
    .line 370
    aget v1, v5, p3

    .line 371
    .line 372
    and-int/lit8 v2, v2, 0xf

    .line 373
    .line 374
    and-int v1, v1, v17

    .line 375
    .line 376
    mul-int/lit8 v2, v2, 0x11

    .line 377
    .line 378
    shl-int/lit8 v2, v2, 0x18

    .line 379
    .line 380
    or-int/2addr v1, v2

    .line 381
    aput v1, v5, p3

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :pswitch_3
    invoke-virtual {v3}, Lciy;->c()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-ge v1, v8, :cond_c

    .line 389
    .line 390
    const-string v1, "Incomplete color command"

    .line 391
    .line 392
    invoke-static {v9, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :goto_5
    move/from16 v4, p3

    .line 396
    .line 397
    move/from16 v16, v4

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_c
    invoke-virtual {v3}, Lciy;->m()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    invoke-virtual {v3}, Lciy;->m()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    iget-object v5, v0, Lefz;->a:[I

    .line 409
    .line 410
    iget-object v6, v0, Lefz;->f:[I

    .line 411
    .line 412
    shr-int/lit8 v12, v1, 0x4

    .line 413
    .line 414
    invoke-static {v6, v12}, Lefz;->a([II)I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    aput v6, v5, v4

    .line 419
    .line 420
    iget-object v4, v0, Lefz;->f:[I

    .line 421
    .line 422
    and-int/lit8 v1, v1, 0xf

    .line 423
    .line 424
    invoke-static {v4, v1}, Lefz;->a([II)I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    aput v1, v5, v8

    .line 429
    .line 430
    iget-object v1, v0, Lefz;->f:[I

    .line 431
    .line 432
    shr-int/lit8 v4, v2, 0x4

    .line 433
    .line 434
    invoke-static {v1, v4}, Lefz;->a([II)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    aput v1, v5, v10

    .line 439
    .line 440
    iget-object v1, v0, Lefz;->f:[I

    .line 441
    .line 442
    and-int/lit8 v2, v2, 0xf

    .line 443
    .line 444
    invoke-static {v1, v2}, Lefz;->a([II)I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    aput v1, v5, p3

    .line 449
    .line 450
    iput-boolean v10, v0, Lefz;->e:Z

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :pswitch_4
    iput-wide v1, v0, Lefz;->c:J

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :pswitch_5
    iput-wide v1, v0, Lefz;->b:J

    .line 457
    .line 458
    :goto_6
    move/from16 v4, p3

    .line 459
    .line 460
    move/from16 v16, v10

    .line 461
    .line 462
    :goto_7
    const/4 v5, 0x0

    .line 463
    const/4 v6, -0x1

    .line 464
    const/4 v12, 0x4

    .line 465
    goto/16 :goto_4

    .line 466
    .line 467
    :goto_8
    :pswitch_6
    move/from16 v4, p3

    .line 468
    .line 469
    move/from16 v16, v10

    .line 470
    .line 471
    :goto_9
    const/4 v5, 0x0

    .line 472
    goto/16 :goto_4

    .line 473
    .line 474
    :cond_d
    :goto_a
    move/from16 v4, p3

    .line 475
    .line 476
    move/from16 v16, v4

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_e
    move/from16 p3, v4

    .line 480
    .line 481
    if-eqz v11, :cond_f

    .line 482
    .line 483
    invoke-virtual {v3, v14}, Lciy;->O(I)V

    .line 484
    .line 485
    .line 486
    :cond_f
    :goto_b
    if-nez v11, :cond_15

    .line 487
    .line 488
    :goto_c
    iget-object v1, v0, Lefz;->f:[I

    .line 489
    .line 490
    if-eqz v1, :cond_11

    .line 491
    .line 492
    iget-boolean v1, v0, Lefz;->d:Z

    .line 493
    .line 494
    if-eqz v1, :cond_11

    .line 495
    .line 496
    iget-boolean v1, v0, Lefz;->e:Z

    .line 497
    .line 498
    if-eqz v1, :cond_11

    .line 499
    .line 500
    iget-object v1, v0, Lefz;->i:Landroid/graphics/Rect;

    .line 501
    .line 502
    if-eqz v1, :cond_11

    .line 503
    .line 504
    iget v2, v0, Lefz;->j:I

    .line 505
    .line 506
    const/4 v4, -0x1

    .line 507
    if-eq v2, v4, :cond_11

    .line 508
    .line 509
    iget v2, v0, Lefz;->k:I

    .line 510
    .line 511
    if-eq v2, v4, :cond_11

    .line 512
    .line 513
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-lt v1, v8, :cond_11

    .line 518
    .line 519
    iget-object v1, v0, Lefz;->i:Landroid/graphics/Rect;

    .line 520
    .line 521
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-ge v1, v8, :cond_10

    .line 526
    .line 527
    goto :goto_d

    .line 528
    :cond_10
    iget-object v1, v0, Lefz;->i:Landroid/graphics/Rect;

    .line 529
    .line 530
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    mul-int/2addr v2, v4

    .line 539
    new-array v2, v2, [I

    .line 540
    .line 541
    new-instance v4, Lciu;

    .line 542
    .line 543
    invoke-direct {v4}, Lciu;-><init>()V

    .line 544
    .line 545
    .line 546
    iget v5, v0, Lefz;->j:I

    .line 547
    .line 548
    invoke-virtual {v3, v5}, Lciy;->O(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4, v3}, Lciu;->i(Lciy;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v4, v10, v1, v2}, Lefz;->b(Lciu;ZLandroid/graphics/Rect;[I)V

    .line 555
    .line 556
    .line 557
    iget v5, v0, Lefz;->k:I

    .line 558
    .line 559
    invoke-virtual {v3, v5}, Lciy;->O(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4, v3}, Lciu;->i(Lciy;)V

    .line 563
    .line 564
    .line 565
    move/from16 v3, p3

    .line 566
    .line 567
    invoke-virtual {v0, v4, v3, v1, v2}, Lefz;->b(Lciu;ZLandroid/graphics/Rect;[I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 579
    .line 580
    invoke-static {v2, v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    new-instance v3, Lcgs;

    .line 585
    .line 586
    invoke-direct {v3}, Lcgs;-><init>()V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3, v2}, Lcgs;->b(Landroid/graphics/Bitmap;)V

    .line 590
    .line 591
    .line 592
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 593
    .line 594
    int-to-float v2, v2

    .line 595
    iget v4, v0, Lefz;->g:I

    .line 596
    .line 597
    int-to-float v4, v4

    .line 598
    div-float/2addr v2, v4

    .line 599
    iput v2, v3, Lcgs;->e:F

    .line 600
    .line 601
    const/4 v2, 0x0

    .line 602
    iput v2, v3, Lcgs;->f:I

    .line 603
    .line 604
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 605
    .line 606
    int-to-float v4, v4

    .line 607
    iget v5, v0, Lefz;->h:I

    .line 608
    .line 609
    int-to-float v5, v5

    .line 610
    div-float/2addr v4, v5

    .line 611
    invoke-virtual {v3, v4, v2}, Lcgs;->c(FI)V

    .line 612
    .line 613
    .line 614
    iput v2, v3, Lcgs;->d:I

    .line 615
    .line 616
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    int-to-float v2, v2

    .line 621
    iget v4, v0, Lefz;->g:I

    .line 622
    .line 623
    int-to-float v4, v4

    .line 624
    div-float/2addr v2, v4

    .line 625
    iput v2, v3, Lcgs;->g:F

    .line 626
    .line 627
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    int-to-float v1, v1

    .line 632
    iget v2, v0, Lefz;->h:I

    .line 633
    .line 634
    int-to-float v2, v2

    .line 635
    div-float/2addr v1, v2

    .line 636
    iput v1, v3, Lcgs;->h:F

    .line 637
    .line 638
    invoke-virtual {v3}, Lcgs;->a()Lcgt;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    goto :goto_e

    .line 643
    :cond_11
    :goto_d
    const/4 v5, 0x0

    .line 644
    :goto_e
    iget-wide v1, v0, Lefz;->c:J

    .line 645
    .line 646
    cmp-long v3, v1, p0

    .line 647
    .line 648
    if-eqz v3, :cond_13

    .line 649
    .line 650
    iget-wide v3, v0, Lefz;->b:J

    .line 651
    .line 652
    cmp-long v6, v3, p0

    .line 653
    .line 654
    if-eqz v6, :cond_12

    .line 655
    .line 656
    cmp-long v6, v1, v3

    .line 657
    .line 658
    if-lez v6, :cond_12

    .line 659
    .line 660
    sub-long/2addr v1, v3

    .line 661
    :cond_12
    move-wide v10, v1

    .line 662
    goto :goto_f

    .line 663
    :cond_13
    move-wide/from16 v10, p0

    .line 664
    .line 665
    :goto_f
    new-instance v6, Ledm;

    .line 666
    .line 667
    if-eqz v5, :cond_14

    .line 668
    .line 669
    invoke-static {v5}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    goto :goto_10

    .line 674
    :cond_14
    sget v1, Lbkff;->d:I

    .line 675
    .line 676
    sget-object v1, Lbklz;->a:Lbkff;

    .line 677
    .line 678
    :goto_10
    move-object v7, v1

    .line 679
    iget-wide v8, v0, Lefz;->b:J

    .line 680
    .line 681
    invoke-direct/range {v6 .. v11}, Ledm;-><init>(Ljava/util/List;JJ)V

    .line 682
    .line 683
    .line 684
    goto :goto_12

    .line 685
    :cond_15
    const/4 v5, 0x0

    .line 686
    const/4 v6, -0x1

    .line 687
    move-wide/from16 v1, p0

    .line 688
    .line 689
    move/from16 v4, p3

    .line 690
    .line 691
    goto/16 :goto_1

    .line 692
    .line 693
    :cond_16
    :goto_11
    sget-object v6, Lega;->a:Ledm;

    .line 694
    .line 695
    :goto_12
    move-object/from16 v0, p5

    .line 696
    .line 697
    invoke-interface {v0, v6}, Lchr;->a(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    return-void

    .line 701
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

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method
