.class public final Lafuy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lafuy;


# instance fields
.field private final b:Lbkfn;

.field private final c:Lbkfn;

.field private final d:Lbkfn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lafuy;

    .line 2
    .line 3
    invoke-direct {v0}, Lafuy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lafuy;->a:Lafuy;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v1, v0, [Ljava/util/Map$Entry;

    .line 7
    .line 8
    new-instance v2, Lafue;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 14
    .line 15
    const-class v4, Laepq;

    .line 16
    .line 17
    invoke-direct {v3, v4, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    new-instance v3, Lafuv;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 29
    .line 30
    const-class v5, Laepv;

    .line 31
    .line 32
    invoke-direct {v4, v5, v3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    aput-object v4, v1, v3

    .line 37
    .line 38
    new-instance v4, Lafuf;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v5, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 44
    .line 45
    const-class v6, Laepy;

    .line 46
    .line 47
    invoke-direct {v5, v6, v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    aput-object v5, v1, v4

    .line 52
    .line 53
    new-instance v5, Lafug;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v6, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 59
    .line 60
    const-class v7, Laepx;

    .line 61
    .line 62
    invoke-direct {v6, v7, v5}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    aput-object v6, v1, v5

    .line 67
    .line 68
    new-instance v6, Lafuh;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v7, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 74
    .line 75
    const-class v8, Laepz;

    .line 76
    .line 77
    invoke-direct {v7, v8, v6}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x4

    .line 81
    aput-object v7, v1, v6

    .line 82
    .line 83
    new-instance v7, Lafui;

    .line 84
    .line 85
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v8, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 89
    .line 90
    const-class v9, Laepw;

    .line 91
    .line 92
    invoke-direct {v8, v9, v7}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x5

    .line 96
    aput-object v8, v1, v7

    .line 97
    .line 98
    new-instance v8, Lafuj;

    .line 99
    .line 100
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v9, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 104
    .line 105
    const-class v10, Lafek;

    .line 106
    .line 107
    invoke-direct {v9, v10, v8}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 v8, 0x6

    .line 111
    aput-object v9, v1, v8

    .line 112
    .line 113
    new-instance v9, Lafuk;

    .line 114
    .line 115
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v10, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 119
    .line 120
    const-class v11, Laept;

    .line 121
    .line 122
    invoke-direct {v10, v11, v9}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/4 v9, 0x7

    .line 126
    aput-object v10, v1, v9

    .line 127
    .line 128
    invoke-static {v1}, Lbkfn;->s([Ljava/util/Map$Entry;)Lbkfn;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, p0, Lafuy;->b:Lbkfn;

    .line 133
    .line 134
    const/16 v1, 0x9

    .line 135
    .line 136
    new-array v1, v1, [Ljava/util/Map$Entry;

    .line 137
    .line 138
    new-instance v10, Laful;

    .line 139
    .line 140
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v11, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 144
    .line 145
    const-class v12, Lafbx;

    .line 146
    .line 147
    invoke-direct {v11, v12, v10}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    aput-object v11, v1, v2

    .line 151
    .line 152
    new-instance v10, Lafum;

    .line 153
    .line 154
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v11, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 158
    .line 159
    const-class v12, Laeqd;

    .line 160
    .line 161
    invoke-direct {v11, v12, v10}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    aput-object v11, v1, v3

    .line 165
    .line 166
    new-instance v10, Lafun;

    .line 167
    .line 168
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v11, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 172
    .line 173
    const-class v12, Laexn;

    .line 174
    .line 175
    invoke-direct {v11, v12, v10}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    aput-object v11, v1, v4

    .line 179
    .line 180
    new-instance v4, Lafuo;

    .line 181
    .line 182
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    new-instance v10, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 186
    .line 187
    const-class v11, Laexp;

    .line 188
    .line 189
    invoke-direct {v10, v11, v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    aput-object v10, v1, v5

    .line 193
    .line 194
    new-instance v4, Lafup;

    .line 195
    .line 196
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    new-instance v5, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 200
    .line 201
    const-class v10, Laeqk;

    .line 202
    .line 203
    invoke-direct {v5, v10, v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    aput-object v5, v1, v6

    .line 207
    .line 208
    new-instance v4, Lafuq;

    .line 209
    .line 210
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    new-instance v5, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 214
    .line 215
    const-class v6, Laeqe;

    .line 216
    .line 217
    invoke-direct {v5, v6, v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    aput-object v5, v1, v7

    .line 221
    .line 222
    new-instance v4, Lafur;

    .line 223
    .line 224
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance v5, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 228
    .line 229
    const-class v6, Laeqm;

    .line 230
    .line 231
    invoke-direct {v5, v6, v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    aput-object v5, v1, v8

    .line 235
    .line 236
    new-instance v4, Lafus;

    .line 237
    .line 238
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 239
    .line 240
    .line 241
    new-instance v5, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 242
    .line 243
    const-class v6, Laeqn;

    .line 244
    .line 245
    invoke-direct {v5, v6, v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    aput-object v5, v1, v9

    .line 249
    .line 250
    new-instance v4, Lafut;

    .line 251
    .line 252
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    new-instance v5, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 256
    .line 257
    const-class v6, Laeqb;

    .line 258
    .line 259
    invoke-direct {v5, v6, v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    aput-object v5, v1, v0

    .line 263
    .line 264
    invoke-static {v1}, Lbkfn;->s([Ljava/util/Map$Entry;)Lbkfn;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, p0, Lafuy;->c:Lbkfn;

    .line 269
    .line 270
    new-array v0, v3, [Ljava/util/Map$Entry;

    .line 271
    .line 272
    new-instance v1, Lafuu;

    .line 273
    .line 274
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 278
    .line 279
    const-class v4, Laesq;

    .line 280
    .line 281
    invoke-direct {v3, v4, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    aput-object v3, v0, v2

    .line 285
    .line 286
    invoke-static {v0}, Lbkfn;->s([Ljava/util/Map$Entry;)Lbkfn;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, p0, Lafuy;->d:Lbkfn;

    .line 291
    .line 292
    return-void
.end method


# virtual methods
.method public final a(Laeqd;Laeqd;)Laftd;
    .locals 3

    .line 1
    iget-object p0, p0, Lafuy;->c:Lbkfn;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lafuw;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    :cond_0
    const-class v0, Laeqd;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Lafuw;

    .line 33
    .line 34
    :cond_1
    invoke-interface {v0, p1, p2}, Lafuw;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Laftd;

    .line 39
    .line 40
    return-object p0
.end method

.method public final b(Laepn;Laepn;)Lafts;
    .locals 2

    .line 1
    iget-object v0, p1, Laepn;->b:Laeps;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lafuy;->b:Lbkfn;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lafux;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Lafux;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lafts;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    new-array p2, p2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    aput-object p0, p2, v0

    .line 35
    .line 36
    const-string p0, "No creation function bound for component type: %s"

    .line 37
    .line 38
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public final c(Laeqy;Laeqy;)Lafts;
    .locals 2

    .line 1
    new-instance v0, Lafvt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Laeoy;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Laftk;

    .line 11
    .line 12
    check-cast p1, Laeoy;

    .line 13
    .line 14
    check-cast p2, Laeoy;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, p2}, Laftk;-><init>(Lafuy;Laeoy;Laeoy;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-interface {v0, p1}, Laepo;->a(Laeqy;)Laepn;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p2}, Laepo;->a(Laeqy;)Laepn;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p0, p1, p2}, Lafuy;->b(Laepn;Laepn;)Lafts;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final d(Laesr;Laesr;)Lafud;
    .locals 1

    .line 1
    iget-object p0, p0, Lafuy;->d:Lbkfn;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lafuu;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lafuu;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lafud;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x1

    .line 29
    new-array p2, p2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    aput-object p1, p2, v0

    .line 33
    .line 34
    const-string p1, "No creation function bound for transition type: %s"

    .line 35
    .line 36
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method
