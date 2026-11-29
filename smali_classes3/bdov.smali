.class public final synthetic Lbdov;
.super Lcnod;
.source "PG"

# interfaces
.implements Lcnnl;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-class v3, Lbdow;

    .line 2
    .line 3
    const-string v5, "reduce(Lcom/google/android/libraries/youtube/reel/internal/player/ReelCaptionOnMuteController$CaptionMuteState;Lcom/google/android/libraries/youtube/reel/internal/player/ReelCaptionOnMuteController$Event;)Lcom/google/android/libraries/youtube/reel/internal/player/ReelCaptionOnMuteController$CaptionMuteState;"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x2

    .line 7
    const-string v4, "reduce"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lcnod;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lbdoq;

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    check-cast v9, Lbdou;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    iget-object v1, v1, Lbdov;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lbdow;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/16 v8, 0x4f

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static/range {v0 .. v8}, Lbdoq;->a(Lbdoq;ZZLjava/lang/String;IZZLbced;I)Lbdoq;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    instance-of v0, v9, Lbdor;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    check-cast v9, Lbdor;

    .line 40
    .line 41
    iget-boolean v11, v9, Lbdor;->a:Z

    .line 42
    .line 43
    iget-boolean v0, v10, Lbdoq;->a:Z

    .line 44
    .line 45
    if-eq v11, v0, :cond_4

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    const/16 v18, 0x7e

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    invoke-static/range {v10 .. v18}, Lbdoq;->a(Lbdoq;ZZLjava/lang/String;IZZLbced;I)Lbdoq;

    .line 58
    .line 59
    .line 60
    move-result-object v19

    .line 61
    iget v0, v10, Lbdoq;->g:I

    .line 62
    .line 63
    if-ne v0, v1, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, v10, Lbdoq;->f:Lbced;

    .line 67
    .line 68
    invoke-static {v0}, Lbdow;->a(Lbced;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v11, :cond_2

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/16 v26, 0x0

    .line 78
    .line 79
    const/16 v27, 0x6d

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const/16 v21, 0x1

    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    const/16 v24, 0x1

    .line 90
    .line 91
    const/16 v25, 0x0

    .line 92
    .line 93
    invoke-static/range {v19 .. v27}, Lbdoq;->a(Lbdoq;ZZLjava/lang/String;IZZLbced;I)Lbdoq;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :cond_2
    iget-boolean v0, v10, Lbdoq;->b:Z

    .line 99
    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    :goto_0
    return-object v19

    .line 103
    :cond_3
    const/16 v26, 0x0

    .line 104
    .line 105
    const/16 v27, 0x5d

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const/16 v24, 0x0

    .line 116
    .line 117
    const/16 v25, 0x1

    .line 118
    .line 119
    invoke-static/range {v19 .. v27}, Lbdoq;->a(Lbdoq;ZZLjava/lang/String;IZZLbced;I)Lbdoq;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :cond_4
    return-object v10

    .line 125
    :cond_5
    instance-of v0, v9, Lbdot;

    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    if-eqz v0, :cond_a

    .line 129
    .line 130
    check-cast v9, Lbdot;

    .line 131
    .line 132
    iget-object v13, v9, Lbdot;->a:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v0, v10, Lbdoq;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0, v13}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/16 v18, 0x7b

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    invoke-static/range {v10 .. v18}, Lbdoq;->a(Lbdoq;ZZLjava/lang/String;IZZLbced;I)Lbdoq;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget v3, v0, Lbdoq;->g:I

    .line 157
    .line 158
    if-eq v3, v1, :cond_6

    .line 159
    .line 160
    const/16 v26, 0x0

    .line 161
    .line 162
    const/16 v27, 0x77

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    const/16 v21, 0x0

    .line 167
    .line 168
    const/16 v22, 0x0

    .line 169
    .line 170
    const/16 v23, 0x1

    .line 171
    .line 172
    const/16 v24, 0x0

    .line 173
    .line 174
    const/16 v25, 0x0

    .line 175
    .line 176
    move-object/from16 v19, v0

    .line 177
    .line 178
    invoke-static/range {v19 .. v27}, Lbdoq;->a(Lbdoq;ZZLjava/lang/String;IZZLbced;I)Lbdoq;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    goto :goto_1

    .line 183
    :cond_6
    move-object/from16 v19, v0

    .line 184
    .line 185
    move-object/from16 v11, v19

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_7
    :goto_1
    move-object v11, v10

    .line 189
    :goto_2
    iget-boolean v0, v11, Lbdoq;->b:Z

    .line 190
    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    iget v0, v11, Lbdoq;->g:I

    .line 194
    .line 195
    if-ne v0, v2, :cond_9

    .line 196
    .line 197
    iget-boolean v0, v11, Lbdoq;->a:Z

    .line 198
    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    const/16 v19, 0x67

    .line 204
    .line 205
    const/4 v12, 0x0

    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    const/4 v15, 0x2

    .line 209
    const/16 v16, 0x1

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    invoke-static/range {v11 .. v19}, Lbdoq;->a(Lbdoq;ZZLjava/lang/String;IZZLbced;I)Lbdoq;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0

    .line 218
    :cond_8
    const/16 v18, 0x0

    .line 219
    .line 220
    const/16 v19, 0x77

    .line 221
    .line 222
    const/4 v12, 0x0

    .line 223
    const/4 v13, 0x0

    .line 224
    const/4 v14, 0x0

    .line 225
    const/4 v15, 0x2

    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    invoke-static/range {v11 .. v19}, Lbdoq;->a(Lbdoq;ZZLjava/lang/String;IZZLbced;I)Lbdoq;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :cond_9
    return-object v11

    .line 236
    :cond_a
    instance-of v0, v9, Lbdos;

    .line 237
    .line 238
    if-eqz v0, :cond_c

    .line 239
    .line 240
    check-cast v9, Lbdos;

    .line 241
    .line 242
    iget-object v0, v9, Lbdos;->a:Lazmg;

    .line 243
    .line 244
    iget-object v1, v0, Lazmg;->b:Lbced;

    .line 245
    .line 246
    const/16 v18, 0x3f

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    const/4 v12, 0x0

    .line 250
    const/4 v13, 0x0

    .line 251
    const/4 v14, 0x0

    .line 252
    const/4 v15, 0x0

    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    move-object/from16 v17, v1

    .line 256
    .line 257
    invoke-static/range {v10 .. v18}, Lbdoq;->a(Lbdoq;ZZLjava/lang/String;IZZLbced;I)Lbdoq;

    .line 258
    .line 259
    .line 260
    move-result-object v19

    .line 261
    iget v0, v0, Lazmg;->d:I

    .line 262
    .line 263
    if-ne v0, v2, :cond_b

    .line 264
    .line 265
    const/16 v26, 0x0

    .line 266
    .line 267
    const/16 v27, 0x75

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    const/16 v23, 0x3

    .line 276
    .line 277
    const/16 v24, 0x0

    .line 278
    .line 279
    const/16 v25, 0x0

    .line 280
    .line 281
    invoke-static/range {v19 .. v27}, Lbdoq;->a(Lbdoq;ZZLjava/lang/String;IZZLbced;I)Lbdoq;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    :cond_b
    return-object v19

    .line 287
    :cond_c
    new-instance v0, Lcnhp;

    .line 288
    .line 289
    invoke-direct {v0}, Lcnhp;-><init>()V

    .line 290
    .line 291
    .line 292
    throw v0
.end method
