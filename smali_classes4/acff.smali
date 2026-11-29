.class public final Lacff;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacea;


# static fields
.field private static final a:Lbkpk;


# instance fields
.field private final b:Lacqw;

.field private final c:Lacit;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacff;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lacqw;Lacit;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lacff;->b:Lacqw;

    .line 11
    .line 12
    iput-object p2, p0, Lacff;->c:Lacit;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lbmzv;)Lacfb;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    iget p0, p1, Lbmzv;->b:I

    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object p0, p1, Lbmzv;->e:Lbnct;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lbnct;->a:Lbnct;

    .line 16
    .line 17
    :cond_1
    iget-object p0, p0, Lbnct;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_e

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_2
    and-int/lit8 p0, p0, 0x8

    .line 31
    .line 32
    if-eqz p0, :cond_e

    .line 33
    .line 34
    iget-object p0, p1, Lbmzv;->f:Lbnev;

    .line 35
    .line 36
    if-nez p0, :cond_3

    .line 37
    .line 38
    sget-object p0, Lbnev;->a:Lbnev;

    .line 39
    .line 40
    :cond_3
    iget p0, p0, Lbnev;->b:I

    .line 41
    .line 42
    invoke-static {p0}, Lbneq;->a(I)Lbneq;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_4

    .line 47
    .line 48
    sget-object p0, Lbneq;->a:Lbneq;

    .line 49
    .line 50
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x5

    .line 54
    new-array v0, v0, [Lbneq;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    sget-object v2, Lbneq;->b:Lbneq;

    .line 58
    .line 59
    aput-object v2, v0, v1

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    sget-object v2, Lbneq;->c:Lbneq;

    .line 63
    .line 64
    aput-object v2, v0, v1

    .line 65
    .line 66
    sget-object v1, Lbneq;->d:Lbneq;

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    sget-object v3, Lbneq;->e:Lbneq;

    .line 73
    .line 74
    aput-object v3, v0, v2

    .line 75
    .line 76
    sget-object v2, Lbneq;->f:Lbneq;

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    aput-object v2, v0, v3

    .line 80
    .line 81
    invoke-static {v0}, Lcnir;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_e

    .line 90
    .line 91
    if-ne p0, v2, :cond_6

    .line 92
    .line 93
    iget-object p0, p1, Lbmzv;->g:Lbnds;

    .line 94
    .line 95
    if-nez p0, :cond_5

    .line 96
    .line 97
    sget-object p0, Lbnds;->a:Lbnds;

    .line 98
    .line 99
    :cond_5
    iget-wide p0, p0, Lbnds;->c:J

    .line 100
    .line 101
    const-wide/16 v0, 0x0

    .line 102
    .line 103
    cmp-long p0, p0, v0

    .line 104
    .line 105
    if-nez p0, :cond_d

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    if-eq p0, v1, :cond_d

    .line 109
    .line 110
    invoke-static {}, Lclds;->c()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_8

    .line 115
    .line 116
    iget-object p0, p1, Lbmzv;->d:Lbndw;

    .line 117
    .line 118
    if-nez p0, :cond_7

    .line 119
    .line 120
    sget-object p0, Lbndw;->a:Lbndw;

    .line 121
    .line 122
    :cond_7
    iget-object p0, p0, Lbndw;->d:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_e

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_8
    iget-object p0, p1, Lbmzv;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-nez p0, :cond_9

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_9
    :goto_0
    iget-object p0, p1, Lbmzv;->f:Lbnev;

    .line 147
    .line 148
    if-nez p0, :cond_a

    .line 149
    .line 150
    sget-object p0, Lbnev;->a:Lbnev;

    .line 151
    .line 152
    :cond_a
    iget p0, p0, Lbnev;->e:I

    .line 153
    .line 154
    invoke-static {p0}, Lbndm;->a(I)Lbndm;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-nez p0, :cond_b

    .line 159
    .line 160
    sget-object p0, Lbndm;->a:Lbndm;

    .line 161
    .line 162
    :cond_b
    sget-object p1, Lbndm;->c:Lbndm;

    .line 163
    .line 164
    if-ne p0, p1, :cond_c

    .line 165
    .line 166
    sget-object p0, Lacfb;->c:Lacfb;

    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_c
    sget-object p0, Lacfb;->b:Lacfb;

    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_d
    :goto_1
    sget-object p0, Lacfb;->b:Lacfb;

    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_e
    :goto_2
    sget-object p0, Lacfb;->a:Lacfb;

    .line 176
    .line 177
    return-object p0
.end method

.method public final b(Lbmzv;Lcnle;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lclds;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lacff;->d(Lbmzv;Lcnle;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lacff;->c(Lbmzv;Lcnle;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final c(Lbmzv;Lcnle;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lacfc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lacfc;

    .line 7
    .line 8
    iget v1, v0, Lacfc;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lacfc;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lacfc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lacfc;-><init>(Lacff;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lacfc;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lacfc;->g:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    if-eq v2, v6, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_9

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    iget-object p1, v0, Lacfc;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, v0, Lacfc;->c:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v3, v0, Lacfc;->b:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v6, v0, Lacfc;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v7, v0, Lacfc;->h:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_3
    iget-object p1, v0, Lacfc;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lacdk;

    .line 78
    .line 79
    iget-object v2, v0, Lacfc;->c:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v3, v0, Lacfc;->b:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v6, v0, Lacfc;->a:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v7, v0, Lacfc;->h:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_4
    iget-object p1, v0, Lacfc;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p1, Lbmzv;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-lez v2, :cond_10

    .line 111
    .line 112
    iget-object p1, p0, Lacff;->b:Lacqw;

    .line 113
    .line 114
    iput-object p2, v0, Lacfc;->h:Ljava/lang/String;

    .line 115
    .line 116
    iput v6, v0, Lacfc;->g:I

    .line 117
    .line 118
    invoke-interface {p1, v0}, Lacqw;->c(Lcnle;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eq p1, v1, :cond_12

    .line 123
    .line 124
    move-object v10, p2

    .line 125
    move-object p2, p1

    .line 126
    move-object p1, v10

    .line 127
    :goto_1
    check-cast p2, Lacby;

    .line 128
    .line 129
    instance-of v2, p2, Laccc;

    .line 130
    .line 131
    if-eqz v2, :cond_e

    .line 132
    .line 133
    check-cast p2, Laccc;

    .line 134
    .line 135
    iget-object p2, p2, Laccc;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p2, Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_b

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lacdk;

    .line 154
    .line 155
    invoke-virtual {v3}, Lacdk;->n()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-eqz v6, :cond_6

    .line 160
    .line 161
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-nez v6, :cond_9

    .line 166
    .line 167
    :cond_6
    invoke-virtual {v3}, Lacdk;->t()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_9

    .line 172
    .line 173
    iput-object p1, v0, Lacfc;->h:Ljava/lang/String;

    .line 174
    .line 175
    iput-object p2, v0, Lacfc;->a:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v2, v0, Lacfc;->b:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v3, v0, Lacfc;->c:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v3, v0, Lacfc;->d:Ljava/lang/Object;

    .line 182
    .line 183
    iput v5, v0, Lacfc;->g:I

    .line 184
    .line 185
    invoke-virtual {p0, v3, v0}, Lacff;->e(Lacdk;Lcnle;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-eq v6, v1, :cond_12

    .line 190
    .line 191
    move-object v7, v6

    .line 192
    move-object v6, p2

    .line 193
    move-object p2, v7

    .line 194
    move-object v7, p1

    .line 195
    move-object p1, v3

    .line 196
    move-object v3, v2

    .line 197
    move-object v2, p1

    .line 198
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 199
    .line 200
    if-eqz p2, :cond_8

    .line 201
    .line 202
    check-cast v2, Lacdk;

    .line 203
    .line 204
    invoke-virtual {v2}, Lacdk;->h()Lacdj;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    move-object v2, p1

    .line 209
    check-cast v2, Lacdh;

    .line 210
    .line 211
    iput-object p2, v2, Lacdh;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1}, Lacdj;->a()Lacdk;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-object p1, p0, Lacff;->b:Lacqw;

    .line 218
    .line 219
    invoke-static {v2}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    iput-object v7, v0, Lacfc;->h:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v6, v0, Lacfc;->a:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v3, v0, Lacfc;->b:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v2, v0, Lacfc;->c:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object p2, v0, Lacfc;->d:Ljava/lang/Object;

    .line 232
    .line 233
    iput v4, v0, Lacfc;->g:I

    .line 234
    .line 235
    invoke-interface {p1, v8, v0}, Lacqw;->e(Ljava/util/List;Lcnle;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-eq p1, v1, :cond_12

    .line 240
    .line 241
    move-object v10, p2

    .line 242
    move-object p2, p1

    .line 243
    move-object p1, v10

    .line 244
    :goto_4
    check-cast p2, Lacby;

    .line 245
    .line 246
    instance-of v8, p2, Lacbt;

    .line 247
    .line 248
    if-eqz v8, :cond_7

    .line 249
    .line 250
    check-cast p2, Lacbt;

    .line 251
    .line 252
    sget-object v8, Lacff;->a:Lbkpk;

    .line 253
    .line 254
    invoke-virtual {v8}, Lbknr;->c()Lbkor;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    check-cast v8, Lbkpg;

    .line 259
    .line 260
    invoke-interface {p2}, Lacbt;->b()Ljava/lang/Throwable;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-interface {v8, p2}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    check-cast p2, Lbkpg;

    .line 269
    .line 270
    const-string v8, "Failed to update oid for account %s"

    .line 271
    .line 272
    invoke-interface {p2, v8, p1}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_7
    move-object p1, v3

    .line 276
    move-object v3, v2

    .line 277
    move-object v2, p1

    .line 278
    move-object p2, v6

    .line 279
    :goto_5
    move-object p1, v7

    .line 280
    goto :goto_6

    .line 281
    :cond_8
    move-object v2, v3

    .line 282
    move-object p2, v6

    .line 283
    move-object v3, p1

    .line 284
    goto :goto_5

    .line 285
    :cond_9
    :goto_6
    move-object v6, v3

    .line 286
    check-cast v6, Lacdk;

    .line 287
    .line 288
    invoke-virtual {v6}, Lacdk;->n()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-static {p1, v6}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-nez v6, :cond_a

    .line 297
    .line 298
    goto/16 :goto_2

    .line 299
    .line 300
    :cond_a
    new-instance p0, Laccc;

    .line 301
    .line 302
    invoke-direct {p0, v3}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    return-object p0

    .line 306
    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-static {p2}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    invoke-direct {v4, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    if-eqz p2, :cond_c

    .line 324
    .line 325
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    check-cast p2, Lacdk;

    .line 330
    .line 331
    invoke-virtual {p2}, Lacdk;->e()J

    .line 332
    .line 333
    .line 334
    move-result-wide v0

    .line 335
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    invoke-interface {v4, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_c
    sget-object p0, Lacff;->a:Lbkpk;

    .line 344
    .line 345
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    check-cast p0, Lbkpg;

    .line 350
    .line 351
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result p2

    .line 355
    if-eqz p2, :cond_d

    .line 356
    .line 357
    const-string p2, "None"

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_d
    const/4 v8, 0x0

    .line 361
    const/16 v9, 0x3e

    .line 362
    .line 363
    const-string v5, ", "

    .line 364
    .line 365
    const/4 v6, 0x0

    .line 366
    const/4 v7, 0x0

    .line 367
    invoke-static/range {v4 .. v9}, Lcnix;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcnnh;I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    :goto_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    new-instance v1, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 378
    .line 379
    .line 380
    new-instance v0, Lbmhk;

    .line 381
    .line 382
    sget-object v2, Lbmhj;->a:Lbmhj;

    .line 383
    .line 384
    invoke-direct {v0, v2, v1}, Lbmhk;-><init>(Lbmhj;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    const-string v1, "The recipient [%s] is not found in SDK\'s storage. Accounts IDs found: [%s] (%s)"

    .line 388
    .line 389
    invoke-interface {p0, v1, p1, p2, v0}, Lbkpg;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    new-instance p0, Lacbu;

    .line 393
    .line 394
    const-string p1, "Recipient is not found in storage"

    .line 395
    .line 396
    sget-object p2, Lacbw;->X:Lacbw;

    .line 397
    .line 398
    invoke-direct {p0, p1, p2}, Lacbu;-><init>(Ljava/lang/String;Lacbw;)V

    .line 399
    .line 400
    .line 401
    return-object p0

    .line 402
    :cond_e
    instance-of p0, p2, Lacbt;

    .line 403
    .line 404
    if-eqz p0, :cond_f

    .line 405
    .line 406
    check-cast p2, Lacbt;

    .line 407
    .line 408
    sget-object p0, Lacff;->a:Lbkpk;

    .line 409
    .line 410
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-interface {p2}, Lacbt;->b()Ljava/lang/Throwable;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    const-string v0, "Failed to fetch accounts from storage."

    .line 419
    .line 420
    invoke-static {p0, v0, p1}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    return-object p2

    .line 424
    :cond_f
    new-instance p0, Lcnhp;

    .line 425
    .line 426
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 427
    .line 428
    .line 429
    throw p0

    .line 430
    :cond_10
    iget-object p1, p1, Lbmzv;->d:Lbndw;

    .line 431
    .line 432
    if-nez p1, :cond_11

    .line 433
    .line 434
    sget-object p1, Lbndw;->a:Lbndw;

    .line 435
    .line 436
    :cond_11
    iget p2, p1, Lbndw;->b:I

    .line 437
    .line 438
    const/4 v2, 0x6

    .line 439
    if-ne p2, v2, :cond_17

    .line 440
    .line 441
    iget-object p1, p1, Lbndw;->c:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p1, Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    if-eqz p1, :cond_17

    .line 450
    .line 451
    iget-object p0, p0, Lacff;->b:Lacqw;

    .line 452
    .line 453
    sget-object p1, Lacxa;->a:Lacxa;

    .line 454
    .line 455
    iput v3, v0, Lacfc;->g:I

    .line 456
    .line 457
    invoke-interface {p0, p1, v0}, Lacqw;->b(Lacwc;Lcnle;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    if-ne p2, v1, :cond_13

    .line 462
    .line 463
    :cond_12
    return-object v1

    .line 464
    :cond_13
    :goto_9
    check-cast p2, Lacby;

    .line 465
    .line 466
    instance-of p0, p2, Laccc;

    .line 467
    .line 468
    if-eqz p0, :cond_15

    .line 469
    .line 470
    check-cast p2, Laccc;

    .line 471
    .line 472
    iget-object p0, p2, Laccc;->a:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast p0, Lacdk;

    .line 475
    .line 476
    if-nez p0, :cond_14

    .line 477
    .line 478
    new-instance p0, Lacbu;

    .line 479
    .line 480
    const-string p1, "No YouTube visitor account in storage."

    .line 481
    .line 482
    sget-object p2, Lacbw;->X:Lacbw;

    .line 483
    .line 484
    invoke-direct {p0, p1, p2}, Lacbu;-><init>(Ljava/lang/String;Lacbw;)V

    .line 485
    .line 486
    .line 487
    return-object p0

    .line 488
    :cond_14
    new-instance p1, Laccc;

    .line 489
    .line 490
    invoke-direct {p1, p0}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    return-object p1

    .line 494
    :cond_15
    instance-of p0, p2, Lacbt;

    .line 495
    .line 496
    if-eqz p0, :cond_16

    .line 497
    .line 498
    check-cast p2, Lacbt;

    .line 499
    .line 500
    sget-object p0, Lacff;->a:Lbkpk;

    .line 501
    .line 502
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    check-cast p0, Lbkpg;

    .line 507
    .line 508
    const-string p1, "Failed getting YouTube visitor from account storage."

    .line 509
    .line 510
    invoke-interface {p0, p1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    return-object p2

    .line 514
    :cond_16
    new-instance p0, Lcnhp;

    .line 515
    .line 516
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 517
    .line 518
    .line 519
    throw p0

    .line 520
    :cond_17
    new-instance p0, Lacbu;

    .line 521
    .line 522
    const-string p1, "Payload does not contain an oid or a YouTube visitor user."

    .line 523
    .line 524
    sget-object p2, Lacbw;->aM:Lacbw;

    .line 525
    .line 526
    invoke-direct {p0, p1, p2}, Lacbu;-><init>(Ljava/lang/String;Lacbw;)V

    .line 527
    .line 528
    .line 529
    return-object p0
.end method

.method public final d(Lbmzv;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lacfd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lacfd;

    .line 7
    .line 8
    iget v1, v0, Lacfd;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lacfd;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lacfd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lacfd;-><init>(Lacff;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lacfd;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lacfd;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lacfd;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget p2, p1, Lbmzv;->b:I

    .line 54
    .line 55
    and-int/lit8 p2, p2, 0x2

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    iget-object p1, p1, Lbmzv;->d:Lbndw;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    sget-object p1, Lbndw;->a:Lbndw;

    .line 64
    .line 65
    :cond_3
    iget-object p1, p1, Lbndw;->d:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const/4 p1, 0x0

    .line 69
    :goto_1
    if-eqz p1, :cond_a

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_a

    .line 76
    .line 77
    iget-object p0, p0, Lacff;->b:Lacqw;

    .line 78
    .line 79
    iput-object p1, v0, Lacfd;->d:Ljava/lang/String;

    .line 80
    .line 81
    iput v3, v0, Lacfd;->c:I

    .line 82
    .line 83
    invoke-interface {p0, v0}, Lacqw;->c(Lcnle;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eq p2, v1, :cond_9

    .line 88
    .line 89
    move-object p0, p1

    .line 90
    :goto_2
    check-cast p2, Lacby;

    .line 91
    .line 92
    instance-of p1, p2, Laccc;

    .line 93
    .line 94
    if-eqz p1, :cond_7

    .line 95
    .line 96
    check-cast p2, Laccc;

    .line 97
    .line 98
    iget-object p1, p2, Laccc;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lacdk;

    .line 117
    .line 118
    invoke-virtual {p2}, Lacdk;->p()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0, p0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    new-instance p0, Laccc;

    .line 129
    .line 130
    invoke-direct {p0, p2}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_6
    new-instance p0, Lacbu;

    .line 135
    .line 136
    const-string p1, "An account with the requested RTID was not found in storage"

    .line 137
    .line 138
    sget-object p2, Lacbw;->X:Lacbw;

    .line 139
    .line 140
    invoke-direct {p0, p1, p2}, Lacbu;-><init>(Ljava/lang/String;Lacbw;)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_7
    instance-of p0, p2, Lacbt;

    .line 145
    .line 146
    if-eqz p0, :cond_8

    .line 147
    .line 148
    check-cast p2, Lacbt;

    .line 149
    .line 150
    sget-object p0, Lacff;->a:Lbkpk;

    .line 151
    .line 152
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-interface {p2}, Lacbt;->b()Ljava/lang/Throwable;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string v0, "Failed to fetch accounts from storage."

    .line 161
    .line 162
    invoke-static {p0, v0, p1}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    return-object p2

    .line 166
    :cond_8
    new-instance p0, Lcnhp;

    .line 167
    .line 168
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :cond_9
    return-object v1

    .line 173
    :cond_a
    sget-object p0, Lacff;->a:Lbkpk;

    .line 174
    .line 175
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lbkpg;

    .line 180
    .line 181
    const-string p1, "Representative target id in payload is empty, can\'t find account"

    .line 182
    .line 183
    invoke-interface {p0, p1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance p0, Lacbu;

    .line 187
    .line 188
    const-string p1, "Payload does not contain an RTID"

    .line 189
    .line 190
    sget-object p2, Lacbw;->aM:Lacbw;

    .line 191
    .line 192
    invoke-direct {p0, p1, p2}, Lacbu;-><init>(Ljava/lang/String;Lacbw;)V

    .line 193
    .line 194
    .line 195
    return-object p0
.end method

.method public final e(Lacdk;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lacfe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lacfe;

    .line 7
    .line 8
    iget v1, v0, Lacfe;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lacfe;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lacfe;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lacfe;-><init>(Lacff;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lacfe;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lacfe;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lacfe;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lacdk;->j()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object p0, p0, Lacff;->c:Lacit;

    .line 58
    .line 59
    iput-object p1, v0, Lacfe;->a:Ljava/lang/Object;

    .line 60
    .line 61
    iput v3, v0, Lacfe;->d:I

    .line 62
    .line 63
    invoke-interface {p0, p2, v0}, Lacit;->a(Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eq p2, v1, :cond_6

    .line 68
    .line 69
    :goto_1
    check-cast p2, Lacby;

    .line 70
    .line 71
    invoke-interface {p2}, Lacby;->g()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const/4 v0, 0x0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    sget-object p0, Lacff;->a:Lbkpk;

    .line 79
    .line 80
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lbkpg;

    .line 85
    .line 86
    invoke-interface {p2}, Lacby;->f()Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-interface {p0, p2}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lbkpg;

    .line 95
    .line 96
    check-cast p1, Lacdk;

    .line 97
    .line 98
    invoke-virtual {p1}, Lacdk;->e()J

    .line 99
    .line 100
    .line 101
    move-result-wide p1

    .line 102
    const-string v1, "Failed to get the obfuscated account ID for account with ID [%s]."

    .line 103
    .line 104
    invoke-interface {p0, v1, p1, p2}, Lbkpg;->v(Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_3
    invoke-interface {p2}, Lacby;->d()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ljava/lang/String;

    .line 113
    .line 114
    if-eqz p0, :cond_5

    .line 115
    .line 116
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-nez p2, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    return-object p0

    .line 124
    :cond_5
    :goto_2
    sget-object p0, Lacff;->a:Lbkpk;

    .line 125
    .line 126
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lbkpg;

    .line 131
    .line 132
    check-cast p1, Lacdk;

    .line 133
    .line 134
    invoke-virtual {p1}, Lacdk;->e()J

    .line 135
    .line 136
    .line 137
    move-result-wide p1

    .line 138
    const-string v1, "AuthUtil returned empty obfuscated account ID for account with ID [%s]."

    .line 139
    .line 140
    invoke-interface {p0, v1, p1, p2}, Lbkpg;->v(Ljava/lang/String;J)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_6
    return-object v1
.end method
