.class public final Lazkb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laviq;

.field final synthetic b:Lazkc;

.field private c:[Lbaul;

.field private d:J


# direct methods
.method public constructor <init>(Lazkc;Laviq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lazkb;->b:Lazkc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lazkb;->a:Laviq;

    .line 7
    .line 8
    return-void
.end method

.method private final d(Laviq;J)[Lbaul;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "Stitched-Video-Id"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lazkc;->a(Laviq;Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "Stitched-Video-Duration-Us"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lazkc;->a(Laviq;Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "Stitched-Video-Cpn"

    .line 16
    .line 17
    invoke-static {v0, v3}, Lazkc;->a(Laviq;Ljava/lang/String;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "Stitched-Video-Start-Time-Within-Ad-Us"

    .line 22
    .line 23
    invoke-static {v0, v4}, Lazkc;->a(Laviq;Ljava/lang/String;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v5, "Stitched-Video-Absolute-Loudness-Lkfs"

    .line 28
    .line 29
    invoke-static {v0, v5}, Lazkc;->a(Laviq;Ljava/lang/String;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v6, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const-wide/16 v8, 0x0

    .line 49
    .line 50
    move v12, v7

    .line 51
    move-wide v10, v8

    .line 52
    move-wide/from16 v8, p2

    .line 53
    .line 54
    :goto_0
    if-ge v12, v1, :cond_3

    .line 55
    .line 56
    :try_start_0
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    check-cast v13, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    const-wide/16 v15, 0x3e8

    .line 69
    .line 70
    div-long/2addr v13, v15

    .line 71
    sget-object v17, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 72
    .line 73
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v17

    .line 77
    check-cast v17, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static/range {v17 .. v17}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v17

    .line 83
    div-long v17, v17, v15

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    if-ge v12, v15, :cond_0

    .line 92
    .line 93
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    if-eqz v15, :cond_0

    .line 98
    .line 99
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    check-cast v15, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v15}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v16
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    :cond_0
    add-long/2addr v10, v13

    .line 114
    add-long v22, v8, v13

    .line 115
    .line 116
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    check-cast v13, Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v5, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    check-cast v14, Lazka;

    .line 127
    .line 128
    if-eqz v14, :cond_1

    .line 129
    .line 130
    iget-object v8, v14, Lazka;->c:Ljava/lang/Float;

    .line 131
    .line 132
    iget-wide v14, v14, Lazka;->a:J

    .line 133
    .line 134
    move-object/from16 v24, v8

    .line 135
    .line 136
    move-wide/from16 v20, v14

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    move-wide/from16 v20, v8

    .line 140
    .line 141
    move-object/from16 v24, v16

    .line 142
    .line 143
    :goto_1
    new-instance v19, Lazka;

    .line 144
    .line 145
    invoke-direct/range {v19 .. v24}, Lazka;-><init>(JJLjava/lang/Float;)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v8, v19

    .line 149
    .line 150
    invoke-interface {v5, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-interface {v6, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-nez v8, :cond_2

    .line 158
    .line 159
    sub-long v20, v20, v17

    .line 160
    .line 161
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-interface {v6, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_2
    move-wide/from16 v8, v22

    .line 169
    .line 170
    :catch_0
    add-int/lit8 v12, v12, 0x1

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    new-array v0, v0, [Lbaul;

    .line 178
    .line 179
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_4

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Ljava/util/Map$Entry;

    .line 198
    .line 199
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Lazka;

    .line 208
    .line 209
    iget-wide v4, v4, Lazka;->a:J

    .line 210
    .line 211
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v6, v3, v4}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Ljava/lang/Long;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v18

    .line 225
    new-instance v12, Lbaul;

    .line 226
    .line 227
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    move-object v13, v3

    .line 232
    check-cast v13, Ljava/lang/String;

    .line 233
    .line 234
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lazka;

    .line 239
    .line 240
    iget-wide v14, v3, Lazka;->a:J

    .line 241
    .line 242
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lazka;

    .line 247
    .line 248
    iget-wide v3, v3, Lazka;->b:J

    .line 249
    .line 250
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lazka;

    .line 255
    .line 256
    iget-object v2, v2, Lazka;->c:Ljava/lang/Float;

    .line 257
    .line 258
    move-wide/from16 v16, v3

    .line 259
    .line 260
    invoke-direct/range {v12 .. v19}, Lbaul;-><init>(Ljava/lang/String;JJJ)V

    .line 261
    .line 262
    .line 263
    add-int/lit8 v2, v7, 0x1

    .line 264
    .line 265
    aput-object v12, v0, v7

    .line 266
    .line 267
    move v7, v2

    .line 268
    goto :goto_2

    .line 269
    :cond_4
    move-object/from16 v2, p0

    .line 270
    .line 271
    iput-wide v10, v2, Lazkb;->d:J

    .line 272
    .line 273
    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget-object v0, p0, Lazkb;->c:[Lbaul;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lazkb;->a:Laviq;

    .line 6
    .line 7
    iget-object v1, p0, Lazkb;->b:Lazkc;

    .line 8
    .line 9
    iget-wide v1, v1, Lazkc;->b:J

    .line 10
    .line 11
    invoke-direct {p0, v0, v1, v2}, Lazkb;->d(Laviq;J)[Lbaul;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lazkb;->c:[Lbaul;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lazkb;->b:Lazkc;

    .line 18
    .line 19
    iget-wide v1, p0, Lazkb;->d:J

    .line 20
    .line 21
    iget-wide v3, v0, Lazkc;->b:J

    .line 22
    .line 23
    add-long/2addr v3, v1

    .line 24
    return-wide v3
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lazkb;->a:Laviq;

    .line 2
    .line 3
    iget-object p0, p0, Laviq;->b:Ljava/util/Map;

    .line 4
    .line 5
    const-string v0, "Is-Ad-Break-Finished"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "true"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final c()[Lbaul;
    .locals 3

    .line 1
    iget-object v0, p0, Lazkb;->c:[Lbaul;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lazkb;->a:Laviq;

    .line 6
    .line 7
    iget-object v1, p0, Lazkb;->b:Lazkc;

    .line 8
    .line 9
    iget-wide v1, v1, Lazkc;->b:J

    .line 10
    .line 11
    invoke-direct {p0, v0, v1, v2}, Lazkb;->d(Laviq;J)[Lbaul;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    iput-object v0, p0, Lazkb;->c:[Lbaul;

    .line 16
    .line 17
    return-object v0
.end method
