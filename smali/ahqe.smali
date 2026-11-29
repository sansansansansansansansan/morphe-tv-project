.class public final Lahqe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahqd;


# instance fields
.field private final b:Lwjp;

.field private final c:Lcnhe;

.field private final d:Lahrb;

.field private final e:Laphb;

.field private final f:Lagzz;

.field private final g:Lagzs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lahqd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lahqe;->a:Lahqd;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lwjp;Lagzz;Lagzs;Lcnhe;Lahrb;Laphb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahqe;->b:Lwjp;

    .line 5
    .line 6
    iput-object p2, p0, Lahqe;->f:Lagzz;

    .line 7
    .line 8
    iput-object p3, p0, Lahqe;->g:Lagzs;

    .line 9
    .line 10
    iput-object p4, p0, Lahqe;->c:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Lahqe;->d:Lahrb;

    .line 13
    .line 14
    iput-object p6, p0, Lahqe;->e:Laphb;

    .line 15
    .line 16
    return-void
.end method

.method private final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lahqe;->f:Lagzz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lagzz;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final a(Laqdn;)Ljava/util/List;
    .locals 13

    .line 1
    invoke-interface {p1}, Laqdn;->J()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_8

    .line 14
    .line 15
    :cond_0
    new-instance v1, Ljava/util/PriorityQueue;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sget-object v3, Lahqe;->a:Lahqd;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_8

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lbodh;

    .line 43
    .line 44
    iget v5, v2, Lbodh;->f:I

    .line 45
    .line 46
    invoke-static {v5}, Lbodf;->b(I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v7, 0x3

    .line 54
    if-ne v6, v7, :cond_3

    .line 55
    .line 56
    iget v6, v2, Lbodh;->c:I

    .line 57
    .line 58
    if-gtz v6, :cond_7

    .line 59
    .line 60
    :cond_3
    :goto_1
    invoke-static {v5}, Lbodf;->b(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    if-eq v6, v3, :cond_7

    .line 68
    .line 69
    :goto_2
    invoke-static {v5}, Lbodf;->b(I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_5

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    const/4 v6, 0x4

    .line 77
    if-eq v3, v6, :cond_7

    .line 78
    .line 79
    :goto_3
    invoke-static {v5}, Lbodf;->b(I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_6

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move v4, v3

    .line 87
    :goto_4
    const/16 v3, 0x8

    .line 88
    .line 89
    if-ne v4, v3, :cond_1

    .line 90
    .line 91
    :cond_7
    invoke-virtual {v1, v2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_8
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_9

    .line 100
    .line 101
    sget p0, Lbkff;->d:I

    .line 102
    .line 103
    sget-object p0, Lbklz;->a:Lbkff;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    :goto_5
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_c

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lbodh;

    .line 122
    .line 123
    new-instance v5, Laico;

    .line 124
    .line 125
    new-instance v6, Lapzi;

    .line 126
    .line 127
    invoke-direct {v6, v2}, Lapzi;-><init>(Lbodh;)V

    .line 128
    .line 129
    .line 130
    iget v2, v2, Lbodh;->f:I

    .line 131
    .line 132
    invoke-static {v2}, Lbodf;->b(I)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_a

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_a
    if-ne v2, v3, :cond_b

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    move v7, v2

    .line 143
    goto :goto_7

    .line 144
    :cond_b
    :goto_6
    add-int/lit8 v2, v4, 0x1

    .line 145
    .line 146
    move v7, v4

    .line 147
    move v4, v2

    .line 148
    :goto_7
    invoke-interface {p1}, Laqdn;->U()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-interface {p1}, Laqdn;->I()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-direct {p0}, Lahqe;->c()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-interface {p1}, Laqdn;->C()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-interface {p1}, Laqdn;->ae()[B

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-direct/range {v5 .. v12}, Laico;-><init>(Lapzi;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_c
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :cond_d
    :goto_8
    sget p0, Lbkff;->d:I

    .line 181
    .line 182
    sget-object p0, Lbklz;->a:Lbkff;

    .line 183
    .line 184
    return-object p0
.end method

.method public final b(Laico;Ljava/util/List;Laqdn;)Ljava/util/List;
    .locals 24
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v8, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p3 .. p3}, Laqdn;->j()Laqdn;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v9, Lahvo;

    .line 17
    .line 18
    invoke-direct {v0}, Lahqe;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v15

    .line 22
    invoke-interface/range {p3 .. p3}, Laqdn;->j()Laqdn;

    .line 23
    .line 24
    .line 25
    move-result-object v18

    .line 26
    iget-object v10, v2, Laico;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v11, v2, Laico;->h:[B

    .line 29
    .line 30
    iget-object v12, v2, Laico;->g:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v13, v2, Laico;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v14, v2, Laico;->d:Z

    .line 35
    .line 36
    const-wide v16, 0x7fffffffffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-direct/range {v9 .. v18}, Lahvo;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLaqdn;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const/4 v1, 0x0

    .line 52
    :cond_1
    :goto_0
    move/from16 v19, v1

    .line 53
    .line 54
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_12

    .line 59
    .line 60
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lbodj;

    .line 65
    .line 66
    invoke-interface/range {p3 .. p3}, Laqdn;->g()Laqcm;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-direct {v0}, Lahqe;->c()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    iget-object v4, v0, Lahqe;->c:Lcnhe;

    .line 75
    .line 76
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Laqdd;

    .line 81
    .line 82
    iget-object v5, v0, Lahqe;->b:Lwjp;

    .line 83
    .line 84
    invoke-interface {v5}, Lwjp;->f()Lj$/time/Instant;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Lj$/time/Instant;->toEpochMilli()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    add-int/lit8 v7, v19, 0x1

    .line 93
    .line 94
    iget v10, v1, Lbodj;->b:I

    .line 95
    .line 96
    and-int/lit8 v11, v10, 0x1

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    if-eqz v11, :cond_8

    .line 100
    .line 101
    new-instance v10, Laidj;

    .line 102
    .line 103
    iget-object v11, v1, Lbodj;->c:Lcewu;

    .line 104
    .line 105
    if-nez v11, :cond_2

    .line 106
    .line 107
    sget-object v11, Lcewu;->a:Lcewu;

    .line 108
    .line 109
    :cond_2
    iget-object v13, v11, Lcewu;->f:Lbohp;

    .line 110
    .line 111
    if-nez v13, :cond_3

    .line 112
    .line 113
    sget-object v13, Lbohp;->a:Lbohp;

    .line 114
    .line 115
    :cond_3
    iget-object v13, v13, Lbohp;->b:Lbnjc;

    .line 116
    .line 117
    invoke-interface {v13}, Lbnjc;->size()I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_5

    .line 122
    .line 123
    iget-object v13, v11, Lcewu;->f:Lbohp;

    .line 124
    .line 125
    if-nez v13, :cond_4

    .line 126
    .line 127
    sget-object v13, Lbohp;->a:Lbohp;

    .line 128
    .line 129
    :cond_4
    invoke-static {v4, v13, v3}, Laidv;->a(Laqdd;Lbohp;Laqcm;)Laqdn;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    iget-object v3, v0, Lahqe;->g:Lagzs;

    .line 137
    .line 138
    iget-object v11, v11, Lcewu;->e:Lbnha;

    .line 139
    .line 140
    invoke-virtual {v11}, Lbnha;->H()[B

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    sget-object v13, Lbumd;->a:Lbumd;

    .line 145
    .line 146
    iget-object v3, v3, Lagzs;->a:Laqix;

    .line 147
    .line 148
    invoke-virtual {v3, v11, v13}, Laqix;->a([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lbumd;

    .line 153
    .line 154
    if-nez v3, :cond_6

    .line 155
    .line 156
    const-string v3, "AdBreakRenderer path ad playerResponse cannot be deserialized."

    .line 157
    .line 158
    invoke-static {v12, v3}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    move-object v13, v3

    .line 163
    :goto_2
    new-instance v3, Laqdw;

    .line 164
    .line 165
    const-wide/16 v11, 0x0

    .line 166
    .line 167
    invoke-direct {v3, v13, v11, v12, v4}, Laqdw;-><init>(Lbumd;JLaqdd;)V

    .line 168
    .line 169
    .line 170
    :goto_3
    iget-object v1, v1, Lbodj;->c:Lcewu;

    .line 171
    .line 172
    if-nez v1, :cond_7

    .line 173
    .line 174
    sget-object v1, Lcewu;->a:Lcewu;

    .line 175
    .line 176
    :cond_7
    iget-object v4, v0, Lahqe;->e:Laphb;

    .line 177
    .line 178
    invoke-static {v4}, Lainv;->ag(Laphb;)Z

    .line 179
    .line 180
    .line 181
    move-result v22

    .line 182
    iget-object v11, v2, Laico;->e:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v12, v2, Laico;->h:[B

    .line 185
    .line 186
    iget-object v13, v2, Laico;->g:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v14, v2, Laico;->f:Ljava/lang/String;

    .line 189
    .line 190
    iget-boolean v15, v2, Laico;->d:Z

    .line 191
    .line 192
    invoke-static {v3, v1, v5, v6, v15}, Laidj;->n(Laqdn;Lcewu;JZ)J

    .line 193
    .line 194
    .line 195
    move-result-wide v17

    .line 196
    const/16 v23, 0x0

    .line 197
    .line 198
    move-object/from16 v20, v3

    .line 199
    .line 200
    move/from16 v21, v19

    .line 201
    .line 202
    move-object/from16 v19, v1

    .line 203
    .line 204
    invoke-direct/range {v10 .. v23}, Laidj;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcewu;Laqdn;IZI)V

    .line 205
    .line 206
    .line 207
    move v1, v7

    .line 208
    move-object v12, v10

    .line 209
    move/from16 v19, v21

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    and-int/lit8 v4, v10, 0x2

    .line 213
    .line 214
    if-eqz v4, :cond_a

    .line 215
    .line 216
    new-instance v4, Laick;

    .line 217
    .line 218
    iget-object v1, v1, Lbodj;->d:Lbstl;

    .line 219
    .line 220
    if-nez v1, :cond_9

    .line 221
    .line 222
    sget-object v1, Lbstl;->a:Lbstl;

    .line 223
    .line 224
    :cond_9
    move v11, v7

    .line 225
    move-object v7, v1

    .line 226
    move-object v1, v4

    .line 227
    move-object/from16 v4, v16

    .line 228
    .line 229
    invoke-direct/range {v1 .. v7}, Laick;-><init>(Laico;Laqcm;Ljava/lang/String;JLbstl;)V

    .line 230
    .line 231
    .line 232
    move-object v12, v1

    .line 233
    move v1, v11

    .line 234
    goto :goto_4

    .line 235
    :cond_a
    move v11, v7

    .line 236
    move-object/from16 v17, v16

    .line 237
    .line 238
    move-object/from16 v16, v3

    .line 239
    .line 240
    and-int/lit8 v3, v10, 0x4

    .line 241
    .line 242
    if-eqz v3, :cond_c

    .line 243
    .line 244
    new-instance v10, Laifq;

    .line 245
    .line 246
    iget-object v1, v1, Lbodj;->e:Lcdeu;

    .line 247
    .line 248
    if-nez v1, :cond_b

    .line 249
    .line 250
    sget-object v1, Lcdeu;->a:Lcdeu;

    .line 251
    .line 252
    :cond_b
    move-object/from16 v18, v1

    .line 253
    .line 254
    move v1, v11

    .line 255
    iget-object v11, v2, Laico;->e:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v12, v2, Laico;->h:[B

    .line 258
    .line 259
    iget-object v13, v2, Laico;->g:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v14, v2, Laico;->f:Ljava/lang/String;

    .line 262
    .line 263
    iget-boolean v15, v2, Laico;->d:Z

    .line 264
    .line 265
    invoke-direct/range {v10 .. v19}, Laifq;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLaqcm;Ljava/lang/String;Lcdeu;I)V

    .line 266
    .line 267
    .line 268
    move-object v12, v10

    .line 269
    goto :goto_4

    .line 270
    :cond_c
    move v1, v11

    .line 271
    const-string v3, "Received unsupported ad type, this should never happen."

    .line 272
    .line 273
    invoke-static {v12, v3}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :goto_4
    if-nez v12, :cond_d

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_d
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12}, Laiem;->l()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_1

    .line 288
    .line 289
    iget-object v3, v0, Lahqe;->e:Laphb;

    .line 290
    .line 291
    invoke-virtual {v3}, Laphb;->b()Lbtkq;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    iget-object v4, v4, Lbtkq;->o:Lbore;

    .line 296
    .line 297
    if-nez v4, :cond_e

    .line 298
    .line 299
    sget-object v4, Lbore;->a:Lbore;

    .line 300
    .line 301
    :cond_e
    iget-boolean v4, v4, Lbore;->J:Z

    .line 302
    .line 303
    if-eqz v4, :cond_10

    .line 304
    .line 305
    instance-of v4, v12, Laidj;

    .line 306
    .line 307
    if-eqz v4, :cond_10

    .line 308
    .line 309
    move-object v4, v12

    .line 310
    check-cast v4, Laidj;

    .line 311
    .line 312
    invoke-virtual {v4}, Laidj;->E()V

    .line 313
    .line 314
    .line 315
    new-instance v4, Lahvv;

    .line 316
    .line 317
    invoke-direct {v0}, Lahqe;->c()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v3}, Laphb;->b()Lbtkq;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    iget-object v3, v3, Lbtkq;->o:Lbore;

    .line 326
    .line 327
    if-nez v3, :cond_f

    .line 328
    .line 329
    sget-object v3, Lbore;->a:Lbore;

    .line 330
    .line 331
    :cond_f
    add-int/lit8 v19, v19, 0x2

    .line 332
    .line 333
    iget-boolean v3, v3, Lbore;->I:Z

    .line 334
    .line 335
    invoke-direct {v4, v12, v5, v1}, Lahvv;-><init>(Laiem;Ljava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :cond_10
    new-instance v4, Lahvv;

    .line 344
    .line 345
    invoke-direct {v0}, Lahqe;->c()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v3}, Laphb;->b()Lbtkq;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    iget-object v3, v3, Lbtkq;->o:Lbore;

    .line 354
    .line 355
    if-nez v3, :cond_11

    .line 356
    .line 357
    sget-object v3, Lbore;->a:Lbore;

    .line 358
    .line 359
    :cond_11
    iget-boolean v3, v3, Lbore;->I:Z

    .line 360
    .line 361
    invoke-direct {v4, v12, v5, v3}, Lahvv;-><init>(Laiem;Ljava/lang/String;Z)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :cond_12
    return-object v8
.end method
