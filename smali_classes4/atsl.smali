.class final Latsl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Latsm;

.field private final b:Lbced;


# direct methods
.method public constructor <init>(Latsm;Lbced;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latsl;->a:Latsm;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Latsl;->b:Lbced;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Latsl;->a:Latsm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Latsm;->ao:Latsl;

    .line 5
    .line 6
    invoke-virtual {v0}, Latsm;->v()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Latsl;->b:Lbced;

    .line 15
    .line 16
    iget-object v1, v0, Latsm;->R:Latpz;

    .line 17
    .line 18
    invoke-virtual {v1}, Latpz;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_7

    .line 23
    .line 24
    new-instance v1, Latki;

    .line 25
    .line 26
    invoke-direct {v1}, Latki;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "videoId"

    .line 30
    .line 31
    if-eqz p0, :cond_6

    .line 32
    .line 33
    invoke-virtual {p0}, Lbced;->y()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_6

    .line 38
    .line 39
    invoke-virtual {p0}, Lbced;->r()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lbced;->c()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "format"

    .line 56
    .line 57
    invoke-virtual {v1, v4, v3}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lbced;->h()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v4, "languageCode"

    .line 65
    .line 66
    invoke-virtual {v1, v4, v3}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lbced;->i()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "languageName"

    .line 74
    .line 75
    invoke-virtual {v1, v4, v3}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lbced;->h()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v4, "sourceLanguageCode"

    .line 83
    .line 84
    invoke-virtual {v1, v4, v3}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lbced;->l()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string v4, "trackName"

    .line 92
    .line 93
    invoke-virtual {v1, v4, v3}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lbced;->o()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string v4, "vss_id"

    .line 101
    .line 102
    invoke-virtual {v1, v4, v3}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v0, Latsm;->R:Latpz;

    .line 106
    .line 107
    iget-object v3, v3, Latpz;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v2, v3}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lbced;->k()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string v2, "captionId"

    .line 117
    .line 118
    invoke-virtual {v1, v2, p0}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, v0, Latsm;->p:Lbcfj;

    .line 122
    .line 123
    invoke-virtual {p0}, Lbcfj;->a()F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    new-instance v3, Lorg/json/JSONObject;

    .line 128
    .line 129
    invoke-virtual {p0}, Lbcfj;->b()Lbcep;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance v4, Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    iget v5, p0, Lbcep;->a:I

    .line 139
    .line 140
    const-string v6, "background"

    .line 141
    .line 142
    invoke-static {v5}, Lbcep;->a(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    const-string v6, "backgroundOpacity"

    .line 150
    .line 151
    invoke-static {v5}, Lbcep;->b(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    iget v5, p0, Lbcep;->e:I

    .line 159
    .line 160
    const-string v6, "color"

    .line 161
    .line 162
    invoke-static {v5}, Lbcep;->a(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    const-string v6, "textOpacity"

    .line 170
    .line 171
    invoke-static {v5}, Lbcep;->b(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 179
    .line 180
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const/4 v6, 0x1

    .line 185
    new-array v7, v6, [Ljava/lang/Object;

    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    aput-object v2, v7, v8

    .line 189
    .line 190
    const-string v2, "%.2f"

    .line 191
    .line 192
    invoke-static {v5, v2, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const-string v5, "fontSizeRelative"

    .line 197
    .line 198
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    iget v2, p0, Lbcep;->b:I

    .line 202
    .line 203
    const-string v5, "windowColor"

    .line 204
    .line 205
    invoke-static {v2}, Lbcep;->a(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    const-string v5, "windowOpacity"

    .line 213
    .line 214
    invoke-static {v2}, Lbcep;->b(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    iget v2, p0, Lbcep;->d:I

    .line 222
    .line 223
    if-eq v2, v6, :cond_5

    .line 224
    .line 225
    const/4 v5, 0x2

    .line 226
    if-eq v2, v5, :cond_4

    .line 227
    .line 228
    const/4 v5, 0x3

    .line 229
    if-eq v2, v5, :cond_3

    .line 230
    .line 231
    const/4 v5, 0x4

    .line 232
    if-eq v2, v5, :cond_2

    .line 233
    .line 234
    const/4 v5, 0x5

    .line 235
    if-eq v2, v5, :cond_4

    .line 236
    .line 237
    const-string v2, "none"

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_2
    const-string v2, "depressed"

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_3
    const-string v2, "raised"

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_4
    const-string v2, "dropShadow"

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_5
    const-string v2, "uniform"

    .line 250
    .line 251
    :goto_0
    const-string v5, "charEdgeStyle"

    .line 252
    .line 253
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    iget p0, p0, Lbcep;->f:I

    .line 257
    .line 258
    packed-switch p0, :pswitch_data_0

    .line 259
    .line 260
    .line 261
    const-string p0, ""

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :pswitch_0
    const-string p0, "smallCaps"

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :pswitch_1
    const-string p0, "cursive"

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :pswitch_2
    const-string p0, "casual"

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :pswitch_3
    const-string p0, "propSans"

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :pswitch_4
    const-string p0, "monoSans"

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :pswitch_5
    const-string p0, "propSerif"

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :pswitch_6
    const-string p0, "monoSerif"

    .line 283
    .line 284
    :goto_1
    const-string v2, "fontFamilyOption"

    .line 285
    .line 286
    invoke-virtual {v4, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    const-string v2, "style"

    .line 297
    .line 298
    invoke-virtual {v1, v2, p0}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_6
    :goto_2
    iget-object p0, v0, Latsm;->R:Latpz;

    .line 303
    .line 304
    iget-object p0, p0, Latpz;->b:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v1, v2, p0}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :goto_3
    sget-object p0, Latkd;->C:Latkd;

    .line 310
    .line 311
    invoke-virtual {v0, p0, v1}, Latsm;->o(Latkd;Latki;)V

    .line 312
    .line 313
    .line 314
    :cond_7
    :goto_4
    return-void

    .line 315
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
