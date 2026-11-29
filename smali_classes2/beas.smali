.class public final Lbeas;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyys;


# static fields
.field private static final a:Lbkgg;

.field private static final b:Lbkgg;


# instance fields
.field private final c:Lawwr;

.field private final d:F

.field private final e:Ljava/util/Random;

.field private final f:Z

.field private final g:F

.field private final h:Lbjyh;

.field private final i:Z

.field private final j:Lckup;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lchfx;->o:Lchfx;

    .line 2
    .line 3
    sget-object v1, Lchfx;->p:Lchfx;

    .line 4
    .line 5
    sget-object v2, Lchfx;->q:Lchfx;

    .line 6
    .line 7
    sget-object v3, Lchfx;->t:Lchfx;

    .line 8
    .line 9
    sget-object v4, Lchfx;->v:Lchfx;

    .line 10
    .line 11
    sget-object v5, Lchfx;->x:Lchfx;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    new-array v6, v6, [Lchfx;

    .line 15
    .line 16
    invoke-static/range {v0 .. v6}, Lbkgg;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lbkgg;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lbeas;->a:Lbkgg;

    .line 21
    .line 22
    sget-object v0, Lchfx;->a:Lchfx;

    .line 23
    .line 24
    sget-object v1, Lchfx;->B:Lchfx;

    .line 25
    .line 26
    sget-object v2, Lchfx;->m:Lchfx;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lbkgg;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lbeas;->b:Lbkgg;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lawwr;FZFLbjyh;Lbjyh;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeas;->c:Lawwr;

    .line 5
    .line 6
    iput p2, p0, Lbeas;->d:F

    .line 7
    .line 8
    new-instance p1, Ljava/util/Random;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbeas;->e:Ljava/util/Random;

    .line 14
    .line 15
    iput-boolean p3, p0, Lbeas;->f:Z

    .line 16
    .line 17
    iput p4, p0, Lbeas;->g:F

    .line 18
    .line 19
    iput-object p5, p0, Lbeas;->h:Lbjyh;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p6, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Lbeas;->i:Z

    .line 37
    .line 38
    iput-object p7, p0, Lbeas;->j:Lckup;

    .line 39
    .line 40
    return-void
.end method

.method private final j(F)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbeas;->e:Ljava/util/Random;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/Random;->nextFloat()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    cmpg-float p0, p1, p0

    .line 8
    .line 9
    if-gtz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method


# virtual methods
.method public final varargs synthetic a(Lchfx;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyyr;->a(Lyys;Lchfx;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final varargs synthetic b(Lchjy;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyyr;->b(Lyys;Lchjy;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final varargs synthetic c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-static/range {v0 .. v6}, Lyyr;->d(Lyys;Lchfx;Lywm;Ljava/lang/Throwable;Lchjm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final varargs synthetic d(Lchjy;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-interface/range {v0 .. v6}, Lyys;->i(Lchjy;Lywm;Ljava/lang/Throwable;Lchjm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final varargs synthetic e(Lchjy;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lyyr;->c(Lyys;Lchjy;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final varargs synthetic f(Lchfx;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-static/range {v0 .. v6}, Lyyr;->d(Lyys;Lchfx;Lywm;Ljava/lang/Throwable;Lchjm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final varargs synthetic g(Lchjy;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-interface/range {v0 .. v6}, Lyys;->i(Lchjy;Lywm;Ljava/lang/Throwable;Lchjm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final varargs synthetic h(Lchfx;Lywm;Ljava/lang/Throwable;Lchjm;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lyyr;->d(Lyys;Lchfx;Lywm;Ljava/lang/Throwable;Lchjm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final varargs i(Lchjy;Lywm;Ljava/lang/Throwable;Lchjm;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget-object v0, Lbsbh;->a:Lbsbh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbsaw;

    .line 8
    .line 9
    iget v1, p1, Lchjy;->b:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    and-int/2addr v1, v2

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v1, p1, Lchjy;->c:I

    .line 16
    .line 17
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lbsaw;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v1, Lbsbh;

    .line 23
    .line 24
    const/16 v3, 0x78

    .line 25
    .line 26
    iput v3, v1, Lbsbh;->c:I

    .line 27
    .line 28
    iget v3, v1, Lbsbh;->b:I

    .line 29
    .line 30
    or-int/2addr v3, v2

    .line 31
    iput v3, v1, Lbsbh;->b:I

    .line 32
    .line 33
    :cond_0
    iget v1, p1, Lchjy;->b:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    and-int/2addr v1, v3

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget v1, p1, Lchjy;->d:I

    .line 40
    .line 41
    invoke-static {v1}, Lchfx;->a(I)Lchfx;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    sget-object v1, Lchfx;->a:Lchfx;

    .line 48
    .line 49
    :cond_1
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v4, v0, Lbsaw;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v4, Lbsbh;

    .line 55
    .line 56
    iget v1, v1, Lchfx;->I:I

    .line 57
    .line 58
    iput v1, v4, Lbsbh;->d:I

    .line 59
    .line 60
    iget v1, v4, Lbsbh;->b:I

    .line 61
    .line 62
    or-int/2addr v1, v3

    .line 63
    iput v1, v4, Lbsbh;->b:I

    .line 64
    .line 65
    :cond_2
    iget v1, p1, Lchjy;->b:I

    .line 66
    .line 67
    and-int/lit8 v1, v1, 0x4

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-object v1, p1, Lchjy;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v4, v0, Lbsaw;->instance:Lbnil;

    .line 77
    .line 78
    check-cast v4, Lbsbh;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget v5, v4, Lbsbh;->b:I

    .line 84
    .line 85
    or-int/lit8 v5, v5, 0x4

    .line 86
    .line 87
    iput v5, v4, Lbsbh;->b:I

    .line 88
    .line 89
    iput-object v1, v4, Lbsbh;->e:Ljava/lang/String;

    .line 90
    .line 91
    :cond_3
    iget v1, p1, Lchjy;->b:I

    .line 92
    .line 93
    and-int/lit8 v1, v1, 0x8

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    iget-object v1, p1, Lchjy;->f:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v4, v0, Lbsaw;->instance:Lbnil;

    .line 103
    .line 104
    check-cast v4, Lbsbh;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget v5, v4, Lbsbh;->b:I

    .line 110
    .line 111
    or-int/lit8 v5, v5, 0x8

    .line 112
    .line 113
    iput v5, v4, Lbsbh;->b:I

    .line 114
    .line 115
    iput-object v1, v4, Lbsbh;->f:Ljava/lang/String;

    .line 116
    .line 117
    :cond_4
    iget v1, p1, Lchjy;->b:I

    .line 118
    .line 119
    and-int/lit8 v1, v1, 0x10

    .line 120
    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    iget v1, p1, Lchjy;->g:I

    .line 124
    .line 125
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object v4, v0, Lbsaw;->instance:Lbnil;

    .line 129
    .line 130
    check-cast v4, Lbsbh;

    .line 131
    .line 132
    iget v5, v4, Lbsbh;->b:I

    .line 133
    .line 134
    or-int/lit8 v5, v5, 0x10

    .line 135
    .line 136
    iput v5, v4, Lbsbh;->b:I

    .line 137
    .line 138
    iput v1, v4, Lbsbh;->g:I

    .line 139
    .line 140
    :cond_5
    iget-object v1, p1, Lchjy;->h:Lbnit;

    .line 141
    .line 142
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v4, v0, Lbsaw;->instance:Lbnil;

    .line 146
    .line 147
    check-cast v4, Lbsbh;

    .line 148
    .line 149
    iget-object v5, v4, Lbsbh;->h:Lbnit;

    .line 150
    .line 151
    invoke-interface {v5}, Lbnit;->c()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-nez v6, :cond_6

    .line 156
    .line 157
    invoke-static {v5}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iput-object v5, v4, Lbsbh;->h:Lbnit;

    .line 162
    .line 163
    :cond_6
    iget-object v4, v4, Lbsbh;->h:Lbnit;

    .line 164
    .line 165
    invoke-static {v1, v4}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    iget v1, p1, Lchjy;->b:I

    .line 169
    .line 170
    and-int/lit8 v1, v1, 0x20

    .line 171
    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    iget-object v1, p1, Lchjy;->i:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 177
    .line 178
    .line 179
    iget-object v4, v0, Lbsaw;->instance:Lbnil;

    .line 180
    .line 181
    check-cast v4, Lbsbh;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget v5, v4, Lbsbh;->b:I

    .line 187
    .line 188
    or-int/lit8 v5, v5, 0x20

    .line 189
    .line 190
    iput v5, v4, Lbsbh;->b:I

    .line 191
    .line 192
    iput-object v1, v4, Lbsbh;->i:Ljava/lang/String;

    .line 193
    .line 194
    :cond_7
    iget v1, p1, Lchjy;->b:I

    .line 195
    .line 196
    and-int/lit8 v1, v1, 0x40

    .line 197
    .line 198
    if-eqz v1, :cond_9

    .line 199
    .line 200
    sget-object v1, Lbebk;->a:Lbjxt;

    .line 201
    .line 202
    iget-object v4, p1, Lchjy;->j:Lchjx;

    .line 203
    .line 204
    if-nez v4, :cond_8

    .line 205
    .line 206
    sget-object v4, Lchjx;->a:Lchjx;

    .line 207
    .line 208
    :cond_8
    invoke-interface {v1, v4}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 213
    .line 214
    .line 215
    iget-object v4, v0, Lbsaw;->instance:Lbnil;

    .line 216
    .line 217
    check-cast v4, Lbsbh;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    check-cast v1, Lbsbg;

    .line 223
    .line 224
    iput-object v1, v4, Lbsbh;->j:Lbsbg;

    .line 225
    .line 226
    iget v1, v4, Lbsbh;->b:I

    .line 227
    .line 228
    or-int/lit8 v1, v1, 0x40

    .line 229
    .line 230
    iput v1, v4, Lbsbh;->b:I

    .line 231
    .line 232
    :cond_9
    iget v1, p1, Lchjy;->b:I

    .line 233
    .line 234
    and-int/lit16 v1, v1, 0x80

    .line 235
    .line 236
    if-eqz v1, :cond_b

    .line 237
    .line 238
    sget-object v1, Lbebk;->b:Lbjxt;

    .line 239
    .line 240
    iget-object v4, p1, Lchjy;->k:Lchjt;

    .line 241
    .line 242
    if-nez v4, :cond_a

    .line 243
    .line 244
    sget-object v4, Lchjt;->a:Lchjt;

    .line 245
    .line 246
    :cond_a
    invoke-interface {v1, v4}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    iget-object v4, v0, Lbsaw;->instance:Lbnil;

    .line 254
    .line 255
    check-cast v4, Lbsbh;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    check-cast v1, Lbsbc;

    .line 261
    .line 262
    iput-object v1, v4, Lbsbh;->k:Lbsbc;

    .line 263
    .line 264
    iget v1, v4, Lbsbh;->b:I

    .line 265
    .line 266
    or-int/lit16 v1, v1, 0x80

    .line 267
    .line 268
    iput v1, v4, Lbsbh;->b:I

    .line 269
    .line 270
    :cond_b
    iget v1, p1, Lchjy;->b:I

    .line 271
    .line 272
    and-int/lit16 v1, v1, 0x100

    .line 273
    .line 274
    if-eqz v1, :cond_c

    .line 275
    .line 276
    iget-object v1, p1, Lchjy;->l:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v4, v0, Lbsaw;->instance:Lbnil;

    .line 282
    .line 283
    check-cast v4, Lbsbh;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget v5, v4, Lbsbh;->b:I

    .line 289
    .line 290
    or-int/lit16 v5, v5, 0x100

    .line 291
    .line 292
    iput v5, v4, Lbsbh;->b:I

    .line 293
    .line 294
    iput-object v1, v4, Lbsbh;->l:Ljava/lang/String;

    .line 295
    .line 296
    :cond_c
    iget v1, p1, Lchjy;->b:I

    .line 297
    .line 298
    and-int/lit16 v1, v1, 0x200

    .line 299
    .line 300
    if-eqz v1, :cond_d

    .line 301
    .line 302
    iget v1, p1, Lchjy;->m:I

    .line 303
    .line 304
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 305
    .line 306
    .line 307
    iget-object v4, v0, Lbsaw;->instance:Lbnil;

    .line 308
    .line 309
    check-cast v4, Lbsbh;

    .line 310
    .line 311
    iget v5, v4, Lbsbh;->b:I

    .line 312
    .line 313
    or-int/lit16 v5, v5, 0x200

    .line 314
    .line 315
    iput v5, v4, Lbsbh;->b:I

    .line 316
    .line 317
    iput v1, v4, Lbsbh;->m:I

    .line 318
    .line 319
    :cond_d
    iget v1, p1, Lchjy;->b:I

    .line 320
    .line 321
    and-int/lit16 v1, v1, 0x400

    .line 322
    .line 323
    if-eqz v1, :cond_f

    .line 324
    .line 325
    sget-object v1, Lbebk;->c:Lbjxt;

    .line 326
    .line 327
    iget-object v4, p1, Lchjy;->n:Lchjr;

    .line 328
    .line 329
    if-nez v4, :cond_e

    .line 330
    .line 331
    sget-object v4, Lchjr;->a:Lchjr;

    .line 332
    .line 333
    :cond_e
    invoke-interface {v1, v4}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 338
    .line 339
    .line 340
    iget-object v4, v0, Lbsaw;->instance:Lbnil;

    .line 341
    .line 342
    check-cast v4, Lbsbh;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    check-cast v1, Lbsba;

    .line 348
    .line 349
    iput-object v1, v4, Lbsbh;->n:Lbsba;

    .line 350
    .line 351
    iget v1, v4, Lbsbh;->b:I

    .line 352
    .line 353
    or-int/lit16 v1, v1, 0x400

    .line 354
    .line 355
    iput v1, v4, Lbsbh;->b:I

    .line 356
    .line 357
    :cond_f
    iget v1, p1, Lchjy;->b:I

    .line 358
    .line 359
    and-int/lit16 v1, v1, 0x800

    .line 360
    .line 361
    if-eqz v1, :cond_10

    .line 362
    .line 363
    iget-object v1, p1, Lchjy;->o:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 366
    .line 367
    .line 368
    iget-object v4, v0, Lbsaw;->instance:Lbnil;

    .line 369
    .line 370
    check-cast v4, Lbsbh;

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget v5, v4, Lbsbh;->b:I

    .line 376
    .line 377
    or-int/lit16 v5, v5, 0x800

    .line 378
    .line 379
    iput v5, v4, Lbsbh;->b:I

    .line 380
    .line 381
    iput-object v1, v4, Lbsbh;->o:Ljava/lang/String;

    .line 382
    .line 383
    :cond_10
    iget v1, p1, Lchjy;->b:I

    .line 384
    .line 385
    and-int/lit16 v1, v1, 0x1000

    .line 386
    .line 387
    if-eqz v1, :cond_11

    .line 388
    .line 389
    iget v1, p1, Lchjy;->p:F

    .line 390
    .line 391
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 392
    .line 393
    .line 394
    iget-object v4, v0, Lbsaw;->instance:Lbnil;

    .line 395
    .line 396
    check-cast v4, Lbsbh;

    .line 397
    .line 398
    iget v5, v4, Lbsbh;->b:I

    .line 399
    .line 400
    or-int/lit16 v5, v5, 0x1000

    .line 401
    .line 402
    iput v5, v4, Lbsbh;->b:I

    .line 403
    .line 404
    iput v1, v4, Lbsbh;->p:F

    .line 405
    .line 406
    :cond_11
    iget v1, p1, Lchjy;->b:I

    .line 407
    .line 408
    and-int/lit16 v1, v1, 0x2000

    .line 409
    .line 410
    if-eqz v1, :cond_12

    .line 411
    .line 412
    iget p1, p1, Lchjy;->q:I

    .line 413
    .line 414
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 415
    .line 416
    .line 417
    iget-object v1, v0, Lbsaw;->instance:Lbnil;

    .line 418
    .line 419
    check-cast v1, Lbsbh;

    .line 420
    .line 421
    iget v4, v1, Lbsbh;->b:I

    .line 422
    .line 423
    or-int/lit16 v4, v4, 0x2000

    .line 424
    .line 425
    iput v4, v1, Lbsbh;->b:I

    .line 426
    .line 427
    iput p1, v1, Lbsbh;->q:I

    .line 428
    .line 429
    :cond_12
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, Lbsbh;

    .line 434
    .line 435
    invoke-static {p4}, Lwqn;->a(Lchjm;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p4

    .line 439
    iget v0, p1, Lbsbh;->b:I

    .line 440
    .line 441
    and-int/lit8 v0, v0, 0x4

    .line 442
    .line 443
    if-nez v0, :cond_2b

    .line 444
    .line 445
    const-string v0, ""

    .line 446
    .line 447
    invoke-virtual {p2, v0}, Lywm;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    invoke-static {p2}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-nez v0, :cond_13

    .line 456
    .line 457
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    check-cast p1, Lbsaw;

    .line 462
    .line 463
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 464
    .line 465
    .line 466
    iget-object v0, p1, Lbsaw;->instance:Lbnil;

    .line 467
    .line 468
    check-cast v0, Lbsbh;

    .line 469
    .line 470
    iget v1, v0, Lbsbh;->b:I

    .line 471
    .line 472
    or-int/lit8 v1, v1, 0x8

    .line 473
    .line 474
    iput v1, v0, Lbsbh;->b:I

    .line 475
    .line 476
    iput-object p2, v0, Lbsbh;->f:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    check-cast p1, Lbsbh;

    .line 483
    .line 484
    :cond_13
    iget p2, p1, Lbsbh;->d:I

    .line 485
    .line 486
    invoke-static {p2}, Lchfx;->a(I)Lchfx;

    .line 487
    .line 488
    .line 489
    move-result-object p2

    .line 490
    if-nez p2, :cond_14

    .line 491
    .line 492
    sget-object p2, Lchfx;->a:Lchfx;

    .line 493
    .line 494
    :cond_14
    sget-object v0, Lchfx;->l:Lchfx;

    .line 495
    .line 496
    invoke-virtual {p2, v0}, Lchfx;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result p2

    .line 500
    if-eqz p2, :cond_15

    .line 501
    .line 502
    goto/16 :goto_3

    .line 503
    .line 504
    :cond_15
    sget-object p2, Lbqfo;->d:Lbqfo;

    .line 505
    .line 506
    iget v0, p1, Lbsbh;->d:I

    .line 507
    .line 508
    invoke-static {v0}, Lchfx;->a(I)Lchfx;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-nez v0, :cond_16

    .line 513
    .line 514
    sget-object v0, Lchfx;->a:Lchfx;

    .line 515
    .line 516
    :cond_16
    sget-object v1, Lchfx;->m:Lchfx;

    .line 517
    .line 518
    invoke-virtual {v0, v1}, Lchfx;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    const/4 v1, 0x0

    .line 523
    if-nez v0, :cond_1a

    .line 524
    .line 525
    iget v0, p1, Lbsbh;->d:I

    .line 526
    .line 527
    invoke-static {v0}, Lchfx;->a(I)Lchfx;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    if-nez v0, :cond_17

    .line 532
    .line 533
    sget-object v0, Lchfx;->a:Lchfx;

    .line 534
    .line 535
    :cond_17
    sget-object v4, Lchfx;->A:Lchfx;

    .line 536
    .line 537
    invoke-virtual {v0, v4}, Lchfx;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_18

    .line 542
    .line 543
    goto :goto_0

    .line 544
    :cond_18
    iget-object v0, p0, Lbeas;->j:Lckup;

    .line 545
    .line 546
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Lapgh;

    .line 551
    .line 552
    const-wide/32 v4, 0x2bab41a

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v4, v5, v1}, Lapgl;->j(JZ)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_1c

    .line 560
    .line 561
    iget v0, p1, Lbsbh;->d:I

    .line 562
    .line 563
    invoke-static {v0}, Lchfx;->a(I)Lchfx;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    if-nez v0, :cond_19

    .line 568
    .line 569
    sget-object v0, Lchfx;->a:Lchfx;

    .line 570
    .line 571
    :cond_19
    sget-object v4, Lchfx;->D:Lchfx;

    .line 572
    .line 573
    invoke-virtual {v0, v4}, Lchfx;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-nez v0, :cond_1a

    .line 578
    .line 579
    goto :goto_1

    .line 580
    :cond_1a
    :goto_0
    iget-boolean p2, p0, Lbeas;->i:Z

    .line 581
    .line 582
    sget-object v0, Lbqfo;->b:Lbqfo;

    .line 583
    .line 584
    if-nez p2, :cond_1b

    .line 585
    .line 586
    iget p2, p0, Lbeas;->d:F

    .line 587
    .line 588
    invoke-direct {p0, p2}, Lbeas;->j(F)Z

    .line 589
    .line 590
    .line 591
    move-result p2

    .line 592
    if-nez p2, :cond_23

    .line 593
    .line 594
    :cond_1b
    move-object p2, v0

    .line 595
    :cond_1c
    :goto_1
    sget-object v0, Lbeas;->a:Lbkgg;

    .line 596
    .line 597
    iget v4, p1, Lbsbh;->d:I

    .line 598
    .line 599
    invoke-static {v4}, Lchfx;->a(I)Lchfx;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    if-nez v4, :cond_1d

    .line 604
    .line 605
    sget-object v4, Lchfx;->a:Lchfx;

    .line 606
    .line 607
    :cond_1d
    invoke-virtual {v0, v4}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_1e

    .line 612
    .line 613
    const/16 v0, 0xeb

    .line 614
    .line 615
    goto :goto_2

    .line 616
    :cond_1e
    sget-object v0, Lbeas;->b:Lbkgg;

    .line 617
    .line 618
    iget v4, p1, Lbsbh;->d:I

    .line 619
    .line 620
    invoke-static {v4}, Lchfx;->a(I)Lchfx;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    if-nez v4, :cond_1f

    .line 625
    .line 626
    sget-object v4, Lchfx;->a:Lchfx;

    .line 627
    .line 628
    :cond_1f
    invoke-virtual {v0, v4}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_20

    .line 633
    .line 634
    const/16 v0, 0xf3

    .line 635
    .line 636
    goto :goto_2

    .line 637
    :cond_20
    const/16 v0, 0xea

    .line 638
    .line 639
    :goto_2
    iget v4, p1, Lbsbh;->d:I

    .line 640
    .line 641
    invoke-static {v4}, Lchfx;->a(I)Lchfx;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    if-nez v4, :cond_21

    .line 646
    .line 647
    sget-object v4, Lchfx;->a:Lchfx;

    .line 648
    .line 649
    :cond_21
    invoke-virtual {v4}, Lchfx;->name()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 654
    .line 655
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    const/16 v5, 0x5f

    .line 660
    .line 661
    const/16 v6, 0x2d

    .line 662
    .line 663
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    invoke-static {p5, p6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object p5

    .line 671
    iget-boolean p6, p0, Lbeas;->i:Z

    .line 672
    .line 673
    if-eqz p6, :cond_24

    .line 674
    .line 675
    iget-object p6, p0, Lbeas;->h:Lbjyh;

    .line 676
    .line 677
    check-cast p6, Lbjyp;

    .line 678
    .line 679
    iget-object p6, p6, Lbjyp;->a:Ljava/lang/Object;

    .line 680
    .line 681
    invoke-interface {p6}, Lckup;->hC()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object p6

    .line 685
    check-cast p6, Lyyt;

    .line 686
    .line 687
    iget v5, p1, Lbsbh;->d:I

    .line 688
    .line 689
    invoke-static {v5}, Lchfx;->a(I)Lchfx;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    if-nez v5, :cond_22

    .line 694
    .line 695
    sget-object v5, Lchfx;->a:Lchfx;

    .line 696
    .line 697
    :cond_22
    invoke-interface {p6, v5, p5}, Lyyt;->a(Lchfx;Ljava/lang/String;)Z

    .line 698
    .line 699
    .line 700
    move-result p6

    .line 701
    if-eqz p6, :cond_23

    .line 702
    .line 703
    goto :goto_4

    .line 704
    :cond_23
    :goto_3
    return-void

    .line 705
    :cond_24
    :goto_4
    const/4 p6, 0x3

    .line 706
    new-array p6, p6, [Ljava/lang/Object;

    .line 707
    .line 708
    aput-object p5, p6, v1

    .line 709
    .line 710
    aput-object v4, p6, v2

    .line 711
    .line 712
    aput-object p4, p6, v3

    .line 713
    .line 714
    const-string p4, "%s Please consult go/elements-error#%s for the next steps. %s"

    .line 715
    .line 716
    invoke-static {p4, p6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object p4

    .line 720
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 721
    .line 722
    .line 723
    move-result-object p5

    .line 724
    invoke-virtual {p5, p2}, Lawwp;->c(Lbqfo;)V

    .line 725
    .line 726
    .line 727
    move-object p2, p5

    .line 728
    check-cast p2, Lawwi;

    .line 729
    .line 730
    const/4 p6, 0x5

    .line 731
    iput p6, p2, Lawwi;->j:I

    .line 732
    .line 733
    iput v0, p2, Lawwi;->i:I

    .line 734
    .line 735
    invoke-virtual {p5, p4}, Lawwp;->d(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 739
    .line 740
    .line 741
    move-result-object p1

    .line 742
    iput-object p1, p2, Lawwi;->c:Lj$/util/Optional;

    .line 743
    .line 744
    if-eqz p3, :cond_2a

    .line 745
    .line 746
    iget-boolean p1, p0, Lbeas;->f:Z

    .line 747
    .line 748
    if-eqz p1, :cond_29

    .line 749
    .line 750
    instance-of p1, p3, Lwuy;

    .line 751
    .line 752
    if-nez p1, :cond_25

    .line 753
    .line 754
    goto :goto_6

    .line 755
    :cond_25
    check-cast p3, Lwuy;

    .line 756
    .line 757
    iget p1, p0, Lbeas;->g:F

    .line 758
    .line 759
    invoke-direct {p0, p1}, Lbeas;->j(F)Z

    .line 760
    .line 761
    .line 762
    move-result p1

    .line 763
    if-eqz p1, :cond_26

    .line 764
    .line 765
    new-instance p1, Lyyu;

    .line 766
    .line 767
    invoke-virtual {p3}, Lyyu;->getMessage()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object p2

    .line 771
    invoke-direct {p1, p2}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {p3}, Lyyu;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 775
    .line 776
    .line 777
    move-result-object p2

    .line 778
    invoke-virtual {p1, p2}, Lyyu;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {p5, p1}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 782
    .line 783
    .line 784
    goto :goto_7

    .line 785
    :cond_26
    invoke-virtual {p3}, Lwuy;->b()Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 786
    .line 787
    .line 788
    move-result-object p1

    .line 789
    iget-object p1, p1, Lcom/google/net/util/proto2api/Status$StatusProto;->g:Lbnuy;

    .line 790
    .line 791
    if-nez p1, :cond_27

    .line 792
    .line 793
    sget-object p1, Lbnuy;->a:Lbnuy;

    .line 794
    .line 795
    :cond_27
    sget-object p3, Lchbg;->b:Lbnij;

    .line 796
    .line 797
    invoke-static {p3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 798
    .line 799
    .line 800
    move-result-object p3

    .line 801
    invoke-virtual {p1, p3}, Lbnig;->c(Lbnij;)V

    .line 802
    .line 803
    .line 804
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 805
    .line 806
    iget-object p4, p3, Lbnij;->d:Lbnii;

    .line 807
    .line 808
    invoke-virtual {p1, p4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object p1

    .line 812
    if-nez p1, :cond_28

    .line 813
    .line 814
    iget-object p1, p3, Lbnij;->b:Ljava/lang/Object;

    .line 815
    .line 816
    goto :goto_5

    .line 817
    :cond_28
    invoke-virtual {p3, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object p1

    .line 821
    :goto_5
    check-cast p1, Lchbg;

    .line 822
    .line 823
    :try_start_0
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 824
    .line 825
    .line 826
    move-result-object p1

    .line 827
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 828
    .line 829
    .line 830
    move-result-object p3

    .line 831
    sget-object p4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$MultiLanguageStackInfo;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$MultiLanguageStackInfo;

    .line 832
    .line 833
    invoke-static {p4, p1, p3}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 834
    .line 835
    .line 836
    move-result-object p1

    .line 837
    check-cast p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$MultiLanguageStackInfo;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 838
    .line 839
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 840
    .line 841
    .line 842
    move-result-object p1

    .line 843
    iput-object p1, p2, Lawwi;->e:Lj$/util/Optional;

    .line 844
    .line 845
    goto :goto_7

    .line 846
    :catch_0
    move-exception p0

    .line 847
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 848
    .line 849
    const-string p2, "Unable to convert ElementsStatusException payload to MultiLanguageStackInfo"

    .line 850
    .line 851
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852
    .line 853
    .line 854
    throw p1

    .line 855
    :cond_29
    :goto_6
    invoke-virtual {p5, p3}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 856
    .line 857
    .line 858
    :cond_2a
    :goto_7
    iget-object p0, p0, Lbeas;->c:Lawwr;

    .line 859
    .line 860
    invoke-virtual {p5}, Lawwp;->a()Lawwq;

    .line 861
    .line 862
    .line 863
    move-result-object p1

    .line 864
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 865
    .line 866
    .line 867
    return-void

    .line 868
    :cond_2b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 869
    .line 870
    const-string p1, "`ClientError.error_metadata.elements_error_metadata.log_message` should not be set. Use the top-level ClientError.log_message.message proto message instead."

    .line 871
    .line 872
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    throw p0
.end method
