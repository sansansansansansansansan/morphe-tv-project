.class final Latlr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lauar;


# instance fields
.field public a:Ljava/util/Map;

.field private final b:Ljava/lang/String;

.field private final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latlr;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Latlr;->c:I

    .line 7
    .line 8
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p1, p0, Latlr;->a:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)V
    .locals 4

    .line 1
    sget-object v0, Latls;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbkny;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lbkny;

    .line 14
    .line 15
    const/16 v0, 0xab

    .line 16
    .line 17
    const-string v1, "LoungeTokenBatchRetriever.java"

    .line 18
    .line 19
    const-string v2, "com/google/android/libraries/youtube/mdx/pairing/LoungeTokenBatchRetriever$PairingHttpResponseHandler"

    .line 20
    .line 21
    const-string v3, "handleException"

    .line 22
    .line 23
    invoke-interface {p1, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lbkny;

    .line 28
    .line 29
    const-string v0, "Error posting to %s"

    .line 30
    .line 31
    iget-object p0, p0, Latlr;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, v0, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final b(Lajsf;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "loungeToken"

    .line 4
    .line 5
    const-string v2, "screenId"

    .line 6
    .line 7
    const-string v3, "screens"

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Lajpx;

    .line 12
    .line 13
    iget-object v5, v4, Lajpx;->c:Lajse;

    .line 14
    .line 15
    iget v4, v4, Lajpx;->a:I

    .line 16
    .line 17
    const/16 v6, 0xc8

    .line 18
    .line 19
    const-string v7, "Error posting to %s"

    .line 20
    .line 21
    const-string v8, "handleResponse"

    .line 22
    .line 23
    const-string v9, "com/google/android/libraries/youtube/mdx/pairing/LoungeTokenBatchRetriever$PairingHttpResponseHandler"

    .line 24
    .line 25
    const-string v10, "LoungeTokenBatchRetriever.java"

    .line 26
    .line 27
    if-eq v4, v6, :cond_1

    .line 28
    .line 29
    sget-object v0, Latls;->a:Lbkob;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lbkny;

    .line 36
    .line 37
    const/16 v3, 0x90

    .line 38
    .line 39
    invoke-interface {v2, v9, v8, v3, v10}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lbkny;

    .line 44
    .line 45
    iget-object v3, v1, Latlr;->b:Ljava/lang/String;

    .line 46
    .line 47
    const-string v6, "POST %s failed. Response code is: %d"

    .line 48
    .line 49
    invoke-interface {v2, v6, v3, v4}, Lbkny;->A(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lbkny;

    .line 59
    .line 60
    const/16 v1, 0x93

    .line 61
    .line 62
    invoke-interface {v0, v9, v8, v1, v10}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lbkny;

    .line 67
    .line 68
    const-string v1, "Response body is null"

    .line 69
    .line 70
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    :try_start_0
    invoke-virtual {v5}, Lajse;->f()Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lbkny;

    .line 83
    .line 84
    const/16 v3, 0x98

    .line 85
    .line 86
    invoke-interface {v0, v9, v8, v3, v10}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lbkny;

    .line 91
    .line 92
    const-string v3, "Error from server: %s"

    .line 93
    .line 94
    invoke-interface {v0, v3, v2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catch_0
    move-exception v0

    .line 99
    sget-object v2, Latls;->a:Lbkob;

    .line 100
    .line 101
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lbkny;

    .line 106
    .line 107
    invoke-interface {v2, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lbkny;

    .line 112
    .line 113
    const/16 v2, 0x9a

    .line 114
    .line 115
    invoke-interface {v0, v9, v8, v2, v10}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lbkny;

    .line 120
    .line 121
    iget-object v1, v1, Latlr;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v0, v7, v1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_1
    if-eqz v5, :cond_6

    .line 128
    .line 129
    :try_start_1
    invoke-virtual {v5}, Lajse;->d()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget v5, v1, Latlr;->c:I

    .line 134
    .line 135
    const-string v6, "LoungeTokenBatchRetriever.java"
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 136
    .line 137
    :try_start_2
    new-instance v11, Lorg/json/JSONObject;

    .line 138
    .line 139
    invoke-direct {v11, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_2

    .line 147
    .line 148
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_2
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-nez v3, :cond_3

    .line 157
    .line 158
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    new-instance v4, Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 164
    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 168
    .line 169
    .line 170
    move-result v12
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 171
    if-ge v11, v12, :cond_5

    .line 172
    .line 173
    :try_start_3
    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-eqz v13, :cond_4

    .line 182
    .line 183
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-eqz v13, :cond_4

    .line 188
    .line 189
    new-instance v13, Latkj;

    .line 190
    .line 191
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-direct {v13, v14}, Latkm;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v14, Latjo;

    .line 199
    .line 200
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-direct {v14, v12, v5}, Latjo;-><init>(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v4, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :catch_1
    :try_start_4
    sget-object v12, Latls;->a:Lbkob;

    .line 212
    .line 213
    invoke-virtual {v12}, Lbknr;->c()Lbkor;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    check-cast v12, Lbkny;

    .line 218
    .line 219
    const-string v13, "com/google/android/libraries/youtube/mdx/pairing/LoungeTokenBatchRetriever$LoungeTokensParser"

    .line 220
    .line 221
    const-string v14, "parse"

    .line 222
    .line 223
    const/16 v15, 0x4d

    .line 224
    .line 225
    invoke-interface {v12, v13, v14, v15, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    check-cast v12, Lbkny;

    .line 230
    .line 231
    const-string v13, "Error parsing screen %d"

    .line 232
    .line 233
    invoke-interface {v12, v13, v11}, Lbkny;->u(Ljava/lang/String;I)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 234
    .line 235
    .line 236
    :cond_4
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_5
    move-object v0, v4

    .line 240
    goto :goto_2

    .line 241
    :catch_2
    move-exception v0

    .line 242
    move-object/from16 v17, v0

    .line 243
    .line 244
    :try_start_5
    sget-object v0, Latls;->a:Lbkob;

    .line 245
    .line 246
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    const-string v13, "com/google/android/libraries/youtube/mdx/pairing/LoungeTokenBatchRetriever$LoungeTokensParser"

    .line 251
    .line 252
    const-string v14, "parse"

    .line 253
    .line 254
    const-string v12, "Error parsing screen status "

    .line 255
    .line 256
    const/16 v15, 0x52

    .line 257
    .line 258
    move-object/from16 v16, v6

    .line 259
    .line 260
    invoke-static/range {v11 .. v17}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 264
    .line 265
    :goto_2
    iput-object v0, v1, Latlr;->a:Ljava/util/Map;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 266
    .line 267
    return-void

    .line 268
    :catch_3
    move-exception v0

    .line 269
    sget-object v2, Latls;->a:Lbkob;

    .line 270
    .line 271
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Lbkny;

    .line 276
    .line 277
    invoke-interface {v2, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lbkny;

    .line 282
    .line 283
    const/16 v2, 0xa5

    .line 284
    .line 285
    invoke-interface {v0, v9, v8, v2, v10}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lbkny;

    .line 290
    .line 291
    iget-object v1, v1, Latlr;->b:Ljava/lang/String;

    .line 292
    .line 293
    invoke-interface {v0, v7, v1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_6
    sget-object v0, Latls;->a:Lbkob;

    .line 298
    .line 299
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lbkny;

    .line 304
    .line 305
    const/16 v2, 0x9f

    .line 306
    .line 307
    invoke-interface {v0, v9, v8, v2, v10}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lbkny;

    .line 312
    .line 313
    iget-object v1, v1, Latlr;->b:Ljava/lang/String;

    .line 314
    .line 315
    const-string v2, "Response body is null from %s"

    .line 316
    .line 317
    invoke-interface {v0, v2, v1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method
