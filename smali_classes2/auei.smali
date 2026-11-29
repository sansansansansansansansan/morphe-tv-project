.class public final Lauei;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lauei;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Laqde;->a(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static b(Laufg;J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Laufg;->f()[J

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1, p2}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const-wide/16 p0, -0x1

    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_0
    if-gez v0, :cond_1

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    neg-int v0, v0

    .line 20
    :cond_1
    invoke-virtual {p0}, Laufg;->e()[J

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    aget-wide v2, v1, v0

    .line 25
    .line 26
    invoke-virtual {p0}, Laufg;->f()[J

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    aget-wide v4, v1, v0

    .line 31
    .line 32
    sub-long/2addr p1, v4

    .line 33
    mul-long/2addr v2, p1

    .line 34
    invoke-virtual {p0}, Laufg;->d()[I

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aget p1, p1, v0

    .line 39
    .line 40
    int-to-long p1, p1

    .line 41
    div-long/2addr v2, p1

    .line 42
    invoke-virtual {p0}, Laufg;->g()[J

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    aget-wide p1, p0, v0

    .line 47
    .line 48
    add-long/2addr p1, v2

    .line 49
    return-wide p1
.end method

.method public static c(Ljava/lang/String;)J
    .locals 2

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public static d(Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Laqad;Lauff;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;
    .locals 6

    .line 1
    invoke-virtual {p3}, Lauff;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3, v0}, Lauff;->g(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p3, v0}, Lauff;->e(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    add-long/2addr v1, v3

    .line 14
    sget-object v0, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->a:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 15
    .line 16
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lsbt;

    .line 21
    .line 22
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lsbt;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v3, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget v4, v3, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->b:I

    .line 33
    .line 34
    or-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    iput v4, v3, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->b:I

    .line 37
    .line 38
    iput-object p0, v3, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object p0, v0, Lsbt;->instance:Lbnil;

    .line 44
    .line 45
    check-cast p0, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 51
    .line 52
    iget p1, p0, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->b:I

    .line 53
    .line 54
    or-int/lit8 p1, p1, 0x2

    .line 55
    .line 56
    iput p1, p0, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->b:I

    .line 57
    .line 58
    invoke-virtual {p3}, Lauff;->c()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    int-to-long p0, p0

    .line 63
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object p3, v0, Lsbt;->instance:Lbnil;

    .line 67
    .line 68
    check-cast p3, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 69
    .line 70
    iget v3, p3, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->b:I

    .line 71
    .line 72
    or-int/lit8 v3, v3, 0x8

    .line 73
    .line 74
    iput v3, p3, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->b:I

    .line 75
    .line 76
    iput-wide p0, p3, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->e:J

    .line 77
    .line 78
    invoke-virtual {p2}, Laqad;->B()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object p1, v0, Lsbt;->instance:Lbnil;

    .line 86
    .line 87
    check-cast p1, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget p3, p1, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->b:I

    .line 93
    .line 94
    or-int/lit8 p3, p3, 0x10

    .line 95
    .line 96
    iput p3, p1, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->b:I

    .line 97
    .line 98
    iput-object p0, p1, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->f:Ljava/lang/String;

    .line 99
    .line 100
    sget-object p0, Lbnva;->a:Lbnva;

    .line 101
    .line 102
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lbnuz;

    .line 107
    .line 108
    iget-object p2, p2, Laqad;->b:Lbsur;

    .line 109
    .line 110
    iget-object p3, p2, Lbsur;->n:Lbsut;

    .line 111
    .line 112
    if-nez p3, :cond_0

    .line 113
    .line 114
    sget-object p3, Lbsut;->a:Lbsut;

    .line 115
    .line 116
    :cond_0
    iget-wide v3, p3, Lbsut;->b:J

    .line 117
    .line 118
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object p3, p1, Lbnuz;->instance:Lbnil;

    .line 122
    .line 123
    check-cast p3, Lbnva;

    .line 124
    .line 125
    iget v5, p3, Lbnva;->b:I

    .line 126
    .line 127
    or-int/lit8 v5, v5, 0x1

    .line 128
    .line 129
    iput v5, p3, Lbnva;->b:I

    .line 130
    .line 131
    iput-wide v3, p3, Lbnva;->c:J

    .line 132
    .line 133
    iget-object p3, p2, Lbsur;->n:Lbsut;

    .line 134
    .line 135
    if-nez p3, :cond_1

    .line 136
    .line 137
    sget-object p3, Lbsut;->a:Lbsut;

    .line 138
    .line 139
    :cond_1
    iget-wide v3, p3, Lbsut;->c:J

    .line 140
    .line 141
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object p3, p1, Lbnuz;->instance:Lbnil;

    .line 145
    .line 146
    check-cast p3, Lbnva;

    .line 147
    .line 148
    iget v5, p3, Lbnva;->b:I

    .line 149
    .line 150
    or-int/lit8 v5, v5, 0x2

    .line 151
    .line 152
    iput v5, p3, Lbnva;->b:I

    .line 153
    .line 154
    iput-wide v3, p3, Lbnva;->d:J

    .line 155
    .line 156
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object p3, v0, Lsbt;->instance:Lbnil;

    .line 160
    .line 161
    check-cast p3, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 162
    .line 163
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lbnva;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iput-object p1, p3, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->g:Lbnva;

    .line 173
    .line 174
    iget p1, p3, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->b:I

    .line 175
    .line 176
    or-int/lit8 p1, p1, 0x20

    .line 177
    .line 178
    iput p1, p3, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->b:I

    .line 179
    .line 180
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lbnuz;

    .line 185
    .line 186
    iget-object p1, p2, Lbsur;->o:Lbsut;

    .line 187
    .line 188
    if-nez p1, :cond_2

    .line 189
    .line 190
    sget-object p1, Lbsut;->a:Lbsut;

    .line 191
    .line 192
    :cond_2
    iget-wide v3, p1, Lbsut;->b:J

    .line 193
    .line 194
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lbnuz;->instance:Lbnil;

    .line 198
    .line 199
    check-cast p1, Lbnva;

    .line 200
    .line 201
    iget p3, p1, Lbnva;->b:I

    .line 202
    .line 203
    or-int/lit8 p3, p3, 0x1

    .line 204
    .line 205
    iput p3, p1, Lbnva;->b:I

    .line 206
    .line 207
    iput-wide v3, p1, Lbnva;->c:J

    .line 208
    .line 209
    iget-object p1, p2, Lbsur;->o:Lbsut;

    .line 210
    .line 211
    if-nez p1, :cond_3

    .line 212
    .line 213
    sget-object p1, Lbsut;->a:Lbsut;

    .line 214
    .line 215
    :cond_3
    iget-wide p1, p1, Lbsut;->c:J

    .line 216
    .line 217
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 218
    .line 219
    .line 220
    iget-object p3, p0, Lbnuz;->instance:Lbnil;

    .line 221
    .line 222
    check-cast p3, Lbnva;

    .line 223
    .line 224
    iget v3, p3, Lbnva;->b:I

    .line 225
    .line 226
    or-int/lit8 v3, v3, 0x2

    .line 227
    .line 228
    iput v3, p3, Lbnva;->b:I

    .line 229
    .line 230
    iput-wide p1, p3, Lbnva;->d:J

    .line 231
    .line 232
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 233
    .line 234
    .line 235
    iget-object p1, v0, Lsbt;->instance:Lbnil;

    .line 236
    .line 237
    check-cast p1, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 238
    .line 239
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Lbnva;

    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iput-object p0, p1, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->h:Lbnva;

    .line 249
    .line 250
    iget p0, p1, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->b:I

    .line 251
    .line 252
    or-int/lit8 p0, p0, 0x40

    .line 253
    .line 254
    iput p0, p1, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->b:I

    .line 255
    .line 256
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 257
    .line 258
    .line 259
    iget-object p0, v0, Lsbt;->instance:Lbnil;

    .line 260
    .line 261
    check-cast p0, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 262
    .line 263
    iget p1, p0, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->b:I

    .line 264
    .line 265
    or-int/lit16 p1, p1, 0x100

    .line 266
    .line 267
    iput p1, p0, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->b:I

    .line 268
    .line 269
    iput-wide v1, p0, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->i:J

    .line 270
    .line 271
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object p0, v0, Lsbt;->instance:Lbnil;

    .line 275
    .line 276
    check-cast p0, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 277
    .line 278
    iget p1, p0, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->b:I

    .line 279
    .line 280
    or-int/lit16 p1, p1, 0x200

    .line 281
    .line 282
    iput p1, p0, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->b:I

    .line 283
    .line 284
    const p1, 0xf4240

    .line 285
    .line 286
    .line 287
    iput p1, p0, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->j:I

    .line 288
    .line 289
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    check-cast p0, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 294
    .line 295
    return-object p0
.end method

.method public static e(Ljava/util/Set;Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lsfx;

    .line 23
    .line 24
    instance-of v1, v0, Lauge;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Lauge;

    .line 29
    .line 30
    invoke-interface {v0, p1, p2}, Lauge;->s(Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static f(Lauff;II)Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->a:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsew;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lauff;->g(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lsew;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 19
    .line 20
    iget v4, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 21
    .line 22
    or-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    iput v4, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 25
    .line 26
    iput-wide v1, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lauff;->g(I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {p0, p2}, Lauff;->e(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    add-long/2addr v1, v3

    .line 37
    invoke-virtual {p0, p1}, Lauff;->g(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    sub-long/2addr v1, p0

    .line 42
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object p0, v0, Lsew;->instance:Lbnil;

    .line 46
    .line 47
    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 48
    .line 49
    iget p1, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 50
    .line 51
    or-int/lit8 p1, p1, 0x2

    .line 52
    .line 53
    iput p1, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 54
    .line 55
    iput-wide v1, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 56
    .line 57
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object p0, v0, Lsew;->instance:Lbnil;

    .line 61
    .line 62
    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 63
    .line 64
    iget p1, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 65
    .line 66
    or-int/lit8 p1, p1, 0x4

    .line 67
    .line 68
    iput p1, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 69
    .line 70
    const p1, 0xf4240

    .line 71
    .line 72
    .line 73
    iput p1, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 74
    .line 75
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 80
    .line 81
    return-object p0
.end method

.method public static g(Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;)Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1, p0}, Lauei;->x(Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;)Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->a:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 17
    .line 18
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lsew;

    .line 23
    .line 24
    iget-wide v1, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Lsew;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 32
    .line 33
    iget v4, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 34
    .line 35
    or-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    iput v4, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 38
    .line 39
    iput-wide v1, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 40
    .line 41
    iget-wide v1, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 42
    .line 43
    iget-wide v3, p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 44
    .line 45
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object p1, v0, Lsew;->instance:Lbnil;

    .line 53
    .line 54
    check-cast p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 55
    .line 56
    iget v3, p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 57
    .line 58
    or-int/lit8 v3, v3, 0x2

    .line 59
    .line 60
    iput v3, p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 61
    .line 62
    iput-wide v1, p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 63
    .line 64
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 65
    .line 66
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object p1, v0, Lsew;->instance:Lbnil;

    .line 70
    .line 71
    check-cast p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 72
    .line 73
    iget v1, p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 74
    .line 75
    or-int/lit8 v1, v1, 0x4

    .line 76
    .line 77
    iput v1, p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 78
    .line 79
    iput p0, p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 80
    .line 81
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_1
    invoke-static {p0, p1}, Lauei;->x(Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;)Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public static h(Lcmk;Ljava/lang/String;Lcnhe;)Laufg;
    .locals 10

    .line 1
    new-instance v0, Lcmo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcmo;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object v1, v0, Lcmo;->a:Landroid/net/Uri;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    iput-wide v1, v0, Lcmo;->f:J

    .line 13
    .line 14
    const-wide/16 v1, -0x1

    .line 15
    .line 16
    iput-wide v1, v0, Lcmo;->g:J

    .line 17
    .line 18
    iput-object p1, v0, Lcmo;->h:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcmo;->a()Lcmp;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Laufh;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    const/4 v1, 0x0

    .line 32
    :try_start_0
    invoke-interface {p0, p1}, Lcmk;->b(Lcmp;)J

    .line 33
    .line 34
    .line 35
    new-instance v0, Lciy;

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    invoke-direct {v0, v2}, Lciy;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Lciy;->a:[B

    .line 43
    .line 44
    invoke-interface {p0, v3, p2, v2}, Lcmk;->a([BII)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ne v3, v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lciy;->h()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const v3, 0x1a45dfa3

    .line 55
    .line 56
    .line 57
    if-ne v2, v3, :cond_0

    .line 58
    .line 59
    new-instance v0, Lean;

    .line 60
    .line 61
    invoke-direct {v0}, Lean;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {p0}, Laufh;->b(Lcmk;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lciy;->h()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const v2, 0x66747970

    .line 73
    .line 74
    .line 75
    if-ne v0, v2, :cond_1

    .line 76
    .line 77
    new-instance v0, Lebw;

    .line 78
    .line 79
    invoke-direct {v0}, Lebw;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object p1, v0

    .line 85
    invoke-static {p0}, Laufh;->b(Lcmk;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :catch_0
    :cond_1
    invoke-static {p0}, Laufh;->b(Lcmk;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v1

    .line 93
    :goto_1
    if-nez v0, :cond_2

    .line 94
    .line 95
    sget-object p0, Lawbe;->c:Lawbe;

    .line 96
    .line 97
    new-array p1, p2, [Ljava/lang/Object;

    .line 98
    .line 99
    sget-object p2, Lawbf;->a:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lbkpk;

    .line 106
    .line 107
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lbkpg;

    .line 112
    .line 113
    const/16 p2, 0x1388

    .line 114
    .line 115
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 116
    .line 117
    invoke-interface {p0, p2, v0}, Lbkpg;->g(ILjava/util/concurrent/TimeUnit;)Lbkor;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lbkpg;

    .line 122
    .line 123
    const/16 p2, 0x96

    .line 124
    .line 125
    const-string v0, "MediaLog.java"

    .line 126
    .line 127
    const-string v2, "com/google/android/libraries/youtube/media/utils/MediaLog"

    .line 128
    .line 129
    const-string v3, "w"

    .line 130
    .line 131
    invoke-interface {p0, v2, v3, p2, v0}, Lbkpg;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lbkpg;

    .line 136
    .line 137
    const-string p2, "Unable to sniff SegmentMap extractor"

    .line 138
    .line 139
    invoke-interface {p0, p2, p1}, Lbkpg;->H(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_2
    new-instance v2, Ldng;

    .line 144
    .line 145
    const/4 v3, -0x1

    .line 146
    invoke-direct {v2, v0, v3, v1}, Ldng;-><init>(Ldvt;ILcdr;)V

    .line 147
    .line 148
    .line 149
    :try_start_2
    new-instance v4, Ldvk;

    .line 150
    .line 151
    iget-wide v6, p1, Lcmp;->f:J

    .line 152
    .line 153
    invoke-interface {p0, p1}, Lcmk;->b(Lcmp;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 157
    move-object v5, p0

    .line 158
    :try_start_3
    invoke-direct/range {v4 .. v9}, Ldvk;-><init>(Lcdf;JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 159
    .line 160
    .line 161
    move-object p1, v4

    .line 162
    move-object p0, v5

    .line 163
    const/4 v3, 0x0

    .line 164
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    move-wide v6, v4

    .line 170
    :try_start_4
    invoke-virtual/range {v2 .. v7}, Ldng;->b(Ldni;JJ)V

    .line 171
    .line 172
    .line 173
    :cond_3
    invoke-virtual {v2}, Ldng;->a()Ldvh;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-nez v0, :cond_4

    .line 178
    .line 179
    invoke-virtual {v2, p1}, Ldng;->d(Ldvu;)Z

    .line 180
    .line 181
    .line 182
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 183
    if-nez v0, :cond_3

    .line 184
    .line 185
    :cond_4
    :try_start_5
    invoke-static {p0}, Laufh;->b(Lcmk;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ldng;->a()Ldvh;

    .line 189
    .line 190
    .line 191
    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 192
    invoke-virtual {v2}, Ldng;->c()V

    .line 193
    .line 194
    .line 195
    invoke-static {p0}, Laufg;->c(Ldvh;)Laufg;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    goto :goto_3

    .line 200
    :catchall_1
    move-exception v0

    .line 201
    move-object p0, v5

    .line 202
    goto :goto_2

    .line 203
    :catchall_2
    move-exception v0

    .line 204
    :goto_2
    move-object p1, v0

    .line 205
    :try_start_6
    invoke-static {p0}, Laufh;->b(Lcmk;)V

    .line 206
    .line 207
    .line 208
    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 209
    :catchall_3
    move-exception v0

    .line 210
    move-object p0, v0

    .line 211
    goto :goto_4

    .line 212
    :catch_1
    move-exception v0

    .line 213
    move-object p0, v0

    .line 214
    :try_start_7
    sget-object p1, Lawbe;->c:Lawbe;

    .line 215
    .line 216
    const-string v0, "Unable to sniff ChunkIndex extractor"

    .line 217
    .line 218
    new-array p2, p2, [Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {p1, p0, v0, p2}, Lawbf;->c(Lawbe;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ldng;->c()V

    .line 224
    .line 225
    .line 226
    :goto_3
    return-object v1

    .line 227
    :goto_4
    invoke-virtual {v2}, Ldng;->c()V

    .line 228
    .line 229
    .line 230
    throw p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "."

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static j(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Laqde;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1, p3, p4}, Lauei;->i(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static k(Ljava/lang/String;ILjava/lang/String;JZ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Laqde;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1, p3, p4}, Lauei;->i(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p1, p5, :cond_0

    .line 11
    .line 12
    const-string p1, ""

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, ".1"

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lawwx;->a:Lawwx;

    .line 11
    .line 12
    sget-object v3, Lawww;->f:Lawww;

    .line 13
    .line 14
    const-string v4, "null cacheKey in getFormatId."

    .line 15
    .line 16
    invoke-static {p0, v3, v4, v1, v2}, Lawxa;->h(Lawwx;Lawww;Ljava/lang/String;D)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/16 v3, 0x2e

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    add-int/lit8 v5, v4, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->indexOf(II)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ltz v4, :cond_2

    .line 33
    .line 34
    if-gez v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    :goto_0
    const-string v3, "Invalid formatId in cacheKey: "

    .line 43
    .line 44
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v3, Lawwx;->a:Lawwx;

    .line 49
    .line 50
    sget-object v4, Lawww;->f:Lawww;

    .line 51
    .line 52
    invoke-static {v3, v4, p0, v1, v2}, Lawxa;->h(Lawwx;Lawww;Ljava/lang/String;D)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x2e

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Lawwx;->a:Lawwx;

    .line 23
    .line 24
    sget-object v1, Lawww;->f:Lawww;

    .line 25
    .line 26
    const-string v2, "Invalid videoId in cacheKey: "

    .line 27
    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, p0, v2, v3}, Lawxa;->h(Lawwx;Lawww;Ljava/lang/String;D)V

    .line 38
    .line 39
    .line 40
    const-string p0, ""

    .line 41
    .line 42
    return-object p0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lauei;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Laqde;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static o(Ljava/util/Set;Ljava/lang/String;Laufg;Laweo;)Ljava/util/TreeSet;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Ljava/util/TreeSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface/range {p0 .. p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_6

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lsfx;

    .line 23
    .line 24
    instance-of v4, v3, Lauge;

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    move-object v4, v3

    .line 29
    check-cast v4, Lauge;

    .line 30
    .line 31
    invoke-virtual/range {p3 .. p3}, Lawav;->aJ()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Laugd;->c(Ljava/lang/String;)Laugd;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v4, v3}, Lauge;->w(Laugd;)Ljava/util/NavigableSet;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1}, Ljava/util/TreeSet;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-interface {v3}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Laueg;

    .line 70
    .line 71
    invoke-static {v1, v4}, Lauei;->p(Ljava/util/TreeSet;Laueg;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object/from16 v4, p1

    .line 76
    .line 77
    invoke-interface {v3, v4}, Lsfx;->g(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v3}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/4 v5, 0x0

    .line 86
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_5

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lsgc;

    .line 97
    .line 98
    if-nez v5, :cond_3

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    iget-wide v7, v6, Lsgc;->b:J

    .line 102
    .line 103
    iget-wide v11, v5, Lsgc;->b:J

    .line 104
    .line 105
    iget-wide v9, v5, Lsgc;->c:J

    .line 106
    .line 107
    add-long v13, v11, v9

    .line 108
    .line 109
    cmp-long v7, v13, v7

    .line 110
    .line 111
    if-nez v7, :cond_4

    .line 112
    .line 113
    move-wide v7, v9

    .line 114
    iget-object v10, v5, Lsgc;->a:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v9, Lsgc;

    .line 117
    .line 118
    iget-wide v13, v6, Lsgc;->c:J

    .line 119
    .line 120
    add-long/2addr v13, v7

    .line 121
    iget-wide v6, v6, Lsgc;->f:J

    .line 122
    .line 123
    iget-object v5, v5, Lsgc;->e:Ljava/io/File;

    .line 124
    .line 125
    move-object/from16 v17, v5

    .line 126
    .line 127
    move-wide v15, v6

    .line 128
    invoke-direct/range {v9 .. v17}, Lsgc;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    .line 129
    .line 130
    .line 131
    move-object v5, v9

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    invoke-static {v1, v0, v5}, Lauei;->q(Ljava/util/TreeSet;Laufg;Lsgc;)V

    .line 134
    .line 135
    .line 136
    :goto_3
    move-object v5, v6

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    if-eqz v5, :cond_0

    .line 139
    .line 140
    invoke-static {v1, v0, v5}, Lauei;->q(Ljava/util/TreeSet;Laufg;Lsgc;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_6
    return-object v1
.end method

.method public static p(Ljava/util/TreeSet;Laueg;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    new-instance v1, Laueg;

    .line 4
    .line 5
    iget-wide v2, p1, Laueg;->a:J

    .line 6
    .line 7
    iget-wide v4, p1, Laueg;->b:J

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v4, v5}, Laueg;-><init>(JJ)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Laueg;

    .line 13
    .line 14
    invoke-direct {v2, v4, v5, v4, v5}, Laueg;-><init>(JJ)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {p0, v1, v3, v2, v3}, Ljava/util/TreeSet;->subSet(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableSet;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/SortedSet;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/TreeSet;->last()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Laueg;

    .line 36
    .line 37
    iget-wide v1, v1, Laueg;->b:J

    .line 38
    .line 39
    iget-wide v4, p1, Laueg;->b:J

    .line 40
    .line 41
    cmp-long v1, v1, v4

    .line 42
    .line 43
    if-lez v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/TreeSet;->last()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/TreeSet;->removeAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Laueg;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/util/TreeSet;->ceiling(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Laueg;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Laueg;->a(Laueg;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v3, v2

    .line 78
    :goto_0
    invoke-virtual {p1, v1}, Laueg;->a(Laueg;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    iget-wide v2, p1, Laueg;->b:J

    .line 89
    .line 90
    iget-wide v4, v1, Laueg;->b:J

    .line 91
    .line 92
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    iput-wide v2, v0, Laueg;->b:J

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Laueg;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    iget-wide v2, p1, Laueg;->b:J

    .line 109
    .line 110
    iget-wide v4, v1, Laueg;->b:J

    .line 111
    .line 112
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    iput-wide v2, p1, Laueg;->b:J

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Laueg;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_3

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void

    .line 131
    :cond_4
    if-eqz v3, :cond_5

    .line 132
    .line 133
    iget-wide p0, p1, Laueg;->b:J

    .line 134
    .line 135
    iget-wide v1, v0, Laueg;->b:J

    .line 136
    .line 137
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide p0

    .line 141
    iput-wide p0, v0, Laueg;->b:J

    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    invoke-virtual {p0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public static q(Ljava/util/TreeSet;Laufg;Lsgc;)V
    .locals 4

    .line 1
    iget-wide v0, p2, Lsgc;->b:J

    .line 2
    .line 3
    iget-wide v2, p2, Lsgc;->c:J

    .line 4
    .line 5
    add-long/2addr v2, v0

    .line 6
    new-instance p2, Laueg;

    .line 7
    .line 8
    invoke-static {p1, v0, v1}, Lauei;->b(Laufg;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p1, v2, v3}, Lauei;->b(Laufg;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-direct {p2, v0, v1, v2, v3}, Laueg;-><init>(JJ)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p2}, Lauei;->p(Ljava/util/TreeSet;Laueg;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static r(Ljava/util/TreeSet;Laueg;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    new-instance v1, Laueg;

    .line 4
    .line 5
    iget-wide v2, p1, Laueg;->a:J

    .line 6
    .line 7
    iget-wide v4, p1, Laueg;->b:J

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v4, v5}, Laueg;-><init>(JJ)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Laueg;

    .line 13
    .line 14
    invoke-direct {v2, v4, v5, v4, v5}, Laueg;-><init>(JJ)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {p0, v1, v3, v2, v3}, Ljava/util/TreeSet;->subSet(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableSet;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/SortedSet;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/TreeSet;->last()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Laueg;

    .line 36
    .line 37
    iget-wide v1, v1, Laueg;->b:J

    .line 38
    .line 39
    iget-wide v4, p1, Laueg;->b:J

    .line 40
    .line 41
    cmp-long v1, v1, v4

    .line 42
    .line 43
    if-lez v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/TreeSet;->last()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/TreeSet;->removeAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Laueg;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/util/TreeSet;->ceiling(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Laueg;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Laueg;->a(Laueg;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v3, v2

    .line 78
    :goto_0
    invoke-virtual {p1, v1}, Laueg;->a(Laueg;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    iget-wide v3, v0, Laueg;->b:J

    .line 87
    .line 88
    iget-wide v5, p1, Laueg;->b:J

    .line 89
    .line 90
    cmp-long v7, v3, v5

    .line 91
    .line 92
    if-lez v7, :cond_2

    .line 93
    .line 94
    new-instance v7, Laueg;

    .line 95
    .line 96
    invoke-direct {v7, v5, v6, v3, v4}, Laueg;-><init>(JJ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-wide v3, v0, Laueg;->b:J

    .line 103
    .line 104
    iget-wide v5, p1, Laueg;->a:J

    .line 105
    .line 106
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    iput-wide v3, v0, Laueg;->b:J

    .line 111
    .line 112
    :cond_3
    if-eqz v1, :cond_4

    .line 113
    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    iget-wide v2, v1, Laueg;->a:J

    .line 117
    .line 118
    iget-wide p0, p1, Laueg;->b:J

    .line 119
    .line 120
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide p0

    .line 124
    iput-wide p0, v1, Laueg;->a:J

    .line 125
    .line 126
    :cond_4
    return-void
.end method

.method public static s(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static t(Lbkgg;Lauff;Ljava/lang/String;I)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-lez p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lauff;->c()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-gt p3, v2, :cond_0

    .line 10
    .line 11
    move v2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    invoke-static {v2}, Lawfq;->a(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p3}, Lauff;->f(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    invoke-virtual {p1, p3}, Lauff;->d(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-long v7, p1

    .line 26
    invoke-virtual {p0}, Lbkgg;->k()Lbknl;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v3, p1

    .line 41
    check-cast v3, Lsfx;

    .line 42
    .line 43
    move-object v4, p2

    .line 44
    invoke-interface/range {v3 .. v8}, Lsfx;->p(Ljava/lang/String;JJ)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    return v0

    .line 51
    :cond_1
    move-object p2, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    return v1
.end method

.method public static u(Lcmk;Ljava/lang/String;Lauel;Lcnhe;)Laufg;
    .locals 1

    .line 1
    invoke-virtual {p2, p1}, Lauel;->b(Ljava/lang/String;)Laufg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0, p1, p3}, Lauei;->h(Lcmk;Ljava/lang/String;Lcnhe;)Laufg;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p2, p1, p0}, Lauel;->c(Ljava/lang/String;Laufg;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p2, p1}, Lauel;->b(Ljava/lang/String;)Laufg;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static v(Lasag;ILjava/lang/Exception;)V
    .locals 3

    .line 1
    sget-object v0, Lcaai;->a:Lcaai;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcaah;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcaah;->a(I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x5

    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {p2, v2, p1, v1}, Lawak;->b(Ljava/lang/Throwable;ZII)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object p2, v0, Lcaah;->instance:Lbnil;

    .line 24
    .line 25
    check-cast p2, Lcaai;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget v1, p2, Lcaai;->b:I

    .line 31
    .line 32
    or-int/2addr v1, v2

    .line 33
    iput v1, p2, Lcaai;->b:I

    .line 34
    .line 35
    iput-object p1, p2, Lcaai;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcaai;

    .line 42
    .line 43
    sget-object p2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 44
    .line 45
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lbqfx;

    .line 50
    .line 51
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p2, Lbqfx;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->f:Lcaai;

    .line 62
    .line 63
    iget p1, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 64
    .line 65
    or-int/lit8 p1, p1, 0x8

    .line 66
    .line 67
    iput p1, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 68
    .line 69
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 74
    .line 75
    sget-object p2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 76
    .line 77
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lbqfw;

    .line 82
    .line 83
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p2, Lbqfw;->instance:Lbnil;

    .line 87
    .line 88
    check-cast v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iput-object p1, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->c:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 94
    .line 95
    iget p1, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 96
    .line 97
    or-int/2addr p1, v2

    .line 98
    iput p1, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 99
    .line 100
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 105
    .line 106
    sget-object p2, Lbtyc;->a:Lbtyc;

    .line 107
    .line 108
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lbtya;

    .line 113
    .line 114
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p2, Lbtya;->instance:Lbnil;

    .line 118
    .line 119
    check-cast v0, Lbtyc;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iput-object p1, v0, Lbtyc;->d:Ljava/lang/Object;

    .line 125
    .line 126
    const/16 p1, 0xa3

    .line 127
    .line 128
    iput p1, v0, Lbtyc;->c:I

    .line 129
    .line 130
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lbtyc;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public static w(Lbkgg;ILjava/lang/String;Lauel;Laweo;)Ljava/util/ArrayList;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lbkgg;->k()Lbknl;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lsfx;

    .line 28
    .line 29
    invoke-interface {v4}, Lsfx;->h()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_8

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v3}, Lauei;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object/from16 v5, p2

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_5

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    move-object/from16 v6, p3

    .line 67
    .line 68
    invoke-virtual {v6, v0, v3, v4}, Lauel;->a(Ljava/util/Set;Ljava/lang/String;Z)Laufg;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4}, Lauff;->h(Laufg;)Lauff;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    iget-object v7, v4, Lauff;->a:Laufg;

    .line 79
    .line 80
    move-object/from16 v8, p4

    .line 81
    .line 82
    invoke-static {v0, v3, v7, v8}, Lauei;->o(Ljava/util/Set;Ljava/lang/String;Laufg;Laweo;)Ljava/util/TreeSet;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_7

    .line 95
    .line 96
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Laueg;

    .line 101
    .line 102
    iget-wide v10, v9, Laueg;->a:J

    .line 103
    .line 104
    invoke-virtual {v4, v10, v11}, Lauff;->b(J)I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    iget-wide v11, v9, Laueg;->b:J

    .line 109
    .line 110
    invoke-virtual {v4, v11, v12}, Lauff;->b(J)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    :goto_3
    if-gt v10, v9, :cond_2

    .line 115
    .line 116
    if-lez v10, :cond_1

    .line 117
    .line 118
    invoke-static {v0, v4, v3, v10}, Lauei;->t(Lbkgg;Lauff;Ljava/lang/String;I)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-nez v11, :cond_2

    .line 123
    .line 124
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_2
    :goto_4
    if-lt v9, v10, :cond_3

    .line 128
    .line 129
    invoke-static {v0, v4, v3, v9}, Lauei;->t(Lbkgg;Lauff;Ljava/lang/String;I)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-nez v11, :cond_3

    .line 134
    .line 135
    add-int/lit8 v9, v9, -0x1

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_3
    if-lt v9, v10, :cond_4

    .line 139
    .line 140
    sget-object v11, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->a:Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 141
    .line 142
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    check-cast v11, Lsdj;

    .line 147
    .line 148
    sget-object v12, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 149
    .line 150
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    check-cast v12, Lsdr;

    .line 155
    .line 156
    invoke-static {v3}, Lauei;->a(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object v14, v12, Lsdr;->instance:Lbnil;

    .line 164
    .line 165
    check-cast v14, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 166
    .line 167
    iget v15, v14, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 168
    .line 169
    or-int/lit8 v15, v15, 0x1

    .line 170
    .line 171
    iput v15, v14, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 172
    .line 173
    iput v13, v14, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 174
    .line 175
    invoke-static {v3}, Lauei;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 180
    .line 181
    .line 182
    iget-object v14, v12, Lsdr;->instance:Lbnil;

    .line 183
    .line 184
    check-cast v14, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 185
    .line 186
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget v15, v14, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 190
    .line 191
    or-int/lit8 v15, v15, 0x4

    .line 192
    .line 193
    iput v15, v14, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 194
    .line 195
    iput-object v13, v14, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v3}, Lauei;->c(Ljava/lang/String;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v13

    .line 201
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object v15, v12, Lsdr;->instance:Lbnil;

    .line 205
    .line 206
    check-cast v15, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 207
    .line 208
    iget v0, v15, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 209
    .line 210
    or-int/lit8 v0, v0, 0x2

    .line 211
    .line 212
    iput v0, v15, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 213
    .line 214
    iput-wide v13, v15, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 215
    .line 216
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 221
    .line 222
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 223
    .line 224
    .line 225
    iget-object v12, v11, Lsdj;->instance:Lbnil;

    .line 226
    .line 227
    check-cast v12, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iput-object v0, v12, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->c:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 233
    .line 234
    iget v0, v12, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 235
    .line 236
    or-int/lit8 v0, v0, 0x1

    .line 237
    .line 238
    iput v0, v12, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 239
    .line 240
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 241
    .line 242
    .line 243
    iget-object v0, v11, Lsdj;->instance:Lbnil;

    .line 244
    .line 245
    check-cast v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 246
    .line 247
    iget v12, v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 248
    .line 249
    or-int/lit8 v12, v12, 0x8

    .line 250
    .line 251
    iput v12, v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 252
    .line 253
    int-to-long v12, v10

    .line 254
    iput-wide v12, v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->f:J

    .line 255
    .line 256
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 257
    .line 258
    .line 259
    iget-object v0, v11, Lsdj;->instance:Lbnil;

    .line 260
    .line 261
    check-cast v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 262
    .line 263
    iget v12, v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 264
    .line 265
    or-int/lit8 v12, v12, 0x10

    .line 266
    .line 267
    iput v12, v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 268
    .line 269
    int-to-long v12, v9

    .line 270
    iput-wide v12, v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->g:J

    .line 271
    .line 272
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object v0, v11, Lsdj;->instance:Lbnil;

    .line 276
    .line 277
    check-cast v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 278
    .line 279
    add-int/lit8 v12, p1, -0x1

    .line 280
    .line 281
    iput v12, v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->i:I

    .line 282
    .line 283
    iget v12, v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 284
    .line 285
    or-int/lit8 v12, v12, 0x40

    .line 286
    .line 287
    iput v12, v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 288
    .line 289
    invoke-static {v4, v10, v9}, Lauei;->f(Lauff;II)Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 294
    .line 295
    .line 296
    iget-object v9, v11, Lsdj;->instance:Lbnil;

    .line 297
    .line 298
    check-cast v9, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iput-object v0, v9, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->h:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 304
    .line 305
    iget v0, v9, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 306
    .line 307
    or-int/lit8 v0, v0, 0x20

    .line 308
    .line 309
    iput v0, v9, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->b:I

    .line 310
    .line 311
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 316
    .line 317
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    :cond_4
    move-object/from16 v0, p0

    .line 321
    .line 322
    goto/16 :goto_2

    .line 323
    .line 324
    :cond_5
    move-object/from16 v6, p3

    .line 325
    .line 326
    :cond_6
    move-object/from16 v8, p4

    .line 327
    .line 328
    :cond_7
    move-object/from16 v0, p0

    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_8
    return-object v1
.end method

.method private static x(Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;)Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iget-wide v2, p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->a:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lsew;

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 21
    .line 22
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lsew;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 28
    .line 29
    iget v4, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 30
    .line 31
    or-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    iput v4, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 34
    .line 35
    iput-wide v1, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 36
    .line 37
    iget-wide v1, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 38
    .line 39
    iget-wide v3, p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 40
    .line 41
    add-long/2addr v1, v3

    .line 42
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lsew;->instance:Lbnil;

    .line 46
    .line 47
    check-cast p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 48
    .line 49
    iget v3, p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 50
    .line 51
    or-int/lit8 v3, v3, 0x2

    .line 52
    .line 53
    iput v3, p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 54
    .line 55
    iput-wide v1, p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 56
    .line 57
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 58
    .line 59
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object p1, v0, Lsew;->instance:Lbnil;

    .line 63
    .line 64
    check-cast p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 65
    .line 66
    iget v1, p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 67
    .line 68
    or-int/lit8 v1, v1, 0x4

    .line 69
    .line 70
    iput v1, p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 71
    .line 72
    iput p0, p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 73
    .line 74
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_0
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->a:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 82
    .line 83
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lsew;

    .line 88
    .line 89
    iget-wide v1, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 90
    .line 91
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v3, v0, Lsew;->instance:Lbnil;

    .line 95
    .line 96
    check-cast v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 97
    .line 98
    iget v4, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 99
    .line 100
    or-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    iput v4, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 103
    .line 104
    iput-wide v1, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 105
    .line 106
    iget-wide v1, p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 107
    .line 108
    iget-wide v3, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 109
    .line 110
    sub-long/2addr v1, v3

    .line 111
    iget-wide v3, p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 112
    .line 113
    add-long/2addr v1, v3

    .line 114
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object p1, v0, Lsew;->instance:Lbnil;

    .line 118
    .line 119
    check-cast p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 120
    .line 121
    iget v3, p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 122
    .line 123
    or-int/lit8 v3, v3, 0x2

    .line 124
    .line 125
    iput v3, p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 126
    .line 127
    iput-wide v1, p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 128
    .line 129
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 130
    .line 131
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object p1, v0, Lsew;->instance:Lbnil;

    .line 135
    .line 136
    check-cast p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 137
    .line 138
    iget v1, p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 139
    .line 140
    or-int/lit8 v1, v1, 0x4

    .line 141
    .line 142
    iput v1, p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 143
    .line 144
    iput p0, p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 145
    .line 146
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 151
    .line 152
    return-object p0
.end method
