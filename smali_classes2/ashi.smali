.class public final Lashi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lashg;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;

.field private final c:Lashc;

.field private final d:Lakhq;

.field private final e:Lcnhe;

.field private final f:Lasaf;

.field private final g:Z


# direct methods
.method public constructor <init>(Lcnhe;Lasaf;Lcnhe;Lashd;Lakhq;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lashi;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lashi;->f:Lasaf;

    .line 7
    .line 8
    iput-object p3, p0, Lashi;->b:Lcnhe;

    .line 9
    .line 10
    const-string p1, "DELAYED_EVENTS_TRANSPORT"

    .line 11
    .line 12
    invoke-virtual {p4, p1}, Lashd;->a(Ljava/lang/String;)Lashc;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lashi;->c:Lashc;

    .line 17
    .line 18
    iput-object p5, p0, Lashi;->d:Lakhq;

    .line 19
    .line 20
    iput-object p6, p0, Lashi;->e:Lcnhe;

    .line 21
    .line 22
    sget p1, Lawsm;->a:I

    .line 23
    .line 24
    sget p1, Lakic;->a:I

    .line 25
    .line 26
    const-wide/16 p1, 0x400

    .line 27
    .line 28
    invoke-interface {p5, p1, p2}, Lakhq;->s(J)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p2, 0x0

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const p1, 0x400600f9

    .line 36
    .line 37
    .line 38
    invoke-interface {p5, p1}, Lakhq;->a(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 p3, 0x4

    .line 43
    if-lt p1, p3, :cond_0

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    :cond_0
    iput-boolean p2, p0, Lashi;->g:Z

    .line 47
    .line 48
    return-void
.end method

.method private final c(Lbtya;Lashb;)Lscm;
    .locals 6

    .line 1
    iget-object v0, p1, Lbtya;->instance:Lbnil;

    .line 2
    .line 3
    check-cast v0, Lbtyc;

    .line 4
    .line 5
    iget-object v0, v0, Lbtyc;->f:Lbtye;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lbtye;->a:Lbtye;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbtyd;

    .line 16
    .line 17
    invoke-virtual {p2}, Lashb;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Lbtyd;->instance:Lbnil;

    .line 25
    .line 26
    check-cast v3, Lbtye;

    .line 27
    .line 28
    iget v4, v3, Lbtye;->b:I

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    or-int/2addr v4, v5

    .line 32
    iput v4, v3, Lbtye;->b:I

    .line 33
    .line 34
    iput-wide v1, v3, Lbtye;->c:J

    .line 35
    .line 36
    iget-object p0, p0, Lashi;->d:Lakhq;

    .line 37
    .line 38
    sget v1, Lakic;->a:I

    .line 39
    .line 40
    const v1, 0x40015446

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v1}, Lakhq;->j(I)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    sget-object p0, Lbznz;->a:Lbznz;

    .line 50
    .line 51
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lbzny;

    .line 56
    .line 57
    invoke-virtual {p2}, Lashb;->h()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lbzny;->instance:Lbnil;

    .line 64
    .line 65
    check-cast v1, Lbznz;

    .line 66
    .line 67
    iget v2, v1, Lbznz;->b:I

    .line 68
    .line 69
    or-int/2addr v2, v5

    .line 70
    iput v2, v1, Lbznz;->b:I

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    iput-boolean v2, v1, Lbznz;->c:Z

    .line 74
    .line 75
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lbtyd;->instance:Lbnil;

    .line 79
    .line 80
    check-cast v1, Lbtye;

    .line 81
    .line 82
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lbznz;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iput-object p0, v1, Lbtye;->e:Lbznz;

    .line 92
    .line 93
    iget p0, v1, Lbtye;->b:I

    .line 94
    .line 95
    or-int/lit8 p0, p0, 0x8

    .line 96
    .line 97
    iput p0, v1, Lbtye;->b:I

    .line 98
    .line 99
    invoke-virtual {p2}, Lashb;->c()Lj$/util/Optional;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_1

    .line 108
    .line 109
    invoke-virtual {p2}, Lashb;->c()Lj$/util/Optional;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lbpii;

    .line 118
    .line 119
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lbtyd;->instance:Lbnil;

    .line 123
    .line 124
    check-cast v1, Lbtye;

    .line 125
    .line 126
    iget p0, p0, Lbpii;->k:I

    .line 127
    .line 128
    iput p0, v1, Lbtye;->f:I

    .line 129
    .line 130
    iget p0, v1, Lbtye;->b:I

    .line 131
    .line 132
    or-int/lit8 p0, p0, 0x10

    .line 133
    .line 134
    iput p0, v1, Lbtye;->b:I

    .line 135
    .line 136
    :cond_1
    invoke-virtual {p2}, Lashb;->b()J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object p0, p1, Lbtya;->instance:Lbnil;

    .line 144
    .line 145
    check-cast p0, Lbtyc;

    .line 146
    .line 147
    iget v3, p0, Lbtyc;->b:I

    .line 148
    .line 149
    or-int/2addr v3, v5

    .line 150
    iput v3, p0, Lbtyc;->b:I

    .line 151
    .line 152
    iput-wide v1, p0, Lbtyc;->e:J

    .line 153
    .line 154
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object p0, p1, Lbtya;->instance:Lbnil;

    .line 158
    .line 159
    check-cast p0, Lbtyc;

    .line 160
    .line 161
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lbtye;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Lbtyc;->f:Lbtye;

    .line 171
    .line 172
    iget v0, p0, Lbtyc;->b:I

    .line 173
    .line 174
    or-int/lit8 v0, v0, 0x2

    .line 175
    .line 176
    iput v0, p0, Lbtyc;->b:I

    .line 177
    .line 178
    sget-object p0, Lscn;->a:Lscn;

    .line 179
    .line 180
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lscm;

    .line 185
    .line 186
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lbtyc;

    .line 191
    .line 192
    invoke-virtual {p1}, Lbngh;->toByteString()Lbnha;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lscm;->instance:Lbnil;

    .line 200
    .line 201
    check-cast v0, Lscn;

    .line 202
    .line 203
    iget v1, v0, Lscn;->b:I

    .line 204
    .line 205
    or-int/lit8 v1, v1, 0x4

    .line 206
    .line 207
    iput v1, v0, Lscn;->b:I

    .line 208
    .line 209
    iput-object p1, v0, Lscn;->e:Lbnha;

    .line 210
    .line 211
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lscm;->instance:Lbnil;

    .line 215
    .line 216
    check-cast p1, Lscn;

    .line 217
    .line 218
    iget v0, p1, Lscn;->b:I

    .line 219
    .line 220
    or-int/lit8 v0, v0, 0x2

    .line 221
    .line 222
    iput v0, p1, Lscn;->b:I

    .line 223
    .line 224
    const-string v0, "event_logging"

    .line 225
    .line 226
    iput-object v0, p1, Lscn;->d:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p2}, Lashb;->f()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lscm;->instance:Lbnil;

    .line 236
    .line 237
    check-cast v0, Lscn;

    .line 238
    .line 239
    iget v1, v0, Lscn;->b:I

    .line 240
    .line 241
    or-int/lit8 v1, v1, 0x10

    .line 242
    .line 243
    iput v1, v0, Lscn;->b:I

    .line 244
    .line 245
    iput-object p1, v0, Lscn;->g:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p2}, Lashb;->e()Lj$/util/Optional;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    new-instance v0, Lashh;

    .line 252
    .line 253
    invoke-direct {v0, p0}, Lashh;-><init>(Lscm;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-ne v5, v1, :cond_2

    .line 261
    .line 262
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iget-object v0, v0, Lashh;->a:Lscm;

    .line 267
    .line 268
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 269
    .line 270
    .line 271
    iget-object v0, v0, Lscm;->instance:Lbnil;

    .line 272
    .line 273
    check-cast v0, Lscn;

    .line 274
    .line 275
    iget v1, v0, Lscn;->b:I

    .line 276
    .line 277
    or-int/lit16 v1, v1, 0x80

    .line 278
    .line 279
    iput v1, v0, Lscn;->b:I

    .line 280
    .line 281
    check-cast p1, Ljava/lang/String;

    .line 282
    .line 283
    iput-object p1, v0, Lscn;->j:Ljava/lang/String;

    .line 284
    .line 285
    :cond_2
    invoke-virtual {p2}, Lashb;->g()Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_3

    .line 290
    .line 291
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lscm;->instance:Lbnil;

    .line 295
    .line 296
    check-cast p1, Lscn;

    .line 297
    .line 298
    iget p2, p1, Lscn;->b:I

    .line 299
    .line 300
    or-int/lit16 p2, p2, 0x100

    .line 301
    .line 302
    iput p2, p1, Lscn;->b:I

    .line 303
    .line 304
    iput-boolean v5, p1, Lscn;->k:Z

    .line 305
    .line 306
    :cond_3
    return-object p0
.end method

.method private final d(Lashb;Lbtyb;)Lbrmj;
    .locals 2

    .line 1
    iget-object p0, p0, Lashi;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lasgx;

    .line 8
    .line 9
    iget-object v0, v0, Lasgx;->h:Lbskn;

    .line 10
    .line 11
    iget-boolean v0, v0, Lbskn;->i:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lbrmj;->e:Lbrmj;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lashb;->d()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lashb;->d()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lbrmj;->a:Lbrmj;

    .line 37
    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lashb;->d()Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lbrmj;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lasgx;

    .line 56
    .line 57
    iget-object p0, p0, Lasgx;->f:Lbkfn;

    .line 58
    .line 59
    invoke-virtual {p0, p2}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lbrmj;

    .line 64
    .line 65
    sget-object p1, Lbrmj;->b:Lbrmj;

    .line 66
    .line 67
    invoke-static {p0, p1}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lbrmj;

    .line 72
    .line 73
    return-object p0
.end method

.method private final e(Lbtyb;Lashb;)Z
    .locals 5

    .line 1
    sget-object v0, Lbtyb;->jx:Lbtyb;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lbtyb;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lashi;->c:Lashc;

    .line 11
    .line 12
    const-string p1, "ClientEvent does not have one and only one payload set."

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lashc;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object v0, p0, Lashi;->d:Lakhq;

    .line 19
    .line 20
    sget v2, Lakic;->a:I

    .line 21
    .line 22
    const v2, 0x40025444

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2}, Lakhq;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v0, v2, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq v0, v3, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p2}, Lashb;->h()V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    invoke-virtual {p2}, Lashb;->h()V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p2}, Lashb;->b()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iget-object p0, p0, Lashi;->b:Lcnhe;

    .line 48
    .line 49
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lasgx;

    .line 54
    .line 55
    iget-object p2, p0, Lasgx;->d:Lbkgg;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_5

    .line 62
    .line 63
    iget-object p0, p0, Lasgx;->g:Lbkfn;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Long;

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide p0

    .line 77
    cmp-long p0, v3, p0

    .line 78
    .line 79
    if-ltz p0, :cond_3

    .line 80
    .line 81
    return v2

    .line 82
    :cond_3
    return v1

    .line 83
    :cond_4
    return v2

    .line 84
    :cond_5
    return v1
.end method


# virtual methods
.method public final a(Lbtya;Lashb;)V
    .locals 3

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lashi;->d:Lakhq;

    .line 4
    .line 5
    const v1, 0x400153c7

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lashi;->e:Lcnhe;

    .line 15
    .line 16
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lawvj;

    .line 21
    .line 22
    iget-object v1, p1, Lbtya;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v1, Lbtyc;

    .line 25
    .line 26
    iget v1, v1, Lbtyc;->c:I

    .line 27
    .line 28
    invoke-static {v1}, Lbtyb;->a(I)Lbtyb;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lawvj;->a(Lbtyb;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p1, Lbtya;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v0, Lbtyc;

    .line 38
    .line 39
    iget v0, v0, Lbtyc;->c:I

    .line 40
    .line 41
    invoke-static {v0}, Lbtyb;->a(I)Lbtyb;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0, p2}, Lashi;->e(Lbtyb;Lashb;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-direct {p0, p1, p2}, Lashi;->c(Lbtya;Lashb;)Lscm;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object p1, p1, Lbtya;->instance:Lbnil;

    .line 57
    .line 58
    check-cast p1, Lbtyc;

    .line 59
    .line 60
    iget p1, p1, Lbtyc;->c:I

    .line 61
    .line 62
    invoke-static {p1}, Lbtyb;->a(I)Lbtyb;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-boolean v1, p0, Lashi;->g:Z

    .line 67
    .line 68
    iget-object v2, p0, Lashi;->a:Lcnhe;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lawsn;

    .line 77
    .line 78
    invoke-direct {p0, p2, p1}, Lashi;->d(Lashb;Lbtyb;)Lbrmj;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 p2, 0x0

    .line 83
    iget-object p0, p0, Lashi;->f:Lasaf;

    .line 84
    .line 85
    invoke-interface {v1, p1, v0, p2, p0}, Lawsn;->o(Lbrmj;Lscm;ZLawsc;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lawsn;

    .line 94
    .line 95
    invoke-direct {p0, p2, p1}, Lashi;->d(Lashb;Lbtyb;)Lbrmj;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {v1, p0, v0}, Lawsn;->n(Lbrmj;Lscm;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final b(Lbtya;Lashb;)V
    .locals 2

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lashi;->d:Lakhq;

    .line 4
    .line 5
    const v1, 0x400153c7

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lashi;->e:Lcnhe;

    .line 15
    .line 16
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lawvj;

    .line 21
    .line 22
    iget-object v1, p1, Lbtya;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v1, Lbtyc;

    .line 25
    .line 26
    iget v1, v1, Lbtyc;->c:I

    .line 27
    .line 28
    invoke-static {v1}, Lbtyb;->a(I)Lbtyb;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lawvj;->a(Lbtyb;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p1, Lbtya;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v0, Lbtyc;

    .line 38
    .line 39
    iget v0, v0, Lbtyc;->c:I

    .line 40
    .line 41
    invoke-static {v0}, Lbtyb;->a(I)Lbtyb;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0, p2}, Lashi;->e(Lbtyb;Lashb;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-direct {p0, p1, p2}, Lashi;->c(Lbtya;Lashb;)Lscm;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-boolean p2, p0, Lashi;->g:Z

    .line 57
    .line 58
    iget-object v0, p0, Lashi;->a:Lcnhe;

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lawsn;

    .line 67
    .line 68
    iget-object v0, p1, Lscm;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v0, Lscn;

    .line 71
    .line 72
    iget v0, v0, Lscn;->l:I

    .line 73
    .line 74
    invoke-static {v0}, Lbrmj;->a(I)Lbrmj;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    sget-object v0, Lbrmj;->a:Lbrmj;

    .line 81
    .line 82
    :cond_2
    const/4 v1, 0x1

    .line 83
    iget-object p0, p0, Lashi;->f:Lasaf;

    .line 84
    .line 85
    invoke-interface {p2, v0, p1, v1, p0}, Lawsn;->o(Lbrmj;Lscm;ZLawsc;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lawsn;

    .line 94
    .line 95
    invoke-interface {p0, p1}, Lawsn;->p(Lscm;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
