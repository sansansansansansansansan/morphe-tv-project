.class public final Laeux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lcev;
.implements Lafro;
.implements Lcvp;


# static fields
.field private static final m:Laeuy;

.field private static final n:Lafae;


# instance fields
.field public final a:Laeue;

.field public final b:Landroidx/media3/exoplayer/ExoPlayer;

.field public final c:Landroid/os/Handler;

.field public final d:Laeom;

.field public final e:Lafrq;

.field public f:Laeqt;

.field public final g:Laetz;

.field public final h:Laeud;

.field public i:Lbkff;

.field public j:Laeuw;

.field public k:I

.field public l:Laetk;

.field private final o:Lcom/google/research/aimatter/drishti/DrishtiCache;

.field private final p:Laewz;

.field private final q:Lafsx;

.field private r:Laeuy;

.field private final s:Lcgq;

.field private t:Laetx;

.field private final u:Ldim;

.field private final v:Ldhx;

.field private final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final x:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laeus;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laeux;->m:Laeuy;

    .line 7
    .line 8
    new-instance v0, Lafae;

    .line 9
    .line 10
    const-string v1, "aeux"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lafae;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Laeux;->n:Lafae;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Laeuu;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laeux;->m:Laeuy;

    .line 5
    .line 6
    iput-object v0, p0, Laeux;->r:Laeuy;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Laeux;->k:I

    .line 10
    .line 11
    sget v0, Lbkff;->d:I

    .line 12
    .line 13
    sget-object v0, Lbklz;->a:Lbkff;

    .line 14
    .line 15
    iput-object v0, p0, Laeux;->i:Lbkff;

    .line 16
    .line 17
    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v9, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    iput-object v9, p0, Laeux;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    iget-object v0, p1, Laeuu;->b:Laeqt;

    .line 26
    .line 27
    iput-object v0, p0, Laeux;->f:Laeqt;

    .line 28
    .line 29
    new-instance v4, Laeue;

    .line 30
    .line 31
    invoke-direct {v4}, Laeue;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Laeux;->a:Laeue;

    .line 35
    .line 36
    new-instance v0, Laetz;

    .line 37
    .line 38
    invoke-direct {v0}, Laetz;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Laeux;->g:Laetz;

    .line 42
    .line 43
    new-instance v0, Laeud;

    .line 44
    .line 45
    invoke-direct {v0}, Laeud;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Laeux;->h:Laeud;

    .line 49
    .line 50
    new-instance v0, Lcgq;

    .line 51
    .line 52
    invoke-direct {v0}, Lcgq;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Laeux;->s:Lcgq;

    .line 56
    .line 57
    iget-object v1, p1, Laeuu;->e:Lcgf;

    .line 58
    .line 59
    iget v1, v1, Lcgf;->b:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcgq;->k(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Laeuu;->g:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 65
    .line 66
    iput-object v0, p0, Laeux;->o:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 67
    .line 68
    iget-object v0, p1, Laeuu;->h:Laewz;

    .line 69
    .line 70
    iput-object v0, p0, Laeux;->p:Laewz;

    .line 71
    .line 72
    iget-object v0, p1, Laeuu;->i:Laeom;

    .line 73
    .line 74
    iput-object v0, p0, Laeux;->d:Laeom;

    .line 75
    .line 76
    iget-object v1, p1, Laeuu;->l:Lafsx;

    .line 77
    .line 78
    iput-object v1, p0, Laeux;->q:Lafsx;

    .line 79
    .line 80
    iget-object v8, p1, Laeuu;->p:Ljava/lang/Runnable;

    .line 81
    .line 82
    iput-object v8, p0, Laeux;->x:Ljava/lang/Runnable;

    .line 83
    .line 84
    new-instance v1, Ldvp;

    .line 85
    .line 86
    invoke-direct {v1}, Ldvp;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ldvp;->g()V

    .line 90
    .line 91
    .line 92
    new-instance v10, Ldkc;

    .line 93
    .line 94
    iget-object v2, p1, Laeuu;->k:Lcmj;

    .line 95
    .line 96
    invoke-direct {v10, v2, v1}, Ldkc;-><init>(Lcmj;Ldvy;)V

    .line 97
    .line 98
    .line 99
    check-cast v0, Laeob;

    .line 100
    .line 101
    iget-boolean v0, v0, Laeob;->U:Z

    .line 102
    .line 103
    invoke-virtual {v10, v0}, Ldkc;->f(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p1, Laeuu;->m:Laeuy;

    .line 107
    .line 108
    iput-object v0, p0, Laeux;->r:Laeuy;

    .line 109
    .line 110
    iget-object v5, p1, Laeuu;->n:Ldim;

    .line 111
    .line 112
    iput-object v5, p0, Laeux;->u:Ldim;

    .line 113
    .line 114
    iget-object v6, p1, Laeuu;->o:Ldhx;

    .line 115
    .line 116
    iput-object v6, p0, Laeux;->v:Ldhx;

    .line 117
    .line 118
    new-instance v0, Lcrg;

    .line 119
    .line 120
    iget-object v1, p1, Laeuu;->a:Landroid/content/Context;

    .line 121
    .line 122
    invoke-direct {v0, v1}, Lcrg;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Laeuv;

    .line 126
    .line 127
    iget-object v3, p1, Laeuu;->a:Landroid/content/Context;

    .line 128
    .line 129
    new-instance v7, Laeuo;

    .line 130
    .line 131
    invoke-direct {v7, p0}, Laeuo;-><init>(Laeux;)V

    .line 132
    .line 133
    .line 134
    move-object v2, p0

    .line 135
    invoke-direct/range {v1 .. v9}, Laeuv;-><init>(Laeux;Landroid/content/Context;Ldal;Ldim;Ldhx;Laeuo;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcrg;->g(Lcvg;)V

    .line 139
    .line 140
    .line 141
    new-instance p0, Lcpw;

    .line 142
    .line 143
    invoke-direct {p0}, Lcpw;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p0}, Lcrg;->b(Lcts;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p1, Laeuu;->f:Landroid/os/Looper;

    .line 150
    .line 151
    invoke-virtual {v0, p0}, Lcrg;->e(Landroid/os/Looper;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v10}, Lcrg;->d(Ldkq;)V

    .line 155
    .line 156
    .line 157
    const-wide/16 v3, 0x7d0

    .line 158
    .line 159
    invoke-virtual {v0, v3, v4}, Lcrg;->f(J)V

    .line 160
    .line 161
    .line 162
    const p0, 0x7fffffff

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p0}, Lcrg;->h(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p0}, Lcrg;->i(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lcrg;->a()Landroidx/media3/exoplayer/ExoPlayer;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    iput-object p0, v2, Laeux;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 176
    .line 177
    new-instance v0, Landroid/os/Handler;

    .line 178
    .line 179
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->c()Landroid/os/Looper;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 184
    .line 185
    .line 186
    iput-object v0, v2, Laeux;->c:Landroid/os/Handler;

    .line 187
    .line 188
    iget-object v0, p1, Laeuu;->c:Laeuz;

    .line 189
    .line 190
    iget-object p1, p1, Laeuu;->d:Lbkgg;

    .line 191
    .line 192
    invoke-virtual {v2, v0, p1}, Laeux;->aJ(Laeuz;Lbkgg;)Z

    .line 193
    .line 194
    .line 195
    new-instance p1, Lafrq;

    .line 196
    .line 197
    iget-object v0, v2, Laeux;->r:Laeuy;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v1, Laeup;

    .line 203
    .line 204
    invoke-direct {v1, v0}, Laeup;-><init>(Laeuy;)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Lafrn;->b:Lafrn;

    .line 208
    .line 209
    invoke-direct {p1, p0, v2, v1, v0}, Lafrq;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lafro;Laepd;Lafrn;)V

    .line 210
    .line 211
    .line 212
    iput-object p1, v2, Laeux;->e:Lafrq;

    .line 213
    .line 214
    iget-object v0, v2, Laeux;->f:Laeqt;

    .line 215
    .line 216
    invoke-static {v0}, Laeux;->aL(Laeqt;)Lceg;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {p0, v0}, Landroidx/media3/exoplayer/ExoPlayer;->e(Lceg;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->y(Lcev;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {p0, v2}, Landroidx/media3/exoplayer/ExoPlayer;->y(Lcev;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {p0, v2}, Landroidx/media3/exoplayer/ExoPlayer;->i(Lcvp;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, v2, Laeux;->f:Laeqt;

    .line 233
    .line 234
    iget-boolean p1, p1, Laeqt;->e:Z

    .line 235
    .line 236
    if-eqz p1, :cond_0

    .line 237
    .line 238
    const/4 p1, 0x2

    .line 239
    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->C(I)V

    .line 240
    .line 241
    .line 242
    :cond_0
    return-void
.end method

.method public static final aL(Laeqt;)Lceg;
    .locals 5

    .line 1
    iget-object v0, p0, Laeqy;->q:Lj$/time/Duration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-float v0, v0

    .line 8
    iget v1, p0, Laeqt;->f:F

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    float-to-long v0, v0

    .line 12
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcdv;

    .line 17
    .line 18
    invoke-direct {v1}, Lcdv;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Laeqt;->b:Laero;

    .line 22
    .line 23
    invoke-virtual {v2}, Laero;->a()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    move-object v2, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    iput-object v2, v1, Lcdv;->b:Landroid/net/Uri;

    .line 41
    .line 42
    iget-object v2, p0, Laeqt;->b:Laero;

    .line 43
    .line 44
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    iput-object v2, v1, Lcdv;->c:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v2, Lcdw;

    .line 60
    .line 61
    invoke-direct {v2}, Lcdw;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Laeqt;->c:Lj$/time/Duration;

    .line 65
    .line 66
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-virtual {v2, v3, v4}, Lcdw;->d(J)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Laeqt;->c:Lj$/time/Duration;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-virtual {v2, v3, v4}, Lcdw;->c(J)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x1

    .line 87
    iput-boolean p0, v2, Lcdw;->c:Z

    .line 88
    .line 89
    new-instance p0, Lcdx;

    .line 90
    .line 91
    invoke-direct {p0, v2}, Lcdx;-><init>(Lcdw;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p0}, Lcdv;->b(Lcdx;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lcdv;->a()Lceg;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method private static aM(Laesr;)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x4e20

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    iget-object v2, p0, Laesr;->c:Lj$/time/Duration;

    .line 7
    .line 8
    iget-object v3, p0, Laesr;->e:Laeqy;

    .line 9
    .line 10
    iget-object p0, p0, Laesr;->f:Laeqy;

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object v4, v3, Laeqy;->p:Lj$/time/Duration;

    .line 17
    .line 18
    invoke-virtual {v3}, Laeqy;->hI()Lj$/time/Duration;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v4, v3}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object p0, p0, Laeqy;->p:Lj$/time/Duration;

    .line 27
    .line 28
    invoke-virtual {v3, p0}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v2, p0}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-wide/16 v2, 0x2

    .line 37
    .line 38
    invoke-virtual {p0, v2, v3}, Lj$/time/Duration;->dividedBy(J)Lj$/time/Duration;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_1
    invoke-static {v2}, Lbldt;->a(Lj$/time/Duration;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    return-wide v0
.end method


# virtual methods
.method public final synthetic A()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic B(Lcvn;Lcda;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic C(Lcvn;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic D(Lcvn;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic E(Lcvn;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic F(Lcvn;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic G(Lcvn;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic H(Lcvn;Ldaf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic I(Lcvn;Ldaf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic J(Lcvn;IJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic K(Lcvn;Ldkn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic L(Lcvn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic M(Lcvn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic N(Lcvn;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic O(Lcvn;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic P(Lcvn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Q(Lcvn;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic R(Lcvn;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic S(Lcex;Lcvo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic T(Lcvn;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic U(Lcvn;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic V(Lcvn;Ldki;Ldkn;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic W(Lcvn;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic X(Lcvn;Lcel;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Y(Lcvn;ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Z(Lcvn;Lcer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic aA(Lcvn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic aB(Lcvn;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic aC(Lcvn;IIF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final aD()Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Laeux;->f:Laeqt;

    .line 2
    .line 3
    iget-object p0, p0, Laeqy;->m:Ljava/util/UUID;

    .line 4
    .line 5
    return-object p0
.end method

.method public final aE()V
    .locals 2

    .line 1
    iget-object v0, p0, Laeux;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    check-cast v0, Lcdc;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcdc;->A(Z)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Laeum;

    .line 10
    .line 11
    iget-object v1, p0, Laeux;->a:Laeue;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Laeum;-><init>(Laeue;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Laeux;->c:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final aF()V
    .locals 2

    .line 1
    iget-object v0, p0, Laeux;->l:Laetk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 6
    .line 7
    iget-object v1, p0, Laeux;->l:Laetk;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Laeux;->aK(Lj$/time/Duration;Laetk;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final aG(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final aH()V
    .locals 1

    .line 1
    new-instance v0, Laeui;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laeui;-><init>(Laeux;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laeux;->c:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final aI()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laeux;->j:Laeuw;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laeuw;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final aJ(Laeuz;Lbkgg;)Z
    .locals 13

    .line 1
    sget v0, Lbkff;->d:I

    .line 2
    .line 3
    new-instance v0, Lbkfa;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x4e20

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    move-wide v3, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v3, p1, Laeuz;->a:Laesr;

    .line 16
    .line 17
    invoke-static {v3}, Laeux;->aM(Laesr;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    :goto_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object p1, p1, Laeuz;->b:Laesr;

    .line 25
    .line 26
    invoke-static {p1}, Laeux;->aM(Laesr;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    :goto_1
    iget-object p1, p0, Laeux;->g:Laetz;

    .line 31
    .line 32
    iget-object v5, p1, Laetz;->e:Laety;

    .line 33
    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    iget-wide v8, v5, Laety;->c:J

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-wide v8, v6

    .line 42
    :goto_2
    cmp-long v5, v8, v3

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x1

    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    cmp-long v5, v3, v6

    .line 49
    .line 50
    if-ltz v5, :cond_3

    .line 51
    .line 52
    move v5, v9

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v5, v8

    .line 55
    :goto_3
    const-string v10, "Fade in duration is negative."

    .line 56
    .line 57
    invoke-static {v5, v10}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Laety;

    .line 61
    .line 62
    invoke-direct {v5, v6, v7, v3, v4}, Laety;-><init>(JJ)V

    .line 63
    .line 64
    .line 65
    iput-object v5, p1, Laetz;->e:Laety;

    .line 66
    .line 67
    move v3, v9

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move v3, v8

    .line 70
    :goto_4
    iget-object v4, p0, Laeux;->f:Laeqt;

    .line 71
    .line 72
    iget-object v4, v4, Laeqy;->q:Lj$/time/Duration;

    .line 73
    .line 74
    invoke-static {v4}, Lbldt;->a(Lj$/time/Duration;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    cmp-long v10, v1, v6

    .line 79
    .line 80
    if-ltz v10, :cond_5

    .line 81
    .line 82
    move v10, v9

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    move v10, v8

    .line 85
    :goto_5
    const-string v11, "Fade out duration is negative."

    .line 86
    .line 87
    invoke-static {v10, v11}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sub-long v10, v4, v1

    .line 91
    .line 92
    new-instance v12, Laety;

    .line 93
    .line 94
    invoke-direct {v12, v10, v11, v4, v5}, Laety;-><init>(JJ)V

    .line 95
    .line 96
    .line 97
    iput-object v12, p1, Laetz;->f:Laety;

    .line 98
    .line 99
    iget-object v4, p1, Laetz;->f:Laety;

    .line 100
    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    iget-wide v6, v4, Laety;->c:J

    .line 104
    .line 105
    :cond_6
    cmp-long v1, v6, v1

    .line 106
    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    move v1, v8

    .line 110
    goto :goto_6

    .line 111
    :cond_7
    move v1, v9

    .line 112
    :goto_6
    xor-int/2addr v1, v9

    .line 113
    or-int/2addr v1, v3

    .line 114
    iget-object v2, p0, Laeux;->h:Laeud;

    .line 115
    .line 116
    iget-object v3, p0, Laeux;->f:Laeqt;

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-static {v4, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    xor-int/2addr v5, v9

    .line 124
    iput-object v3, v2, Laeud;->e:Laeqt;

    .line 125
    .line 126
    invoke-virtual {p2}, Lbkgg;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    iget-object v6, p0, Laeux;->t:Laetx;

    .line 131
    .line 132
    if-eqz v3, :cond_8

    .line 133
    .line 134
    if-eqz v6, :cond_9

    .line 135
    .line 136
    invoke-virtual {v6}, Laetx;->g()V

    .line 137
    .line 138
    .line 139
    iput-object v4, p0, Laeux;->t:Laetx;

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_8
    if-nez v6, :cond_9

    .line 143
    .line 144
    iget-object v3, p0, Laeux;->o:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 145
    .line 146
    iget-object v4, p0, Laeux;->p:Laewz;

    .line 147
    .line 148
    iget-object v6, p0, Laeux;->d:Laeom;

    .line 149
    .line 150
    iget-object v7, p0, Laeux;->q:Lafsx;

    .line 151
    .line 152
    check-cast v6, Laeob;

    .line 153
    .line 154
    iget-boolean v6, v6, Laeob;->a:Z

    .line 155
    .line 156
    new-instance v10, Laetx;

    .line 157
    .line 158
    invoke-direct {v10, v3, v4, v6, v7}, Laetx;-><init>(Lcom/google/research/aimatter/drishti/DrishtiCache;Laewb;ZLafsx;)V

    .line 159
    .line 160
    .line 161
    iput-object v10, p0, Laeux;->t:Laetx;

    .line 162
    .line 163
    :cond_9
    :goto_7
    or-int/2addr v1, v5

    .line 164
    iget-object v3, p0, Laeux;->t:Laetx;

    .line 165
    .line 166
    if-eqz v3, :cond_f

    .line 167
    .line 168
    invoke-virtual {p2}, Lbkew;->g()Lbkff;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iget-object v4, v3, Laetx;->f:Lbkff;

    .line 173
    .line 174
    invoke-static {p2}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v4, v5}, Laexe;->a(Lbkff;Lbkff;)Laexd;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v4}, Laexd;->ordinal()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_d

    .line 187
    .line 188
    if-eq v4, v9, :cond_b

    .line 189
    .line 190
    const/4 v5, 0x2

    .line 191
    if-eq v4, v5, :cond_a

    .line 192
    .line 193
    const/4 v5, 0x3

    .line 194
    if-eq v4, v5, :cond_e

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_a
    invoke-static {}, Lj$/util/function/Function$-CC;->identity()Ljava/util/function/Function;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    new-instance v5, Laetu;

    .line 202
    .line 203
    invoke-direct {v5, v3}, Laetu;-><init>(Laetx;)V

    .line 204
    .line 205
    .line 206
    invoke-static {p2}, Lbkxn;->f(Ljava/lang/Iterable;)Lj$/util/stream/Stream;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    new-instance v7, Lbkxg;

    .line 211
    .line 212
    invoke-direct {v7, v6, v4, v5}, Lbkxg;-><init>(Lj$/util/stream/Stream;Ljava/util/function/Function;Ljava/util/function/Function;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v7}, Laexx;->a(Lbkxn;)V

    .line 216
    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_b
    iget-object v4, v3, Laetx;->b:Laewb;

    .line 220
    .line 221
    invoke-interface {v4, p2}, Laewb;->a(Ljava/util/List;)Lbkfn;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    iget-object v5, v3, Laetx;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 226
    .line 227
    invoke-interface {v5}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-nez v5, :cond_c

    .line 232
    .line 233
    iget-object v5, v3, Laetx;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 234
    .line 235
    invoke-interface {v5, v8}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 236
    .line 237
    .line 238
    :cond_c
    iget-object v5, v3, Laetx;->d:Lafsx;

    .line 239
    .line 240
    invoke-virtual {v4}, Lbkfn;->e()Lbkew;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    new-instance v7, Laets;

    .line 245
    .line 246
    invoke-direct {v7, v3, v4}, Laets;-><init>(Laetx;Lbkfn;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v6}, Lbjkn;->a(Ljava/lang/Iterable;)Lbjkm;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v5}, Lafsx;->h()Lblic;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v4, v7, v5}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    iput-object v4, v3, Laetx;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_d
    iget-object v4, v3, Laetx;->c:Ljava/util/Map;

    .line 265
    .line 266
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 267
    .line 268
    .line 269
    :goto_8
    invoke-static {p2}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    iput-object p2, v3, Laetx;->f:Lbkff;

    .line 274
    .line 275
    move v8, v9

    .line 276
    :cond_e
    or-int/2addr v1, v8

    .line 277
    new-instance p2, Lcgq;

    .line 278
    .line 279
    invoke-direct {p2}, Lcgq;-><init>()V

    .line 280
    .line 281
    .line 282
    const v3, 0xbb80

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, v3}, Lcgq;->k(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, p2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget-object p2, p0, Laeux;->t:Laetx;

    .line 292
    .line 293
    if-eqz p2, :cond_f

    .line 294
    .line 295
    invoke-virtual {v0, p2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_f
    iget-object p2, p0, Laeux;->s:Lcgq;

    .line 299
    .line 300
    iget-object v3, p0, Laeux;->f:Laeqt;

    .line 301
    .line 302
    iget v3, v3, Laeqt;->f:F

    .line 303
    .line 304
    invoke-virtual {p2, v3}, Lcgq;->l(F)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, p2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, p1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iput-object p1, p0, Laeux;->i:Lbkff;

    .line 321
    .line 322
    return v1
.end method

.method public final aK(Lj$/time/Duration;Laetk;)V
    .locals 6

    .line 1
    iget-object v0, p0, Laeux;->f:Laeqt;

    .line 2
    .line 3
    iget-object v1, v0, Laeqy;->p:Lj$/time/Duration;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-boolean v1, v0, Laeqt;->e:Z

    .line 10
    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Laeux;->d:Laeom;

    .line 19
    .line 20
    check-cast v1, Laeob;

    .line 21
    .line 22
    iget-boolean v1, v1, Laeob;->h:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Laeqt;->b:Laero;

    .line 27
    .line 28
    invoke-virtual {v1}, Laero;->d()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Laero;->f:Laesb;

    .line 32
    .line 33
    check-cast v1, Laern;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Laern;->c()Lj$/time/Duration;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lj$/time/Duration;->toNanos()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    long-to-float v1, v4

    .line 47
    iget v4, v0, Laeqt;->f:F

    .line 48
    .line 49
    div-float/2addr v1, v4

    .line 50
    float-to-long v4, v1

    .line 51
    invoke-static {v4, v5}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v2, v3}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_0
    sget-object v4, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    sget-object v1, Laeux;->n:Lafae;

    .line 69
    .line 70
    new-instance v4, Lafad;

    .line 71
    .line 72
    sget-object v5, Lafaf;->d:Lafaf;

    .line 73
    .line 74
    invoke-direct {v4, v1, v5}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lafad;->c()V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    new-array v1, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string v5, "Looped segment duration is zero, falling back to original seek position."

    .line 84
    .line 85
    invoke-virtual {v4, v5, v1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_1
    invoke-virtual {p1}, Lj$/time/Duration;->toNanos()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    invoke-virtual {v1}, Lj$/time/Duration;->toNanos()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    div-long/2addr v2, v4

    .line 101
    invoke-virtual {v1, v2, v3}, Lj$/time/Duration;->multipliedBy(J)Lj$/time/Duration;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v3, p0, Laeux;->c:Landroid/os/Handler;

    .line 106
    .line 107
    new-instance v4, Laeuk;

    .line 108
    .line 109
    invoke-direct {v4, p0, p2, v0, v2}, Laeuk;-><init>(Laeux;Laetk;Laeqt;Lj$/time/Duration;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lj$/time/Duration;->toNanos()J

    .line 116
    .line 117
    .line 118
    move-result-wide p1

    .line 119
    invoke-virtual {v1}, Lj$/time/Duration;->toNanos()J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    rem-long/2addr p1, v1

    .line 124
    invoke-static {p1, p2}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide p1

    .line 132
    iget-object p0, p0, Laeux;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 133
    .line 134
    long-to-float p1, p1

    .line 135
    iget p2, v0, Laeqt;->f:F

    .line 136
    .line 137
    mul-float/2addr p1, p2

    .line 138
    move-object p2, p0

    .line 139
    check-cast p2, Lcdc;

    .line 140
    .line 141
    float-to-long v0, p1

    .line 142
    invoke-virtual {p2, v0, v1}, Lcdc;->aq(J)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->z()V

    .line 146
    .line 147
    .line 148
    const/4 p0, 0x1

    .line 149
    invoke-virtual {p2, p0}, Lcdc;->A(Z)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final synthetic aa(Lcvn;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ab(Lcvn;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ac(Lcvn;Lceq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ad(Lcvn;ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ae(Lcvn;Lcew;Lcew;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic af(Lcvn;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ag(Lcvn;IIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ah(Lcvn;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ai(Lcvn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic aj(Lcvn;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ak(Lcvn;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic al(Lcvn;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic am(Lcvn;Lcfm;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic an(Lcvn;Ldkn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ao(Lcvn;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ap(Lcvn;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic aq(Lcvn;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ar(Lcvn;Lcpq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic as(Lcvn;Lcpq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic at(Lcvn;Lcdr;Lcpr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic au(Lcvn;Lcft;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic av(Lcvn;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic aw(Lcvn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ax(Lcvn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ay(Lcvn;Lcdr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic az(Lcvn;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lcex;Lceu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Laeux;->e:Lafrq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lafrq;->B()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laeux;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 7
    .line 8
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->F()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->L()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Laeux;->i:Lbkff;

    .line 15
    .line 16
    new-instance v1, Laeun;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput v0, p0, Laeux;->k:I

    .line 26
    .line 27
    return-void
.end method

.method public final synthetic d(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lcel;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lcer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic hU(Lcda;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Laeux;->r:Laeuy;

    .line 5
    .line 6
    invoke-interface {p0}, Laeuy;->g()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final synthetic j(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lceq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lceq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Lcew;Lcew;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lcfm;)V
    .locals 10

    .line 1
    iget-object p1, p1, Lcfm;->b:Lbkff;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_4

    .line 10
    .line 11
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcfl;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcfl;->a()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v3}, Lcfl;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    move v6, v1

    .line 26
    :goto_1
    iget-object v7, v3, Lcfl;->c:[I

    .line 27
    .line 28
    array-length v8, v7

    .line 29
    const/4 v9, 0x1

    .line 30
    if-ge v6, v8, :cond_1

    .line 31
    .line 32
    aget v7, v7, v6

    .line 33
    .line 34
    const/4 v8, 0x4

    .line 35
    if-eq v7, v8, :cond_0

    .line 36
    .line 37
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v3, v9

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move v3, v1

    .line 43
    :goto_2
    if-ne v4, v9, :cond_3

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    const/4 p1, 0x3

    .line 51
    iput p1, p0, Laeux;->k:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    const/4 p1, 0x2

    .line 58
    iput p1, p0, Laeux;->k:I

    .line 59
    .line 60
    iget-object p1, p0, Laeux;->c:Landroid/os/Handler;

    .line 61
    .line 62
    new-instance v0, Laeuq;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Laeuq;-><init>(Laeux;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final synthetic t(Lcft;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic z(I)V
    .locals 0

    .line 1
    return-void
.end method
