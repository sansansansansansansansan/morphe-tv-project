.class public final Lamlh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamlw;


# instance fields
.field private final a:J

.field private final b:Lckga;

.field private final c:Ljava/lang/String;

.field private final d:I


# direct methods
.method public constructor <init>(JLckga;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lamlh;->a:J

    .line 11
    .line 12
    iput-object p3, p0, Lamlh;->b:Lckga;

    .line 13
    .line 14
    iput-object p4, p0, Lamlh;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput p5, p0, Lamlh;->d:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lckhp;)Lamlx;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lamlh;->b:Lckga;

    .line 5
    .line 6
    iget-wide v1, v0, Lckga;->e:J

    .line 7
    .line 8
    invoke-static {p1, v1, v2}, Lamom;->c(Lckhp;J)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcnix;->K(Ljava/lang/Iterable;)Lcnpy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lamlg;

    .line 21
    .line 22
    invoke-direct {v2, p1}, Lamlg;-><init>(Lckhp;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lcnqb;->e(Lcnpy;Lcnnh;)Lcnpy;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcnpu;

    .line 30
    .line 31
    check-cast v1, Lcnpv;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Lcnpu;-><init>(Lcnpv;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lckga;

    .line 47
    .line 48
    iget v3, v1, Lckga;->c:I

    .line 49
    .line 50
    const/16 v4, 0x6e

    .line 51
    .line 52
    if-ne v3, v4, :cond_0

    .line 53
    .line 54
    if-ne v3, v4, :cond_1

    .line 55
    .line 56
    iget-object v1, v1, Lckga;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lckgg;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v1, Lckgg;->a:Lckgg;

    .line 62
    .line 63
    :goto_0
    iget-object v3, p0, Lamlh;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, v1, Lckgg;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    new-instance p0, Lamlu;

    .line 74
    .line 75
    sget p1, Lbkff;->d:I

    .line 76
    .line 77
    sget-object p1, Lbklz;->a:Lbkff;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lamlu;-><init>(Lbkff;)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    sget-object v2, Lckga;->a:Lckga;

    .line 89
    .line 90
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lckfy;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-wide v3, p0, Lamlh;->a:J

    .line 100
    .line 101
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v5, v2, Lckfy;->instance:Lbnil;

    .line 105
    .line 106
    check-cast v5, Lckga;

    .line 107
    .line 108
    iget v6, v5, Lckga;->b:I

    .line 109
    .line 110
    const/4 v7, 0x1

    .line 111
    or-int/2addr v6, v7

    .line 112
    iput v6, v5, Lckga;->b:I

    .line 113
    .line 114
    iput-wide v3, v5, Lckga;->e:J

    .line 115
    .line 116
    iget-object v5, v0, Lckga;->h:Lbnhp;

    .line 117
    .line 118
    if-nez v5, :cond_3

    .line 119
    .line 120
    sget-object v5, Lbnhp;->a:Lbnhp;

    .line 121
    .line 122
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v2}, Lckfh;->d(Lbnhp;Lckfy;)V

    .line 126
    .line 127
    .line 128
    iget-object v5, v0, Lckga;->i:Lbnhp;

    .line 129
    .line 130
    if-nez v5, :cond_4

    .line 131
    .line 132
    sget-object v5, Lbnhp;->a:Lbnhp;

    .line 133
    .line 134
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v2}, Lckfh;->c(Lbnhp;Lckfy;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v5, v2, Lckfy;->instance:Lbnil;

    .line 144
    .line 145
    check-cast v5, Lckga;

    .line 146
    .line 147
    iget v6, v5, Lckga;->b:I

    .line 148
    .line 149
    or-int/lit8 v6, v6, 0x4

    .line 150
    .line 151
    iput v6, v5, Lckga;->b:I

    .line 152
    .line 153
    iput v7, v5, Lckga;->g:I

    .line 154
    .line 155
    sget-object v5, Lckgg;->a:Lckgg;

    .line 156
    .line 157
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lckgf;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v6, p0, Lamlh;->c:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v8, v5, Lckgf;->instance:Lbnil;

    .line 172
    .line 173
    check-cast v8, Lckgg;

    .line 174
    .line 175
    iget v9, v8, Lckgg;->b:I

    .line 176
    .line 177
    or-int/2addr v9, v7

    .line 178
    iput v9, v8, Lckgg;->b:I

    .line 179
    .line 180
    iput-object v6, v8, Lckgg;->c:Ljava/lang/String;

    .line 181
    .line 182
    iget p0, p0, Lamlh;->d:I

    .line 183
    .line 184
    invoke-static {p0, v5}, Lckhr;->b(ILckgf;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object p0, v5, Lckgf;->instance:Lbnil;

    .line 191
    .line 192
    check-cast p0, Lckgg;

    .line 193
    .line 194
    const/4 v6, 0x3

    .line 195
    iput v6, p0, Lckgg;->q:I

    .line 196
    .line 197
    iget v6, p0, Lckgg;->b:I

    .line 198
    .line 199
    or-int/lit16 v6, v6, 0x4000

    .line 200
    .line 201
    iput v6, p0, Lckgg;->b:I

    .line 202
    .line 203
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 204
    .line 205
    .line 206
    iget-object p0, v5, Lckgf;->instance:Lbnil;

    .line 207
    .line 208
    check-cast p0, Lckgg;

    .line 209
    .line 210
    iget v6, p0, Lckgg;->b:I

    .line 211
    .line 212
    or-int/lit8 v6, v6, 0x40

    .line 213
    .line 214
    iput v6, p0, Lckgg;->b:I

    .line 215
    .line 216
    const v6, 0x3dcccccd    # 0.1f

    .line 217
    .line 218
    .line 219
    iput v6, p0, Lckgg;->i:F

    .line 220
    .line 221
    const-string p0, "YOUTUBE_SANS"

    .line 222
    .line 223
    invoke-static {p0, v5}, Lckhr;->c(Ljava/lang/String;Lckgf;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v5}, Lckhr;->a(Lckgf;)Lckgg;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {p0, v2}, Lckfh;->e(Lckgg;Lckfy;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v2}, Lckfh;->b(Lckfy;)Lckga;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    const/4 v2, 0x2

    .line 238
    new-array v2, v2, [Lcken;

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    sget-object v6, Lcken;->c:Lcken;

    .line 242
    .line 243
    aput-object v6, v2, v5

    .line 244
    .line 245
    sget-object v5, Lcken;->e:Lcken;

    .line 246
    .line 247
    aput-object v5, v2, v7

    .line 248
    .line 249
    invoke-static {p0, v2}, Lampa;->a(Lckga;[Lcken;)Lckga;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    new-instance v2, Lamle;

    .line 254
    .line 255
    new-instance v5, Lamke;

    .line 256
    .line 257
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-direct {v2, p0, v5}, Lamle;-><init>(Lckga;Lamjw;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, p1}, Lamle;->a(Lckhp;)Lamlx;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    new-instance p0, Lamlr;

    .line 271
    .line 272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    iget-wide v5, v0, Lckga;->e:J

    .line 276
    .line 277
    invoke-virtual {p0, v5, v6}, Lamlr;->e(J)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v3, v4}, Lamlr;->d(J)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lamlr;->c()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lamlr;->b()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lamlr;->a()Lammg;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    new-instance p0, Lamlu;

    .line 297
    .line 298
    invoke-static {v1}, Lbkez;->a(Ljava/util/Collection;)Lbkff;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-direct {p0, p1}, Lamlu;-><init>(Lbkff;)V

    .line 303
    .line 304
    .line 305
    return-object p0
.end method

.method public final synthetic b(Lckhp;)Lamlx;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lamlw;->a(Lckhp;)Lamlx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
