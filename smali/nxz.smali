.class public final Lnxz;
.super Lbahz;
.source "PG"

# interfaces
.implements Lbajh;
.implements Lbajn;
.implements Lbajj;


# static fields
.field private static final b:Lbkob;


# instance fields
.field public final a:Lazuw;

.field private final c:Lnyv;

.field private final d:Lrkk;

.field private final e:Lckup;

.field private final f:Lbasq;

.field private final g:Lkio;

.field private final h:Lcnhe;

.field private final i:Lnxm;

.field private final l:Lclja;

.field private final m:Lrfd;

.field private final n:Lnkd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/queue/MusicNavigablePlaybackQueue"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnxz;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lnyv;Lnpq;Lrkk;Lckup;Lazuw;Lnkd;Lbasq;Lkio;Lcnhe;Lnxm;Lclja;Lbase;Lrfd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p12}, Lbahz;-><init>(Lbaio;Lnpq;Lbase;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnxz;->c:Lnyv;

    .line 5
    .line 6
    iput-object p3, p0, Lnxz;->d:Lrkk;

    .line 7
    .line 8
    iput-object p4, p0, Lnxz;->e:Lckup;

    .line 9
    .line 10
    iput-object p5, p0, Lnxz;->a:Lazuw;

    .line 11
    .line 12
    iput-object p6, p0, Lnxz;->n:Lnkd;

    .line 13
    .line 14
    iput-object p7, p0, Lnxz;->f:Lbasq;

    .line 15
    .line 16
    iput-object p8, p0, Lnxz;->g:Lkio;

    .line 17
    .line 18
    iput-object p9, p0, Lnxz;->h:Lcnhe;

    .line 19
    .line 20
    iput-object p10, p0, Lnxz;->i:Lnxm;

    .line 21
    .line 22
    iput-object p11, p0, Lnxz;->l:Lclja;

    .line 23
    .line 24
    iput-object p13, p0, Lnxz;->m:Lrfd;

    .line 25
    .line 26
    return-void
.end method

.method private static final y(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 14
    .line 15
    new-instance v0, Lnxw;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lbkhb;->b(Ljava/lang/Iterable;Lbjyl;)Ljava/lang/Iterable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lbkhu;->a(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public final a(Lbbhc;)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lbahz;->i(Lbbhc;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lnxy;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lnxy;-><init>(Lnxz;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eq p0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p1, v0, Lnxy;->a:Lnxz;

    .line 23
    .line 24
    check-cast p0, Lbaib;

    .line 25
    .line 26
    iget-object v0, p0, Lbaib;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lnpp;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lnxz;->s(Lnpp;)V

    .line 31
    .line 32
    .line 33
    iget p0, p0, Lbaib;->b:I

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    const/4 p0, -0x1

    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method public final b()Lbain;
    .locals 0

    .line 1
    sget-object p0, Lbain;->a:Lbain;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lbain;Lbaio;Lbaje;)Lbaip;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    new-instance p0, Lbajl;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lbajl;-><init>(Ljava/lang/Long;)V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lbahz;->ga()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Lbaio;->gc()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget-object v2, Lbain;->b:Lbain;

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-ne p1, v2, :cond_4

    .line 22
    .line 23
    invoke-interface {p2}, Lbaio;->S()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_4

    .line 28
    .line 29
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 30
    .line 31
    invoke-static {p2, v4}, Lbaij;->c(Lbaio;I)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-interface {v2, v4, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-interface {v2, v7, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v6}, Lnxz;->y(Ljava/util/List;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v2}, Lnxz;->y(Ljava/util/List;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget v7, Lbkff;->d:I

    .line 68
    .line 69
    new-instance v7, Lbkfa;

    .line 70
    .line 71
    const/4 v8, 0x4

    .line 72
    invoke-direct {v7, v8}, Lbkfa;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v6}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v2}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Lbkfa;->g()Lbkff;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-eq v1, v3, :cond_2

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/2addr v1, v3

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    :goto_0
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    :cond_2
    invoke-virtual {v7}, Lbkff;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/4 v6, 0x1

    .line 112
    if-ne v6, v2, :cond_3

    .line 113
    .line 114
    move v1, v3

    .line 115
    :cond_3
    invoke-static {p2, v6}, Lbaij;->c(Lbaio;I)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p2}, Lnxz;->y(Ljava/util/List;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p0, v4, v4, v7}, Lbahz;->fZ(IILjava/util/Collection;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v6, v4, p2}, Lbahz;->fZ(IILjava/util/Collection;)V

    .line 127
    .line 128
    .line 129
    check-cast v7, Lbklz;

    .line 130
    .line 131
    iget p2, v7, Lbklz;->c:I

    .line 132
    .line 133
    sub-int/2addr v5, p2

    .line 134
    if-lez v5, :cond_5

    .line 135
    .line 136
    iget-object p2, p0, Lnxz;->m:Lrfd;

    .line 137
    .line 138
    const v2, 0x7f140532

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v2}, Lrfd;->a(I)V

    .line 142
    .line 143
    .line 144
    sget-object p2, Lnxz;->b:Lbkob;

    .line 145
    .line 146
    invoke-virtual {p2}, Lbknr;->c()Lbkor;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const-string v2, "MNPQueue"

    .line 151
    .line 152
    invoke-interface {p2, p1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lbkny;

    .line 157
    .line 158
    const-string p2, "onPreReplaceQueue"

    .line 159
    .line 160
    const/16 v2, 0x18a

    .line 161
    .line 162
    const-string v4, "com/google/android/apps/youtube/music/player/queue/MusicNavigablePlaybackQueue"

    .line 163
    .line 164
    const-string v6, "MusicNavigablePlaybackQueue.java"

    .line 165
    .line 166
    invoke-interface {p1, v4, p2, v2, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lbkny;

    .line 171
    .line 172
    const-string p2, "Removed %d unavailable items when switching queues."

    .line 173
    .line 174
    invoke-interface {p1, p2, v5}, Lbkny;->u(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    sget-object p1, Lbaio;->D:[I

    .line 179
    .line 180
    move v2, v4

    .line 181
    :goto_1
    const/4 v5, 0x2

    .line 182
    if-ge v2, v5, :cond_5

    .line 183
    .line 184
    aget v5, p1, v2

    .line 185
    .line 186
    invoke-static {p2, v5}, Lbaij;->c(Lbaio;I)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {p0, v5, v4, v6}, Lbahz;->fZ(IILjava/util/Collection;)V

    .line 191
    .line 192
    .line 193
    add-int/lit8 v2, v2, 0x1

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_5
    :goto_2
    if-eq v1, v3, :cond_6

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lbahz;->R(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lnxz;->h()Lbbkt;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_8

    .line 206
    .line 207
    invoke-virtual {p0}, Lnxz;->h()Lbbkt;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0}, Lbbkt;->n()Lbclt;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    if-eqz p0, :cond_8

    .line 216
    .line 217
    invoke-interface {p0}, Lbclt;->a()J

    .line 218
    .line 219
    .line 220
    move-result-wide p0

    .line 221
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    goto :goto_3

    .line 226
    :cond_6
    iget-object p0, p0, Lnxz;->c:Lnyv;

    .line 227
    .line 228
    invoke-virtual {p0}, Lbaie;->S()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_8

    .line 233
    .line 234
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 235
    .line 236
    invoke-virtual {p0}, Lbaie;->S()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-nez p1, :cond_7

    .line 241
    .line 242
    invoke-virtual {p0}, Lbaie;->ga()V

    .line 243
    .line 244
    .line 245
    :cond_7
    iget-object p0, p0, Lnyv;->k:Lajmf;

    .line 246
    .line 247
    new-instance p1, Ljwn;

    .line 248
    .line 249
    invoke-direct {p1}, Ljwn;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    :goto_3
    sget-object p0, Lbaje;->b:Lbaje;

    .line 256
    .line 257
    invoke-virtual {p0, p3}, Lbaje;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-eqz p0, :cond_9

    .line 262
    .line 263
    new-instance p0, Lbajk;

    .line 264
    .line 265
    invoke-direct {p0, v0}, Lbajk;-><init>(Ljava/lang/Long;)V

    .line 266
    .line 267
    .line 268
    return-object p0

    .line 269
    :cond_9
    new-instance p0, Lbajl;

    .line 270
    .line 271
    invoke-direct {p0, v0}, Lbajl;-><init>(Ljava/lang/Long;)V

    .line 272
    .line 273
    .line 274
    return-object p0
.end method

.method public final d()Lbaji;
    .locals 0

    .line 1
    iget-object p0, p0, Lnxz;->c:Lnyv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnyv;->d()Lbaji;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic e(Lbbhc;)Lbajo;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lbahz;->i(Lbbhc;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lnxx;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lnxx;-><init>(Lnxz;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eq p0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p1, v0, Lnxx;->a:Lnxz;

    .line 23
    .line 24
    check-cast p0, Lbaib;

    .line 25
    .line 26
    iget-object p0, p0, Lbaib;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lnpp;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lnxz;->s(Lnpp;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    const/4 p0, 0x0

    .line 38
    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lnpp;

    .line 43
    .line 44
    return-object p0
.end method

.method public final f(Lbbhc;)Lbatu;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final g(Lbatu;Lbatz;)Lbbhc;
    .locals 3

    .line 1
    new-instance v0, Lbbhc;

    .line 2
    .line 3
    sget-object v1, Lbbhb;->e:Lbbhb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p1, p2, v2}, Lbbhc;-><init>(Lbbhb;Lbatu;Lbatz;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lbahz;->p(Lbbhc;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Lbbha;->a(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    return-object v2
.end method

.method public final h()Lbbkt;
    .locals 0

    .line 1
    iget-object p0, p0, Lnxz;->h:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbbkt;

    .line 8
    .line 9
    return-object p0
.end method

.method protected final i(Lbbhc;)Lj$/util/Optional;
    .locals 10

    .line 1
    iget-object v0, p1, Lbbhc;->e:Lbbhb;

    .line 2
    .line 3
    sget-object v1, Lbbhb;->e:Lbbhb;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eq v0, v1, :cond_d

    .line 9
    .line 10
    sget-object v1, Lbbhb;->f:Lbbhb;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lnxz;->c:Lnyv;

    .line 17
    .line 18
    invoke-virtual {p1, v4}, Lbaie;->gb(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Lbbhb;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_4

    .line 27
    .line 28
    if-eq v5, v3, :cond_1

    .line 29
    .line 30
    if-eq v5, v2, :cond_4

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    if-eq v5, v1, :cond_4

    .line 34
    .line 35
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-virtual {p1}, Lbaie;->gc()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/lit8 v0, v0, -0x1

    .line 49
    .line 50
    iget-object p0, p0, Lnxz;->e:Lckup;

    .line 51
    .line 52
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lnxt;

    .line 57
    .line 58
    invoke-virtual {p0}, Lnxt;->a()Lnxn;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object v2, Lnxn;->b:Lnxn;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lnxn;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    if-lez v1, :cond_2

    .line 71
    .line 72
    add-int/2addr v0, v1

    .line 73
    rem-int/2addr v0, v1

    .line 74
    :cond_2
    invoke-static {v0, v1}, Laktx;->d(II)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1, v4, v0}, Lbaie;->P(II)Lbajo;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lnpp;

    .line 85
    .line 86
    new-instance p1, Lbaib;

    .line 87
    .line 88
    invoke-direct {p1, p0, v0}, Lbaib;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_4
    iget-object v1, p0, Lnxz;->d:Lrkk;

    .line 102
    .line 103
    const-string v2, "autoplay_enabled"

    .line 104
    .line 105
    invoke-virtual {v1, v2, v3}, Lrkk;->getBoolean(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {p1, v4}, Lbaie;->gb(I)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {p1, v3}, Lbaie;->gb(I)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    iget-object v6, p0, Lnxz;->e:Lckup;

    .line 118
    .line 119
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lnxt;

    .line 124
    .line 125
    invoke-virtual {v7}, Lnxt;->a()Lnxn;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    sget-object v8, Lnxn;->c:Lnxn;

    .line 130
    .line 131
    invoke-virtual {v7, v8}, Lnxn;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_5

    .line 136
    .line 137
    sget-object v7, Lbbhb;->a:Lbbhb;

    .line 138
    .line 139
    if-eq v0, v7, :cond_5

    .line 140
    .line 141
    invoke-virtual {p1}, Lbaie;->gc()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    goto :goto_0

    .line 146
    :cond_5
    invoke-virtual {p1}, Lbaie;->gc()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    add-int/2addr v0, v3

    .line 151
    :goto_0
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Lnxt;

    .line 156
    .line 157
    invoke-virtual {v6}, Lnxt;->a()Lnxn;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    sget-object v7, Lnxn;->b:Lnxn;

    .line 162
    .line 163
    invoke-virtual {v6, v7}, Lnxn;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_6

    .line 168
    .line 169
    if-lez v2, :cond_6

    .line 170
    .line 171
    rem-int/2addr v0, v2

    .line 172
    :cond_6
    iget-object v6, p0, Lnxz;->n:Lnkd;

    .line 173
    .line 174
    invoke-virtual {v6}, Lnkd;->c()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_7

    .line 179
    .line 180
    if-lez v2, :cond_7

    .line 181
    .line 182
    rem-int/2addr v0, v2

    .line 183
    :cond_7
    invoke-static {v0, v2}, Laktx;->d(II)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_8

    .line 188
    .line 189
    invoke-virtual {p1, v4, v0}, Lbaie;->P(II)Lbajo;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Lnpp;

    .line 194
    .line 195
    new-instance p1, Lbaib;

    .line 196
    .line 197
    invoke-direct {p1, p0, v0}, Lbaib;-><init>(Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :cond_8
    iget-object v0, p0, Lnxz;->l:Lclja;

    .line 206
    .line 207
    const-wide/32 v6, 0x2b490d8

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v6, v7, v4}, Lapgl;->j(JZ)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_b

    .line 215
    .line 216
    iget-object v0, p0, Lnxz;->g:Lkio;

    .line 217
    .line 218
    invoke-virtual {v0}, Lkio;->e()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_9

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_9
    if-eqz v1, :cond_a

    .line 226
    .line 227
    iget-object p0, p0, Lnxz;->f:Lbasq;

    .line 228
    .line 229
    iget-boolean p0, p0, Lbasq;->k:Z

    .line 230
    .line 231
    if-nez p0, :cond_a

    .line 232
    .line 233
    move v1, v3

    .line 234
    goto :goto_1

    .line 235
    :cond_a
    move v1, v4

    .line 236
    :cond_b
    :goto_1
    if-lez v5, :cond_c

    .line 237
    .line 238
    if-eqz v1, :cond_c

    .line 239
    .line 240
    invoke-virtual {p1, v3, v4}, Lbaie;->P(II)Lbajo;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Lnpp;

    .line 245
    .line 246
    invoke-virtual {p1, v4}, Lbaie;->gb(I)I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    new-instance v0, Lbaib;

    .line 251
    .line 252
    invoke-direct {v0, p0, p1}, Lbaib;-><init>(Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :cond_c
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :cond_d
    :goto_2
    iget-object p1, p1, Lbbhc;->f:Lbatu;

    .line 266
    .line 267
    if-nez p1, :cond_e

    .line 268
    .line 269
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :cond_e
    sget-object v0, Lnxz;->D:[I

    .line 275
    .line 276
    move v1, v4

    .line 277
    :goto_3
    if-ge v1, v2, :cond_14

    .line 278
    .line 279
    aget v5, v0, v1

    .line 280
    .line 281
    move v6, v4

    .line 282
    :goto_4
    iget-object v7, p0, Lnxz;->c:Lnyv;

    .line 283
    .line 284
    invoke-virtual {v7, v5}, Lbaie;->gb(I)I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-ge v6, v8, :cond_13

    .line 289
    .line 290
    invoke-virtual {v7, v5, v6}, Lbaie;->P(II)Lbajo;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    check-cast v8, Lnpp;

    .line 295
    .line 296
    if-nez v8, :cond_f

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_f
    instance-of v9, v8, Lnpz;

    .line 300
    .line 301
    if-eqz v9, :cond_10

    .line 302
    .line 303
    move-object v9, v8

    .line 304
    check-cast v9, Lnpz;

    .line 305
    .line 306
    invoke-virtual {v9, p1}, Lnpz;->y(Lbatu;)Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    goto :goto_5

    .line 311
    :cond_10
    invoke-interface {v8}, Lbajo;->n()Lbatu;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-static {p1, v9}, Lonw;->q(Lbatu;Lbatu;)Z

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    :goto_5
    if-eqz v9, :cond_12

    .line 320
    .line 321
    if-ne v5, v3, :cond_11

    .line 322
    .line 323
    invoke-virtual {v7, v4}, Lbaie;->gb(I)I

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    add-int/2addr v6, p0

    .line 328
    :cond_11
    new-instance p0, Lbaib;

    .line 329
    .line 330
    invoke-direct {p0, v8, v6}, Lbaib;-><init>(Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :cond_12
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_14
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0
.end method

.method public final j(Lbbhc;Lbatu;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final k(Ljava/util/List;Ljava/util/List;ILbaip;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnxz;->c:Lnyv;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lnyv;->k(Ljava/util/List;Ljava/util/List;ILbaip;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnxz;->c:Lnyv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnyv;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnxz;->c:Lnyv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnyv;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lapzg;ZLbaip;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnxz;->c:Lnyv;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lnyv;->n(Lapzg;ZLbaip;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnxz;->c:Lnyv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnyv;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Lbbhc;)I
    .locals 3

    .line 1
    sget-object v0, Lbbhc;->c:Lbbhc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lnxz;->i:Lnxm;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnxm;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object p0, v0, Lnxm;->a:Ljava/util/Set;

    .line 15
    .line 16
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lnxk;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Lbahz;->i(Lbbhc;)Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ne v1, p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lbaib;

    .line 47
    .line 48
    iget-object p0, p0, Lbaib;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lnpp;

    .line 51
    .line 52
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lbajo;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v1, 0x0

    .line 67
    :goto_0
    invoke-static {v1}, Lbbhc;->b(Z)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0
.end method

.method public final q()Lbatz;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final synthetic r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lnpp;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lnpw;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lnpw;

    .line 6
    .line 7
    iget-object v0, p1, Lnpw;->a:Lcahe;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget v1, v0, Lcahe;->b:I

    .line 12
    .line 13
    and-int/lit16 v1, v1, 0x100

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, v0, Lcahe;->l:Lbqlf;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lnxz;->a:Lazuw;

    .line 24
    .line 25
    invoke-interface {p0}, Lazuw;->a()Lasee;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0, v1}, Lasee;->f(Lbqlf;)Lbqlf;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcahd;

    .line 40
    .line 41
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcahd;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v1, Lcahe;

    .line 47
    .line 48
    iput-object p0, v1, Lcahe;->l:Lbqlf;

    .line 49
    .line 50
    iget p0, v1, Lcahe;->b:I

    .line 51
    .line 52
    or-int/lit16 p0, p0, 0x100

    .line 53
    .line 54
    iput p0, v1, Lcahe;->b:I

    .line 55
    .line 56
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcahe;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lnpw;->u(Lcahe;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    instance-of v0, p1, Lnpz;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    check-cast p1, Lnpz;

    .line 71
    .line 72
    new-instance v0, Lnxv;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lnxv;-><init>(Lnxz;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p1, Lnpz;->g:Lbjxt;

    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public final t()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
