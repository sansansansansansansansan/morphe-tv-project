.class public final Lmcr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpba;

.field public final c:Lklr;

.field private final d:Llpt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llpt;Lpba;Lklr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmcr;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lmcr;->d:Llpt;

    .line 7
    .line 8
    iput-object p3, p0, Lmcr;->b:Lpba;

    .line 9
    .line 10
    iput-object p4, p0, Lmcr;->c:Lklr;

    .line 11
    .line 12
    return-void
.end method

.method public static final a()Lbkfn;
    .locals 2

    .line 1
    new-instance v0, Lozk;

    .line 2
    .line 3
    invoke-direct {v0}, Lozk;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    iput v1, v0, Lozk;->a:I

    .line 8
    .line 9
    invoke-virtual {v0}, Lozs;->a()Lozv;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "display_context"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbyqy;
    .locals 7

    .line 1
    sget-object v0, Lbyqy;->a:Lbyqy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbyqx;

    .line 8
    .line 9
    invoke-static {p1}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lbyqx;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lbyqy;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object v1, v2, Lbyqy;->e:Lbsuz;

    .line 24
    .line 25
    iget v1, v2, Lbyqy;->b:I

    .line 26
    .line 27
    or-int/lit8 v1, v1, 0x4

    .line 28
    .line 29
    iput v1, v2, Lbyqy;->b:I

    .line 30
    .line 31
    invoke-static {p2}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lbyqx;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v2, Lbyqy;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object v1, v2, Lbyqy;->f:Lbsuz;

    .line 46
    .line 47
    iget v1, v2, Lbyqy;->b:I

    .line 48
    .line 49
    or-int/lit8 v1, v1, 0x8

    .line 50
    .line 51
    iput v1, v2, Lbyqy;->b:I

    .line 52
    .line 53
    iget-object v1, p0, Lmcr;->d:Llpt;

    .line 54
    .line 55
    invoke-virtual {v1, p3}, Llpt;->o(Ljava/lang/String;)Lcblo;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v3, v0, Lbyqx;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v3, Lbyqy;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iput-object v2, v3, Lbyqy;->c:Lcblo;

    .line 70
    .line 71
    iget v2, v3, Lbyqy;->b:I

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    or-int/2addr v2, v4

    .line 75
    iput v2, v3, Lbyqy;->b:I

    .line 76
    .line 77
    sget-object v2, Lbxyp;->b:Lbxyp;

    .line 78
    .line 79
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lbxyo;

    .line 84
    .line 85
    sget-object v3, Lbtlu;->a:Lbtlu;

    .line 86
    .line 87
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lbtlr;

    .line 92
    .line 93
    sget-object v5, Lbtlt;->E:Lbtlt;

    .line 94
    .line 95
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v6, v3, Lbtlr;->instance:Lbnil;

    .line 99
    .line 100
    check-cast v6, Lbtlu;

    .line 101
    .line 102
    iget v5, v5, Lbtlt;->yw:I

    .line 103
    .line 104
    iput v5, v6, Lbtlu;->c:I

    .line 105
    .line 106
    iget v5, v6, Lbtlu;->b:I

    .line 107
    .line 108
    or-int/2addr v5, v4

    .line 109
    iput v5, v6, Lbtlu;->b:I

    .line 110
    .line 111
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v5, v2, Lbxyo;->instance:Lbnil;

    .line 115
    .line 116
    check-cast v5, Lbxyp;

    .line 117
    .line 118
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lbtlu;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iput-object v3, v5, Lbxyp;->d:Lbtlu;

    .line 128
    .line 129
    iget v3, v5, Lbxyp;->c:I

    .line 130
    .line 131
    or-int/lit8 v3, v3, 0x4

    .line 132
    .line 133
    iput v3, v5, Lbxyp;->c:I

    .line 134
    .line 135
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lbxyp;

    .line 140
    .line 141
    sget-object v3, Lcblo;->a:Lcblo;

    .line 142
    .line 143
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lcbln;

    .line 148
    .line 149
    sget-object v6, Lbxyq;->a:Lbnij;

    .line 150
    .line 151
    invoke-virtual {v5, v6, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object v2, v0, Lbyqx;->instance:Lbnil;

    .line 158
    .line 159
    check-cast v2, Lbyqy;

    .line 160
    .line 161
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lcblo;

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Lbyqy;->b()V

    .line 171
    .line 172
    .line 173
    iget-object v2, v2, Lbyqy;->m:Lbnjc;

    .line 174
    .line 175
    invoke-interface {v2, v5}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    invoke-static {p3, v2}, Lksw;->a(Ljava/lang/String;Z)Lbqlf;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object v5, v0, Lbyqx;->instance:Lbnil;

    .line 187
    .line 188
    check-cast v5, Lbyqy;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iput-object v2, v5, Lbyqy;->h:Lbqlf;

    .line 194
    .line 195
    iget v2, v5, Lbyqy;->b:I

    .line 196
    .line 197
    or-int/lit8 v2, v2, 0x20

    .line 198
    .line 199
    iput v2, v5, Lbyqy;->b:I

    .line 200
    .line 201
    sget-object v2, Lbydz;->a:Lbydz;

    .line 202
    .line 203
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lbydy;

    .line 208
    .line 209
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object v5, v2, Lbydy;->instance:Lbnil;

    .line 213
    .line 214
    check-cast v5, Lbydz;

    .line 215
    .line 216
    iput v4, v5, Lbydz;->b:I

    .line 217
    .line 218
    iput-object p3, v5, Lbydz;->c:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 221
    .line 222
    .line 223
    iget-object v4, v0, Lbyqx;->instance:Lbnil;

    .line 224
    .line 225
    check-cast v4, Lbyqy;

    .line 226
    .line 227
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lbydz;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iput-object v2, v4, Lbyqy;->q:Lbydz;

    .line 237
    .line 238
    iget v2, v4, Lbyqy;->b:I

    .line 239
    .line 240
    or-int/lit16 v2, v2, 0x2000

    .line 241
    .line 242
    iput v2, v4, Lbyqy;->b:I

    .line 243
    .line 244
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lcbln;

    .line 249
    .line 250
    sget-object v3, Lbxim;->a:Lbnij;

    .line 251
    .line 252
    invoke-virtual {v1, p1, p2, p3}, Llpt;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbxhr;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p1}, Lmdf;->a(Lbxhr;)Lbxhr;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {v2, v3, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 264
    .line 265
    .line 266
    iget-object p1, v0, Lbyqx;->instance:Lbnil;

    .line 267
    .line 268
    check-cast p1, Lbyqy;

    .line 269
    .line 270
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    check-cast p2, Lcblo;

    .line 275
    .line 276
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iput-object p2, p1, Lbyqy;->k:Lcblo;

    .line 280
    .line 281
    iget p2, p1, Lbyqy;->b:I

    .line 282
    .line 283
    or-int/lit16 p2, p2, 0x100

    .line 284
    .line 285
    iput p2, p1, Lbyqy;->b:I

    .line 286
    .line 287
    iget-object p0, p0, Lmcr;->a:Landroid/content/Context;

    .line 288
    .line 289
    invoke-static {p0, p3}, Lmdf;->e(Landroid/content/Context;Ljava/lang/String;)Lcblo;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {v0, p0}, Lbyqx;->a(Lcblo;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Lbyqy;

    .line 301
    .line 302
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbyql;
    .locals 7

    .line 1
    sget-object v0, Lbyql;->a:Lbyql;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbyqk;

    .line 8
    .line 9
    invoke-static {p1}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lbyqk;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lbyql;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object v1, v2, Lbyql;->g:Lbsuz;

    .line 24
    .line 25
    iget v1, v2, Lbyql;->b:I

    .line 26
    .line 27
    or-int/lit8 v1, v1, 0x10

    .line 28
    .line 29
    iput v1, v2, Lbyql;->b:I

    .line 30
    .line 31
    invoke-static {p2}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lbyqk;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v2, Lbyql;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object v1, v2, Lbyql;->h:Lbsuz;

    .line 46
    .line 47
    iget v1, v2, Lbyql;->b:I

    .line 48
    .line 49
    or-int/lit8 v1, v1, 0x20

    .line 50
    .line 51
    iput v1, v2, Lbyql;->b:I

    .line 52
    .line 53
    iget-object v1, p0, Lmcr;->d:Llpt;

    .line 54
    .line 55
    invoke-virtual {v1, p3}, Llpt;->o(Ljava/lang/String;)Lcblo;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v3, v0, Lbyqk;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v3, Lbyql;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iput-object v2, v3, Lbyql;->c:Lcblo;

    .line 70
    .line 71
    iget v2, v3, Lbyql;->b:I

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    or-int/2addr v2, v4

    .line 75
    iput v2, v3, Lbyql;->b:I

    .line 76
    .line 77
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lbyqk;->instance:Lbnil;

    .line 81
    .line 82
    check-cast v2, Lbyql;

    .line 83
    .line 84
    iput v4, v2, Lbyql;->f:I

    .line 85
    .line 86
    iget v3, v2, Lbyql;->b:I

    .line 87
    .line 88
    or-int/lit8 v3, v3, 0x8

    .line 89
    .line 90
    iput v3, v2, Lbyql;->b:I

    .line 91
    .line 92
    sget-object v2, Lbxyp;->b:Lbxyp;

    .line 93
    .line 94
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lbxyo;

    .line 99
    .line 100
    sget-object v3, Lbtlu;->a:Lbtlu;

    .line 101
    .line 102
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lbtlr;

    .line 107
    .line 108
    sget-object v5, Lbtlt;->E:Lbtlt;

    .line 109
    .line 110
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object v6, v3, Lbtlr;->instance:Lbnil;

    .line 114
    .line 115
    check-cast v6, Lbtlu;

    .line 116
    .line 117
    iget v5, v5, Lbtlt;->yw:I

    .line 118
    .line 119
    iput v5, v6, Lbtlu;->c:I

    .line 120
    .line 121
    iget v5, v6, Lbtlu;->b:I

    .line 122
    .line 123
    or-int/2addr v5, v4

    .line 124
    iput v5, v6, Lbtlu;->b:I

    .line 125
    .line 126
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v5, v2, Lbxyo;->instance:Lbnil;

    .line 130
    .line 131
    check-cast v5, Lbxyp;

    .line 132
    .line 133
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lbtlu;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object v3, v5, Lbxyp;->d:Lbtlu;

    .line 143
    .line 144
    iget v3, v5, Lbxyp;->c:I

    .line 145
    .line 146
    or-int/lit8 v3, v3, 0x4

    .line 147
    .line 148
    iput v3, v5, Lbxyp;->c:I

    .line 149
    .line 150
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lbxyp;

    .line 155
    .line 156
    sget-object v3, Lcblo;->a:Lcblo;

    .line 157
    .line 158
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lcbln;

    .line 163
    .line 164
    sget-object v6, Lbxyq;->a:Lbnij;

    .line 165
    .line 166
    invoke-virtual {v5, v6, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object v2, v0, Lbyqk;->instance:Lbnil;

    .line 173
    .line 174
    check-cast v2, Lbyql;

    .line 175
    .line 176
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Lcblo;

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Lbyql;->e()V

    .line 186
    .line 187
    .line 188
    iget-object v2, v2, Lbyql;->t:Lbnjc;

    .line 189
    .line 190
    invoke-interface {v2, v5}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    invoke-static {p3, v2}, Lksw;->a(Ljava/lang/String;Z)Lbqlf;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 199
    .line 200
    .line 201
    iget-object v5, v0, Lbyqk;->instance:Lbnil;

    .line 202
    .line 203
    check-cast v5, Lbyql;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iput-object v2, v5, Lbyql;->i:Lbqlf;

    .line 209
    .line 210
    iget v2, v5, Lbyql;->b:I

    .line 211
    .line 212
    or-int/lit8 v2, v2, 0x40

    .line 213
    .line 214
    iput v2, v5, Lbyql;->b:I

    .line 215
    .line 216
    sget-object v2, Lbydz;->a:Lbydz;

    .line 217
    .line 218
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lbydy;

    .line 223
    .line 224
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v5, v2, Lbydy;->instance:Lbnil;

    .line 228
    .line 229
    check-cast v5, Lbydz;

    .line 230
    .line 231
    iput v4, v5, Lbydz;->b:I

    .line 232
    .line 233
    iput-object p3, v5, Lbydz;->c:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 236
    .line 237
    .line 238
    iget-object v5, v0, Lbyqk;->instance:Lbnil;

    .line 239
    .line 240
    check-cast v5, Lbyql;

    .line 241
    .line 242
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lbydz;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iput-object v2, v5, Lbyql;->v:Lbydz;

    .line 252
    .line 253
    iget v2, v5, Lbyql;->b:I

    .line 254
    .line 255
    const/high16 v6, 0x20000

    .line 256
    .line 257
    or-int/2addr v2, v6

    .line 258
    iput v2, v5, Lbyql;->b:I

    .line 259
    .line 260
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lcbln;

    .line 265
    .line 266
    sget-object v3, Lbxim;->a:Lbnij;

    .line 267
    .line 268
    invoke-virtual {v1, p1, p2, p3}, Llpt;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbxhr;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {p1}, Lmdf;->a(Lbxhr;)Lbxhr;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {v2, v3, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 280
    .line 281
    .line 282
    iget-object p1, v0, Lbyqk;->instance:Lbnil;

    .line 283
    .line 284
    check-cast p1, Lbyql;

    .line 285
    .line 286
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    check-cast p2, Lcblo;

    .line 291
    .line 292
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iput-object p2, p1, Lbyql;->p:Lcblo;

    .line 296
    .line 297
    iget p2, p1, Lbyql;->b:I

    .line 298
    .line 299
    or-int/lit16 p2, p2, 0x2000

    .line 300
    .line 301
    iput p2, p1, Lbyql;->b:I

    .line 302
    .line 303
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 304
    .line 305
    .line 306
    iget-object p1, v0, Lbyqk;->instance:Lbnil;

    .line 307
    .line 308
    check-cast p1, Lbyql;

    .line 309
    .line 310
    const/4 p2, 0x2

    .line 311
    iput p2, p1, Lbyql;->r:I

    .line 312
    .line 313
    iget v1, p1, Lbyql;->b:I

    .line 314
    .line 315
    const v2, 0x8000

    .line 316
    .line 317
    .line 318
    or-int/2addr v1, v2

    .line 319
    iput v1, p1, Lbyql;->b:I

    .line 320
    .line 321
    iget-object p0, p0, Lmcr;->a:Landroid/content/Context;

    .line 322
    .line 323
    invoke-static {p0, p3}, Lmdf;->e(Landroid/content/Context;Ljava/lang/String;)Lcblo;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-virtual {v0, p0}, Lbyqk;->f(Lcblo;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 331
    .line 332
    .line 333
    iget-object p0, v0, Lbyqk;->instance:Lbnil;

    .line 334
    .line 335
    check-cast p0, Lbyql;

    .line 336
    .line 337
    iput v4, p0, Lbyql;->d:I

    .line 338
    .line 339
    iget p1, p0, Lbyql;->b:I

    .line 340
    .line 341
    or-int/2addr p1, p2

    .line 342
    iput p1, p0, Lbyql;->b:I

    .line 343
    .line 344
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    check-cast p0, Lbyql;

    .line 349
    .line 350
    return-object p0
.end method
