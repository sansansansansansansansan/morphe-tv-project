.class public final synthetic Lmtk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lmtp;

.field public final synthetic b:Layly;

.field public final synthetic c:Laxsk;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Layur;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmtp;Layly;Laxsk;Ljava/lang/String;Layur;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmtk;->a:Lmtp;

    .line 5
    .line 6
    iput-object p2, p0, Lmtk;->b:Layly;

    .line 7
    .line 8
    iput-object p3, p0, Lmtk;->c:Laxsk;

    .line 9
    .line 10
    iput-object p4, p0, Lmtk;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lmtk;->e:Layur;

    .line 13
    .line 14
    iput-object p6, p0, Lmtk;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lmtk;->c:Laxsk;

    .line 8
    .line 9
    iget-object v1, p0, Lmtk;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lmtk;->b:Layly;

    .line 12
    .line 13
    iget-object v3, p0, Lmtk;->e:Layur;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    invoke-virtual {v2}, Layly;->i()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2}, Layly;->p()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    iget-object p1, v2, Layly;->l:Laylx;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Laylx;->f()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    :cond_0
    iget-object p1, v2, Layly;->m:Laylk;

    .line 41
    .line 42
    sget-object v5, Laylk;->h:Laylk;

    .line 43
    .line 44
    if-ne p1, v5, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v2}, Layly;->j()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Laxsl;->an(Ljava/lang/String;)Layls;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_3
    invoke-interface {v3}, Layur;->l()Layuw;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0, v1}, Layuw;->c(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Laylk;->c:Laylk;

    .line 73
    .line 74
    invoke-virtual {v0, v1, p0}, Laxsk;->Y(Ljava/lang/String;Laylk;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Laxsk;->u(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v3}, Layur;->m()Layvb;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0, v1, v4}, Layvb;->q(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v2, Layly;->a:Layls;

    .line 88
    .line 89
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_4
    :goto_1
    iget-object p1, p0, Lmtk;->f:Ljava/lang/String;

    .line 95
    .line 96
    iget-object p0, p0, Lmtk;->a:Lmtp;

    .line 97
    .line 98
    iget-object v5, v2, Layly;->a:Layls;

    .line 99
    .line 100
    const-string v6, "PPSV"

    .line 101
    .line 102
    invoke-static {p1, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    const/4 v7, 0x0

    .line 107
    if-nez v6, :cond_5

    .line 108
    .line 109
    const-string v6, "PPSE"

    .line 110
    .line 111
    invoke-static {p1, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    :cond_5
    iget-object p1, p0, Lmtp;->h:Llpw;

    .line 118
    .line 119
    invoke-virtual {p1, v5}, Llpw;->d(Layls;)Lbzer;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget-object v6, Lbzer;->c:Lbzer;

    .line 124
    .line 125
    if-ne p1, v6, :cond_7

    .line 126
    .line 127
    invoke-static {v5}, Llpw;->c(Layls;)Lbzcj;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-nez p0, :cond_6

    .line 132
    .line 133
    sget-object p0, Lbzcj;->a:Lbzcj;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lbzci;

    .line 141
    .line 142
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lbzci;->instance:Lbnil;

    .line 146
    .line 147
    check-cast p1, Lbzcj;

    .line 148
    .line 149
    iget v2, p1, Lbzcj;->b:I

    .line 150
    .line 151
    and-int/lit16 v2, v2, -0x401

    .line 152
    .line 153
    iput v2, p1, Lbzcj;->b:I

    .line 154
    .line 155
    iput v7, p1, Lbzcj;->k:I

    .line 156
    .line 157
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lbzcj;

    .line 162
    .line 163
    :goto_2
    iget-object p1, v5, Layls;->e:Lbzgr;

    .line 164
    .line 165
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lbzgq;

    .line 170
    .line 171
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v2, p1, Lbzgq;->instance:Lbnil;

    .line 175
    .line 176
    check-cast v2, Lbzgr;

    .line 177
    .line 178
    invoke-static {}, Lbzgr;->emptyProtobufList()Lbnjc;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    iput-object v6, v2, Lbzgr;->p:Lbnjc;

    .line 183
    .line 184
    sget-object v2, Lbzgp;->a:Lbzgp;

    .line 185
    .line 186
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lbzgo;

    .line 191
    .line 192
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object v6, v2, Lbzgo;->instance:Lbnil;

    .line 196
    .line 197
    check-cast v6, Lbzgp;

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iput-object p0, v6, Lbzgp;->c:Lbzcj;

    .line 203
    .line 204
    iget p0, v6, Lbzgp;->b:I

    .line 205
    .line 206
    or-int/2addr p0, v4

    .line 207
    iput p0, v6, Lbzgp;->b:I

    .line 208
    .line 209
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Lbzgp;

    .line 214
    .line 215
    invoke-virtual {p1, p0}, Lbzgq;->a(Lbzgp;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lbzgr;

    .line 223
    .line 224
    invoke-static {p0}, Layls;->b(Lbzgr;)Layls;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {v0, p0}, Laxsk;->K(Layls;)Z

    .line 229
    .line 230
    .line 231
    invoke-interface {v3}, Layur;->m()Layvb;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-interface {p0, v1, v7}, Layvb;->q(Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :cond_7
    iget-boolean p1, v2, Layly;->e:Z

    .line 244
    .line 245
    if-nez p1, :cond_9

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Laxsk;->Q(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_8

    .line 252
    .line 253
    invoke-interface {v3}, Layur;->m()Layvb;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-interface {p0, v1, v7}, Layvb;->q(Ljava/lang/String;Z)V

    .line 258
    .line 259
    .line 260
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :cond_8
    iget-object p0, p0, Lmtp;->f:Lajmf;

    .line 266
    .line 267
    new-instance p1, Laxze;

    .line 268
    .line 269
    const/4 v0, 0x2

    .line 270
    invoke-direct {p1, v1, v0}, Laxze;-><init>(Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lajmf;->e(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :cond_9
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0
.end method
