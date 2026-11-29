.class final Lawtd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnhe;

.field public b:Lawvd;

.field public c:Lawtg;

.field public d:I

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:I

.field private final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lawtd;->i:I

    .line 6
    .line 7
    iput-object p1, p0, Lawtd;->a:Lcnhe;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lawtd;->j:Ljava/util/List;

    .line 15
    .line 16
    const-wide v0, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Lawtd;->g:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method final a()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lawtd;->h:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget v0, Lawsn;->N:I

    .line 11
    .line 12
    iget-object v0, p0, Lawtd;->b:Lawvd;

    .line 13
    .line 14
    iget-object v0, v0, Lawvd;->b:Lbrlz;

    .line 15
    .line 16
    iget-object v1, v0, Lbrlz;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v1, Lbrma;

    .line 19
    .line 20
    iget v1, v1, Lbrma;->bw:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lbrlz;->instance:Lbnil;

    .line 28
    .line 29
    check-cast v0, Lbrma;

    .line 30
    .line 31
    iget v4, v0, Lbrma;->e:I

    .line 32
    .line 33
    or-int/lit16 v4, v4, 0x1000

    .line 34
    .line 35
    iput v4, v0, Lbrma;->e:I

    .line 36
    .line 37
    iput v1, v0, Lbrma;->bw:I

    .line 38
    .line 39
    iput-wide v2, p0, Lawtd;->h:J

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lawtd;->i:I

    .line 43
    .line 44
    iget-object p0, p0, Lawtd;->a:Lcnhe;

    .line 45
    .line 46
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lajeq;

    .line 51
    .line 52
    const-string v0, "des_dispatch_all_task"

    .line 53
    .line 54
    invoke-interface {p0, v0}, Lajeq;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method final b(Lawte;J)V
    .locals 10

    .line 1
    iget v0, p1, Lawte;->f:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iget-object v2, p0, Lawtd;->b:Lawvd;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-eqz v2, :cond_4

    .line 9
    .line 10
    sget v2, Lawsn;->N:I

    .line 11
    .line 12
    iget-object v2, p0, Lawtd;->j:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    if-ne v0, p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lawtd;->a()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v2, p0, Lawtd;->c:Lawtg;

    .line 24
    .line 25
    check-cast v2, Lawrg;

    .line 26
    .line 27
    iget v2, v2, Lawrg;->R:I

    .line 28
    .line 29
    int-to-long v4, v2

    .line 30
    const/4 v2, 0x2

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    const-wide/16 v6, 0x1b58

    .line 34
    .line 35
    add-long/2addr v4, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-wide/16 v6, 0x0

    .line 38
    .line 39
    if-ne v0, p1, :cond_2

    .line 40
    .line 41
    const-wide/32 v4, 0x1d4c0

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    iget-wide v8, p0, Lawtd;->f:J

    .line 45
    .line 46
    add-long/2addr v4, p2

    .line 47
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    iput-wide v4, p0, Lawtd;->f:J

    .line 52
    .line 53
    iget-wide v4, p0, Lawtd;->g:J

    .line 54
    .line 55
    add-long/2addr p2, v6

    .line 56
    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    iput-wide p1, p0, Lawtd;->g:J

    .line 61
    .line 62
    iget-object p0, p0, Lawtd;->b:Lawvd;

    .line 63
    .line 64
    if-eq v1, v3, :cond_3

    .line 65
    .line 66
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 67
    .line 68
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 69
    .line 70
    check-cast p1, Lbrma;

    .line 71
    .line 72
    iget p1, p1, Lbrma;->bD:I

    .line 73
    .line 74
    add-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 80
    .line 81
    check-cast p0, Lbrma;

    .line 82
    .line 83
    iget p2, p0, Lbrma;->e:I

    .line 84
    .line 85
    const/high16 p3, 0x80000

    .line 86
    .line 87
    or-int/2addr p2, p3

    .line 88
    iput p2, p0, Lbrma;->e:I

    .line 89
    .line 90
    iput p1, p0, Lbrma;->bD:I

    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 94
    .line 95
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 96
    .line 97
    check-cast p1, Lbrma;

    .line 98
    .line 99
    iget p1, p1, Lbrma;->bx:I

    .line 100
    .line 101
    add-int/lit8 p1, p1, 0x1

    .line 102
    .line 103
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 107
    .line 108
    check-cast p0, Lbrma;

    .line 109
    .line 110
    iget p2, p0, Lbrma;->e:I

    .line 111
    .line 112
    or-int/lit16 p2, p2, 0x2000

    .line 113
    .line 114
    iput p2, p0, Lbrma;->e:I

    .line 115
    .line 116
    iput p1, p0, Lbrma;->bx:I

    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    if-eq v1, v3, :cond_5

    .line 120
    .line 121
    iget p1, p0, Lawtd;->e:I

    .line 122
    .line 123
    add-int/lit8 p1, p1, 0x1

    .line 124
    .line 125
    iput p1, p0, Lawtd;->e:I

    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    iget p1, p0, Lawtd;->d:I

    .line 129
    .line 130
    add-int/lit8 p1, p1, 0x1

    .line 131
    .line 132
    iput p1, p0, Lawtd;->d:I

    .line 133
    .line 134
    return-void
.end method

.method final c(I)V
    .locals 9

    .line 1
    sget v0, Lawsn;->N:I

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lawtd;->a()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lawtd;->j:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_a

    .line 20
    .line 21
    add-int/lit8 v2, p1, -0x1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lawte;

    .line 28
    .line 29
    iget v4, v3, Lawte;->f:I

    .line 30
    .line 31
    const/4 v5, 0x5

    .line 32
    const/4 v6, 0x3

    .line 33
    const/4 v7, 0x4

    .line 34
    const/4 v8, 0x1

    .line 35
    if-ne v4, v7, :cond_5

    .line 36
    .line 37
    if-eq v2, v8, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v7, :cond_2

    .line 42
    .line 43
    if-eq v2, v5, :cond_1

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    iget-object v2, p0, Lawtd;->b:Lawvd;

    .line 48
    .line 49
    iget-object v2, v2, Lawvd;->b:Lbrlz;

    .line 50
    .line 51
    iget-object v4, v2, Lbrlz;->instance:Lbnil;

    .line 52
    .line 53
    check-cast v4, Lbrma;

    .line 54
    .line 55
    iget v4, v4, Lbrma;->by:I

    .line 56
    .line 57
    add-int/2addr v4, v8

    .line 58
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v2, v2, Lbrlz;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v2, Lbrma;

    .line 64
    .line 65
    iget v5, v2, Lbrma;->e:I

    .line 66
    .line 67
    or-int/lit16 v5, v5, 0x4000

    .line 68
    .line 69
    iput v5, v2, Lbrma;->e:I

    .line 70
    .line 71
    iput v4, v2, Lbrma;->by:I

    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_2
    iget-object v2, p0, Lawtd;->b:Lawvd;

    .line 76
    .line 77
    iget-object v2, v2, Lawvd;->b:Lbrlz;

    .line 78
    .line 79
    iget-object v4, v2, Lbrlz;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v4, Lbrma;

    .line 82
    .line 83
    iget v4, v4, Lbrma;->bC:I

    .line 84
    .line 85
    add-int/2addr v4, v8

    .line 86
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v2, Lbrlz;->instance:Lbnil;

    .line 90
    .line 91
    check-cast v2, Lbrma;

    .line 92
    .line 93
    iget v5, v2, Lbrma;->e:I

    .line 94
    .line 95
    const/high16 v6, 0x40000

    .line 96
    .line 97
    or-int/2addr v5, v6

    .line 98
    iput v5, v2, Lbrma;->e:I

    .line 99
    .line 100
    iput v4, v2, Lbrma;->bC:I

    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_3
    iget-object v2, p0, Lawtd;->b:Lawvd;

    .line 105
    .line 106
    iget-object v2, v2, Lawvd;->b:Lbrlz;

    .line 107
    .line 108
    iget-object v4, v2, Lbrlz;->instance:Lbnil;

    .line 109
    .line 110
    check-cast v4, Lbrma;

    .line 111
    .line 112
    iget v4, v4, Lbrma;->bB:I

    .line 113
    .line 114
    add-int/2addr v4, v8

    .line 115
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v2, v2, Lbrlz;->instance:Lbnil;

    .line 119
    .line 120
    check-cast v2, Lbrma;

    .line 121
    .line 122
    iget v5, v2, Lbrma;->e:I

    .line 123
    .line 124
    const/high16 v6, 0x20000

    .line 125
    .line 126
    or-int/2addr v5, v6

    .line 127
    iput v5, v2, Lbrma;->e:I

    .line 128
    .line 129
    iput v4, v2, Lbrma;->bB:I

    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_4
    iget-object v2, p0, Lawtd;->b:Lawvd;

    .line 134
    .line 135
    iget-object v2, v2, Lawvd;->b:Lbrlz;

    .line 136
    .line 137
    iget-object v4, v2, Lbrlz;->instance:Lbnil;

    .line 138
    .line 139
    check-cast v4, Lbrma;

    .line 140
    .line 141
    iget v4, v4, Lbrma;->bz:I

    .line 142
    .line 143
    add-int/2addr v4, v8

    .line 144
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object v2, v2, Lbrlz;->instance:Lbnil;

    .line 148
    .line 149
    check-cast v2, Lbrma;

    .line 150
    .line 151
    iget v5, v2, Lbrma;->e:I

    .line 152
    .line 153
    const v6, 0x8000

    .line 154
    .line 155
    .line 156
    or-int/2addr v5, v6

    .line 157
    iput v5, v2, Lbrma;->e:I

    .line 158
    .line 159
    iput v4, v2, Lbrma;->bz:I

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_5
    if-eq v2, v8, :cond_9

    .line 164
    .line 165
    if-eq v2, v6, :cond_8

    .line 166
    .line 167
    if-eq v2, v7, :cond_7

    .line 168
    .line 169
    if-eq v2, v5, :cond_6

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    iget-object v2, p0, Lawtd;->b:Lawvd;

    .line 173
    .line 174
    iget-object v2, v2, Lawvd;->b:Lbrlz;

    .line 175
    .line 176
    iget-object v4, v2, Lbrlz;->instance:Lbnil;

    .line 177
    .line 178
    check-cast v4, Lbrma;

    .line 179
    .line 180
    iget v4, v4, Lbrma;->bE:I

    .line 181
    .line 182
    add-int/2addr v4, v8

    .line 183
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object v2, v2, Lbrlz;->instance:Lbnil;

    .line 187
    .line 188
    check-cast v2, Lbrma;

    .line 189
    .line 190
    iget v5, v2, Lbrma;->e:I

    .line 191
    .line 192
    const/high16 v6, 0x100000

    .line 193
    .line 194
    or-int/2addr v5, v6

    .line 195
    iput v5, v2, Lbrma;->e:I

    .line 196
    .line 197
    iput v4, v2, Lbrma;->bE:I

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_7
    iget-object v2, p0, Lawtd;->b:Lawvd;

    .line 201
    .line 202
    iget-object v2, v2, Lawvd;->b:Lbrlz;

    .line 203
    .line 204
    iget-object v4, v2, Lbrlz;->instance:Lbnil;

    .line 205
    .line 206
    check-cast v4, Lbrma;

    .line 207
    .line 208
    iget v4, v4, Lbrma;->bI:I

    .line 209
    .line 210
    add-int/2addr v4, v8

    .line 211
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 212
    .line 213
    .line 214
    iget-object v2, v2, Lbrlz;->instance:Lbnil;

    .line 215
    .line 216
    check-cast v2, Lbrma;

    .line 217
    .line 218
    iget v5, v2, Lbrma;->e:I

    .line 219
    .line 220
    const/high16 v6, 0x1000000

    .line 221
    .line 222
    or-int/2addr v5, v6

    .line 223
    iput v5, v2, Lbrma;->e:I

    .line 224
    .line 225
    iput v4, v2, Lbrma;->bI:I

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_8
    iget-object v2, p0, Lawtd;->b:Lawvd;

    .line 229
    .line 230
    iget-object v2, v2, Lawvd;->b:Lbrlz;

    .line 231
    .line 232
    iget-object v4, v2, Lbrlz;->instance:Lbnil;

    .line 233
    .line 234
    check-cast v4, Lbrma;

    .line 235
    .line 236
    iget v4, v4, Lbrma;->bH:I

    .line 237
    .line 238
    add-int/2addr v4, v8

    .line 239
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 240
    .line 241
    .line 242
    iget-object v2, v2, Lbrlz;->instance:Lbnil;

    .line 243
    .line 244
    check-cast v2, Lbrma;

    .line 245
    .line 246
    iget v5, v2, Lbrma;->e:I

    .line 247
    .line 248
    const/high16 v6, 0x800000

    .line 249
    .line 250
    or-int/2addr v5, v6

    .line 251
    iput v5, v2, Lbrma;->e:I

    .line 252
    .line 253
    iput v4, v2, Lbrma;->bH:I

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_9
    iget-object v2, p0, Lawtd;->b:Lawvd;

    .line 257
    .line 258
    iget-object v2, v2, Lawvd;->b:Lbrlz;

    .line 259
    .line 260
    iget-object v4, v2, Lbrlz;->instance:Lbnil;

    .line 261
    .line 262
    check-cast v4, Lbrma;

    .line 263
    .line 264
    iget v4, v4, Lbrma;->bF:I

    .line 265
    .line 266
    add-int/2addr v4, v8

    .line 267
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 268
    .line 269
    .line 270
    iget-object v2, v2, Lbrlz;->instance:Lbnil;

    .line 271
    .line 272
    check-cast v2, Lbrma;

    .line 273
    .line 274
    iget v5, v2, Lbrma;->e:I

    .line 275
    .line 276
    const/high16 v6, 0x200000

    .line 277
    .line 278
    or-int/2addr v5, v6

    .line 279
    iput v5, v2, Lbrma;->e:I

    .line 280
    .line 281
    iput v4, v2, Lbrma;->bF:I

    .line 282
    .line 283
    :goto_1
    iget-object v2, v3, Lawte;->e:Lcngh;

    .line 284
    .line 285
    invoke-virtual {v2}, Lcngh;->jU()V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 291
    .line 292
    .line 293
    const-wide/16 v0, 0x0

    .line 294
    .line 295
    iput-wide v0, p0, Lawtd;->f:J

    .line 296
    .line 297
    const-wide v0, 0x7fffffffffffffffL

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    iput-wide v0, p0, Lawtd;->g:J

    .line 303
    .line 304
    return-void
.end method
