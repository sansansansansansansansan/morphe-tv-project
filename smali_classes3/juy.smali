.class public final Ljuy;
.super Lkbd;
.source "PG"


# static fields
.field private static final a:Lbkob;

.field private static final b:Lbfkl;


# instance fields
.field private final c:Lcpfq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/browse/command/BrowseSectionListReloadEndpointResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljuy;->a:Lbkob;

    .line 8
    .line 9
    new-instance v0, Ljux;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ljuy;->b:Lbfkl;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcpfq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljuy;->c:Lcpfq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 4

    .line 1
    sget-object v0, Lbpqz;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    check-cast v0, Lbpqz;

    .line 28
    .line 29
    iget-object v1, v0, Lbpqz;->d:Lbprb;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Lbprb;->a:Lbprb;

    .line 34
    .line 35
    :cond_1
    iget v1, v1, Lbprb;->b:I

    .line 36
    .line 37
    and-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    if-eqz v1, :cond_16

    .line 40
    .line 41
    const-string v1, "sectionListController"

    .line 42
    .line 43
    const-class v2, Lbfkk;

    .line 44
    .line 45
    invoke-static {p2, v1, v2}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lbfkk;

    .line 50
    .line 51
    if-nez v1, :cond_9

    .line 52
    .line 53
    iget p2, v0, Lbpqz;->c:I

    .line 54
    .line 55
    and-int/lit8 p2, p2, 0x4

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    iget-boolean p2, v0, Lbpqz;->f:Z

    .line 61
    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    :cond_2
    move-object p1, v1

    .line 65
    :cond_3
    iget-object p0, p0, Ljuy;->c:Lcpfq;

    .line 66
    .line 67
    invoke-static {}, Laknl;->i()Laknk;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object v2, v0, Lbpqz;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p2, v2}, Laknk;->e(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v2, p2

    .line 77
    check-cast v2, Laklp;

    .line 78
    .line 79
    iput-object p1, v2, Laklp;->b:Lbqlf;

    .line 80
    .line 81
    iget-object p1, v0, Lbpqz;->d:Lbprb;

    .line 82
    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    sget-object p1, Lbprb;->a:Lbprb;

    .line 86
    .line 87
    :cond_4
    iget-object p1, p1, Lbprb;->c:Lcbhr;

    .line 88
    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    sget-object p1, Lcbhr;->a:Lcbhr;

    .line 92
    .line 93
    :cond_5
    iput-object p1, v2, Laklp;->a:Lcbhr;

    .line 94
    .line 95
    iget p1, v0, Lbpqz;->g:I

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Laknk;->d(I)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lbctb;->d:Lbctb;

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Laknk;->c(Lbctb;)V

    .line 103
    .line 104
    .line 105
    iget p1, v0, Lbpqz;->c:I

    .line 106
    .line 107
    and-int/lit8 p1, p1, 0x10

    .line 108
    .line 109
    if-eqz p1, :cond_8

    .line 110
    .line 111
    iget-object p1, v0, Lbpqz;->h:Lbtsx;

    .line 112
    .line 113
    if-nez p1, :cond_6

    .line 114
    .line 115
    sget-object p1, Lbtsx;->a:Lbtsx;

    .line 116
    .line 117
    :cond_6
    iget v0, p1, Lbtsx;->b:I

    .line 118
    .line 119
    const v1, 0x9267492

    .line 120
    .line 121
    .line 122
    if-ne v0, v1, :cond_7

    .line 123
    .line 124
    iget-object p1, p1, Lbtsx;->c:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v1, p1

    .line 127
    check-cast v1, Lbrzu;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    sget-object v1, Lbrzu;->a:Lbrzu;

    .line 131
    .line 132
    :cond_8
    :goto_1
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, v2, Laklp;->c:Lj$/util/Optional;

    .line 137
    .line 138
    invoke-virtual {p2}, Laknk;->a()Laknl;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p0, p1}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Ljuy;->a:Lbkob;

    .line 146
    .line 147
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 152
    .line 153
    const-string p2, "BrowseSectionListReload"

    .line 154
    .line 155
    invoke-interface {p0, p1, p2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lbkny;

    .line 160
    .line 161
    const/16 p1, 0x59

    .line 162
    .line 163
    const-string p2, "BrowseSectionListReloadEndpointResolver.java"

    .line 164
    .line 165
    const-string v0, "com/google/android/apps/youtube/music/browse/command/BrowseSectionListReloadEndpointResolver"

    .line 166
    .line 167
    const-string v1, "resolve"

    .line 168
    .line 169
    invoke-interface {p0, v0, v1, p1, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lbkny;

    .line 174
    .line 175
    const-string p1, "BrowseSectionListReloadEndpoint called without controller"

    .line 176
    .line 177
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_9
    const/4 p0, 0x0

    .line 182
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const-string v2, "force_refresh"

    .line 187
    .line 188
    invoke-static {p2, v2, p0}, Laksh;->d(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    const-string v2, "request_mutator"

    .line 199
    .line 200
    const-class v3, Ljuz;

    .line 201
    .line 202
    invoke-static {p2, v2, v3}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    check-cast p2, Ljuz;

    .line 207
    .line 208
    instance-of v2, v1, Lbfiy;

    .line 209
    .line 210
    if-eqz v2, :cond_10

    .line 211
    .line 212
    check-cast v1, Lbfiy;

    .line 213
    .line 214
    if-eqz p0, :cond_c

    .line 215
    .line 216
    iget-object p0, v0, Lbpqz;->d:Lbprb;

    .line 217
    .line 218
    if-nez p0, :cond_a

    .line 219
    .line 220
    sget-object p0, Lbprb;->a:Lbprb;

    .line 221
    .line 222
    :cond_a
    iget-object p0, p0, Lbprb;->c:Lcbhr;

    .line 223
    .line 224
    if-nez p0, :cond_b

    .line 225
    .line 226
    sget-object p0, Lcbhr;->a:Lcbhr;

    .line 227
    .line 228
    :cond_b
    invoke-interface {v1, p0, p1}, Lbfiy;->K(Lcbhr;Lbqlf;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_c
    iget-object p0, v0, Lbpqz;->d:Lbprb;

    .line 233
    .line 234
    if-nez p0, :cond_d

    .line 235
    .line 236
    sget-object p0, Lbprb;->a:Lbprb;

    .line 237
    .line 238
    :cond_d
    iget-object p0, p0, Lbprb;->c:Lcbhr;

    .line 239
    .line 240
    if-nez p0, :cond_e

    .line 241
    .line 242
    sget-object p0, Lcbhr;->a:Lcbhr;

    .line 243
    .line 244
    :cond_e
    if-eqz p2, :cond_f

    .line 245
    .line 246
    iget-object p2, p2, Ljuz;->a:Laksn;

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_f
    new-instance p2, Ljuw;

    .line 250
    .line 251
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 252
    .line 253
    .line 254
    :goto_2
    sget-object v0, Ljuy;->b:Lbfkl;

    .line 255
    .line 256
    invoke-interface {v1, p0, p2, v0, p1}, Lbfiy;->L(Lcbhr;Laksn;Lbfkl;Lbqlf;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_10
    if-eqz p0, :cond_13

    .line 261
    .line 262
    iget-object p0, v0, Lbpqz;->d:Lbprb;

    .line 263
    .line 264
    if-nez p0, :cond_11

    .line 265
    .line 266
    sget-object p0, Lbprb;->a:Lbprb;

    .line 267
    .line 268
    :cond_11
    iget-object p0, p0, Lbprb;->c:Lcbhr;

    .line 269
    .line 270
    if-nez p0, :cond_12

    .line 271
    .line 272
    sget-object p0, Lcbhr;->a:Lcbhr;

    .line 273
    .line 274
    :cond_12
    invoke-static {p0}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {v1, p0, p1}, Lbfka;->aC(Lbctc;Lbqlf;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_13
    iget-object p0, v0, Lbpqz;->d:Lbprb;

    .line 283
    .line 284
    if-nez p0, :cond_14

    .line 285
    .line 286
    sget-object p0, Lbprb;->a:Lbprb;

    .line 287
    .line 288
    :cond_14
    iget-object p0, p0, Lbprb;->c:Lcbhr;

    .line 289
    .line 290
    if-nez p0, :cond_15

    .line 291
    .line 292
    sget-object p0, Lcbhr;->a:Lcbhr;

    .line 293
    .line 294
    :cond_15
    invoke-static {p0}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {v1, p0, p1}, Lbfka;->ay(Lbctc;Lbqlf;)V

    .line 299
    .line 300
    .line 301
    :cond_16
    return-void
.end method
