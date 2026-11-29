.class final Laces;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lbmzv;

.field final synthetic c:Lacez;

.field final synthetic d:Lacdk;

.field final synthetic e:Laced;

.field final synthetic f:Lacek;

.field final synthetic g:Laccd;

.field final synthetic h:J

.field final synthetic i:J

.field private synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbmzv;Lacez;Lacdk;Laced;Lacek;Laccd;JJLcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laces;->b:Lbmzv;

    .line 2
    .line 3
    iput-object p2, p0, Laces;->c:Lacez;

    .line 4
    .line 5
    iput-object p3, p0, Laces;->d:Lacdk;

    .line 6
    .line 7
    iput-object p4, p0, Laces;->e:Laced;

    .line 8
    .line 9
    iput-object p5, p0, Laces;->f:Lacek;

    .line 10
    .line 11
    iput-object p6, p0, Laces;->g:Laccd;

    .line 12
    .line 13
    iput-wide p7, p0, Laces;->h:J

    .line 14
    .line 15
    iput-wide p9, p0, Laces;->i:J

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p11}, Lcnmg;-><init>(ILcnle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Laces;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laces;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lcnlq;->a:Lcnlq;

    .line 4
    .line 5
    iget v0, v1, Laces;->a:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v1, Laces;->j:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Ljava/util/Iterator;

    .line 13
    .line 14
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    move-object v11, v1

    .line 18
    move-object/from16 v18, v2

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object v11, v1

    .line 24
    move-object v1, v2

    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    invoke-static/range {p1 .. p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Laces;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcntx;

    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v6, v1, Laces;->b:Lbmzv;

    .line 40
    .line 41
    iget v4, v6, Lbmzv;->b:I

    .line 42
    .line 43
    and-int/lit8 v5, v4, 0x4

    .line 44
    .line 45
    const/4 v7, 0x3

    .line 46
    const/4 v8, 0x0

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    iget-object v5, v1, Laces;->c:Lacez;

    .line 50
    .line 51
    sget-object v4, Lacez;->a:Lbkpk;

    .line 52
    .line 53
    iget-object v4, v5, Lacez;->b:Lcnhe;

    .line 54
    .line 55
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lbjyh;

    .line 60
    .line 61
    invoke-virtual {v4}, Lbjyh;->g()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    move v4, v8

    .line 68
    move-object v8, v6

    .line 69
    iget-object v6, v1, Laces;->d:Lacdk;

    .line 70
    .line 71
    move v9, v7

    .line 72
    iget-object v7, v1, Laces;->e:Laced;

    .line 73
    .line 74
    move v10, v9

    .line 75
    iget-object v9, v1, Laces;->f:Lacek;

    .line 76
    .line 77
    move v11, v10

    .line 78
    iget-object v10, v1, Laces;->g:Laccd;

    .line 79
    .line 80
    move v13, v11

    .line 81
    iget-wide v11, v1, Laces;->h:J

    .line 82
    .line 83
    move v15, v13

    .line 84
    iget-wide v13, v1, Laces;->i:J

    .line 85
    .line 86
    move/from16 v16, v4

    .line 87
    .line 88
    new-instance v4, Lacep;

    .line 89
    .line 90
    move/from16 v17, v15

    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    move-object/from16 v18, v2

    .line 94
    .line 95
    move/from16 v1, v16

    .line 96
    .line 97
    move/from16 v2, v17

    .line 98
    .line 99
    invoke-direct/range {v4 .. v15}, Lacep;-><init>(Lacez;Lacdk;Laced;Lbmzv;Lacek;Laccd;JJLcnle;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, v4, v2}, Lcnso;->d(Lcntx;ILcnnl;I)Lcnuf;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move-object/from16 v18, v2

    .line 111
    .line 112
    move v2, v7

    .line 113
    move v1, v8

    .line 114
    move-object v8, v6

    .line 115
    sget-object v4, Lacez;->a:Lbkpk;

    .line 116
    .line 117
    invoke-virtual {v4}, Lbknr;->b()Lbkor;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lbkpg;

    .line 122
    .line 123
    const-string v5, "Received a notification thread, but the system tray push handler is missing."

    .line 124
    .line 125
    invoke-interface {v4, v5}, Lbkpg;->t(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    move-object/from16 v11, p0

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    move-object/from16 v18, v2

    .line 132
    .line 133
    move v2, v7

    .line 134
    move v1, v8

    .line 135
    move-object v8, v6

    .line 136
    and-int/lit8 v4, v4, 0x8

    .line 137
    .line 138
    move-object/from16 v11, p0

    .line 139
    .line 140
    if-eqz v4, :cond_3

    .line 141
    .line 142
    iget-object v5, v11, Laces;->c:Lacez;

    .line 143
    .line 144
    iget-object v7, v11, Laces;->d:Lacdk;

    .line 145
    .line 146
    move-object v6, v8

    .line 147
    iget-object v8, v11, Laces;->e:Laced;

    .line 148
    .line 149
    iget-object v9, v11, Laces;->g:Laccd;

    .line 150
    .line 151
    new-instance v4, Laceq;

    .line 152
    .line 153
    const/4 v10, 0x0

    .line 154
    invoke-direct/range {v4 .. v10}, Laceq;-><init>(Lacez;Lbmzv;Lacdk;Laced;Laccd;Lcnle;)V

    .line 155
    .line 156
    .line 157
    move-object v8, v6

    .line 158
    invoke-static {v0, v1, v4, v2}, Lcnso;->d(Lcntx;ILcnnl;I)Lcnuf;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_3
    :goto_1
    iget-object v4, v8, Lbmzv;->g:Lbnds;

    .line 166
    .line 167
    if-nez v4, :cond_4

    .line 168
    .line 169
    sget-object v4, Lbnds;->a:Lbnds;

    .line 170
    .line 171
    :cond_4
    iget-wide v4, v4, Lbnds;->c:J

    .line 172
    .line 173
    const-wide/16 v6, 0x0

    .line 174
    .line 175
    cmp-long v4, v4, v6

    .line 176
    .line 177
    if-lez v4, :cond_6

    .line 178
    .line 179
    iget-object v5, v11, Laces;->c:Lacez;

    .line 180
    .line 181
    sget-object v4, Lacez;->a:Lbkpk;

    .line 182
    .line 183
    iget-object v4, v5, Lacez;->b:Lcnhe;

    .line 184
    .line 185
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Lbjyh;

    .line 190
    .line 191
    invoke-virtual {v4}, Lbjyh;->g()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_5

    .line 196
    .line 197
    iget-object v6, v11, Laces;->d:Lacdk;

    .line 198
    .line 199
    move-object v7, v8

    .line 200
    iget-object v8, v11, Laces;->g:Laccd;

    .line 201
    .line 202
    new-instance v4, Lacer;

    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    invoke-direct/range {v4 .. v9}, Lacer;-><init>(Lacez;Lacdk;Lbmzv;Laccd;Lcnle;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v1, v4, v2}, Lcnso;->d(Lcntx;ILcnnl;I)Lcnuf;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_5
    sget-object v0, Lacez;->a:Lbkpk;

    .line 217
    .line 218
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lbkpg;

    .line 223
    .line 224
    const-string v1, "Received notifications count info, but the system tray push handler is missing."

    .line 225
    .line 226
    invoke-interface {v0, v1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    move-object v3, v0

    .line 234
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_8

    .line 239
    .line 240
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lcnuf;

    .line 245
    .line 246
    :try_start_1
    iput-object v3, v11, Laces;->j:Ljava/lang/Object;

    .line 247
    .line 248
    const/4 v1, 0x1

    .line 249
    iput v1, v11, Laces;->a:I

    .line 250
    .line 251
    invoke-interface {v0, v11}, Lcnuf;->a(Lcnle;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 255
    move-object/from16 v1, v18

    .line 256
    .line 257
    if-ne v0, v1, :cond_7

    .line 258
    .line 259
    return-object v1

    .line 260
    :catch_1
    move-exception v0

    .line 261
    move-object/from16 v1, v18

    .line 262
    .line 263
    :goto_4
    sget-object v2, Lacez;->a:Lbkpk;

    .line 264
    .line 265
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const-string v4, "Error while waiting for SystemTrayPushHandler to complete."

    .line 270
    .line 271
    invoke-static {v2, v4, v0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    :cond_7
    move-object/from16 v18, v1

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_8
    sget-object v0, Lcnid;->a:Lcnid;

    .line 278
    .line 279
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 12

    .line 1
    new-instance v0, Laces;

    .line 2
    .line 3
    iget-object v1, p0, Laces;->b:Lbmzv;

    .line 4
    .line 5
    iget-object v2, p0, Laces;->c:Lacez;

    .line 6
    .line 7
    iget-object v3, p0, Laces;->d:Lacdk;

    .line 8
    .line 9
    iget-object v4, p0, Laces;->e:Laced;

    .line 10
    .line 11
    iget-object v5, p0, Laces;->f:Lacek;

    .line 12
    .line 13
    iget-object v6, p0, Laces;->g:Laccd;

    .line 14
    .line 15
    iget-wide v7, p0, Laces;->h:J

    .line 16
    .line 17
    iget-wide v9, p0, Laces;->i:J

    .line 18
    .line 19
    move-object v11, p2

    .line 20
    invoke-direct/range {v0 .. v11}, Laces;-><init>(Lbmzv;Lacez;Lacdk;Laced;Lacek;Laccd;JJLcnle;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Laces;->j:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method
