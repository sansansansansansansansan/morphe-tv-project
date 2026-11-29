.class public final Ldjc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldqs;


# instance fields
.field private final a:Ldqs;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ldqs;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldjc;->a:Ldqs;

    .line 5
    .line 6
    iput-object p2, p0, Ldjc;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldjc;->a:Ldqs;

    .line 4
    .line 5
    check-cast v1, Lddu;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lddu;->f(Landroid/net/Uri;Ljava/io/InputStream;)Ldds;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, v0, Ldjc;->b:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_7

    .line 24
    .line 25
    new-instance v2, Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcfb;

    .line 34
    .line 35
    invoke-direct {v0}, Lcfb;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v1}, Ldds;->a()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    if-ge v3, v6, :cond_5

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lcfb;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget v6, v6, Lcfb;->a:I

    .line 70
    .line 71
    if-eq v6, v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ldds;->b(I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    cmp-long v6, v9, v7

    .line 78
    .line 79
    if-eqz v6, :cond_0

    .line 80
    .line 81
    add-long/2addr v4, v9

    .line 82
    :cond_0
    move/from16 p0, v3

    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_1
    invoke-virtual {v1, v3}, Ldds;->d(I)Lddy;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget-object v9, v6, Lddy;->c:Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    move-object v10, v7

    .line 97
    check-cast v10, Lcfb;

    .line 98
    .line 99
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v15, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    move-object v7, v10

    .line 108
    :goto_1
    iget v8, v7, Lcfb;->b:I

    .line 109
    .line 110
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    check-cast v11, Lddq;

    .line 115
    .line 116
    iget-object v12, v11, Lddq;->c:Ljava/util/List;

    .line 117
    .line 118
    new-instance v13, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    :goto_2
    iget v14, v10, Lcfb;->a:I

    .line 124
    .line 125
    iget v7, v7, Lcfb;->c:I

    .line 126
    .line 127
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Lded;

    .line 132
    .line 133
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lcfb;

    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move/from16 p0, v3

    .line 146
    .line 147
    iget v3, v7, Lcfb;->a:I

    .line 148
    .line 149
    move-wide/from16 p1, v4

    .line 150
    .line 151
    if-ne v3, v14, :cond_3

    .line 152
    .line 153
    iget v4, v7, Lcfb;->b:I

    .line 154
    .line 155
    if-eq v4, v8, :cond_2

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_2
    move/from16 v3, p0

    .line 159
    .line 160
    move-wide/from16 v4, p1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    :goto_3
    new-instance v16, Lddq;

    .line 164
    .line 165
    iget-wide v4, v11, Lddq;->a:J

    .line 166
    .line 167
    iget v8, v11, Lddq;->b:I

    .line 168
    .line 169
    iget-object v12, v11, Lddq;->d:Ljava/util/List;

    .line 170
    .line 171
    move-wide/from16 v17, v4

    .line 172
    .line 173
    iget-object v4, v11, Lddq;->e:Ljava/util/List;

    .line 174
    .line 175
    iget-object v5, v11, Lddq;->f:Ljava/util/List;

    .line 176
    .line 177
    move-object/from16 v22, v4

    .line 178
    .line 179
    move-object/from16 v23, v5

    .line 180
    .line 181
    move/from16 v19, v8

    .line 182
    .line 183
    move-object/from16 v21, v12

    .line 184
    .line 185
    move-object/from16 v20, v13

    .line 186
    .line 187
    invoke-direct/range {v16 .. v23}, Lddq;-><init>(JILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v4, v16

    .line 191
    .line 192
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    if-eq v3, v14, :cond_4

    .line 196
    .line 197
    invoke-virtual {v2, v7}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    new-instance v11, Lddy;

    .line 201
    .line 202
    iget-object v12, v6, Lddy;->a:Ljava/lang/String;

    .line 203
    .line 204
    iget-wide v3, v6, Lddy;->b:J

    .line 205
    .line 206
    sub-long v13, v3, p1

    .line 207
    .line 208
    iget-object v3, v6, Lddy;->d:Ljava/util/List;

    .line 209
    .line 210
    move-object/from16 v16, v3

    .line 211
    .line 212
    invoke-direct/range {v11 .. v16}, Lddy;-><init>(Ljava/lang/String;JLjava/util/List;Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-wide/from16 v4, p1

    .line 219
    .line 220
    :goto_4
    add-int/lit8 v3, p0, 0x1

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_4
    move/from16 v3, p0

    .line 225
    .line 226
    move-wide/from16 v4, p1

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_5
    move-wide/from16 p1, v4

    .line 230
    .line 231
    iget-wide v2, v1, Ldds;->b:J

    .line 232
    .line 233
    cmp-long v4, v2, v7

    .line 234
    .line 235
    if-eqz v4, :cond_6

    .line 236
    .line 237
    sub-long v7, v2, p1

    .line 238
    .line 239
    :cond_6
    move-wide v6, v7

    .line 240
    iget-wide v4, v1, Ldds;->a:J

    .line 241
    .line 242
    iget-wide v8, v1, Ldds;->c:J

    .line 243
    .line 244
    iget-boolean v10, v1, Ldds;->d:Z

    .line 245
    .line 246
    iget-wide v11, v1, Ldds;->e:J

    .line 247
    .line 248
    iget-wide v13, v1, Ldds;->f:J

    .line 249
    .line 250
    iget-wide v2, v1, Ldds;->g:J

    .line 251
    .line 252
    move-wide v15, v2

    .line 253
    iget-wide v2, v1, Ldds;->h:J

    .line 254
    .line 255
    move-object/from16 v22, v0

    .line 256
    .line 257
    iget-object v0, v1, Ldds;->k:Lddz;

    .line 258
    .line 259
    move-object/from16 v19, v0

    .line 260
    .line 261
    iget-object v0, v1, Ldds;->i:Lden;

    .line 262
    .line 263
    move-object/from16 v20, v0

    .line 264
    .line 265
    iget-object v0, v1, Ldds;->j:Ldek;

    .line 266
    .line 267
    iget-object v1, v1, Ldds;->l:Lbkff;

    .line 268
    .line 269
    move-wide/from16 v17, v2

    .line 270
    .line 271
    new-instance v3, Ldds;

    .line 272
    .line 273
    move-object/from16 v21, v0

    .line 274
    .line 275
    move-object/from16 v23, v1

    .line 276
    .line 277
    invoke-direct/range {v3 .. v23}, Ldds;-><init>(JJJZJJJJLddz;Lden;Ldek;Ljava/util/List;Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_7
    return-object v1
.end method
