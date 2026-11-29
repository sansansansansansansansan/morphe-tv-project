.class public final Lkyh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkff;

.field public static final b:Lbkgg;

.field public static final c:Lbkgg;

.field public static final d:Lbkgg;

.field public static final e:Lbkgg;

.field private static final k:Lbkob;

.field private static final l:[B

.field private static final m:[B

.field private static final n:[B

.field private static final o:[B

.field private static final p:[B


# instance fields
.field public final f:Laphb;

.field public final g:Lclja;

.field public final h:Ljava/util/Set;

.field public final i:Ljava/util/Set;

.field public final j:Lcmep;

.field private final q:Landroid/content/Context;

.field private final r:Lcljc;

.field private final s:Ltle;

.field private final t:Ljava/util/Set;

.field private final u:Ljava/util/Set;

.field private final v:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/AllowlistManager"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkyh;->k:Lbkob;

    .line 9
    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    new-array v1, v0, [B

    .line 13
    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    sput-object v1, Lkyh;->l:[B

    .line 18
    .line 19
    new-array v2, v0, [B

    .line 20
    .line 21
    .line 22
    fill-array-data v2, :array_1

    .line 23
    .line 24
    sput-object v2, Lkyh;->m:[B

    .line 25
    .line 26
    new-array v3, v0, [B

    .line 27
    .line 28
    .line 29
    fill-array-data v3, :array_2

    .line 30
    .line 31
    sput-object v3, Lkyh;->n:[B

    .line 32
    .line 33
    new-array v4, v0, [B

    .line 34
    .line 35
    .line 36
    fill-array-data v4, :array_3

    .line 37
    .line 38
    sput-object v4, Lkyh;->o:[B

    .line 39
    .line 40
    new-array v0, v0, [B

    .line 41
    .line 42
    .line 43
    fill-array-data v0, :array_4

    .line 44
    .line 45
    sput-object v0, Lkyh;->p:[B

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, v3, v4, v0}, Lbkff;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    sput-object v0, Lkyh;->a:Lbkff;

    .line 52
    .line 53
    sget-object v1, Lawie;->a:Lawie;

    .line 54
    .line 55
    sget-object v2, Lawif;->a:Lawif;

    .line 56
    .line 57
    sget-object v3, Lawii;->a:Lawii;

    .line 58
    .line 59
    sget-object v4, Lawih;->a:Lawih;

    .line 60
    .line 61
    sget-object v5, Lawig;->a:Lawig;

    .line 62
    .line 63
    sget-object v6, Lawij;->a:Lawij;

    .line 64
    .line 65
    const/16 v0, 0x10

    .line 66
    .line 67
    new-array v7, v0, [Lawjm;

    .line 68
    const/4 v0, 0x0

    .line 69
    .line 70
    sget-object v8, Lawik;->a:Lawik;

    .line 71
    .line 72
    aput-object v8, v7, v0

    .line 73
    .line 74
    sget-object v0, Lawil;->a:Lawil;

    .line 75
    const/4 v8, 0x1

    .line 76
    .line 77
    aput-object v0, v7, v8

    .line 78
    const/4 v0, 0x2

    .line 79
    .line 80
    sget-object v8, Lawim;->a:Lawim;

    .line 81
    .line 82
    aput-object v8, v7, v0

    .line 83
    .line 84
    sget-object v0, Lawiv;->a:Lawiv;

    .line 85
    const/4 v8, 0x3

    .line 86
    .line 87
    aput-object v0, v7, v8

    .line 88
    const/4 v0, 0x4

    .line 89
    .line 90
    sget-object v8, Lawiw;->a:Lawiw;

    .line 91
    .line 92
    aput-object v8, v7, v0

    .line 93
    const/4 v0, 0x5

    .line 94
    .line 95
    sget-object v8, Lawiz;->a:Lawiz;

    .line 96
    .line 97
    aput-object v8, v7, v0

    .line 98
    const/4 v0, 0x6

    .line 99
    .line 100
    sget-object v8, Lawiy;->a:Lawiy;

    .line 101
    .line 102
    aput-object v8, v7, v0

    .line 103
    const/4 v0, 0x7

    .line 104
    .line 105
    sget-object v8, Lawjb;->a:Lawjb;

    .line 106
    .line 107
    aput-object v8, v7, v0

    .line 108
    .line 109
    const/16 v0, 0x8

    .line 110
    .line 111
    sget-object v8, Lawix;->a:Lawix;

    .line 112
    .line 113
    aput-object v8, v7, v0

    .line 114
    .line 115
    const/16 v0, 0x9

    .line 116
    .line 117
    sget-object v8, Lawja;->a:Lawja;

    .line 118
    .line 119
    aput-object v8, v7, v0

    .line 120
    .line 121
    sget-object v0, Lawje;->a:Lawje;

    .line 122
    .line 123
    const/16 v8, 0xa

    .line 124
    .line 125
    aput-object v0, v7, v8

    .line 126
    .line 127
    const/16 v0, 0xb

    .line 128
    .line 129
    sget-object v8, Lawjf;->a:Lawjf;

    .line 130
    .line 131
    aput-object v8, v7, v0

    .line 132
    .line 133
    sget-object v0, Lawji;->a:Lawji;

    .line 134
    .line 135
    const/16 v8, 0xc

    .line 136
    .line 137
    aput-object v0, v7, v8

    .line 138
    .line 139
    const/16 v0, 0xd

    .line 140
    .line 141
    sget-object v8, Lawjd;->a:Lawjd;

    .line 142
    .line 143
    aput-object v8, v7, v0

    .line 144
    .line 145
    sget-object v0, Lawjj;->a:Lawjj;

    .line 146
    .line 147
    const/16 v8, 0xe

    .line 148
    .line 149
    aput-object v0, v7, v8

    .line 150
    .line 151
    const/16 v0, 0xf

    .line 152
    .line 153
    sget-object v8, Lawjl;->a:Lawjl;

    .line 154
    .line 155
    aput-object v8, v7, v0

    .line 156
    .line 157
    .line 158
    invoke-static/range {v1 .. v7}, Lbkgg;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lbkgg;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    sput-object v0, Lkyh;->b:Lbkgg;

    .line 162
    .line 163
    new-instance v1, Lbkge;

    .line 164
    .line 165
    .line 166
    invoke-direct {v1}, Lbkge;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 170
    .line 171
    sget-object v0, Lawjc;->a:Lawjc;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0}, Lbkge;->h(Ljava/lang/Object;)V

    .line 175
    .line 176
    sget-object v0, Lawjk;->a:Lawjk;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v0}, Lbkge;->h(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lbkge;->g()Lbkgg;

    .line 183
    move-result-object v0

    .line 184
    .line 185
    sput-object v0, Lkyh;->c:Lbkgg;

    .line 186
    .line 187
    sget-object v0, Lawkr;->a:Lawkr;

    .line 188
    .line 189
    sget-object v1, Lawkh;->a:Lawkh;

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v1}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 193
    .line 194
    sget-object v0, Lawje;->a:Lawje;

    .line 195
    .line 196
    new-instance v1, Lbknc;

    .line 197
    .line 198
    .line 199
    invoke-direct {v1, v0}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 200
    .line 201
    sput-object v1, Lkyh;->d:Lbkgg;

    .line 202
    .line 203
    sget-object v0, Lawkt;->a:Lawkt;

    .line 204
    .line 205
    new-instance v1, Lbknc;

    .line 206
    .line 207
    .line 208
    invoke-direct {v1, v0}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 209
    .line 210
    sput-object v1, Lkyh;->e:Lbkgg;

    .line 211
    return-void

    .line 212
    nop

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    :array_0
    .array-data 1
        0x34t
        -0x21t
        0xet
        0x7at
        -0x61t
        0x1ct
        -0xft
        -0x77t
        0x2et
        0x45t
        -0x40t
        0x56t
        -0x4ct
        -0x69t
        0x3ct
        -0x28t
        0x1ct
        -0x31t
        0x14t
        -0x76t
        0x40t
        0x50t
        -0x2ft
        0x1at
        -0x16t
        0x4at
        -0x3bt
        -0x5at
        0x5ft
        -0x70t
        0xat
        0x42t
    .end array-data

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    :array_1
    .array-data 1
        0x32t
        -0x6ft
        -0x2dt
        -0x3bt
        -0x16t
        0x1ct
        0x2dt
        0x2at
        -0x38t
        -0x71t
        0x76t
        0x42t
        -0x4bt
        0x38t
        0x16t
        -0x78t
        -0x79t
        -0x2bt
        0x1et
        0x7et
        -0x48t
        0x4et
        -0x44t
        0x45t
        -0xet
        -0x56t
        0x73t
        -0x6et
        -0x2ct
        0xct
        -0x1ct
        0x3bt
    .end array-data

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    :array_2
    .array-data 1
        0xat
        0x1t
        0x21t
        0x31t
        -0x4ft
        -0x43t
        -0x7t
        -0x18t
        0xet
        -0x7t
        0x7dt
        0x37t
        -0xdt
        -0x4ct
        -0x7dt
        0x62t
        -0x42t
        0x36t
        0x3at
        0x46t
        0x4ct
        -0x7ct
        0x45t
        -0x14t
        -0x8t
        0x36t
        0x27t
        -0x15t
        -0x18t
        0x49t
        0x3at
        0x1et
    .end array-data

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_3
    .array-data 1
        0x3t
        0x63t
        0x7ft
        0x6ct
        0x5dt
        -0x71t
        0x60t
        0x4et
        0x6ft
        -0x25t
        0x79t
        -0x5at
        -0x1t
        -0x41t
        -0x5bt
        0x78t
        -0x22t
        0x4et
        0x31t
        -0x71t
        -0x73t
        -0x5et
        0x2ft
        -0x3at
        0x10t
        0x66t
        0x65t
        0x24t
        0x7ft
        -0x78t
        0x7t
        -0x29t
    .end array-data

    :array_4
    .array-data 1
        -0x6t
        0x6at
        0x19t
        -0x78t
        0x3t
        -0x56t
        -0x3ft
        -0x6dt
        -0x61t
        -0x13t
        0x6bt
        -0x55t
        -0x6et
        -0x6bt
        -0x1bt
        0x18t
        0x4ct
        0x0t
        -0x6at
        0x6bt
        -0x7t
        0x12t
        -0x8t
        -0x3bt
        -0x6t
        -0x1t
        0x26t
        0x57t
        0x6ct
        -0x39t
        0x70t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Laphb;Lclja;Lcljc;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lkyh;->t:Ljava/util/Set;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashSet;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    iput-object v0, p0, Lkyh;->u:Ljava/util/Set;

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashSet;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    iput-object v0, p0, Lkyh;->h:Ljava/util/Set;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashSet;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    iput-object v0, p0, Lkyh;->i:Ljava/util/Set;

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    iput-object v0, p0, Lkyh;->v:Ljava/util/List;

    .line 59
    .line 60
    new-instance v0, Lcmep;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    iput-object v0, p0, Lkyh;->j:Lcmep;

    .line 66
    .line 67
    iput-object p1, p0, Lkyh;->q:Landroid/content/Context;

    .line 68
    .line 69
    iput-object p2, p0, Lkyh;->f:Laphb;

    .line 70
    .line 71
    iput-object p3, p0, Lkyh;->g:Lclja;

    .line 72
    .line 73
    iput-object p4, p0, Lkyh;->r:Lcljc;

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Ltle;->a(Landroid/content/Context;)Ltle;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    iput-object p1, p0, Lkyh;->s:Ltle;

    .line 80
    .line 81
    sget-object p1, Lkyh;->c:Lbkgg;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lkyh;->b(Lbkgg;)V

    .line 85
    .line 86
    sget-object p1, Lkyh;->b:Lbkgg;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lkyh;->c(Lbkgg;)V

    .line 90
    .line 91
    sget-object p1, Lkyh;->d:Lbkgg;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lkyh;->d(Lbkgg;)V

    .line 95
    .line 96
    sget-object p1, Lkyh;->a:Lbkff;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lkyh;->f(Lbkff;)V

    .line 100
    .line 101
    sget-object p1, Lkyh;->e:Lbkgg;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lkyh;->e(Lbkgg;)V

    .line 105
    return-void
.end method

.method public static a(Ljava/util/Collection;)Lbkgg;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Lkxw;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    sget-object v0, Lbkco;->b:Lj$/util/stream/Collector;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lbkgg;

    .line 22
    return-object p0
.end method

.method public static final l(Lbkgg;Lbkgg;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbkgg;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p2, p0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 14
    return-void
.end method

.method private final m(Lawld;)Z
    .locals 10

    const/4 v0, 0x1

    return v0

    .line 1
    .line 2
    const-string v6, "AllowlistManager.java"

    .line 3
    const/4 v8, 0x0

    .line 4
    .line 5
    :try_start_0
    const-string v0, "X509"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_3

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lkyh;->o(Lawld;)[Landroid/content/pm/Signature;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    array-length v2, v1

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    move v3, v8

    .line 20
    .line 21
    :goto_0
    if-ge v3, v2, :cond_2

    .line 22
    .line 23
    aget-object v4, v1, v3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 27
    move-result-object v4

    .line 28
    .line 29
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 30
    .line 31
    .line 32
    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-virtual {v0, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 36
    move-result-object v4

    .line 37
    .line 38
    check-cast v4, Ljava/security/cert/X509Certificate;
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 39
    .line 40
    :try_start_2
    const-string v5, "SHA-256"

    .line 41
    .line 42
    .line 43
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 44
    move-result-object v5

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getEncoded()[B

    .line 48
    move-result-object v4

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 52
    move-result-object v4
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    .line 54
    iget-object v5, p0, Lkyh;->v:Ljava/util/List;

    .line 55
    monitor-enter v5

    .line 56
    .line 57
    .line 58
    :try_start_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object v7

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v9

    .line 64
    .line 65
    if-eqz v9, :cond_1

    .line 66
    .line 67
    .line 68
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v9

    .line 70
    .line 71
    check-cast v9, [B

    .line 72
    .line 73
    .line 74
    invoke-static {v9, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 75
    move-result v9

    .line 76
    .line 77
    if-eqz v9, :cond_0

    .line 78
    monitor-exit v5

    .line 79
    const/4 p0, 0x1

    .line 80
    return p0

    .line 81
    :cond_1
    monitor-exit v5

    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object p0, v0

    .line 87
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    throw p0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    goto :goto_1

    .line 91
    :catch_1
    move-exception v0

    .line 92
    :goto_1
    move-object p0, v0

    .line 93
    move-object v7, p0

    .line 94
    .line 95
    sget-object p0, Lkyh;->k:Lbkob;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/AllowlistManager"

    .line 102
    .line 103
    const-string v4, "isPartnerSHAFingerprint"

    .line 104
    .line 105
    const-string v1, "Failed to generate SHA-256 hash of cert for %s"

    .line 106
    .line 107
    const/16 v5, 0x1e4

    .line 108
    move-object v2, p1

    .line 109
    .line 110
    .line 111
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    return v8

    .line 113
    :catch_2
    move-exception v0

    .line 114
    move-object v2, p1

    .line 115
    move-object p0, v0

    .line 116
    move-object v7, p0

    .line 117
    .line 118
    sget-object p0, Lkyh;->k:Lbkob;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/AllowlistManager"

    .line 125
    .line 126
    const-string v4, "isPartnerSHAFingerprint"

    .line 127
    .line 128
    const-string v1, "Failed to get X509 certificate from stream for \'%s\'"

    .line 129
    .line 130
    const/16 v5, 0x1da

    .line 131
    .line 132
    .line 133
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    return v8

    .line 135
    :cond_2
    move-object v2, p1

    .line 136
    .line 137
    sget-object p0, Lkyh;->k:Lbkob;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    check-cast p0, Lbkny;

    .line 144
    .line 145
    const-string p1, "com/google/android/apps/youtube/music/mediabrowser/AllowlistManager"

    .line 146
    .line 147
    const-string v0, "isPartnerSHAFingerprint"

    .line 148
    .line 149
    const/16 v1, 0x1f3

    .line 150
    .line 151
    .line 152
    invoke-interface {p0, p1, v0, v1, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 153
    move-result-object p0

    .line 154
    .line 155
    check-cast p0, Lbkny;

    .line 156
    .line 157
    const-string p1, "No matching SHA-256 digest found for %s"

    .line 158
    .line 159
    .line 160
    invoke-interface {p0, p1, v2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    :cond_3
    return v8

    .line 162
    :catch_3
    move-exception v0

    .line 163
    move-object v2, p1

    .line 164
    move-object p0, v0

    .line 165
    move-object v7, p0

    .line 166
    .line 167
    sget-object p0, Lkyh;->k:Lbkob;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 171
    move-result-object v0

    .line 172
    .line 173
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/AllowlistManager"

    .line 174
    .line 175
    const-string v4, "isPartnerSHAFingerprint"

    .line 176
    .line 177
    const-string v1, "Failed to get certificate for \'%s\'"

    .line 178
    .line 179
    const/16 v5, 0x1ca

    .line 180
    .line 181
    .line 182
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    return v8
.end method

.method private final n(Lawld;)Z
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lawjz;->a:Lawjz;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lkyh;->o(Lawld;)[Landroid/content/pm/Signature;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    array-length v2, v0

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lkyh;->o(Lawld;)[Landroid/content/pm/Signature;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    array-length p1, p0

    .line 21
    .line 22
    if-lez p1, :cond_1

    .line 23
    .line 24
    aget-object p1, v0, v1

    .line 25
    .line 26
    aget-object p0, p0, v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/content/pm/Signature;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    :goto_0
    return v1
.end method

.method private final o(Lawld;)[Landroid/content/pm/Signature;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lawld;->b()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    return-object v1

    .line 9
    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lkyh;->q:Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v3, 0x1c

    .line 19
    .line 20
    if-lt v2, v3, :cond_3

    .line 21
    .line 22
    iget-object v2, p1, Lawld;->b:Ljava/lang/String;

    .line 23
    .line 24
    const/high16 v3, 0x8000000

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    return-object v1

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {v0}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Ljm$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/SigningInfo;)Z

    .line 43
    move-result v2

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljm$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-static {v0}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    .line 65
    :cond_3
    iget-object v2, p1, Lawld;->b:Ljava/lang/String;

    .line 66
    .line 67
    const/16 v3, 0x40

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    iget-object p0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    return-object p0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object v9, v0

    .line 77
    .line 78
    iget-object p0, p0, Lkyh;->q:Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Lakuz;->d(Landroid/content/Context;)Z

    .line 82
    move-result p0

    .line 83
    .line 84
    if-nez p0, :cond_4

    .line 85
    .line 86
    sget-object p0, Lkyh;->k:Lbkob;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    const-string v6, "getSignatures"

    .line 93
    .line 94
    const/16 v7, 0x211

    .line 95
    .line 96
    const-string v3, "Failed to get package info for \'%s\'"

    .line 97
    .line 98
    const-string v5, "com/google/android/apps/youtube/music/mediabrowser/AllowlistManager"

    .line 99
    .line 100
    const-string v8, "AllowlistManager.java"

    .line 101
    move-object v4, p1

    .line 102
    .line 103
    .line 104
    invoke-static/range {v2 .. v9}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    :cond_4
    return-object v1
.end method


# virtual methods
.method public final b(Lbkgg;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkyh;->t:Ljava/util/Set;

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public final c(Lbkgg;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkyh;->u:Ljava/util/Set;

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public final d(Lbkgg;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkyh;->h:Ljava/util/Set;

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public final e(Lbkgg;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkyh;->i:Ljava/util/Set;

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public final f(Lbkff;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkyh;->v:Ljava/util/List;

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public final g(Lawld;Lawjm;I)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lkyh;->r:Lcljc;

    .line 3
    .line 4
    .line 5
    const-wide/32 v1, 0x2bb084d

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lawld;->b()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lkyh;->q:Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    move v1, v3

    .line 33
    :goto_0
    array-length v2, v0

    .line 34
    .line 35
    if-ge v1, v2, :cond_2

    .line 36
    .line 37
    aget-object v2, v0, v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lawld;->a(Ljava/lang/String;)Z

    .line 41
    move-result v2

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    goto :goto_2

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_2
    :goto_1
    sget-object p0, Lkyh;->k:Lbkob;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    check-cast p0, Lbkny;

    .line 56
    .line 57
    const-string p2, "com/google/android/apps/youtube/music/mediabrowser/AllowlistManager"

    .line 58
    .line 59
    const-string v0, "isAllowlistedForMediaBrowser"

    .line 60
    .line 61
    const/16 v1, 0x102

    .line 62
    .line 63
    const-string v2, "AllowlistManager.java"

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, p2, v0, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    check-cast p0, Lbkny;

    .line 70
    .line 71
    const-string p2, "isAllowlistedForMediaBrowser failed UID check. Package: %s, UID: %d"

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, p2, p1, p3}, Lbkny;->A(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 75
    return v3

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_2
    invoke-virtual {p1}, Lawld;->b()Z

    .line 79
    move-result p3

    .line 80
    .line 81
    if-eqz p3, :cond_4

    .line 82
    goto :goto_3

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {p0, p1}, Lkyh;->j(Lawld;)Z

    .line 86
    move-result p3

    .line 87
    .line 88
    if-nez p3, :cond_b

    .line 89
    .line 90
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    const/16 v0, 0x1e

    .line 93
    .line 94
    if-lt p3, v0, :cond_5

    .line 95
    .line 96
    sget-object p3, Lawka;->a:Lawka;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p3}, Lawld;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result p3

    .line 101
    .line 102
    if-eqz p3, :cond_5

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1}, Lkyh;->n(Lawld;)Z

    .line 106
    move-result p3

    .line 107
    .line 108
    if-nez p3, :cond_b

    .line 109
    .line 110
    :cond_5
    iget-object p3, p0, Lkyh;->q:Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 114
    move-result-object p3

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p3}, Lawld;->a(Ljava/lang/String;)Z

    .line 118
    move-result p3

    .line 119
    .line 120
    if-eqz p3, :cond_6

    .line 121
    goto :goto_5

    .line 122
    .line 123
    :cond_6
    :goto_3
    iget-object p3, p0, Lkyh;->t:Ljava/util/Set;

    .line 124
    monitor-enter p3

    .line 125
    .line 126
    .line 127
    :try_start_0
    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 128
    move-result p2

    .line 129
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    if-eqz p2, :cond_a

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lawld;->b()Z

    .line 135
    move-result p2

    .line 136
    .line 137
    if-eqz p2, :cond_7

    .line 138
    goto :goto_4

    .line 139
    .line 140
    :cond_7
    sget-object p2, Lawjw;->a:Lawjw;

    .line 141
    .line 142
    .line 143
    invoke-static {p1, p2}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    move-result p2

    .line 145
    .line 146
    if-nez p2, :cond_b

    .line 147
    .line 148
    sget-object p2, Lawjx;->a:Lawjx;

    .line 149
    .line 150
    .line 151
    invoke-static {p1, p2}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    move-result p2

    .line 153
    .line 154
    if-eqz p2, :cond_8

    .line 155
    goto :goto_5

    .line 156
    .line 157
    :cond_8
    :goto_4
    iget-object p2, p0, Lkyh;->s:Ltle;

    .line 158
    .line 159
    iget-object p3, p1, Lawld;->b:Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p3}, Ltle;->b(Ljava/lang/String;)Z

    .line 163
    move-result p2

    .line 164
    .line 165
    if-eqz p2, :cond_9

    .line 166
    goto :goto_5

    .line 167
    .line 168
    .line 169
    :cond_9
    invoke-direct {p0, p1}, Lkyh;->m(Lawld;)Z

    .line 170
    move-result p0

    .line 171
    .line 172
    if-nez p0, :cond_b

    .line 173
    :cond_a
    return v3

    .line 174
    :catchall_0
    move-exception p0

    .line 175
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    throw p0

    .line 177
    :cond_b
    :goto_5
    const/4 p0, 0x1

    .line 178
    return p0
.end method

.method public final h(Lawjm;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkyh;->i(Lawjm;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lawjm;->b()Lawld;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkyh;->j(Lawld;)Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final i(Lawjm;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkyh;->u:Ljava/util/Set;

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    move-result p1

    .line 8
    monitor-exit p0

    .line 9
    return p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p1
.end method

.method public final j(Lawld;)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkyh;->q:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0xf

    .line 15
    const/4 v2, 0x3

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const-string v1, "android.hardware.type.automotive"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lkyh;->n(Lawld;)Z

    .line 33
    move-result p0

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final k(Lawld;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lawld;->b()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lkyh;->i:Ljava/util/Set;

    .line 11
    monitor-enter p0

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    monitor-exit p0

    .line 17
    return p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1
.end method
