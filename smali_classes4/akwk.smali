.class public final Lakwk;
.super Lakek;
.source "PG"


# static fields
.field public static final a:Lcjoc;


# instance fields
.field public final c:Lcjoc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcjoc;->a:Lcjoc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcjob;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcjob;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lcjoc;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    iput v2, v1, Lcjoc;->b:I

    .line 18
    .line 19
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcjoc;

    .line 24
    .line 25
    sput-object v0, Lakwk;->a:Lcjoc;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lakek;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lakek;->b:Lakds;

    .line 2
    .line 3
    invoke-virtual {p1}, Lakek;->getCause()Ljava/lang/Throwable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    instance-of v2, v1, Lakek;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move-object v0, v1

    .line 14
    check-cast v0, Lakek;

    .line 15
    .line 16
    iget-object v0, v0, Lakek;->b:Lakds;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0, v0}, Lakek;-><init>(Lakds;)V

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, Lakwk;->b:Lakds;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, v0, Lakds;->f:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lakdh;

    .line 49
    .line 50
    iget-object v2, v1, Lakdh;->a:Ljava/lang/String;

    .line 51
    .line 52
    const-string v3, "Content-Type"

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    iget-object v2, v1, Lakdh;->b:Ljava/lang/String;

    .line 61
    .line 62
    const-string v3, "application/x-protobuf"

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-direct {p0}, Lakwk;->c()Lbjyh;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v1, Lakwk;->a:Lcjoc;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcjoc;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object v1, v1, Lakdh;->b:Ljava/lang/String;

    .line 84
    .line 85
    const-string v2, "application/json"

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    invoke-virtual {p0}, Lakwk;->a()Lbjyh;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v1, Lakwk;->a:Lcjoc;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcjoc;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-direct {p0}, Lakwk;->c()Lbjyh;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lakwj;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lakwj;-><init>(Lakwk;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lbjyh;->d(Lbjzl;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcjoc;

    .line 120
    .line 121
    :goto_1
    iput-object v0, p0, Lakwk;->c:Lcjoc;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    sget-object v0, Lakwk;->a:Lcjoc;

    .line 125
    .line 126
    iput-object v0, p0, Lakwk;->c:Lcjoc;

    .line 127
    .line 128
    :goto_2
    invoke-virtual {p0, p1}, Lakwk;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private final c()Lbjyh;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lakwk;->b:Lakds;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lakds;->d()[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcjoc;->a:Lcjoc;

    .line 15
    .line 16
    invoke-static {v1, p0, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcjoc;

    .line 21
    .line 22
    invoke-static {p0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    const/4 v0, 0x5

    .line 29
    const-string v1, "Could not parse proto error payload."

    .line 30
    .line 31
    invoke-static {v0, v1, p0}, Laktn;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 35
    .line 36
    return-object p0
.end method


# virtual methods
.method public final a()Lbjyh;
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/String;

    .line 5
    .line 6
    iget-object p0, p0, Lakwk;->b:Lakds;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lakds;->d()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-direct {v2, p0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "error"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    sget-object v1, Lcjoc;->a:Lcjoc;

    .line 32
    .line 33
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcjob;

    .line 38
    .line 39
    const-string v2, "message"

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v3, v1, Lcjob;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v3, Lcjoc;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object v2, v3, Lcjoc;->c:Ljava/lang/String;

    .line 56
    .line 57
    const-string v2, "status"

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 67
    const/4 v3, 0x2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    sparse-switch v2, :sswitch_data_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :sswitch_0
    const-string v2, "UNIMPLEMENTED"

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    const/16 v3, 0xe

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :sswitch_1
    const-string v2, "ALREADY_EXISTS"

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    const/16 v3, 0x8

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :sswitch_2
    const-string v2, "UNAVAILABLE"

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    const/16 v3, 0x10

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :sswitch_3
    const-string v2, "INTERNAL"

    .line 118
    .line 119
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    const/16 v3, 0xf

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :sswitch_4
    const-string v2, "NOT_FOUND"

    .line 130
    .line 131
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_1

    .line 136
    .line 137
    const/4 v3, 0x7

    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :sswitch_5
    const-string v2, "FAILED_PRECONDITION"

    .line 141
    .line 142
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_1

    .line 147
    .line 148
    const/16 v3, 0xb

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :sswitch_6
    const-string v2, "OUT_OF_RANGE"

    .line 153
    .line 154
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_1

    .line 159
    .line 160
    const/16 v3, 0xd

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :sswitch_7
    const-string v2, "UNRECOGNIZED"

    .line 165
    .line 166
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_1

    .line 171
    .line 172
    const/4 v3, 0x1

    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :sswitch_8
    const-string v2, "UNKNOWN"

    .line 176
    .line 177
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_1

    .line 182
    .line 183
    const/4 v3, 0x4

    .line 184
    goto :goto_0

    .line 185
    :sswitch_9
    const-string v2, "OK"

    .line 186
    .line 187
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_1

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :sswitch_a
    const-string v2, "DEADLINE_EXCEEDED"

    .line 195
    .line 196
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_1

    .line 201
    .line 202
    const/4 v3, 0x6

    .line 203
    goto :goto_0

    .line 204
    :sswitch_b
    const-string v2, "ABORTED"

    .line 205
    .line 206
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_1

    .line 211
    .line 212
    const/16 v3, 0xc

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :sswitch_c
    const-string v2, "UNAUTHENTICATED"

    .line 216
    .line 217
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_1

    .line 222
    .line 223
    const/16 v3, 0x12

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :sswitch_d
    const-string v2, "RESOURCE_EXHAUSTED"

    .line 227
    .line 228
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_1

    .line 233
    .line 234
    const/16 v3, 0xa

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :sswitch_e
    const-string v2, "CANCELLED"

    .line 238
    .line 239
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_1

    .line 244
    .line 245
    const/4 v3, 0x3

    .line 246
    goto :goto_0

    .line 247
    :sswitch_f
    const-string v2, "PERMISSION_DENIED"

    .line 248
    .line 249
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_1

    .line 254
    .line 255
    const/16 v3, 0x9

    .line 256
    .line 257
    goto :goto_0

    .line 258
    :sswitch_10
    const-string v2, "INVALID_ARGUMENT"

    .line 259
    .line 260
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_1

    .line 265
    .line 266
    move v3, v0

    .line 267
    goto :goto_0

    .line 268
    :sswitch_11
    const-string v2, "DATA_LOSS"

    .line 269
    .line 270
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_1

    .line 275
    .line 276
    const/16 v3, 0x11

    .line 277
    .line 278
    :goto_0
    :try_start_2
    invoke-static {v3}, Lcjns;->a(I)I

    .line 279
    .line 280
    .line 281
    move-result v3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 282
    :goto_1
    :try_start_3
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 283
    .line 284
    .line 285
    iget-object p0, v1, Lcjob;->instance:Lbnil;

    .line 286
    .line 287
    check-cast p0, Lcjoc;

    .line 288
    .line 289
    iput v3, p0, Lcjoc;->b:I

    .line 290
    .line 291
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    check-cast p0, Lcjoc;

    .line 296
    .line 297
    invoke-static {p0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 298
    .line 299
    .line 300
    move-result-object p0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 301
    return-object p0

    .line 302
    :cond_1
    :goto_2
    :try_start_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 303
    .line 304
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 305
    .line 306
    .line 307
    throw v1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 308
    :catch_0
    :try_start_5
    new-instance v1, Lorg/json/JSONException;

    .line 309
    .line 310
    const-string v2, "Does not map to RPC status code: "

    .line 311
    .line 312
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-direct {v1, p0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v1
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    .line 324
    :catch_1
    move-exception p0

    .line 325
    const-string v1, "Could not parse json error payload."

    .line 326
    .line 327
    invoke-static {v0, v1, p0}, Laktn;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    :cond_2
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 331
    .line 332
    return-object p0

    .line 333
    :sswitch_data_0
    .sparse-switch
        -0x6dd13568 -> :sswitch_11
        -0x66065bdb -> :sswitch_10
        -0x546b1bf5 -> :sswitch_f
        -0x3d7fc6cf -> :sswitch_e
        -0x3d22bbc8 -> :sswitch_d
        -0x32a57dea -> :sswitch_c
        -0x1c6b5051 -> :sswitch_b
        -0x166c92a6 -> :sswitch_a
        0x9dc -> :sswitch_9
        0x19d1382a -> :sswitch_8
        0x223354ef -> :sswitch_7
        0x296f62a6 -> :sswitch_6
        0x3a5dd69a -> :sswitch_5
        0x3cfe1ed6 -> :sswitch_4
        0x50a5b6bd -> :sswitch_3
        0x58a96c30 -> :sswitch_2
        0x6305fa43 -> :sswitch_1
        0x6e8fbca9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lakwk;->c:Lcjoc;

    .line 2
    .line 3
    iget-object p0, p0, Lcjoc;->d:Lbnjc;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lakwk;->b:Lakds;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lakwk;->c:Lcjoc;

    .line 6
    .line 7
    iget-object p0, p0, Lcjoc;->c:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-super {p0}, Lakek;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
