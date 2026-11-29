.class public final Latmf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latmi;


# static fields
.field public static final a:Lbkob;


# instance fields
.field private final b:Lajrg;

.field private final c:Latmb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/pairing/RealScreenAvailabilityRetriever"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Latmf;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lajrg;Latmb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latmf;->b:Lajrg;

    .line 5
    .line 6
    iput-object p2, p0, Latmf;->c:Latmb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;Lakeu;)Ljava/util/Set;
    .locals 9

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Latjk;

    .line 31
    .line 32
    invoke-virtual {v2}, Latjk;->a()Latjo;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {}, Lajje;->a()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Latmf;->c:Latmb;

    .line 46
    .line 47
    iget-object v2, v1, Latmb;->c:Laspf;

    .line 48
    .line 49
    invoke-interface {v2}, Laspf;->ab()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    invoke-virtual {v1}, Latmb;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "get_screen_availability"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lajrv;->j(Ljava/lang/String;)Lajru;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    .line 74
    .line 75
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Latjo;

    .line 97
    .line 98
    new-instance v6, Lorg/json/JSONObject;

    .line 99
    .line 100
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v7, "loungeToken"

    .line 104
    .line 105
    iget-object v8, v5, Latkm;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    const-string v7, "loungeTokenSource"

    .line 111
    .line 112
    iget v5, v5, Latjo;->a:I

    .line 113
    .line 114
    packed-switch v5, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    const-string v5, "MANUAL_PAIRING_LOCAL_STORAGE"

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :pswitch_0
    const-string v5, "MANUAL_PAIRING_CODE"

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :pswitch_1
    const-string v5, "DIAL_ADDITIONAL_DATA_LOUNGE_TOKEN"

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_2
    const-string v5, "DIAL_ADDITIONAL_DATA_SCREEN_ID"

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :pswitch_3
    const-string v5, "DIAL_LOCAL_STORAGE"

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :pswitch_4
    const-string v5, "DIAL_PAIRING_CODE"

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :pswitch_5
    const-string v5, "CAST_LOUNGE_TOKEN"

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :pswitch_6
    const-string v5, "CAST_SCREEN_ID"

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :pswitch_7
    const-string v5, "UNKNOWN"

    .line 142
    .line 143
    :goto_2
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    new-instance v4, Lorg/json/JSONObject;

    .line 151
    .line 152
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v5, "screens"

    .line 156
    .line 157
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    iget-object v3, v1, Latmb;->b:Landroid/content/Context;

    .line 161
    .line 162
    const-string v5, "connectivity"

    .line 163
    .line 164
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 169
    .line 170
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    if-eqz v5, :cond_4

    .line 175
    .line 176
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-eqz v6, :cond_4

    .line 181
    .line 182
    const-string v6, "networkStatus"

    .line 183
    .line 184
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v5}, Landroid/net/NetworkInfo$State;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    :cond_4
    const-string v5, "appName"

    .line 196
    .line 197
    invoke-static {v3}, Laktb;->s(Landroid/content/Context;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-static {v3}, Lakuz;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iget-object v7, v1, Latmb;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v6, v3}, Lauan;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 219
    .line 220
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const-string v4, "application/json"

    .line 225
    .line 226
    invoke-static {v3, v4}, Lajrt;->e([BLjava/lang/String;)Lajrt;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iput-object v3, v2, Lajru;->b:Lajrt;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    .line 232
    :catch_0
    iget-object v1, v1, Latmb;->d:Lclid;

    .line 233
    .line 234
    const-wide/32 v3, 0x2b838ae

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v3, v4}, Lapgl;->k(J)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_5

    .line 242
    .line 243
    invoke-virtual {v2, p2}, Lajru;->d(Lakeu;)V

    .line 244
    .line 245
    .line 246
    :cond_5
    invoke-virtual {v2}, Lajru;->a()Lajrv;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    goto :goto_3

    .line 251
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-virtual {v1, p2}, Latmb;->a(Ljava/util/Collection;)Lajrv;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    :goto_3
    new-instance v1, Latmc;

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    move-object v2, p2

    .line 266
    check-cast v2, Lajpt;

    .line 267
    .line 268
    iget-object v2, v2, Lajpt;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-direct {v1, v2, v0}, Latmc;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 271
    .line 272
    .line 273
    iget-object p0, p0, Latmf;->b:Lajrg;

    .line 274
    .line 275
    invoke-static {p0, p2, v1}, Lauas;->a(Lajrg;Lajrv;Lauar;)V

    .line 276
    .line 277
    .line 278
    iget-object p0, v1, Latmc;->a:Ljava/util/Set;

    .line 279
    .line 280
    new-instance p2, Ljava/util/HashSet;

    .line 281
    .line 282
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_8

    .line 294
    .line 295
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Latjk;

    .line 300
    .line 301
    invoke-virtual {v0}, Latjk;->a()Latjo;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-eqz v1, :cond_7

    .line 306
    .line 307
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_7

    .line 312
    .line 313
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_8
    return-object p2

    .line 318
    :cond_9
    :goto_5
    sget-object p0, Lbkmi;->a:Lbkmi;

    .line 319
    .line 320
    return-object p0

    .line 321
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Latjo;)Z
    .locals 5

    .line 1
    new-instance v0, Latz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Latz;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lajje;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Latmf;->c:Latmb;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Latmb;->a(Ljava/util/Collection;)Lajrv;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, Lajpt;

    .line 21
    .line 22
    iget-object v3, v3, Lajpt;->a:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v4, Latmc;

    .line 25
    .line 26
    invoke-direct {v4, v3, v0}, Latmc;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Latmf;->b:Lajrg;

    .line 30
    .line 31
    invoke-static {p0, v2, v4}, Lauas;->a(Lajrg;Lajrv;Lauar;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v4, Latmc;->a:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    return v1

    .line 43
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method
