.class public Lbcsb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:J

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/lang/ref/WeakReference;

.field public final f:Ljava/util/function/BiConsumer;

.field public g:Z

.field public h:Lbcrw;

.field public i:Lbcrw;

.field public j:J

.field public k:J

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/Set;

.field private final n:Ljava/util/function/Consumer;

.field private final o:Ljava/util/function/Consumer;

.field private final p:Ljava/util/function/Consumer;

.field private final q:Ljava/util/function/Supplier;

.field private final r:Lbcld;

.field private final s:Lbase;

.field private final t:Ljava/util/TreeMap;

.field private final u:Ljava/util/Map;

.field private v:Lbcrw;

.field private w:Lbcrx;

.field private final x:Lbcsd;


# direct methods
.method private varargs constructor <init>(JJLbcni;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;ZLjava/lang/String;Lbcrw;Lbcld;Lbase;[Lbcrw;)V
    .locals 14

    .line 1
    move-wide v0, p1

    .line 2
    move-wide/from16 v2, p3

    .line 3
    .line 4
    move-object/from16 v4, p13

    .line 5
    .line 6
    move-object/from16 v5, p16

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    iput-wide v6, p0, Lbcsb;->k:J

    .line 14
    .line 15
    new-instance v6, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v6, p0, Lbcsb;->m:Ljava/util/Set;

    .line 21
    .line 22
    new-instance v6, Lbcsd;

    .line 23
    .line 24
    invoke-direct {v6}, Lbcsd;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v6, p0, Lbcsb;->x:Lbcsd;

    .line 28
    .line 29
    iput-wide v0, p0, Lbcsb;->a:J

    .line 30
    .line 31
    iput-wide v2, p0, Lbcsb;->b:J

    .line 32
    .line 33
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    move-object/from16 v7, p5

    .line 36
    .line 37
    invoke-direct {v6, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v6, p0, Lbcsb;->e:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    move-object/from16 v6, p6

    .line 43
    .line 44
    iput-object v6, p0, Lbcsb;->n:Ljava/util/function/Consumer;

    .line 45
    .line 46
    move-object/from16 v6, p7

    .line 47
    .line 48
    iput-object v6, p0, Lbcsb;->p:Ljava/util/function/Consumer;

    .line 49
    .line 50
    move-object/from16 v6, p8

    .line 51
    .line 52
    iput-object v6, p0, Lbcsb;->o:Ljava/util/function/Consumer;

    .line 53
    .line 54
    move-object/from16 v6, p9

    .line 55
    .line 56
    iput-object v6, p0, Lbcsb;->q:Ljava/util/function/Supplier;

    .line 57
    .line 58
    move-object/from16 v6, p10

    .line 59
    .line 60
    iput-object v6, p0, Lbcsb;->f:Ljava/util/function/BiConsumer;

    .line 61
    .line 62
    new-instance v6, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v6, p0, Lbcsb;->d:Ljava/util/Map;

    .line 68
    .line 69
    new-instance v6, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v6, p0, Lbcsb;->c:Ljava/util/List;

    .line 75
    .line 76
    move/from16 v6, p11

    .line 77
    .line 78
    iput-boolean v6, p0, Lbcsb;->g:Z

    .line 79
    .line 80
    iput-object v4, p0, Lbcsb;->i:Lbcrw;

    .line 81
    .line 82
    array-length v6, v5

    .line 83
    const/4 v7, 0x0

    .line 84
    move v8, v7

    .line 85
    :goto_0
    if-ge v8, v6, :cond_1

    .line 86
    .line 87
    aget-object v9, v5, v8

    .line 88
    .line 89
    iget-object v10, p0, Lbcsb;->c:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object v10, p0, Lbcsb;->d:Ljava/util/Map;

    .line 95
    .line 96
    iget-object v11, v9, Lbcrw;->h:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iput-object p0, v9, Lbcrw;->f:Lbcsb;

    .line 102
    .line 103
    if-eqz v4, :cond_0

    .line 104
    .line 105
    iget-wide v10, p0, Lbcsb;->j:J

    .line 106
    .line 107
    iget-wide v12, v9, Lbcrw;->b:J

    .line 108
    .line 109
    add-long/2addr v10, v12

    .line 110
    iput-wide v10, p0, Lbcsb;->j:J

    .line 111
    .line 112
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    iget-wide v4, p0, Lbcsb;->j:J

    .line 116
    .line 117
    sub-long v0, v2, v0

    .line 118
    .line 119
    sub-long/2addr v4, v0

    .line 120
    iput-wide v4, p0, Lbcsb;->j:J

    .line 121
    .line 122
    iget-object v0, p0, Lbcsb;->c:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    iget-object v0, p0, Lbcsb;->c:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lbcrw;

    .line 139
    .line 140
    :goto_1
    iput-object v0, p0, Lbcsb;->h:Lbcrw;

    .line 141
    .line 142
    new-instance v0, Ljava/util/TreeMap;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lbcsb;->t:Ljava/util/TreeMap;

    .line 148
    .line 149
    new-instance v0, Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lbcsb;->u:Ljava/util/Map;

    .line 155
    .line 156
    move-object/from16 v0, p12

    .line 157
    .line 158
    iput-object v0, p0, Lbcsb;->l:Ljava/lang/String;

    .line 159
    .line 160
    move-object/from16 v0, p14

    .line 161
    .line 162
    iput-object v0, p0, Lbcsb;->r:Lbcld;

    .line 163
    .line 164
    move-object/from16 v0, p15

    .line 165
    .line 166
    iput-object v0, p0, Lbcsb;->s:Lbase;

    .line 167
    .line 168
    return-void
.end method

.method public constructor <init>(Lbcni;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Lbcld;Lbase;)V
    .locals 18

    const/4 v0, 0x0

    .line 169
    new-array v0, v0, [Lbcrw;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move-object/from16 v17, v0

    invoke-direct/range {v1 .. v17}, Lbcsb;-><init>(JJLbcni;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;ZLjava/lang/String;Lbcrw;Lbcld;Lbase;[Lbcrw;)V

    return-void
.end method

.method public static B(Lbcsb;Ljava/lang/String;JJZLbase;Lckup;)Ljava/util/List;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual/range {p7 .. p7}, Lbase;->bE()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual/range {p7 .. p7}, Lbase;->j()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    :goto_0
    move-wide/from16 v7, p2

    .line 19
    .line 20
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    monitor-enter p0

    .line 30
    :try_start_0
    invoke-virtual {v1}, Lbcsb;->g()Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-eqz v9, :cond_18

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p1}, Lbcsb;->c(Ljava/lang/String;)Lbcrw;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    if-nez v9, :cond_1

    .line 43
    .line 44
    goto/16 :goto_b

    .line 45
    .line 46
    :cond_1
    iget-object v9, v1, Lbcsb;->h:Lbcrw;

    .line 47
    .line 48
    if-eqz v9, :cond_3

    .line 49
    .line 50
    invoke-virtual {v9}, Lbcrw;->h()Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-eqz v11, :cond_3

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual/range {p0 .. p1}, Lbcsb;->c(Ljava/lang/String;)Lbcrw;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    if-eqz v11, :cond_2

    .line 63
    .line 64
    invoke-virtual/range {p0 .. p1}, Lbcsb;->c(Ljava/lang/String;)Lbcrw;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v11, v9

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v1, v0, v7, v8}, Lbcsb;->V(Lbcsb;Ljava/lang/String;J)Landroid/util/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    if-eqz v11, :cond_4

    .line 76
    .line 77
    iget-object v7, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v7, Ljava/lang/Long;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    :cond_4
    if-eqz v11, :cond_5

    .line 86
    .line 87
    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v11, Lbcrw;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    const/4 v11, 0x0

    .line 93
    :goto_1
    new-instance v12, Ljava/util/HashSet;

    .line 94
    .line 95
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 96
    .line 97
    .line 98
    move-object/from16 v13, p7

    .line 99
    .line 100
    iget-object v14, v13, Lbase;->e:Lclji;

    .line 101
    .line 102
    const-wide/16 v15, 0x0

    .line 103
    .line 104
    const-wide/32 v3, 0x2ba08ba

    .line 105
    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    invoke-virtual {v14, v3, v4, v10}, Lapgl;->j(JZ)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    move-wide/from16 v24, v7

    .line 113
    .line 114
    move-wide/from16 v7, p4

    .line 115
    .line 116
    move-wide/from16 p3, v24

    .line 117
    .line 118
    move v4, v10

    .line 119
    :goto_2
    cmp-long v17, v7, v15

    .line 120
    .line 121
    if-lez v17, :cond_15

    .line 122
    .line 123
    if-eqz v11, :cond_15

    .line 124
    .line 125
    const/16 v15, 0x32

    .line 126
    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    if-ge v4, v15, :cond_15

    .line 130
    .line 131
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    if-ne v4, v15, :cond_7

    .line 134
    .line 135
    if-eqz v9, :cond_7

    .line 136
    .line 137
    move v15, v3

    .line 138
    move/from16 p5, v4

    .line 139
    .line 140
    const-wide/32 v3, 0x2ba08bb

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v3, v4, v10}, Lapgl;->j(JZ)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    move-object v4, v3

    .line 154
    check-cast v4, Lawwi;

    .line 155
    .line 156
    const/16 v10, 0x15

    .line 157
    .line 158
    iput v10, v4, Lawwi;->j:I

    .line 159
    .line 160
    move-object v4, v3

    .line 161
    check-cast v4, Lawwi;

    .line 162
    .line 163
    const/16 v10, 0x19e

    .line 164
    .line 165
    iput v10, v4, Lawwi;->i:I

    .line 166
    .line 167
    invoke-virtual {v9}, Lbcrw;->h()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    new-instance v10, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    move-wide/from16 v18, v5

    .line 177
    .line 178
    const-string v5, "b466092763 iterations exceeded. "

    .line 179
    .line 180
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v5, " isDai: "

    .line 187
    .line 188
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v3, v4}, Lawwp;->d(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v4, Lbqfo;->b:Lbqfo;

    .line 202
    .line 203
    invoke-virtual {v3, v4}, Lawwp;->c(Lbqfo;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Lawwp;->a()Lawwq;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-interface/range {p8 .. p8}, Lckup;->hC()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Lawwr;

    .line 215
    .line 216
    invoke-interface {v4, v3}, Lawwr;->a(Lawwq;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    move v15, v3

    .line 221
    move/from16 p5, v4

    .line 222
    .line 223
    :cond_8
    move-wide/from16 v18, v5

    .line 224
    .line 225
    :goto_3
    invoke-virtual {v11}, Lbcrw;->h()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    const-wide/16 v4, -0x1

    .line 230
    .line 231
    if-nez v3, :cond_a

    .line 232
    .line 233
    iget-object v3, v11, Lbcrw;->a:Ljava/util/TreeMap;

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/util/TreeMap;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-nez v6, :cond_a

    .line 240
    .line 241
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v3, v6}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    if-eqz v6, :cond_9

    .line 250
    .line 251
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-interface {v12, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    if-eqz v10, :cond_9

    .line 260
    .line 261
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Ljava/lang/Long;

    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 268
    .line 269
    .line 270
    move-result-wide v20

    .line 271
    const-wide/16 v22, 0x1

    .line 272
    .line 273
    add-long v20, v20, v22

    .line 274
    .line 275
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v3, v6}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    :cond_9
    if-eqz v6, :cond_b

    .line 284
    .line 285
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Ljava/lang/Long;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    goto :goto_4

    .line 296
    :cond_a
    const/4 v6, 0x0

    .line 297
    :cond_b
    :goto_4
    if-eqz v6, :cond_e

    .line 298
    .line 299
    move-object v3, v6

    .line 300
    move-wide/from16 v20, v7

    .line 301
    .line 302
    move-wide/from16 v6, p3

    .line 303
    .line 304
    invoke-static {v6, v7, v4, v5}, Lbcsb;->Z(JJ)Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-eqz v8, :cond_c

    .line 309
    .line 310
    invoke-virtual {v11, v6, v7, v4, v5}, Lbcrw;->d(JJ)Lbcru;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    goto :goto_5

    .line 315
    :cond_c
    const/4 v4, 0x0

    .line 316
    :goto_5
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Lbcsb;

    .line 321
    .line 322
    iget-object v3, v3, Lbcsb;->h:Lbcrw;

    .line 323
    .line 324
    invoke-virtual {v13}, Lbase;->al()Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_d

    .line 329
    .line 330
    if-eqz v3, :cond_d

    .line 331
    .line 332
    iget-wide v5, v3, Lbcrw;->c:J

    .line 333
    .line 334
    :goto_6
    move-object v11, v3

    .line 335
    move-wide v6, v5

    .line 336
    goto :goto_9

    .line 337
    :cond_d
    move-object v11, v3

    .line 338
    move-wide/from16 v6, v18

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_e
    move-wide/from16 v20, v7

    .line 342
    .line 343
    move-wide/from16 v6, p3

    .line 344
    .line 345
    iget-wide v3, v11, Lbcrw;->b:J

    .line 346
    .line 347
    invoke-static {v6, v7, v3, v4}, Lbcsb;->Z(JJ)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_f

    .line 352
    .line 353
    invoke-virtual {v11, v6, v7}, Lbcrw;->c(J)Lbcru;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    move-object v4, v3

    .line 358
    goto :goto_7

    .line 359
    :cond_f
    const/4 v4, 0x0

    .line 360
    :goto_7
    iget-object v3, v11, Lbcrw;->f:Lbcsb;

    .line 361
    .line 362
    if-nez v3, :cond_10

    .line 363
    .line 364
    move/from16 v4, p5

    .line 365
    .line 366
    move-wide/from16 p3, v6

    .line 367
    .line 368
    move v3, v15

    .line 369
    move-wide/from16 v5, v18

    .line 370
    .line 371
    const-wide/16 v7, 0x0

    .line 372
    .line 373
    :goto_8
    const/4 v10, 0x0

    .line 374
    const-wide/16 v15, 0x0

    .line 375
    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :cond_10
    iget-object v5, v11, Lbcrw;->h:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v3, v5}, Lbcsb;->L(Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    if-eqz v8, :cond_12

    .line 385
    .line 386
    invoke-interface {v12, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    iget-object v5, v3, Lbcsb;->i:Lbcrw;

    .line 390
    .line 391
    if-eqz v5, :cond_11

    .line 392
    .line 393
    iget-wide v6, v3, Lbcsb;->b:J

    .line 394
    .line 395
    move-object v11, v5

    .line 396
    goto :goto_9

    .line 397
    :cond_11
    const-wide/16 v20, 0x0

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_12
    invoke-virtual {v3, v5}, Lbcsb;->w(Ljava/lang/String;)Lbcrw;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    if-eqz v3, :cond_13

    .line 405
    .line 406
    iget-wide v5, v3, Lbcrw;->c:J

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_13
    move-object v11, v3

    .line 410
    :goto_9
    if-eqz v4, :cond_14

    .line 411
    .line 412
    invoke-virtual {v4}, Lbcru;->a()J

    .line 413
    .line 414
    .line 415
    move-result-wide v22

    .line 416
    sub-long v20, v20, v22

    .line 417
    .line 418
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    if-eqz p6, :cond_14

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_14
    move/from16 v4, p5

    .line 425
    .line 426
    move-wide/from16 p3, v6

    .line 427
    .line 428
    move v3, v15

    .line 429
    move-wide/from16 v5, v18

    .line 430
    .line 431
    move-wide/from16 v7, v20

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_15
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_16

    .line 439
    .line 440
    if-eqz v11, :cond_16

    .line 441
    .line 442
    iget-wide v3, v11, Lbcrw;->b:J

    .line 443
    .line 444
    invoke-virtual {v11, v3, v4}, Lbcrw;->c(J)Lbcru;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-eqz v0, :cond_16

    .line 449
    .line 450
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_17

    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    add-int/lit8 v0, v0, -0x1

    .line 464
    .line 465
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Lbcru;

    .line 470
    .line 471
    invoke-virtual {v0}, Lbcru;->d()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v1, v0}, Lbcsb;->c(Ljava/lang/String;)Lbcrw;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    iput-object v0, v1, Lbcsb;->v:Lbcrw;

    .line 480
    .line 481
    :cond_17
    monitor-exit p0

    .line 482
    return-object v2

    .line 483
    :cond_18
    :goto_b
    monitor-exit p0

    .line 484
    return-object v2

    .line 485
    :catchall_0
    move-exception v0

    .line 486
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 487
    throw v0
.end method

.method private static U(Lbcsb;J)Landroid/util/Pair;
    .locals 12

    .line 1
    iget-object v0, p0, Lbcsb;->t:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lbcsb;->h:Lbcrw;

    .line 14
    .line 15
    if-eqz p0, :cond_4

    .line 16
    .line 17
    new-instance p1, Landroid/util/Pair;

    .line 18
    .line 19
    invoke-direct {p1, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lbcsb;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    sub-long v4, p1, v2

    .line 40
    .line 41
    iget-wide v6, v1, Lbcsb;->b:J

    .line 42
    .line 43
    iget-wide v8, v1, Lbcsb;->k:J

    .line 44
    .line 45
    add-long/2addr v8, v6

    .line 46
    iget-wide v10, v1, Lbcsb;->j:J

    .line 47
    .line 48
    add-long/2addr v8, v10

    .line 49
    cmp-long v0, v2, v8

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, v1, Lbcsb;->i:Lbcrw;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    add-long/2addr v6, v4

    .line 58
    new-instance p0, Landroid/util/Pair;

    .line 59
    .line 60
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, v1, Lbcsb;->i:Lbcrw;

    .line 65
    .line 66
    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_1
    iget-object v0, v1, Lbcsb;->c:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lbcrw;

    .line 87
    .line 88
    iget-wide v2, v1, Lbcrw;->b:J

    .line 89
    .line 90
    cmp-long v6, v2, v4

    .line 91
    .line 92
    if-gtz v6, :cond_2

    .line 93
    .line 94
    sub-long/2addr v4, v2

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    new-instance p0, Landroid/util/Pair;

    .line 97
    .line 98
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_3
    iget-object v0, p0, Lbcsb;->h:Lbcrw;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    new-instance v0, Landroid/util/Pair;

    .line 111
    .line 112
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p0, p0, Lbcsb;->h:Lbcrw;

    .line 117
    .line 118
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_4
    const/4 p0, 0x0

    .line 123
    return-object p0
.end method

.method private static V(Lbcsb;Ljava/lang/String;J)Landroid/util/Pair;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lbcsb;->c(Ljava/lang/String;)Lbcrw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Landroid/util/Pair;

    .line 11
    .line 12
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    :goto_0
    invoke-static {p0, p2, p3}, Lbcsb;->U(Lbcsb;J)Landroid/util/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private final W(J)Lbcrw;
    .locals 2

    .line 1
    iget-object v0, p0, Lbcsb;->h:Lbcrw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Lbcrw;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p0, p1, p2}, Lbcsb;->U(Lbcsb;J)Landroid/util/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lbcrw;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object p1, v1

    .line 25
    :goto_0
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-object p2, p1, Lbcrw;->f:Lbcsb;

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    if-eq p2, p0, :cond_3

    .line 32
    .line 33
    iget-object p0, p2, Lbcsb;->i:Lbcrw;

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    return-object p1

    .line 39
    :cond_3
    :goto_1
    return-object v1
.end method

.method private final X()Lbcrx;
    .locals 1

    .line 1
    iget-object v0, p0, Lbcsb;->w:Lbcrx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbcrx;

    .line 6
    .line 7
    invoke-direct {v0}, Lbcrx;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbcsb;->w:Lbcrx;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method private final declared-synchronized Y(Lbcsg;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbcsb;->n:Ljava/util/function/Consumer;

    .line 3
    .line 4
    invoke-static {v0, p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lbcsb;->w:Lbcrx;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lbcsb;->p:Ljava/util/function/Consumer;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lbcsb;->w:Lbcrx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1
.end method

.method private static Z(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p2, p0

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const-wide/16 p0, 0x0

    .line 6
    .line 7
    cmp-long p0, p2, p0

    .line 8
    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private final varargs aa(Lbcrw;JJLjava/lang/String;[Lbcrw;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v1, p7

    .line 10
    .line 11
    iget-object v6, v0, Lbcsb;->e:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    check-cast v6, Lbcni;

    .line 18
    .line 19
    if-eqz v14, :cond_e

    .line 20
    .line 21
    array-length v7, v1

    .line 22
    if-eqz v7, :cond_e

    .line 23
    .line 24
    if-eqz v6, :cond_e

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    move v9, v8

    .line 28
    :goto_0
    if-ge v9, v7, :cond_1

    .line 29
    .line 30
    aget-object v10, v1, v9

    .line 31
    .line 32
    iget-object v11, v0, Lbcsb;->d:Ljava/util/Map;

    .line 33
    .line 34
    iget-object v10, v10, Lbcrw;->h:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v11, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    if-eqz v10, :cond_0

    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget-object v9, v14, Lbcrw;->a:Ljava/util/TreeMap;

    .line 52
    .line 53
    invoke-virtual {v9, v7}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v9, v10}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    const/4 v11, 0x0

    .line 66
    if-nez v7, :cond_2

    .line 67
    .line 68
    move-object v7, v11

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lbcsb;

    .line 75
    .line 76
    :goto_1
    if-nez v10, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    move-object v11, v10

    .line 84
    check-cast v11, Lbcsb;

    .line 85
    .line 86
    :goto_2
    if-eqz v7, :cond_4

    .line 87
    .line 88
    if-ne v11, v7, :cond_4

    .line 89
    .line 90
    invoke-virtual {v7, v2, v3}, Lbcsb;->f(J)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_4

    .line 95
    .line 96
    invoke-virtual {v11, v4, v5}, Lbcsb;->f(J)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_e

    .line 101
    .line 102
    :cond_4
    if-eqz v7, :cond_5

    .line 103
    .line 104
    invoke-virtual {v7, v2, v3}, Lbcsb;->f(J)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-nez v10, :cond_e

    .line 109
    .line 110
    :cond_5
    if-eqz v11, :cond_6

    .line 111
    .line 112
    invoke-virtual {v11, v4, v5}, Lbcsb;->f(J)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-nez v10, :cond_e

    .line 117
    .line 118
    :cond_6
    if-nez v7, :cond_7

    .line 119
    .line 120
    if-nez v11, :cond_e

    .line 121
    .line 122
    :cond_7
    if-eqz v7, :cond_8

    .line 123
    .line 124
    if-ne v7, v11, :cond_e

    .line 125
    .line 126
    :cond_8
    iget-object v7, v0, Lbcsb;->n:Ljava/util/function/Consumer;

    .line 127
    .line 128
    move v10, v8

    .line 129
    iget-object v8, v0, Lbcsb;->p:Ljava/util/function/Consumer;

    .line 130
    .line 131
    move-object v11, v9

    .line 132
    iget-object v9, v0, Lbcsb;->o:Ljava/util/function/Consumer;

    .line 133
    .line 134
    move v12, v10

    .line 135
    iget-object v10, v0, Lbcsb;->q:Ljava/util/function/Supplier;

    .line 136
    .line 137
    move-object v13, v11

    .line 138
    iget-object v11, v0, Lbcsb;->f:Ljava/util/function/BiConsumer;

    .line 139
    .line 140
    new-instance v1, Lbcsb;

    .line 141
    .line 142
    move v15, v12

    .line 143
    iget-boolean v12, v0, Lbcsb;->g:Z

    .line 144
    .line 145
    move/from16 v16, v15

    .line 146
    .line 147
    iget-object v15, v0, Lbcsb;->r:Lbcld;

    .line 148
    .line 149
    move-object/from16 v17, v1

    .line 150
    .line 151
    iget-object v1, v0, Lbcsb;->s:Lbase;

    .line 152
    .line 153
    move-object/from16 v16, v1

    .line 154
    .line 155
    move-object v0, v13

    .line 156
    move-object/from16 v1, v17

    .line 157
    .line 158
    move-object/from16 v13, p6

    .line 159
    .line 160
    move-object/from16 v17, p7

    .line 161
    .line 162
    invoke-direct/range {v1 .. v17}, Lbcsb;-><init>(JJLbcni;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;ZLjava/lang/String;Lbcrw;Lbcld;Lbase;[Lbcrw;)V

    .line 163
    .line 164
    .line 165
    move-object v2, v1

    .line 166
    move-object/from16 v1, v17

    .line 167
    .line 168
    iput-object v14, v2, Lbcsb;->i:Lbcrw;

    .line 169
    .line 170
    iget-wide v3, v2, Lbcsb;->a:J

    .line 171
    .line 172
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v0, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-object/from16 v3, p0

    .line 180
    .line 181
    iget-object v4, v3, Lbcsb;->x:Lbcsd;

    .line 182
    .line 183
    invoke-static {v1}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    invoke-virtual {v5, v10}, Lbkff;->C(I)Lbknm;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_9

    .line 200
    .line 201
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Lbcrw;

    .line 206
    .line 207
    invoke-virtual {v4, v6}, Lbcsd;->b(Lbcrw;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_9
    invoke-direct {v3}, Lbcsb;->X()Lbcrx;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    iget-object v4, v4, Lbcrx;->b:Ljava/util/List;

    .line 216
    .line 217
    new-instance v5, Lbcry;

    .line 218
    .line 219
    invoke-static {v1}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-direct {v5, v6}, Lbcry;-><init>(Ljava/util/List;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    array-length v4, v1

    .line 230
    move v8, v10

    .line 231
    :goto_4
    if-ge v8, v4, :cond_a

    .line 232
    .line 233
    aget-object v5, v1, v8

    .line 234
    .line 235
    iget-object v6, v3, Lbcsb;->d:Ljava/util/Map;

    .line 236
    .line 237
    iget-object v7, v5, Lbcrw;->h:Ljava/lang/String;

    .line 238
    .line 239
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    add-int/lit8 v8, v8, 0x1

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_a
    iget-boolean v1, v3, Lbcsb;->g:Z

    .line 246
    .line 247
    if-eqz v1, :cond_e

    .line 248
    .line 249
    const-wide/16 v4, -0x1

    .line 250
    .line 251
    add-long v4, p2, v4

    .line 252
    .line 253
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-eqz v1, :cond_b

    .line 262
    .line 263
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lbcsb;

    .line 268
    .line 269
    iget-wide v4, v4, Lbcsb;->k:J

    .line 270
    .line 271
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lbcsb;

    .line 276
    .line 277
    iget-wide v6, v1, Lbcsb;->j:J

    .line 278
    .line 279
    add-long/2addr v4, v6

    .line 280
    iput-wide v4, v2, Lbcsb;->k:J

    .line 281
    .line 282
    :cond_b
    iget-wide v4, v2, Lbcsb;->j:J

    .line 283
    .line 284
    const-wide/16 v6, 0x0

    .line 285
    .line 286
    cmp-long v1, v4, v6

    .line 287
    .line 288
    if-eqz v1, :cond_d

    .line 289
    .line 290
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_d

    .line 311
    .line 312
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lbcsb;

    .line 317
    .line 318
    if-eq v1, v2, :cond_c

    .line 319
    .line 320
    invoke-virtual {v3, v1}, Lbcsb;->H(Lbcsb;)V

    .line 321
    .line 322
    .line 323
    iget-wide v4, v1, Lbcsb;->k:J

    .line 324
    .line 325
    iget-wide v6, v2, Lbcsb;->j:J

    .line 326
    .line 327
    add-long/2addr v4, v6

    .line 328
    iput-wide v4, v1, Lbcsb;->k:J

    .line 329
    .line 330
    invoke-virtual {v3, v1}, Lbcsb;->D(Lbcsb;)V

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_d
    invoke-virtual {v3, v2}, Lbcsb;->D(Lbcsb;)V

    .line 335
    .line 336
    .line 337
    :cond_e
    :goto_6
    return-void
.end method


# virtual methods
.method public final A()Lbkff;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcsb;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final declared-synchronized C()Ljava/util/List;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lbcsb;->t:Ljava/util/TreeMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/TreeMap;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lbcsb;->u:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lbcsb;->x:Lbcsd;

    .line 18
    .line 19
    iget-object v2, p0, Lbcsb;->c:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lbcsd;->d(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lbcrw;

    .line 39
    .line 40
    iget-object v2, v2, Lbcrw;->h:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_1
    if-ge v2, v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0, v3}, Lbcsb;->d(Ljava/lang/String;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v1, 0x0

    .line 66
    iput-object v1, p0, Lbcsb;->h:Lbcrw;

    .line 67
    .line 68
    iput-object v1, p0, Lbcsb;->v:Lbcrw;

    .line 69
    .line 70
    iget-object v1, p0, Lbcsb;->m:Ljava/util/Set;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-object v0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw v0
.end method

.method public final D(Lbcsb;)V
    .locals 5

    .line 1
    iget-wide v0, p1, Lbcsb;->a:J

    .line 2
    .line 3
    iget-wide v2, p1, Lbcsb;->k:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iget-object v2, p0, Lbcsb;->t:Ljava/util/TreeMap;

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v2, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-wide v0, p1, Lbcsb;->b:J

    .line 16
    .line 17
    iget-wide v3, p1, Lbcsb;->k:J

    .line 18
    .line 19
    add-long/2addr v0, v3

    .line 20
    iget-wide v3, p1, Lbcsb;->j:J

    .line 21
    .line 22
    add-long/2addr v0, v3

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lbcsb;->l:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lbcsb;->u:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final declared-synchronized E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lbkff;->d:I

    .line 3
    .line 4
    new-instance v0, Lbkfa;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lbcsb;->d:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lbcrw;

    .line 17
    .line 18
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lbcrw;

    .line 23
    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v3, p1, Lbcrw;->f:Lbcsb;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    sget-object p1, Lbklz;->a:Lbkff;

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    move-object v4, p1

    .line 37
    :goto_0
    if-eqz v4, :cond_3

    .line 38
    .line 39
    iget-object v5, v4, Lbcrw;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v0, v4}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v5}, Lbcsb;->w(Ljava/lang/String;)Lbcrw;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object p1, p1, Lbcrw;->f:Lbcsb;

    .line 61
    .line 62
    iget-object p2, v2, Lbcrw;->a:Ljava/util/TreeMap;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/util/TreeMap;->containsValue(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    sget-object p1, Lbklz;->a:Lbkff;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    :goto_1
    sget-object p1, Lbklz;->a:Lbkff;

    .line 79
    .line 80
    :goto_2
    invoke-virtual {p1}, Lbkff;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_8

    .line 85
    .line 86
    move-object p2, p1

    .line 87
    check-cast p2, Lbklz;

    .line 88
    .line 89
    iget p2, p2, Lbklz;->c:I

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    :goto_3
    if-ge v0, p2, :cond_7

    .line 93
    .line 94
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lbcrw;

    .line 99
    .line 100
    iget-object v3, v2, Lbcrw;->f:Lbcsb;

    .line 101
    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    iget-object v4, v2, Lbcrw;->h:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Lbcsb;->d(Ljava/lang/String;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    :cond_6
    iget-object v2, v2, Lbcrw;->h:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_7
    invoke-direct {p0}, Lbcsb;->X()Lbcrx;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object p2, p2, Lbcrx;->a:Ljava/util/List;

    .line 122
    .line 123
    new-instance v0, Lbcrz;

    .line 124
    .line 125
    invoke-direct {v0, p1}, Lbcrz;-><init>(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lbcsb;->x:Lbcsd;

    .line 132
    .line 133
    invoke-virtual {p2, p1}, Lbcsd;->d(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    monitor-exit p0

    .line 137
    return-void

    .line 138
    :cond_8
    monitor-exit p0

    .line 139
    return-void

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    throw p1
.end method

.method public final declared-synchronized F()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbcsb;->q:Ljava/util/function/Supplier;

    .line 3
    .line 4
    invoke-static {v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final declared-synchronized G(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbcsb;->s:Lbase;

    .line 3
    .line 4
    invoke-virtual {v0}, Lbase;->bu()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lbcsb;->o:Ljava/util/function/Consumer;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final H(Lbcsb;)V
    .locals 5

    .line 1
    iget-wide v0, p1, Lbcsb;->a:J

    .line 2
    .line 3
    iget-wide v2, p1, Lbcsb;->k:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iget-object v2, p0, Lbcsb;->t:Ljava/util/TreeMap;

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-wide v0, p1, Lbcsb;->b:J

    .line 16
    .line 17
    iget-wide v3, p1, Lbcsb;->k:J

    .line 18
    .line 19
    add-long/2addr v0, v3

    .line 20
    iget-wide v3, p1, Lbcsb;->j:J

    .line 21
    .line 22
    add-long/2addr v0, v3

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lbcsb;->l:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lbcsb;->u:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final I(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbcsb;->h:Lbcrw;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lbcrw;->g:Lakxf;

    .line 6
    .line 7
    invoke-interface {p0}, Lakxf;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Lbcnh;->y()Lbatz;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lbatz;->m()Lbaty;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lbaty;->g(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lbaty;->a()Lbatz;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v0}, Lbatz;->n(Lbatz;)Lbaty;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lbaty;->g(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lbaty;->a()Lbatz;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p0, p1}, Lbcnh;->G(Lbatz;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final declared-synchronized J(Lbcsa;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lbcsa;->a:Ljava/lang/Boolean;

    .line 3
    .line 4
    iget-object v1, p1, Lbcsa;->b:Ljava/lang/Long;

    .line 5
    .line 6
    new-instance v2, Lbcsf;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    iget-object v0, p0, Lbcsb;->x:Lbcsd;

    .line 17
    .line 18
    iget-object v6, p1, Lbcsa;->c:Lbcsc;

    .line 19
    .line 20
    invoke-virtual {v0}, Lbcsd;->a()Lbcsh;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-direct/range {v2 .. v7}, Lbcsf;-><init>(JZLbcsc;Lbcsh;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v2}, Lbcsb;->Y(Lbcsg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method public final K(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbcsb;->m:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final declared-synchronized L(Ljava/lang/String;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lbcsb;->g()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lbcsb;->c:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v0}, Lbkhb;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lbcrw;

    .line 15
    .line 16
    iget-object v0, v0, Lbcrw;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    monitor-exit p0

    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public final declared-synchronized M(JJLckup;)Z
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v8, p0, Lbcsb;->s:Lbase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    const-wide/16 v5, 0x1

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v1, p0

    .line 9
    move-wide v3, p1

    .line 10
    move-object v9, p5

    .line 11
    :try_start_1
    invoke-static/range {v1 .. v9}, Lbcsb;->B(Lbcsb;Ljava/lang/String;JJZLbase;Lckup;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-wide/16 v5, 0x1

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    move-wide v3, p3

    .line 20
    invoke-static/range {v1 .. v9}, Lbcsb;->B(Lbcsb;Ljava/lang/String;JJZLbase;Lckup;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 p3, 0x0

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lbcru;

    .line 42
    .line 43
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lbcru;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    monitor-exit v1

    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_0
    monitor-exit v1

    .line 57
    return p3

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_0

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    move-object v1, p0

    .line 62
    :goto_0
    move-object p0, v0

    .line 63
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    throw p0
.end method

.method public final declared-synchronized N(Ljava/lang/String;Lj$/time/Duration;Lj$/time/Duration;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lbcsb;->c(Ljava/lang/String;)Lbcrw;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lbcrw;->f:Lbcsb;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Lbcsb;->i:Lbcrw;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-wide v1, p1, Lbcsb;->a:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v0, v0, Lbcrw;->a:Ljava/util/TreeMap;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iput-wide v1, p1, Lbcsb;->a:J

    .line 32
    .line 33
    invoke-virtual {p3}, Lj$/time/Duration;->toMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iput-wide v1, p1, Lbcsb;->b:J

    .line 38
    .line 39
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide p2

    .line 43
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {v0, p2, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_0
    monitor-exit p0

    .line 54
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1
.end method

.method public final declared-synchronized O(Laqdn;Ljava/lang/String;Lbatz;Z)Lbcrw;
    .locals 15

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbcsb;->s:Lbase;

    .line 3
    .line 4
    invoke-virtual {v0}, Lbase;->bE()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lbase;->j()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0}, Lbase;->al()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v4, p0, Lbcsb;->r:Lbcld;

    .line 25
    .line 26
    new-instance v6, Lbcrt;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    move-object/from16 v7, p1

    .line 32
    .line 33
    invoke-virtual {v4, v5, v7, v6}, Lbcld;->a(Lbatu;Laqdn;Lcnnl;)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object/from16 v7, p1

    .line 45
    .line 46
    :cond_2
    :goto_1
    invoke-interface {v7}, Laqdn;->Y()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    const-wide v8, 0x7fffffffffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-interface {v7}, Laqdn;->d()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    :goto_2
    invoke-virtual {v0}, Lbase;->ae()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-interface {v7}, Laqdn;->g()Laqcm;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Laqcm;->t()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    :cond_4
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    move-wide v6, v8

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x1

    .line 85
    move-object v1, p0

    .line 86
    move-object/from16 v11, p3

    .line 87
    .line 88
    move/from16 v14, p4

    .line 89
    .line 90
    move-object v8, v5

    .line 91
    move-wide v4, v2

    .line 92
    move-object/from16 v2, p1

    .line 93
    .line 94
    move-object/from16 v3, p2

    .line 95
    .line 96
    invoke-virtual/range {v1 .. v14}, Lbcsb;->s(Laqdn;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;ILbatz;Lbnha;Ljava/lang/String;Z)Lbcrw;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    monitor-exit p0

    .line 101
    return-object v0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw v0
.end method

.method public final declared-synchronized P(Laqdn;Ljava/lang/String;JILbatz;)Lbcrw;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    const/4 v8, 0x0

    .line 3
    const/4 v9, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-wide v4, p3

    .line 8
    move v6, p5

    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    :try_start_0
    invoke-virtual/range {v1 .. v9}, Lbcsb;->p(Laqdn;Ljava/lang/String;JILbatz;Lbnha;Ljava/lang/String;)Lbcrw;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-object p1

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public final declared-synchronized Q(Laqdn;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;ILbatz;)Lbcrw;
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    const/4 v12, 0x0

    .line 3
    const/4 v13, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object/from16 v3, p2

    .line 7
    .line 8
    move-wide/from16 v4, p3

    .line 9
    .line 10
    move-wide/from16 v6, p5

    .line 11
    .line 12
    move-object/from16 v8, p7

    .line 13
    .line 14
    move-object/from16 v9, p8

    .line 15
    .line 16
    move/from16 v10, p9

    .line 17
    .line 18
    move-object/from16 v11, p10

    .line 19
    .line 20
    :try_start_0
    invoke-virtual/range {v1 .. v13}, Lbcsb;->r(Laqdn;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;ILbatz;Lbnha;Ljava/lang/String;)Lbcrw;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-object p1

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method public final declared-synchronized R(Lbcrw;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbcsb;->d:Ljava/util/Map;

    .line 3
    .line 4
    iget-object v1, p1, Lbcrw;->h:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, p1, Lbcrw;->f:Lbcsb;

    .line 14
    .line 15
    if-ne v2, p0, :cond_2

    .line 16
    .line 17
    iget-object v2, p0, Lbcsb;->c:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iput-object p1, p0, Lbcsb;->h:Lbcrw;

    .line 26
    .line 27
    :cond_1
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lbcsb;->x:Lbcsd;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lbcsd;->b(Lbcrw;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lbcsb;->X()Lbcrx;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lbcrx;->b:Ljava/util/List;

    .line 43
    .line 44
    new-instance v1, Lbcry;

    .line 45
    .line 46
    invoke-static {p1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v1, p1}, Lbcry;-><init>(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :cond_2
    :goto_0
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p1
.end method

.method public final varargs declared-synchronized S(JJLjava/lang/String;[Lbcrw;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v2, p0, Lbcsb;->h:Lbcrw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    move-object v1, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-object v7, p5

    .line 8
    move-object v8, p6

    .line 9
    :try_start_1
    invoke-direct/range {v1 .. v8}, Lbcsb;->aa(Lbcrw;JJLjava/lang/String;[Lbcrw;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0

    .line 16
    :catchall_1
    move-exception v0

    .line 17
    move-object v1, p0

    .line 18
    :goto_0
    move-object p0, v0

    .line 19
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    throw p0
.end method

.method public final varargs declared-synchronized T(Ljava/lang/String;JJ[Lbcrw;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lbcsb;->c(Ljava/lang/String;)Lbcrw;

    .line 3
    .line 4
    .line 5
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    const/4 v7, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-wide v3, p2

    .line 9
    move-wide v5, p4

    .line 10
    move-object v8, p6

    .line 11
    :try_start_1
    invoke-direct/range {v1 .. v8}, Lbcsb;->aa(Lbcrw;JJLjava/lang/String;[Lbcrw;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0

    .line 18
    :catchall_1
    move-exception v0

    .line 19
    move-object v1, p0

    .line 20
    :goto_0
    move-object p0, v0

    .line 21
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    throw p0
.end method

.method public declared-synchronized a(Ljava/lang/String;J)J
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lbcsb;->c(Ljava/lang/String;)Lbcrw;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    iget-object v0, p1, Lbcrw;->f:Lbcsb;

    .line 9
    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    iget-boolean v1, v0, Lbcsb;->g:Z

    .line 13
    .line 14
    if-eqz v1, :cond_7

    .line 15
    .line 16
    iget-object v1, v0, Lbcsb;->i:Lbcrw;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    :goto_0
    if-eqz v0, :cond_7

    .line 22
    .line 23
    iget-object v1, v0, Lbcsb;->i:Lbcrw;

    .line 24
    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    iget-boolean v1, v0, Lbcsb;->g:Z

    .line 28
    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    iget-object v1, v0, Lbcsb;->c:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lbcrw;

    .line 48
    .line 49
    if-ne v3, p1, :cond_0

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_0
    iget-wide v3, v3, Lbcrw;->b:J

    .line 53
    .line 54
    add-long/2addr p2, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_2
    iget-wide v3, v0, Lbcsb;->a:J

    .line 57
    .line 58
    iget-wide v5, v0, Lbcsb;->k:J

    .line 59
    .line 60
    add-long/2addr v3, v5

    .line 61
    add-long/2addr p2, v3

    .line 62
    iget-object v0, v0, Lbcsb;->i:Lbcrw;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, v0, Lbcrw;->f:Lbcsb;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v0, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object p1, p0, Lbcsb;->h:Lbcrw;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget-wide v3, p1, Lbcrw;->b:J

    .line 76
    .line 77
    cmp-long p1, v3, p2

    .line 78
    .line 79
    if-gez p1, :cond_4

    .line 80
    .line 81
    move-wide p2, v3

    .line 82
    :cond_4
    iget-object p1, v0, Lbcsb;->h:Lbcrw;

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object p1, p1, Lbcrw;->a:Ljava/util/TreeMap;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :cond_5
    if-eqz v2, :cond_7

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lbcsb;

    .line 103
    .line 104
    iget-wide v0, p1, Lbcsb;->b:J

    .line 105
    .line 106
    cmp-long p1, v0, p2

    .line 107
    .line 108
    if-gtz p1, :cond_6

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lbcsb;

    .line 115
    .line 116
    iget-wide v0, p1, Lbcsb;->j:J

    .line 117
    .line 118
    add-long/2addr p2, v0

    .line 119
    :cond_6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lbcsb;

    .line 124
    .line 125
    iget-wide v0, p1, Lbcsb;->k:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    add-long/2addr p2, v0

    .line 128
    :cond_7
    monitor-exit p0

    .line 129
    return-wide p2

    .line 130
    :catchall_0
    move-exception p1

    .line 131
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    throw p1
.end method

.method public declared-synchronized b(J)J
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p0, p1, p2}, Lbcsb;->U(Lbcsb;J)Landroid/util/Pair;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return-wide p1

    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    return-wide p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public declared-synchronized c(Ljava/lang/String;)Lbcrw;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lbcsb;->d:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lbcrw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public declared-synchronized d(Ljava/lang/String;)Ljava/util/List;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbcsb;->d:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lbcrw;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    iget-object v2, v0, Lbcrw;->f:Lbcsb;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lbcsb;->x:Lbcsd;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lbcsd;->c(Lbcrw;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Lbcrw;->a:Ljava/util/TreeMap;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lbcsb;

    .line 50
    .line 51
    iget-object v5, v4, Lbcsb;->d:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    iget-object v4, v4, Lbcsb;->c:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {p1, v4}, Lbcsd;->d(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    .line 67
    .line 68
    iget-object p1, v2, Lbcsb;->d:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lbcsb;->x()Lbcsb;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object p1, v0, Lbcrw;->f:Lbcsb;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    iget-object v3, p1, Lbcsb;->c:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object v4, p1, Lbcsb;->h:Lbcrw;

    .line 93
    .line 94
    if-ne v4, v0, :cond_3

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-static {v3, v4}, Lbkhb;->c(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lbcrw;

    .line 102
    .line 103
    iput-object v4, p1, Lbcsb;->h:Lbcrw;

    .line 104
    .line 105
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    iget-object v3, p1, Lbcsb;->i:Lbcrw;

    .line 112
    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    iget-wide v4, p1, Lbcsb;->a:J

    .line 116
    .line 117
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v3, v3, Lbcrw;->a:Ljava/util/TreeMap;

    .line 122
    .line 123
    invoke-virtual {v3, v2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    :cond_4
    iget-object v3, p0, Lbcsb;->h:Lbcrw;

    .line 128
    .line 129
    iget-boolean v4, p0, Lbcsb;->g:Z

    .line 130
    .line 131
    if-eqz v4, :cond_7

    .line 132
    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    iget-wide v4, p1, Lbcsb;->j:J

    .line 138
    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lbcsb;->H(Lbcsb;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    iget-wide v4, v0, Lbcrw;->b:J

    .line 146
    .line 147
    :goto_2
    const-wide/16 v6, 0x0

    .line 148
    .line 149
    cmp-long v0, v4, v6

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    iget-wide v6, p0, Lbcsb;->a:J

    .line 154
    .line 155
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v2, v3, Lbcrw;->a:Ljava/util/TreeMap;

    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_7

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lbcsb;

    .line 184
    .line 185
    invoke-virtual {p0, v2}, Lbcsb;->H(Lbcsb;)V

    .line 186
    .line 187
    .line 188
    if-ne v2, p1, :cond_6

    .line 189
    .line 190
    iget-wide v6, v2, Lbcsb;->j:J

    .line 191
    .line 192
    sub-long/2addr v6, v4

    .line 193
    iput-wide v6, v2, Lbcsb;->j:J

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    iget-wide v6, v2, Lbcsb;->k:J

    .line 197
    .line 198
    sub-long/2addr v6, v4

    .line 199
    iput-wide v6, v2, Lbcsb;->k:J

    .line 200
    .line 201
    :goto_4
    invoke-virtual {p0, v2}, Lbcsb;->D(Lbcsb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    :goto_5
    monitor-exit p0

    .line 206
    return-object v1

    .line 207
    :catchall_0
    move-exception p1

    .line 208
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    throw p1
.end method

.method public declared-synchronized e(ZLbcsc;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbcsb;->x:Lbcsd;

    .line 3
    .line 4
    new-instance v1, Lbcse;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbcsd;->a()Lbcsh;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {v1, p1, p2, v0}, Lbcse;-><init>(ZLbcsc;Lbcsh;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v1}, Lbcsb;->Y(Lbcsg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public declared-synchronized f(J)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lbcsb;->a:J

    .line 3
    .line 4
    cmp-long v0, v0, p1

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    iget-wide v0, p0, Lbcsb;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-gez p1, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public declared-synchronized g()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbcsb;->c:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public declared-synchronized h(Ljava/lang/String;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbcsb;->v:Lbcrw;

    .line 3
    .line 4
    invoke-virtual {p0}, Lbcsb;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lbcrw;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method public declared-synchronized i()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbcsb;->v:Lbcrw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized j()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lbcsb;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final declared-synchronized k(J)J
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbcsb;->h:Lbcrw;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lbcrw;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lbcsb;->h:Lbcrw;

    .line 13
    .line 14
    iget-wide v0, v0, Lbcrw;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    cmp-long v2, v0, p1

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    if-gez v2, :cond_0

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_0
    return-wide p1

    .line 23
    :cond_1
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lbcsb;->b(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-wide p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw p1
.end method

.method public final declared-synchronized l(Lbcnm;Ljava/lang/String;)Lbcnm;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbcsb;->h:Lbcrw;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lbcsb;->c(Ljava/lang/String;)Lbcrw;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Lbcrw;->g:Lakxf;

    .line 13
    .line 14
    invoke-interface {v0}, Lakxf;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object p1

    .line 22
    :cond_0
    :try_start_1
    new-instance v1, Lbcnj;

    .line 23
    .line 24
    invoke-interface {v0}, Lbcnh;->z()Lbcnm;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {v1, v0}, Lbcnj;-><init>(Lbcnm;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Lazmp;

    .line 32
    .line 33
    iget-wide v2, p1, Lazmp;->a:J

    .line 34
    .line 35
    invoke-virtual {p0, p2, v2, v3}, Lbcsb;->a(Ljava/lang/String;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    iget-wide v2, v1, Lbcnj;->a:J

    .line 40
    .line 41
    sub-long v2, p1, v2

    .line 42
    .line 43
    iget-wide v4, v1, Lbcnj;->b:J

    .line 44
    .line 45
    add-long/2addr v4, v2

    .line 46
    iput-wide v4, v1, Lbcnj;->b:J

    .line 47
    .line 48
    iput-wide p1, v1, Lbcnj;->a:J

    .line 49
    .line 50
    iget-wide v2, v1, Lbcnj;->d:J

    .line 51
    .line 52
    cmp-long v0, p1, v2

    .line 53
    .line 54
    if-lez v0, :cond_1

    .line 55
    .line 56
    iput-wide p1, v1, Lbcnj;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    :cond_1
    monitor-exit p0

    .line 59
    return-object v1

    .line 60
    :cond_2
    monitor-exit p0

    .line 61
    return-object p1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    throw p1
.end method

.method public final declared-synchronized m(Laqdn;Ljava/lang/String;Ljava/lang/String;Lbnha;)Lbcrw;
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbcsb;->s:Lbase;

    .line 3
    .line 4
    invoke-virtual {v0}, Lbase;->bE()Z

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v0}, Lbase;->j()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    move-object p1, v0

    .line 17
    move-object v2, p0

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    :goto_0
    move-wide v5, v0

    .line 22
    const/4 v7, 0x1

    .line 23
    const/4 v8, 0x0

    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    move-object v10, p3

    .line 28
    move-object v9, p4

    .line 29
    :try_start_2
    invoke-virtual/range {v2 .. v10}, Lbcsb;->p(Laqdn;Ljava/lang/String;JILbatz;Lbnha;Ljava/lang/String;)Lbcrw;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 33
    monitor-exit v2

    .line 34
    return-object p0

    .line 35
    :catchall_1
    move-exception v0

    .line 36
    move-object v2, p0

    .line 37
    :goto_1
    move-object p1, v0

    .line 38
    :goto_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 39
    throw p1

    .line 40
    :catchall_2
    move-exception v0

    .line 41
    goto :goto_1
.end method

.method public final declared-synchronized n(Laqdn;Ljava/lang/String;ILbatz;)Lbcrw;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbcsb;->s:Lbase;

    .line 3
    .line 4
    invoke-virtual {v0}, Lbase;->bE()Z

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v0}, Lbase;->j()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    move-object p1, v0

    .line 17
    move-object v1, p0

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Lbase;->al()Z

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :try_start_3
    iget-object v0, p0, Lbcsb;->r:Lbcld;

    .line 28
    .line 29
    new-instance v3, Lbcrs;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v0, v4, p1, v3}, Lbcld;->a(Lbatu;Laqdn;Lcnnl;)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    :cond_1
    move-object v3, p2

    .line 46
    move v6, p3

    .line 47
    move-object v7, p4

    .line 48
    move-wide v4, v1

    .line 49
    move-object v1, p0

    .line 50
    move-object v2, p1

    .line 51
    :try_start_4
    invoke-virtual/range {v1 .. v7}, Lbcsb;->o(Laqdn;Ljava/lang/String;JILbatz;)Lbcrw;

    .line 52
    .line 53
    .line 54
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 55
    monitor-exit v1

    .line 56
    return-object p0

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    move-object v1, p0

    .line 59
    :goto_1
    move-object p1, v0

    .line 60
    :goto_2
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 61
    throw p1

    .line 62
    :catchall_2
    move-exception v0

    .line 63
    goto :goto_1
.end method

.method public final declared-synchronized o(Laqdn;Ljava/lang/String;JILbatz;)Lbcrw;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual/range {p0 .. p6}, Lbcsb;->P(Laqdn;Ljava/lang/String;JILbatz;)Lbcrw;

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-object p1

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    move-object p1, v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized p(Laqdn;Ljava/lang/String;JILbatz;Lbnha;Ljava/lang/String;)Lbcrw;
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p1}, Laqdn;->Y()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const-wide v1, 0x7fffffffffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Laqdn;->ab()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Laqdn;->T()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p1}, Laqdn;->d()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    :cond_1
    :goto_0
    move-wide v6, v1

    .line 31
    iget-object v0, p0, Lbcsb;->s:Lbase;

    .line 32
    .line 33
    invoke-virtual {v0}, Lbase;->ae()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Laqdn;->g()Laqcm;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Laqcm;->t()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    :goto_1
    move-object v8, v0

    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v1, p0

    .line 56
    move-object v2, p1

    .line 57
    move-object/from16 v3, p2

    .line 58
    .line 59
    move-wide/from16 v4, p3

    .line 60
    .line 61
    move/from16 v10, p5

    .line 62
    .line 63
    move-object/from16 v11, p6

    .line 64
    .line 65
    move-object/from16 v12, p7

    .line 66
    .line 67
    move-object/from16 v13, p8

    .line 68
    .line 69
    invoke-virtual/range {v1 .. v13}, Lbcsb;->r(Laqdn;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;ILbatz;Lbnha;Ljava/lang/String;)Lbcrw;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    monitor-exit p0

    .line 74
    return-object p1

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p1, v0

    .line 77
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p1
.end method

.method public final declared-synchronized q(Laqdn;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;ILbatz;)Lbcrw;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual/range {p0 .. p10}, Lbcsb;->Q(Laqdn;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;ILbatz;)Lbcrw;

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-object p1

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    move-object p1, v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized r(Laqdn;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;ILbatz;Lbnha;Ljava/lang/String;)Lbcrw;
    .locals 15

    .line 1
    monitor-enter p0

    .line 2
    const/4 v14, 0x0

    .line 3
    move-object v1, p0

    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    move-object/from16 v3, p2

    .line 7
    .line 8
    move-wide/from16 v4, p3

    .line 9
    .line 10
    move-wide/from16 v6, p5

    .line 11
    .line 12
    move-object/from16 v8, p7

    .line 13
    .line 14
    move-object/from16 v9, p8

    .line 15
    .line 16
    move/from16 v10, p9

    .line 17
    .line 18
    move-object/from16 v11, p10

    .line 19
    .line 20
    move-object/from16 v12, p11

    .line 21
    .line 22
    move-object/from16 v13, p12

    .line 23
    .line 24
    :try_start_0
    invoke-virtual/range {v1 .. v14}, Lbcsb;->s(Laqdn;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;ILbatz;Lbnha;Ljava/lang/String;Z)Lbcrw;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method public final declared-synchronized s(Laqdn;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;ILbatz;Lbnha;Ljava/lang/String;Z)Lbcrw;
    .locals 17

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static/range {p10 .. p10}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbatz;

    .line 18
    .line 19
    invoke-virtual {v0}, Lbatz;->f()Lbbve;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    sget-object v1, Lbbve;->a:Lbbve;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v14, v0

    .line 34
    check-cast v14, Lbbve;

    .line 35
    .line 36
    new-instance v1, Lbcrw;

    .line 37
    .line 38
    new-instance v2, Lbcrr;

    .line 39
    .line 40
    move-object/from16 v3, p0

    .line 41
    .line 42
    move-object/from16 v5, p1

    .line 43
    .line 44
    move-object/from16 v4, p2

    .line 45
    .line 46
    move/from16 v6, p9

    .line 47
    .line 48
    move-object/from16 v7, p10

    .line 49
    .line 50
    invoke-direct/range {v2 .. v7}, Lbcrr;-><init>(Lbcsb;Ljava/lang/String;Laqdn;ILbatz;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v11, p1

    .line 54
    .line 55
    move-object/from16 v10, p2

    .line 56
    .line 57
    move-wide/from16 v4, p3

    .line 58
    .line 59
    move-wide/from16 v6, p5

    .line 60
    .line 61
    move-object/from16 v8, p7

    .line 62
    .line 63
    move-object/from16 v9, p8

    .line 64
    .line 65
    move/from16 v12, p9

    .line 66
    .line 67
    move-object/from16 v13, p11

    .line 68
    .line 69
    move-object/from16 v15, p12

    .line 70
    .line 71
    move/from16 v16, p13

    .line 72
    .line 73
    move-object v3, v2

    .line 74
    move-object/from16 v2, p0

    .line 75
    .line 76
    invoke-direct/range {v1 .. v16}, Lbcrw;-><init>(Lbcsb;Lakxf;JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Laqdn;ILbnha;Lbbve;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-object v1

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw v0
.end method

.method public final t(J)Lbcrw;
    .locals 4

    .line 1
    iget-object v0, p0, Lbcsb;->s:Lbase;

    .line 2
    .line 3
    iget-object v0, v0, Lbase;->e:Lclji;

    .line 4
    .line 5
    const-wide/32 v1, 0x2b969a3

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    invoke-direct {p0, p1, p2}, Lbcsb;->W(J)Lbcrw;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    monitor-exit p0

    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1

    .line 25
    :cond_0
    invoke-direct {p0, p1, p2}, Lbcsb;->W(J)Lbcrw;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final declared-synchronized u()Lbcrw;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbcsb;->c:Ljava/util/List;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lbkhb;->c(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbcrw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final declared-synchronized v(Ljava/lang/String;J)Lbcrw;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lbcsb;->V(Lbcsb;Ljava/lang/String;J)Landroid/util/Pair;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lbcrw;

    .line 11
    .line 12
    iget-object v0, v0, Lbcrw;->a:Ljava/util/TreeMap;

    .line 13
    .line 14
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lbcsb;

    .line 29
    .line 30
    iget-object p1, p1, Lbcsb;->h:Lbcrw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-object p1

    .line 34
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lbcsb;->w(Ljava/lang/String;)Lbcrw;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw p1
.end method

.method public final declared-synchronized w(Ljava/lang/String;)Lbcrw;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lbcsb;->L(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lbcsb;->d:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lbcsb;->c:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lbcrw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-object p1

    .line 37
    :cond_1
    :goto_0
    monitor-exit p0

    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public final x()Lbcsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcsb;->i:Lbcrw;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbcrw;->f:Lbcsb;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final declared-synchronized y(Ljava/lang/String;)Lbkff;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lbcsb;->c(Ljava/lang/String;)Lbcrw;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget p1, Lbkff;->d:I

    .line 9
    .line 10
    sget-object p1, Lbklz;->a:Lbkff;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-object p1

    .line 14
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lbcsb;->c:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lbcrw;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v4, v4, Lbcrw;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    if-ne v4, p1, :cond_1

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    sget p1, Lbkff;->d:I

    .line 52
    .line 53
    new-instance p1, Lbkfa;

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    invoke-direct {p1, v1}, Lbkfa;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :goto_1
    if-ge v2, v1, :cond_4

    .line 64
    .line 65
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Lbcsb;->d(Ljava/lang/String;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p1, v3}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-virtual {p1}, Lbkfa;->g()Lbkff;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    monitor-exit p0

    .line 86
    return-object p1

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    throw p1
.end method

.method public final declared-synchronized z()Lbkff;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbcsb;->d:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method
