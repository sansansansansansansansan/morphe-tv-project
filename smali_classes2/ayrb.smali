.class public final Layrb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwjp;

.field public final b:Laprs;

.field public final c:Lawye;

.field public final d:Lcnhe;

.field public final e:Lazcz;

.field public final f:Lakhq;

.field private final g:Lcnhe;


# direct methods
.method public constructor <init>(Lwjp;Lcnhe;Laprs;Lawye;Lcnhe;Lazcz;Lakhq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layrb;->a:Lwjp;

    .line 5
    .line 6
    iput-object p2, p0, Layrb;->g:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Layrb;->b:Laprs;

    .line 9
    .line 10
    iput-object p4, p0, Layrb;->c:Lawye;

    .line 11
    .line 12
    iput-object p5, p0, Layrb;->d:Lcnhe;

    .line 13
    .line 14
    iput-object p6, p0, Layrb;->e:Lazcz;

    .line 15
    .line 16
    iput-object p7, p0, Layrb;->f:Lakhq;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcdxh;Laqdn;)Laqdn;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p2 .. p2}, Laqdn;->I()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcdxh;->e()Lbkff;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v11, 0x0

    .line 12
    invoke-virtual {v1, v11}, Lbkff;->C(I)Lbknm;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v12, 0x0

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lbzhq;

    .line 28
    .line 29
    invoke-virtual {v3}, Lbzhq;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v3, v12

    .line 45
    :goto_0
    if-nez v3, :cond_2

    .line 46
    .line 47
    :goto_1
    move-object v1, v12

    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_2
    invoke-virtual {v3}, Lbzhq;->getStreamsProgressModels()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    move v14, v11

    .line 55
    move-object v1, v12

    .line 56
    move-object v15, v1

    .line 57
    :goto_2
    move-object v3, v13

    .line 58
    check-cast v3, Lbklz;

    .line 59
    .line 60
    iget v3, v3, Lbklz;->c:I

    .line 61
    .line 62
    if-ge v14, v3, :cond_8

    .line 63
    .line 64
    if-eqz v15, :cond_3

    .line 65
    .line 66
    if-nez v1, :cond_8

    .line 67
    .line 68
    :cond_3
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcdan;

    .line 73
    .line 74
    iget-object v3, v3, Lcdan;->a:Lcdap;

    .line 75
    .line 76
    iget v4, v3, Lcdap;->e:I

    .line 77
    .line 78
    invoke-static {v4}, Lcdar;->a(I)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v5, 0x1

    .line 83
    if-nez v4, :cond_4

    .line 84
    .line 85
    move v4, v5

    .line 86
    :cond_4
    iget v6, v3, Lcdap;->b:I

    .line 87
    .line 88
    and-int/lit8 v6, v6, 0x10

    .line 89
    .line 90
    if-eqz v6, :cond_7

    .line 91
    .line 92
    if-eq v4, v5, :cond_7

    .line 93
    .line 94
    :try_start_0
    iget-object v3, v3, Lcdap;->g:Lbnha;

    .line 95
    .line 96
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    sget-object v6, Lbsur;->b:Lbsur;

    .line 101
    .line 102
    invoke-static {v6, v3, v5}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lbsur;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    iget-object v5, v0, Layrb;->g:Lcnhe;

    .line 109
    .line 110
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lbbgb;

    .line 115
    .line 116
    iget v6, v3, Lbsur;->e:I

    .line 117
    .line 118
    move v7, v4

    .line 119
    iget-object v4, v3, Lbsur;->r:Ljava/lang/String;

    .line 120
    .line 121
    move-object v8, v1

    .line 122
    move-object v1, v5

    .line 123
    move v9, v6

    .line 124
    iget-wide v5, v3, Lbsur;->q:J

    .line 125
    .line 126
    move/from16 v16, v7

    .line 127
    .line 128
    move-object v10, v8

    .line 129
    iget-wide v7, v3, Lbsur;->p:J

    .line 130
    .line 131
    iget-object v11, v0, Layrb;->a:Lwjp;

    .line 132
    .line 133
    invoke-interface {v11}, Lwjp;->b()J

    .line 134
    .line 135
    .line 136
    move-result-wide v17

    .line 137
    const-wide/32 v19, 0x112a880

    .line 138
    .line 139
    .line 140
    add-long v17, v17, v19

    .line 141
    .line 142
    move-object v11, v10

    .line 143
    move/from16 v21, v16

    .line 144
    .line 145
    move-object/from16 v16, v3

    .line 146
    .line 147
    move v3, v9

    .line 148
    move-wide/from16 v9, v17

    .line 149
    .line 150
    invoke-static/range {v1 .. v10}, Layri;->a(Lbbgb;Ljava/lang/String;ILjava/lang/String;JJJ)Landroid/net/Uri;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v3, Laqad;

    .line 155
    .line 156
    invoke-virtual/range {v16 .. v16}, Lbnil;->toBuilder()Lbnid;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lbsuq;

    .line 161
    .line 162
    if-nez v1, :cond_5

    .line 163
    .line 164
    const-string v1, ""

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :goto_3
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v5, v4, Lbsuq;->instance:Lbnil;

    .line 175
    .line 176
    check-cast v5, Lbsur;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget v6, v5, Lbsur;->c:I

    .line 182
    .line 183
    const/4 v7, 0x2

    .line 184
    or-int/2addr v6, v7

    .line 185
    iput v6, v5, Lbsur;->c:I

    .line 186
    .line 187
    iput-object v1, v5, Lbsur;->f:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lbsur;

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    invoke-direct {v3, v1, v2, v4, v12}, Laqad;-><init>(Lbsur;Ljava/lang/String;ZLapzy;)V

    .line 197
    .line 198
    .line 199
    move/from16 v5, v21

    .line 200
    .line 201
    if-ne v5, v7, :cond_6

    .line 202
    .line 203
    move-object v15, v3

    .line 204
    goto :goto_4

    .line 205
    :cond_6
    move-object v1, v3

    .line 206
    goto :goto_5

    .line 207
    :catch_0
    :cond_7
    move v4, v11

    .line 208
    move-object v11, v1

    .line 209
    :goto_4
    move-object v1, v11

    .line 210
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 211
    .line 212
    move v11, v4

    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :cond_8
    move-object v11, v1

    .line 216
    if-nez v15, :cond_9

    .line 217
    .line 218
    if-nez v11, :cond_9

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_9
    new-instance v1, Landroid/util/Pair;

    .line 223
    .line 224
    invoke-direct {v1, v11, v15}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :goto_6
    if-eqz v1, :cond_a

    .line 228
    .line 229
    iget-object v2, v0, Layrb;->d:Lcnhe;

    .line 230
    .line 231
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    move-object v4, v2

    .line 236
    check-cast v4, Laqdd;

    .line 237
    .line 238
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 239
    .line 240
    move-object v5, v2

    .line 241
    check-cast v5, Laqad;

    .line 242
    .line 243
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v6, v1

    .line 246
    check-cast v6, Laqad;

    .line 247
    .line 248
    iget-object v0, v0, Layrb;->a:Lwjp;

    .line 249
    .line 250
    invoke-interface {v0}, Lwjp;->b()J

    .line 251
    .line 252
    .line 253
    move-result-wide v7

    .line 254
    sget-wide v9, Laxrs;->b:J

    .line 255
    .line 256
    const/4 v11, 0x0

    .line 257
    move-object/from16 v3, p2

    .line 258
    .line 259
    invoke-static/range {v3 .. v11}, Layri;->d(Laqdn;Laqdd;Laqad;Laqad;JJZ)Laqdn;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :cond_a
    return-object v12
.end method
