.class public final Layva;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnhe;

.field private final b:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layva;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Layva;->b:Lcnhe;

    .line 7
    .line 8
    return-void
.end method

.method private static final d(Ljava/util/List;Ljava/util/List;)Layuz;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Layls;

    .line 31
    .line 32
    invoke-virtual {v3}, Layls;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {p0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3}, Layls;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    new-instance p0, Layuz;

    .line 81
    .line 82
    invoke-direct {p0, v0, v1, v2}, Layuz;-><init>(Ljava/util/Set;Ljava/util/List;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    .locals 4

    .line 1
    iget-object p0, p0, Layva;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laxsk;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Laxsk;->g(Ljava/lang/String;)Layly;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v1, v0, Layly;->e:Z

    .line 17
    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Laxsk;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Laxsk;->q(Ljava/lang/String;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v2, v3, :cond_3

    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    :cond_1
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Laxsk;

    .line 56
    .line 57
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Laxsk;->b:Laxvl;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Laxvl;->j(Ljava/lang/String;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-ne p1, v3, :cond_3

    .line 77
    .line 78
    if-eqz p3, :cond_3

    .line 79
    .line 80
    invoke-interface {p0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    :cond_2
    invoke-virtual {v0}, Layly;->b()J

    .line 87
    .line 88
    .line 89
    move-result-wide p0

    .line 90
    return-wide p0

    .line 91
    :cond_3
    :goto_0
    const-wide/16 p0, 0x0

    .line 92
    .line 93
    return-wide p0
.end method

.method public final b(Ljava/util/List;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Layva;->a:Lcnhe;

    .line 18
    .line 19
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Laxsk;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Laxsk;->g(Ljava/lang/String;)Layly;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Layly;->m:Laylk;

    .line 33
    .line 34
    invoke-virtual {v0}, Laylk;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    :cond_1
    return v1

    .line 41
    :cond_2
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lbzhl;[BZJLbzid;Lbyyx;)Layuu;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v6, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v6, 0x0

    .line 17
    :goto_0
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move v7, v4

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v7, 0x0

    .line 22
    :goto_1
    xor-int/2addr v6, v7

    .line 23
    invoke-static {v6}, Lbjyk;->a(Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eq v4, v6, :cond_2

    .line 31
    .line 32
    move-object v6, v1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object v6, v2

    .line 35
    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v7, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v9, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v10, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {p5 .. p5}, Lbzhl;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    const/4 v12, 0x2

    .line 63
    const-wide/16 v13, 0x0

    .line 64
    .line 65
    if-eq v11, v12, :cond_4

    .line 66
    .line 67
    const/4 v12, 0x3

    .line 68
    if-eq v11, v12, :cond_4

    .line 69
    .line 70
    invoke-static/range {p3 .. p4}, Layva;->d(Ljava/util/List;Ljava/util/List;)Layuz;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_3

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Layls;

    .line 89
    .line 90
    invoke-virtual {v11}, Layls;->d()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    iget-object v2, v1, Layuz;->b:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v7, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 101
    .line 102
    .line 103
    iget-object v1, v1, Layuz;->c:Ljava/util/List;

    .line 104
    .line 105
    invoke-virtual {v8, v1}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    invoke-static/range {p3 .. p4}, Layva;->d(Ljava/util/List;Ljava/util/List;)Layuz;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    iget-object v12, v0, Layva;->b:Lcnhe;

    .line 114
    .line 115
    invoke-interface {v12}, Lcnhe;->hC()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    move-object v15, v12

    .line 120
    check-cast v15, Lazdj;

    .line 121
    .line 122
    const/4 v12, -0x1

    .line 123
    move-object/from16 v3, p10

    .line 124
    .line 125
    invoke-static {v3, v12}, Lazdw;->a(Lbzid;I)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-ne v3, v12, :cond_5

    .line 130
    .line 131
    :goto_4
    move/from16 v21, v4

    .line 132
    .line 133
    goto/16 :goto_10

    .line 134
    .line 135
    :cond_5
    iget-object v12, v11, Layuz;->b:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    move-wide/from16 v16, p8

    .line 142
    .line 143
    move-wide/from16 v18, v13

    .line 144
    .line 145
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v20

    .line 149
    if-eqz v20, :cond_6

    .line 150
    .line 151
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v20

    .line 155
    move/from16 v21, v4

    .line 156
    .line 157
    move-object/from16 v4, v20

    .line 158
    .line 159
    check-cast v4, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v4, v1, v2}, Layva;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v22

    .line 165
    add-long v16, v16, v22

    .line 166
    .line 167
    sub-long v18, v18, v22

    .line 168
    .line 169
    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move/from16 v4, v21

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_6
    move/from16 v21, v4

    .line 176
    .line 177
    cmp-long v4, v16, v13

    .line 178
    .line 179
    if-gez v4, :cond_9

    .line 180
    .line 181
    new-instance v4, Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object v12, v11, Layuz;->a:Ljava/util/Set;

    .line 187
    .line 188
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v20

    .line 196
    if-eqz v20, :cond_7

    .line 197
    .line 198
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v20

    .line 202
    move-wide/from16 v22, v13

    .line 203
    .line 204
    move-object/from16 v13, v20

    .line 205
    .line 206
    check-cast v13, Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0, v13, v1, v2}, Layva;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v24

    .line 212
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    invoke-interface {v4, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-wide/from16 v13, v22

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_7
    move-wide/from16 v22, v13

    .line 223
    .line 224
    new-instance v1, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 231
    .line 232
    .line 233
    new-instance v2, Layuy;

    .line 234
    .line 235
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    const/4 v4, 0x0

    .line 246
    :goto_7
    if-ge v4, v2, :cond_a

    .line 247
    .line 248
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    check-cast v12, Ljava/util/Map$Entry;

    .line 253
    .line 254
    cmp-long v13, v16, v22

    .line 255
    .line 256
    if-ltz v13, :cond_8

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_8
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    check-cast v13, Ljava/lang/Long;

    .line 264
    .line 265
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 266
    .line 267
    .line 268
    move-result-wide v13

    .line 269
    add-long v16, v16, v13

    .line 270
    .line 271
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    check-cast v13, Ljava/lang/Long;

    .line 276
    .line 277
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 278
    .line 279
    .line 280
    move-result-wide v13

    .line 281
    sub-long v18, v18, v13

    .line 282
    .line 283
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    check-cast v12, Ljava/lang/String;

    .line 288
    .line 289
    invoke-interface {v7, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    add-int/lit8 v4, v4, 0x1

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_9
    move-wide/from16 v22, v13

    .line 296
    .line 297
    :cond_a
    :goto_8
    new-instance v1, Ljava/util/HashSet;

    .line 298
    .line 299
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    move-wide/from16 v12, v16

    .line 307
    .line 308
    move-wide/from16 v24, v18

    .line 309
    .line 310
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_13

    .line 315
    .line 316
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Layls;

    .line 321
    .line 322
    invoke-virtual {v4}, Layls;->d()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    move-object/from16 p1, v2

    .line 327
    .line 328
    iget-object v2, v11, Layuz;->a:Ljava/util/Set;

    .line 329
    .line 330
    invoke-interface {v2, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_c

    .line 335
    .line 336
    invoke-virtual {v4}, Layls;->d()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    :catch_0
    :cond_b
    :goto_a
    move/from16 v16, v3

    .line 344
    .line 345
    goto/16 :goto_e

    .line 346
    .line 347
    :cond_c
    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_d

    .line 352
    .line 353
    invoke-virtual {v4}, Layls;->d()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_d
    if-eqz p7, :cond_e

    .line 362
    .line 363
    :try_start_0
    sget-object v2, Lbzcd;->c:Lbzcd;

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_e
    sget-object v2, Lbzcd;->b:Lbzcd;

    .line 367
    .line 368
    :goto_b
    move-object/from16 v17, v2

    .line 369
    .line 370
    const/16 v19, 0x0

    .line 371
    .line 372
    const/16 v20, 0x0

    .line 373
    .line 374
    move-object/from16 v18, p6

    .line 375
    .line 376
    move-object/from16 v16, v14

    .line 377
    .line 378
    invoke-virtual/range {v15 .. v20}, Lazdj;->g(Ljava/lang/String;Lbzcd;[BLjava/lang/String;Ljava/lang/String;)Laqdn;

    .line 379
    .line 380
    .line 381
    move-result-object v2
    :try_end_0
    .catch Laqmg; {:try_start_0 .. :try_end_0} :catch_0

    .line 382
    invoke-static {v2}, Lazdj;->i(Laqdn;)Z

    .line 383
    .line 384
    .line 385
    move-result v16

    .line 386
    if-eqz v16, :cond_b

    .line 387
    .line 388
    invoke-static {v2}, Lazdj;->h(Laqdn;)Z

    .line 389
    .line 390
    .line 391
    move-result v16

    .line 392
    if-eqz v16, :cond_b

    .line 393
    .line 394
    invoke-interface {v2}, Laqdn;->h()Laqdc;

    .line 395
    .line 396
    .line 397
    move-result-object v18

    .line 398
    invoke-static {v3}, Lazdj;->f(I)Z

    .line 399
    .line 400
    .line 401
    move-result v26

    .line 402
    const/16 v19, 0x1

    .line 403
    .line 404
    invoke-interface {v2}, Laqdn;->g()Laqcm;

    .line 405
    .line 406
    .line 407
    move-result-object v20

    .line 408
    move-object/from16 v17, p11

    .line 409
    .line 410
    move/from16 v16, v3

    .line 411
    .line 412
    invoke-virtual/range {v15 .. v20}, Lazdj;->k(ILbyyx;Laqdc;ZLaqcm;)Laqad;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    if-eqz v26, :cond_f

    .line 417
    .line 418
    const/4 v2, 0x0

    .line 419
    goto :goto_c

    .line 420
    :cond_f
    const/16 v19, 0x0

    .line 421
    .line 422
    invoke-interface {v2}, Laqdn;->g()Laqcm;

    .line 423
    .line 424
    .line 425
    move-result-object v20

    .line 426
    move-object/from16 v17, p11

    .line 427
    .line 428
    invoke-virtual/range {v15 .. v20}, Lazdj;->k(ILbyyx;Laqdc;ZLaqcm;)Laqad;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    :goto_c
    if-eqz v3, :cond_12

    .line 433
    .line 434
    if-nez v26, :cond_10

    .line 435
    .line 436
    if-eqz v2, :cond_12

    .line 437
    .line 438
    :cond_10
    invoke-virtual {v3}, Laqad;->j()J

    .line 439
    .line 440
    .line 441
    move-result-wide v17

    .line 442
    if-nez v2, :cond_11

    .line 443
    .line 444
    move-wide/from16 v2, v22

    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_11
    invoke-virtual {v2}, Laqad;->j()J

    .line 448
    .line 449
    .line 450
    move-result-wide v2

    .line 451
    :goto_d
    add-long v17, v17, v2

    .line 452
    .line 453
    cmp-long v2, v12, v17

    .line 454
    .line 455
    if-ltz v2, :cond_12

    .line 456
    .line 457
    add-long v24, v24, v17

    .line 458
    .line 459
    invoke-virtual {v8, v4}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    invoke-interface {v1, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    sub-long v12, v12, v17

    .line 469
    .line 470
    :cond_12
    :goto_e
    move-object/from16 v2, p1

    .line 471
    .line 472
    move/from16 v3, v16

    .line 473
    .line 474
    goto/16 :goto_9

    .line 475
    .line 476
    :cond_13
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    :cond_14
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_15

    .line 485
    .line 486
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Ljava/lang/String;

    .line 491
    .line 492
    invoke-interface {v9, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-eqz v3, :cond_14

    .line 497
    .line 498
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-interface {v9, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 503
    .line 504
    .line 505
    goto :goto_f

    .line 506
    :cond_15
    move-wide/from16 v13, v24

    .line 507
    .line 508
    :goto_10
    sget-object v1, Lbzhl;->d:Lbzhl;

    .line 509
    .line 510
    move-object/from16 v2, p5

    .line 511
    .line 512
    if-ne v2, v1, :cond_1f

    .line 513
    .line 514
    invoke-virtual {v0, v9}, Layva;->b(Ljava/util/List;)Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-nez v1, :cond_17

    .line 519
    .line 520
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    :cond_16
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_17

    .line 529
    .line 530
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, Ljava/lang/String;

    .line 535
    .line 536
    iget-object v3, v0, Layva;->a:Lcnhe;

    .line 537
    .line 538
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    check-cast v3, Laxsk;

    .line 543
    .line 544
    invoke-virtual {v3, v2}, Laxsk;->g(Ljava/lang/String;)Layly;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    if-eqz v2, :cond_16

    .line 549
    .line 550
    iget-object v2, v2, Layly;->m:Laylk;

    .line 551
    .line 552
    sget-object v3, Laylk;->b:Laylk;

    .line 553
    .line 554
    if-ne v2, v3, :cond_16

    .line 555
    .line 556
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 557
    .line 558
    .line 559
    goto :goto_11

    .line 560
    :cond_17
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 561
    .line 562
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    :cond_18
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-eqz v2, :cond_1a

    .line 574
    .line 575
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    check-cast v2, Ljava/lang/String;

    .line 580
    .line 581
    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-nez v3, :cond_18

    .line 586
    .line 587
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-eqz v3, :cond_19

    .line 592
    .line 593
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Ljava/lang/Integer;

    .line 598
    .line 599
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    add-int/lit8 v3, v3, 0x1

    .line 604
    .line 605
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    goto :goto_12

    .line 613
    :cond_19
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    goto :goto_12

    .line 617
    :cond_1a
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 618
    .line 619
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    const/4 v3, 0x0

    .line 627
    :goto_13
    if-ge v3, v2, :cond_1c

    .line 628
    .line 629
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    check-cast v4, Ljava/lang/String;

    .line 634
    .line 635
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v11

    .line 639
    if-eqz v11, :cond_1b

    .line 640
    .line 641
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v11

    .line 645
    check-cast v11, Ljava/lang/Integer;

    .line 646
    .line 647
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 648
    .line 649
    .line 650
    move-result v11

    .line 651
    add-int/lit8 v11, v11, 0x1

    .line 652
    .line 653
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v11

    .line 657
    invoke-virtual {v1, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    goto :goto_14

    .line 661
    :cond_1b
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    :goto_14
    add-int/lit8 v3, v3, 0x1

    .line 665
    .line 666
    goto :goto_13

    .line 667
    :cond_1c
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-eqz v2, :cond_1e

    .line 680
    .line 681
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    check-cast v2, Ljava/util/Map$Entry;

    .line 686
    .line 687
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    check-cast v3, Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    if-eqz v4, :cond_1d

    .line 698
    .line 699
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    check-cast v4, Ljava/lang/Integer;

    .line 704
    .line 705
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    goto :goto_16

    .line 710
    :cond_1d
    const/4 v4, 0x0

    .line 711
    :goto_16
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Ljava/lang/Integer;

    .line 716
    .line 717
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    goto :goto_15

    .line 733
    :cond_1e
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    if-eqz v1, :cond_1f

    .line 746
    .line 747
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    check-cast v1, Ljava/util/Map$Entry;

    .line 752
    .line 753
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    check-cast v2, Ljava/lang/String;

    .line 758
    .line 759
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    check-cast v1, Ljava/lang/Integer;

    .line 764
    .line 765
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    invoke-static {v1, v2}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    invoke-interface {v10, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 774
    .line 775
    .line 776
    goto :goto_17

    .line 777
    :cond_1f
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    if-eqz v0, :cond_20

    .line 782
    .line 783
    new-instance v0, Layuu;

    .line 784
    .line 785
    const/4 v1, 0x0

    .line 786
    move-object/from16 p0, v0

    .line 787
    .line 788
    move-object/from16 p5, v1

    .line 789
    .line 790
    move-object/from16 p1, v6

    .line 791
    .line 792
    move-object/from16 p2, v7

    .line 793
    .line 794
    move-object/from16 p3, v8

    .line 795
    .line 796
    move-object/from16 p4, v9

    .line 797
    .line 798
    move-wide/from16 p6, v13

    .line 799
    .line 800
    invoke-direct/range {p0 .. p7}, Layuu;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/util/List;J)V

    .line 801
    .line 802
    .line 803
    return-object v0

    .line 804
    :cond_20
    move-object v1, v6

    .line 805
    move-object v0, v7

    .line 806
    move-object v2, v8

    .line 807
    move-object v3, v9

    .line 808
    new-instance v4, Layuu;

    .line 809
    .line 810
    move-object/from16 p2, v0

    .line 811
    .line 812
    move-object/from16 p1, v1

    .line 813
    .line 814
    move-object/from16 p3, v2

    .line 815
    .line 816
    move-object/from16 p4, v3

    .line 817
    .line 818
    move-object/from16 p0, v4

    .line 819
    .line 820
    move-object/from16 p5, v10

    .line 821
    .line 822
    move-wide/from16 p6, v13

    .line 823
    .line 824
    invoke-direct/range {p0 .. p7}, Layuu;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/util/List;J)V

    .line 825
    .line 826
    .line 827
    move-object/from16 v0, p0

    .line 828
    .line 829
    return-object v0
.end method
