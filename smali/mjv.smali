.class public final Lmjv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lapqc;

.field private final b:Lawye;


# direct methods
.method public constructor <init>(Lapqc;Lawye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmjv;->a:Lapqc;

    .line 5
    .line 6
    iput-object p2, p0, Lmjv;->b:Lawye;

    .line 7
    .line 8
    return-void
.end method

.method private static final e(Layll;Ljava/util/List;JLbzer;)Lbxol;
    .locals 6

    .line 1
    iget-object v0, p0, Layll;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkof;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    xor-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    const-string v2, "key cannot be empty"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lbxop;->a:Lbxop;

    .line 22
    .line 23
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lbxoo;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lbxoo;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v2, Lbxop;

    .line 35
    .line 36
    iget v3, v2, Lbxop;->b:I

    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    iput v3, v2, Lbxop;->b:I

    .line 41
    .line 42
    iput-object v0, v2, Lbxop;->c:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v0, Lbxol;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lbxol;-><init>(Lbxoo;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lbzer;->c:Lbzer;

    .line 50
    .line 51
    if-ne p4, v1, :cond_4

    .line 52
    .line 53
    invoke-static {p0}, Llpt;->c(Layll;)Lbzcf;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    sget-object v1, Lbymc;->a:Lbymc;

    .line 58
    .line 59
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lbymb;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz p4, :cond_0

    .line 67
    .line 68
    iget-object v3, p4, Lbzcf;->i:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v3, v2

    .line 72
    :goto_0
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v4, v1, Lbymb;->instance:Lbnil;

    .line 78
    .line 79
    check-cast v4, Lbymc;

    .line 80
    .line 81
    iget v5, v4, Lbymc;->b:I

    .line 82
    .line 83
    or-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    iput v5, v4, Lbymc;->b:I

    .line 86
    .line 87
    iput-object v3, v4, Lbymc;->c:Ljava/lang/String;

    .line 88
    .line 89
    :cond_1
    if-eqz p4, :cond_2

    .line 90
    .line 91
    iget-object v2, p4, Lbzcf;->k:Ljava/lang/String;

    .line 92
    .line 93
    :cond_2
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object p4, v1, Lbymb;->instance:Lbnil;

    .line 99
    .line 100
    check-cast p4, Lbymc;

    .line 101
    .line 102
    iget v3, p4, Lbymc;->b:I

    .line 103
    .line 104
    or-int/lit8 v3, v3, 0x2

    .line 105
    .line 106
    iput v3, p4, Lbymc;->b:I

    .line 107
    .line 108
    iput-object v2, p4, Lbymc;->d:Ljava/lang/String;

    .line 109
    .line 110
    :cond_3
    iget-object p4, v0, Lbxol;->a:Lbxoo;

    .line 111
    .line 112
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object p4, p4, Lbxoo;->instance:Lbnil;

    .line 116
    .line 117
    check-cast p4, Lbxop;

    .line 118
    .line 119
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lbymc;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput-object v1, p4, Lbxop;->f:Lbymc;

    .line 129
    .line 130
    iget v1, p4, Lbxop;->b:I

    .line 131
    .line 132
    or-int/lit8 v1, v1, 0x4

    .line 133
    .line 134
    iput v1, p4, Lbxop;->b:I

    .line 135
    .line 136
    :cond_4
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    iget-object v1, v0, Lbxol;->a:Lbxoo;

    .line 141
    .line 142
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    iget-object p4, v1, Lbxoo;->instance:Lbnil;

    .line 149
    .line 150
    check-cast p4, Lbxop;

    .line 151
    .line 152
    iget v2, p4, Lbxop;->b:I

    .line 153
    .line 154
    or-int/lit8 v2, v2, 0x2

    .line 155
    .line 156
    iput v2, p4, Lbxop;->b:I

    .line 157
    .line 158
    iput-wide p2, p4, Lbxop;->e:J

    .line 159
    .line 160
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object p2, v1, Lbxoo;->instance:Lbnil;

    .line 164
    .line 165
    check-cast p2, Lbxop;

    .line 166
    .line 167
    iget-object p3, p2, Lbxop;->d:Lbnjc;

    .line 168
    .line 169
    invoke-interface {p3}, Lbnjc;->c()Z

    .line 170
    .line 171
    .line 172
    move-result p4

    .line 173
    if-nez p4, :cond_5

    .line 174
    .line 175
    invoke-static {p3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    iput-object p3, p2, Lbxop;->d:Lbnjc;

    .line 180
    .line 181
    :cond_5
    iget-object p2, p2, Lbxop;->d:Lbnjc;

    .line 182
    .line 183
    invoke-static {p1, p2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Layll;->i:Ljava/util/Date;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 189
    .line 190
    .line 191
    move-result-wide p0

    .line 192
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 200
    .line 201
    .line 202
    iget-object p2, v1, Lbxoo;->instance:Lbnil;

    .line 203
    .line 204
    check-cast p2, Lbxop;

    .line 205
    .line 206
    iget p3, p2, Lbxop;->b:I

    .line 207
    .line 208
    or-int/lit8 p3, p3, 0x10

    .line 209
    .line 210
    iput p3, p2, Lbxop;->b:I

    .line 211
    .line 212
    iput-wide p0, p2, Lbxop;->h:J

    .line 213
    .line 214
    return-object v0
.end method

.method private static final f(Layll;Ljava/util/List;)Lbxot;
    .locals 8

    .line 1
    iget-object v0, p0, Layll;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkof;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    xor-int/2addr v2, v3

    .line 16
    const-string v4, "key cannot be empty"

    .line 17
    .line 18
    invoke-static {v2, v4}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lbxpe;->a:Lbxpe;

    .line 22
    .line 23
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lbxpd;

    .line 28
    .line 29
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v4, v2, Lbxpd;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v4, Lbxpe;

    .line 35
    .line 36
    iget v5, v4, Lbxpe;->b:I

    .line 37
    .line 38
    or-int/2addr v5, v3

    .line 39
    iput v5, v4, Lbxpe;->b:I

    .line 40
    .line 41
    iput-object v1, v4, Lbxpe;->c:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v1, Lbxot;

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lbxot;-><init>(Lbxpd;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Llpt;->c(Layll;)Lbzcf;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    iget-object v4, v1, Lbxot;->a:Lbxpd;

    .line 55
    .line 56
    iget-object v5, v2, Lbzcf;->g:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v6, v4, Lbxpd;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v6, Lbxpe;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget v7, v6, Lbxpe;->b:I

    .line 69
    .line 70
    or-int/lit8 v7, v7, 0x20

    .line 71
    .line 72
    iput v7, v6, Lbxpe;->b:I

    .line 73
    .line 74
    iput-object v5, v6, Lbxpe;->i:Ljava/lang/String;

    .line 75
    .line 76
    iget v5, v2, Lbzcf;->b:I

    .line 77
    .line 78
    and-int/lit8 v5, v5, 0x8

    .line 79
    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    iget-object v5, v2, Lbzcf;->f:Lbrla;

    .line 83
    .line 84
    if-nez v5, :cond_0

    .line 85
    .line 86
    sget-object v5, Lbrla;->a:Lbrla;

    .line 87
    .line 88
    :cond_0
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v6, v4, Lbxpd;->instance:Lbnil;

    .line 92
    .line 93
    check-cast v6, Lbxpe;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object v5, v6, Lbxpe;->q:Lbrla;

    .line 99
    .line 100
    iget v5, v6, Lbxpe;->b:I

    .line 101
    .line 102
    or-int/lit16 v5, v5, 0x800

    .line 103
    .line 104
    iput v5, v6, Lbxpe;->b:I

    .line 105
    .line 106
    :cond_1
    sget-object v5, Lbxpa;->a:Lbxpa;

    .line 107
    .line 108
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lbxoz;

    .line 113
    .line 114
    iget v6, v2, Lbzcf;->e:I

    .line 115
    .line 116
    invoke-static {v6}, Lbxvp;->a(I)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_2

    .line 121
    .line 122
    move v6, v3

    .line 123
    :cond_2
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v7, v5, Lbxoz;->instance:Lbnil;

    .line 127
    .line 128
    check-cast v7, Lbxpa;

    .line 129
    .line 130
    add-int/lit8 v6, v6, -0x1

    .line 131
    .line 132
    iput v6, v7, Lbxpa;->c:I

    .line 133
    .line 134
    iget v6, v7, Lbxpa;->b:I

    .line 135
    .line 136
    or-int/2addr v3, v6

    .line 137
    iput v3, v7, Lbxpa;->b:I

    .line 138
    .line 139
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lbxpa;

    .line 144
    .line 145
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    iget-object v5, v4, Lbxpd;->instance:Lbnil;

    .line 149
    .line 150
    check-cast v5, Lbxpe;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iput-object v3, v5, Lbxpe;->r:Lbxpa;

    .line 156
    .line 157
    iget v3, v5, Lbxpe;->b:I

    .line 158
    .line 159
    or-int/lit16 v3, v3, 0x1000

    .line 160
    .line 161
    iput v3, v5, Lbxpe;->b:I

    .line 162
    .line 163
    iget v3, v2, Lbzcf;->h:I

    .line 164
    .line 165
    invoke-static {v3}, Lbxpi;->a(I)Lbxpi;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-nez v3, :cond_3

    .line 170
    .line 171
    sget-object v3, Lbxpi;->a:Lbxpi;

    .line 172
    .line 173
    :cond_3
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object v4, v4, Lbxpd;->instance:Lbnil;

    .line 177
    .line 178
    check-cast v4, Lbxpe;

    .line 179
    .line 180
    iget v3, v3, Lbxpi;->g:I

    .line 181
    .line 182
    iput v3, v4, Lbxpe;->s:I

    .line 183
    .line 184
    iget v3, v4, Lbxpe;->b:I

    .line 185
    .line 186
    or-int/lit16 v3, v3, 0x2000

    .line 187
    .line 188
    iput v3, v4, Lbxpe;->b:I

    .line 189
    .line 190
    :cond_4
    if-eqz v2, :cond_5

    .line 191
    .line 192
    iget v3, v2, Lbzcf;->b:I

    .line 193
    .line 194
    and-int/lit16 v3, v3, 0x200

    .line 195
    .line 196
    if-eqz v3, :cond_5

    .line 197
    .line 198
    iget v3, v2, Lbzcf;->j:I

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_5
    iget v3, p0, Layll;->f:I

    .line 202
    .line 203
    :goto_0
    int-to-long v3, v3

    .line 204
    iget-object v5, v1, Lbxot;->a:Lbxpd;

    .line 205
    .line 206
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 214
    .line 215
    .line 216
    iget-object v6, v5, Lbxpd;->instance:Lbnil;

    .line 217
    .line 218
    check-cast v6, Lbxpe;

    .line 219
    .line 220
    iget v7, v6, Lbxpe;->b:I

    .line 221
    .line 222
    or-int/lit16 v7, v7, 0x200

    .line 223
    .line 224
    iput v7, v6, Lbxpe;->b:I

    .line 225
    .line 226
    iput-wide v3, v6, Lbxpe;->n:J

    .line 227
    .line 228
    iget-object v3, p0, Layll;->j:Lbzdv;

    .line 229
    .line 230
    if-eqz v3, :cond_7

    .line 231
    .line 232
    iget v4, v3, Lbzdv;->b:I

    .line 233
    .line 234
    and-int/lit16 v4, v4, 0x2000

    .line 235
    .line 236
    if-eqz v4, :cond_7

    .line 237
    .line 238
    iget-object v3, v3, Lbzdv;->n:Lbsuz;

    .line 239
    .line 240
    if-nez v3, :cond_6

    .line 241
    .line 242
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 243
    .line 244
    :cond_6
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 245
    .line 246
    .line 247
    iget-object v4, v5, Lbxpd;->instance:Lbnil;

    .line 248
    .line 249
    check-cast v4, Lbxpe;

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iput-object v3, v4, Lbxpe;->f:Lbsuz;

    .line 255
    .line 256
    iget v3, v4, Lbxpe;->b:I

    .line 257
    .line 258
    or-int/lit8 v3, v3, 0x8

    .line 259
    .line 260
    iput v3, v4, Lbxpe;->b:I

    .line 261
    .line 262
    :cond_7
    iget-object v3, p0, Layll;->b:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v4, v5, Lbxpd;->instance:Lbnil;

    .line 268
    .line 269
    check-cast v4, Lbxpe;

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget v6, v4, Lbxpe;->b:I

    .line 275
    .line 276
    or-int/lit8 v6, v6, 0x4

    .line 277
    .line 278
    iput v6, v4, Lbxpe;->b:I

    .line 279
    .line 280
    iput-object v3, v4, Lbxpe;->e:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 283
    .line 284
    .line 285
    iget-object v3, v5, Lbxpd;->instance:Lbnil;

    .line 286
    .line 287
    check-cast v3, Lbxpe;

    .line 288
    .line 289
    iget v4, v3, Lbxpe;->b:I

    .line 290
    .line 291
    or-int/lit16 v4, v4, 0x100

    .line 292
    .line 293
    iput v4, v3, Lbxpe;->b:I

    .line 294
    .line 295
    iput-object v0, v3, Lbxpe;->m:Ljava/lang/String;

    .line 296
    .line 297
    iget-object p0, p0, Layll;->e:Lapzb;

    .line 298
    .line 299
    iget-object v3, p0, Lapzb;->a:Ljava/util/List;

    .line 300
    .line 301
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-nez v4, :cond_8

    .line 306
    .line 307
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    new-instance v4, Lmju;

    .line 312
    .line 313
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_8

    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_8
    if-eqz v2, :cond_a

    .line 324
    .line 325
    iget v3, v2, Lbzcf;->b:I

    .line 326
    .line 327
    and-int/lit8 v3, v3, 0x2

    .line 328
    .line 329
    if-eqz v3, :cond_a

    .line 330
    .line 331
    iget-object p0, v2, Lbzcf;->d:Lcdrx;

    .line 332
    .line 333
    if-nez p0, :cond_9

    .line 334
    .line 335
    sget-object p0, Lcdrx;->a:Lcdrx;

    .line 336
    .line 337
    :cond_9
    const/16 v2, 0x1e0

    .line 338
    .line 339
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v2}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {p0, v2}, Lazdl;->c(Lcdrx;Ljava/util/List;)Lcdrx;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    goto :goto_2

    .line 352
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lapzb;->e()Lcdrx;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    :goto_2
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 357
    .line 358
    .line 359
    iget-object v2, v5, Lbxpd;->instance:Lbnil;

    .line 360
    .line 361
    check-cast v2, Lbxpe;

    .line 362
    .line 363
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iput-object p0, v2, Lbxpe;->g:Lcdrx;

    .line 367
    .line 368
    iget p0, v2, Lbxpe;->b:I

    .line 369
    .line 370
    or-int/lit8 p0, p0, 0x10

    .line 371
    .line 372
    iput p0, v2, Lbxpe;->b:I

    .line 373
    .line 374
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 375
    .line 376
    .line 377
    iget-object p0, v5, Lbxpd;->instance:Lbnil;

    .line 378
    .line 379
    check-cast p0, Lbxpe;

    .line 380
    .line 381
    iget-object v2, p0, Lbxpe;->o:Lbnjc;

    .line 382
    .line 383
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-nez v3, :cond_b

    .line 388
    .line 389
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    iput-object v2, p0, Lbxpe;->o:Lbnjc;

    .line 394
    .line 395
    :cond_b
    iget-object p0, p0, Lbxpe;->o:Lbnjc;

    .line 396
    .line 397
    invoke-static {p1, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v0}, Lkof;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 405
    .line 406
    .line 407
    iget-object p1, v5, Lbxpd;->instance:Lbnil;

    .line 408
    .line 409
    check-cast p1, Lbxpe;

    .line 410
    .line 411
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    iget v0, p1, Lbxpe;->b:I

    .line 415
    .line 416
    const/high16 v2, 0x100000

    .line 417
    .line 418
    or-int/2addr v0, v2

    .line 419
    iput v0, p1, Lbxpe;->b:I

    .line 420
    .line 421
    iput-object p0, p1, Lbxpe;->z:Ljava/lang/String;

    .line 422
    .line 423
    return-object v1
.end method


# virtual methods
.method public final a(Layln;)Lbxon;
    .locals 4

    .line 1
    iget-object v0, p1, Layln;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lmjt;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lbkff;->d:I

    .line 17
    .line 18
    sget-object v1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    iget-wide v1, p1, Layln;->f:J

    .line 27
    .line 28
    iget-object v3, p1, Layln;->h:Lbzer;

    .line 29
    .line 30
    iget-object p1, p1, Layln;->a:Layll;

    .line 31
    .line 32
    invoke-static {p1, v0, v1, v2, v3}, Lmjv;->e(Layll;Ljava/util/List;JLbzer;)Lbxol;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p1, Lbxol;->a:Lbxoo;

    .line 37
    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lbxoo;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v0, Lbxop;

    .line 53
    .line 54
    sget-object v3, Lbxop;->a:Lbxop;

    .line 55
    .line 56
    iget v3, v0, Lbxop;->b:I

    .line 57
    .line 58
    or-int/lit8 v3, v3, 0x20

    .line 59
    .line 60
    iput v3, v0, Lbxop;->b:I

    .line 61
    .line 62
    iput-wide v1, v0, Lbxop;->i:J

    .line 63
    .line 64
    iget-object v0, p0, Lmjv;->a:Lapqc;

    .line 65
    .line 66
    iget-object p0, p0, Lmjv;->b:Lawye;

    .line 67
    .line 68
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {v0, p0}, Lapqc;->b(Lawyd;)Lapqb;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lbxol;->b()Lbxon;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final b(Layll;Ljava/util/List;JLbzer;)Lbxon;
    .locals 1

    .line 1
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lmjt;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget v0, Lbkff;->d:I

    .line 15
    .line 16
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 17
    .line 18
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p1, p2, p3, p4, p5}, Lmjv;->e(Layll;Ljava/util/List;JLbzer;)Lbxol;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lmjv;->a:Lapqc;

    .line 29
    .line 30
    iget-object p0, p0, Lmjv;->b:Lawye;

    .line 31
    .line 32
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p2, p0}, Lapqc;->b(Lawyd;)Lapqb;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lbxol;->b()Lbxon;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final c(Layln;)Lbxov;
    .locals 2

    .line 1
    iget-object v0, p1, Layln;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lmjs;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lbkff;->d:I

    .line 17
    .line 18
    sget-object v1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    iget-object p1, p1, Layln;->a:Layll;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lmjv;->f(Layll;Ljava/util/List;)Lbxot;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lmjv;->a:Lapqc;

    .line 33
    .line 34
    iget-object p0, p0, Lmjv;->b:Lawye;

    .line 35
    .line 36
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {v0, p0}, Lapqc;->b(Lawyd;)Lapqb;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lbxot;->b()Lbxov;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final d(Layll;Ljava/util/List;)Lbxov;
    .locals 1

    .line 1
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lmjs;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget v0, Lbkff;->d:I

    .line 15
    .line 16
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 17
    .line 18
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p1, p2}, Lmjv;->f(Layll;Ljava/util/List;)Lbxot;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lmjv;->a:Lapqc;

    .line 29
    .line 30
    iget-object p0, p0, Lmjv;->b:Lawye;

    .line 31
    .line 32
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p2, p0}, Lapqc;->b(Lawyd;)Lapqb;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lbxot;->b()Lbxov;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
