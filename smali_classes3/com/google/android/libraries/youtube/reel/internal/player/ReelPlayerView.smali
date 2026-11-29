.class public Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;
.super Lbcgc;
.source "PG"

# interfaces
.implements Lbdwd;


# static fields
.field private static final o:Ljava/lang/Double;


# instance fields
.field public final a:Lcnfh;

.field public b:Landroid/view/ViewGroup;

.field public c:Lcmec;

.field public d:Z

.field public e:I

.field public h:I

.field public i:I

.field public j:Lbdwf;

.field public k:Z

.field public l:Z

.field public m:Lbdwy;

.field public n:Lbdgi;

.field private final p:Lcmep;

.field private final q:Lcnfh;

.field private r:Lbdwh;

.field private s:Z

.field private t:D

.field private u:F

.field private v:Z

.field private w:D

.field private x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->o:Ljava/lang/Double;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lbcgc;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcmep;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->p:Lcmep;

    .line 10
    .line 11
    new-instance p1, Lcnfh;

    .line 12
    .line 13
    invoke-direct {p1}, Lcnfh;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->a:Lcnfh;

    .line 17
    .line 18
    new-instance p1, Lcnfh;

    .line 19
    .line 20
    invoke-direct {p1}, Lcnfh;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->q:Lcnfh;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->d:Z

    .line 27
    .line 28
    invoke-static {}, Lbdwh;->j()Lbdwg;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lbdwf;->a:Lbdwf;

    .line 33
    .line 34
    invoke-static {v1}, Lcmdi;->E(Ljava/lang/Object;)Lcmdi;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v3, v0

    .line 39
    check-cast v3, Lbdvz;

    .line 40
    .line 41
    iput-object v2, v3, Lbdvz;->b:Lcmdi;

    .line 42
    .line 43
    sget-object v2, Lbdgj;->a:Lbdgj;

    .line 44
    .line 45
    invoke-static {v2}, Lcmdi;->E(Ljava/lang/Object;)Lcmdi;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v3, Lbdvz;->a:Lcmdi;

    .line 50
    .line 51
    invoke-virtual {v0}, Lbdwg;->a()Lbdwh;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->r:Lbdwh;

    .line 56
    .line 57
    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->e:I

    .line 58
    .line 59
    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->h:I

    .line 60
    .line 61
    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->i:I

    .line 62
    .line 63
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->j:Lbdwf;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->s:Z

    .line 70
    .line 71
    const-wide/16 v0, 0x0

    .line 72
    .line 73
    iput-wide v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->t:D

    .line 74
    .line 75
    const v2, 0x3ff33333    # 1.9f

    .line 76
    .line 77
    .line 78
    iput v2, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->u:F

    .line 79
    .line 80
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->v:Z

    .line 81
    .line 82
    iput-wide v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->w:D

    .line 83
    .line 84
    const-string p1, "ASPECT_FIT"

    .line 85
    .line 86
    iput-object p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->x:Ljava/lang/String;

    .line 87
    .line 88
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 89
    invoke-direct {p0, p1, p2}, Lbcgc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcmep;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->p:Lcmep;

    .line 90
    new-instance p1, Lcnfh;

    .line 91
    invoke-direct {p1}, Lcnfh;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->a:Lcnfh;

    new-instance p1, Lcnfh;

    .line 92
    invoke-direct {p1}, Lcnfh;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->q:Lcnfh;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->d:Z

    .line 93
    invoke-static {}, Lbdwh;->j()Lbdwg;

    move-result-object p2

    sget-object v0, Lbdwf;->a:Lbdwf;

    .line 94
    invoke-static {v0}, Lcmdi;->E(Ljava/lang/Object;)Lcmdi;

    move-result-object v1

    .line 95
    move-object v2, p2

    check-cast v2, Lbdvz;

    iput-object v1, v2, Lbdvz;->b:Lcmdi;

    sget-object v1, Lbdgj;->a:Lbdgj;

    .line 96
    invoke-static {v1}, Lcmdi;->E(Ljava/lang/Object;)Lcmdi;

    move-result-object v1

    .line 97
    iput-object v1, v2, Lbdvz;->a:Lcmdi;

    .line 98
    invoke-virtual {p2}, Lbdwg;->a()Lbdwh;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->r:Lbdwh;

    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->e:I

    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->h:I

    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->i:I

    .line 99
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    iput-object v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->j:Lbdwf;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->s:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->t:D

    const p2, 0x3ff33333    # 1.9f

    iput p2, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->u:F

    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->v:Z

    iput-wide v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->w:D

    const-string p1, "ASPECT_FIT"

    iput-object p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->x:Ljava/lang/String;

    return-void
.end method

.method private static l(II)Z
    .locals 2

    .line 1
    int-to-double v0, p1

    .line 2
    int-to-double p0, p0

    .line 3
    div-double/2addr v0, p0

    .line 4
    const-wide/high16 p0, 0x3ff8000000000000L    # 1.5

    .line 5
    .line 6
    cmpg-double p0, v0, p0

    .line 7
    .line 8
    if-gtz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lawfv;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcgc;->f:Lawfv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lbdwc;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->x:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->w:D

    .line 4
    .line 5
    new-instance p0, Lbdvx;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2}, Lbdvx;-><init>(Ljava/lang/String;D)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public final f(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->t:D

    .line 2
    .line 3
    return-void
.end method

.method public final g(Lbdwh;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->r:Lbdwh;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbdwh;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->s:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->p:Lcmep;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcmep;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->c:Lcmec;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Lbdwh;->a()Lbdwe;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lbdvy;

    .line 24
    .line 25
    iget-object v1, v1, Lbdvy;->a:Lcmdi;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcmdi;->n()Lcmdi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcmdi;->L()Lcmdi;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->c:Lcmec;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lbdsp;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lbdsp;-><init>(Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcmep;->c(Lcmeq;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lbdwh;->b()Lbdwe;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lbdvy;

    .line 61
    .line 62
    iget-object v1, v1, Lbdvy;->a:Lcmdi;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcmdi;->n()Lcmdi;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcmdi;->L()Lcmdi;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->c:Lcmec;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lbdsq;

    .line 82
    .line 83
    invoke-direct {v2, p0}, Lbdsq;-><init>(Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lcmep;->c(Lcmeq;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lbdwh;->c()Lcmdi;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcmdi;->L()Lcmdi;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v2, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->c:Lcmec;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v2, Lbdsr;

    .line 111
    .line 112
    invoke-direct {v2, p0}, Lbdsr;-><init>(Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Lcmep;->c(Lcmeq;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lbdwh;->b()Lbdwe;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lbdvy;

    .line 127
    .line 128
    iget-object v1, v1, Lbdvy;->b:Lcmdi;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcmdi;->n()Lcmdi;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lcmdi;->L()Lcmdi;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v2, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->c:Lcmec;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v2, Lbdss;

    .line 148
    .line 149
    invoke-direct {v2, p0}, Lbdss;-><init>(Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Lcmep;->c(Lcmeq;)Z

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->m:Lbdwy;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v1, v1, Lbdwy;->e:Lcljq;

    .line 165
    .line 166
    const-wide/32 v2, 0x2b8c26a

    .line 167
    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_1

    .line 175
    .line 176
    invoke-virtual {p1}, Lbdwh;->b()Lbdwe;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lbdvy;

    .line 181
    .line 182
    iget-object v1, v1, Lbdvy;->c:Lcmdi;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcmdi;->n()Lcmdi;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Lcmdi;->L()Lcmdi;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v2, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->c:Lcmec;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v2, Lbdst;

    .line 202
    .line 203
    invoke-direct {v2, p0}, Lbdst;-><init>(Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0, v1}, Lcmep;->c(Lcmeq;)Z

    .line 211
    .line 212
    .line 213
    :cond_1
    invoke-virtual {p1}, Lbdwh;->d()Lcmdi;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Lcmdi;->L()Lcmdi;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget-object v1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->c:Lcmec;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v1}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    new-instance v1, Lbdsu;

    .line 231
    .line 232
    invoke-direct {v1, p0}, Lbdsu;-><init>(Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {v0, p0}, Lcmep;->c(Lcmeq;)Z

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public final h(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->u:F

    .line 2
    .line 3
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->s:Z

    .line 3
    .line 4
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbcgc;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->p:Lcmep;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcmep;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 8

    .line 1
    invoke-super/range {p0 .. p5}, Lbcgc;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->d:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lbcga;->W:Landroid/view/View;

    .line 11
    .line 12
    if-eqz p1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v0, v1}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->l(II)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->r:Lbdwh;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3}, Lbdwh;->a()Lbdwe;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v3}, Lbdwh;->b()Lbdwe;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    invoke-static {}, Lbdwe;->e()Lbdwe;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_9

    .line 48
    .line 49
    iget-object v2, p0, Lbcga;->T:Landroid/graphics/Rect;

    .line 50
    .line 51
    sub-int/2addr p4, p2

    .line 52
    sub-int/2addr p5, p3

    .line 53
    iget p2, v2, Landroid/graphics/Rect;->left:I

    .line 54
    .line 55
    sub-int p2, p4, p2

    .line 56
    .line 57
    iget p3, v2, Landroid/graphics/Rect;->right:I

    .line 58
    .line 59
    sub-int/2addr p2, p3

    .line 60
    iget p3, v2, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    sub-int p3, p5, p3

    .line 63
    .line 64
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 65
    .line 66
    sub-int/2addr p3, v3

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->T(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v4, 0x1

    .line 79
    if-ne v4, v3, :cond_2

    .line 80
    .line 81
    move p4, p2

    .line 82
    :cond_2
    if-ne v4, v3, :cond_3

    .line 83
    .line 84
    move p5, p3

    .line 85
    :cond_3
    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-static {v1, p5}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    const/4 v4, 0x0

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move v5, v4

    .line 100
    :goto_1
    if-eqz v3, :cond_5

    .line 101
    .line 102
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move v6, v4

    .line 106
    :goto_2
    invoke-static {v0, v1}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->l(II)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    iget v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->e:I

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    iget v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->h:I

    .line 116
    .line 117
    :goto_3
    sub-int/2addr p5, v0

    .line 118
    sub-int/2addr p5, p3

    .line 119
    div-int/lit8 p5, p5, 0x2

    .line 120
    .line 121
    add-int/2addr v0, p5

    .line 122
    add-int/2addr v6, v0

    .line 123
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result p5

    .line 127
    add-int v1, p5, p3

    .line 128
    .line 129
    iget v6, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->i:I

    .line 130
    .line 131
    if-lez v6, :cond_8

    .line 132
    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    iget p4, v2, Landroid/graphics/Rect;->top:I

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    move p4, v4

    .line 139
    :goto_4
    add-int/2addr p4, v0

    .line 140
    invoke-static {p4, v4}, Ljava/lang/Math;->max(II)I

    .line 141
    .line 142
    .line 143
    move-result p5

    .line 144
    add-int v1, p5, p3

    .line 145
    .line 146
    iget p3, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->i:I

    .line 147
    .line 148
    int-to-double p3, p3

    .line 149
    int-to-double v2, p2

    .line 150
    const-wide v6, 0x3fe999999999999aL    # 0.8

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    mul-double/2addr v6, v2

    .line 156
    add-double/2addr p3, v6

    .line 157
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 158
    .line 159
    div-double/2addr v2, v6

    .line 160
    sub-double/2addr p3, v2

    .line 161
    double-to-int p3, p3

    .line 162
    add-int/2addr v5, p3

    .line 163
    goto :goto_5

    .line 164
    :cond_8
    sub-int/2addr p4, p2

    .line 165
    div-int/lit8 p4, p4, 0x2

    .line 166
    .line 167
    add-int/2addr v5, p4

    .line 168
    :goto_5
    add-int/2addr p2, v5

    .line 169
    invoke-virtual {p1, v5, p5, p2, v1}, Landroid/view/View;->layout(IIII)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->a:Lcnfh;

    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    :goto_6
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p2}, Lbcgc;->onMeasure(II)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lbcga;->W:Landroid/view/View;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_a

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    iget-boolean v6, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->d:Z

    .line 29
    .line 30
    if-nez v6, :cond_2

    .line 31
    .line 32
    invoke-static {v4, v5}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->l(II)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    iget v6, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->e:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget v6, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->h:I

    .line 42
    .line 43
    :goto_0
    sub-int/2addr v3, v6

    .line 44
    :cond_2
    iget-object v6, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->j:Lbdwf;

    .line 45
    .line 46
    iget-boolean v7, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->s:Z

    .line 47
    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v7}, Laktb;->v(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    sget-object v6, Lbdwf;->b:Lbdwf;

    .line 61
    .line 62
    :cond_3
    iget-object v7, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->j:Lbdwf;

    .line 63
    .line 64
    sget-object v8, Lbdwf;->d:Lbdwf;

    .line 65
    .line 66
    if-ne v7, v8, :cond_4

    .line 67
    .line 68
    iget-object v6, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->r:Lbdwh;

    .line 69
    .line 70
    invoke-virtual {v6}, Lbdwh;->i()V

    .line 71
    .line 72
    .line 73
    sget-object v6, Lbdwf;->b:Lbdwf;

    .line 74
    .line 75
    :cond_4
    invoke-virtual {v6}, Lbdwf;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/4 v7, 0x1

    .line 80
    const-string v8, "DISABLED"

    .line 81
    .line 82
    if-eq v6, v7, :cond_14

    .line 83
    .line 84
    const/4 v11, 0x2

    .line 85
    if-eq v6, v11, :cond_a

    .line 86
    .line 87
    const/4 v7, 0x3

    .line 88
    if-eq v6, v7, :cond_8

    .line 89
    .line 90
    if-lez v2, :cond_6

    .line 91
    .line 92
    if-lez v4, :cond_6

    .line 93
    .line 94
    int-to-double v5, v5

    .line 95
    int-to-double v11, v3

    .line 96
    int-to-double v13, v2

    .line 97
    const-wide/16 p1, 0x0

    .line 98
    .line 99
    int-to-double v9, v4

    .line 100
    div-double v15, v11, v13

    .line 101
    .line 102
    div-double/2addr v5, v9

    .line 103
    cmpl-double v4, v15, v5

    .line 104
    .line 105
    if-lez v4, :cond_5

    .line 106
    .line 107
    cmpl-double v4, v5, p1

    .line 108
    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    div-double/2addr v11, v5

    .line 112
    double-to-int v4, v11

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    cmpg-double v4, v15, v5

    .line 115
    .line 116
    if-gez v4, :cond_7

    .line 117
    .line 118
    mul-double/2addr v13, v5

    .line 119
    double-to-int v4, v13

    .line 120
    move v5, v4

    .line 121
    move v4, v2

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    const-wide/16 p1, 0x0

    .line 124
    .line 125
    :cond_7
    move v4, v2

    .line 126
    :goto_1
    move v5, v3

    .line 127
    :goto_2
    new-instance v6, Landroid/util/Size;

    .line 128
    .line 129
    invoke-direct {v6, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 130
    .line 131
    .line 132
    iput-object v8, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->x:Ljava/lang/String;

    .line 133
    .line 134
    goto/16 :goto_8

    .line 135
    .line 136
    :cond_8
    const-wide/16 p1, 0x0

    .line 137
    .line 138
    int-to-float v5, v5

    .line 139
    int-to-float v4, v4

    .line 140
    iget-object v6, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->r:Lbdwh;

    .line 141
    .line 142
    invoke-virtual {v6}, Lbdwh;->i()V

    .line 143
    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    if-le v2, v3, :cond_9

    .line 147
    .line 148
    div-float v6, v4, v6

    .line 149
    .line 150
    int-to-float v7, v3

    .line 151
    div-float/2addr v7, v6

    .line 152
    mul-float/2addr v5, v7

    .line 153
    mul-float/2addr v4, v7

    .line 154
    new-instance v6, Landroid/util/Size;

    .line 155
    .line 156
    float-to-int v4, v4

    .line 157
    float-to-int v5, v5

    .line 158
    invoke-direct {v6, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_9
    mul-float/2addr v6, v5

    .line 163
    int-to-float v7, v2

    .line 164
    div-float/2addr v7, v6

    .line 165
    mul-float/2addr v5, v7

    .line 166
    mul-float/2addr v4, v7

    .line 167
    new-instance v6, Landroid/util/Size;

    .line 168
    .line 169
    float-to-int v4, v4

    .line 170
    float-to-int v5, v5

    .line 171
    invoke-direct {v6, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 172
    .line 173
    .line 174
    :goto_3
    iput-object v8, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->x:Ljava/lang/String;

    .line 175
    .line 176
    goto/16 :goto_8

    .line 177
    .line 178
    :cond_a
    const-wide/16 p1, 0x0

    .line 179
    .line 180
    iget-boolean v6, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->k:Z

    .line 181
    .line 182
    iget-boolean v8, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->l:Z

    .line 183
    .line 184
    if-lez v4, :cond_e

    .line 185
    .line 186
    int-to-double v9, v5

    .line 187
    if-eqz v8, :cond_b

    .line 188
    .line 189
    if-le v2, v3, :cond_b

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_b
    move v7, v6

    .line 193
    :goto_4
    int-to-double v11, v4

    .line 194
    div-double/2addr v9, v11

    .line 195
    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    .line 196
    .line 197
    cmpl-double v6, v9, v11

    .line 198
    .line 199
    if-lez v6, :cond_c

    .line 200
    .line 201
    int-to-double v11, v3

    .line 202
    div-double v8, v11, v9

    .line 203
    .line 204
    double-to-int v6, v8

    .line 205
    if-nez v7, :cond_f

    .line 206
    .line 207
    if-ge v6, v2, :cond_f

    .line 208
    .line 209
    int-to-double v7, v2

    .line 210
    int-to-double v9, v6

    .line 211
    div-double/2addr v7, v9

    .line 212
    mul-double/2addr v11, v7

    .line 213
    double-to-int v6, v11

    .line 214
    mul-double/2addr v9, v7

    .line 215
    double-to-int v7, v9

    .line 216
    move/from16 v17, v7

    .line 217
    .line 218
    move v7, v6

    .line 219
    move/from16 v6, v17

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_c
    if-eqz v7, :cond_d

    .line 223
    .line 224
    if-lt v5, v3, :cond_d

    .line 225
    .line 226
    int-to-double v6, v3

    .line 227
    div-double/2addr v6, v9

    .line 228
    double-to-int v6, v6

    .line 229
    goto :goto_5

    .line 230
    :cond_d
    int-to-double v6, v2

    .line 231
    mul-double/2addr v6, v9

    .line 232
    double-to-int v6, v6

    .line 233
    move v7, v6

    .line 234
    move v6, v2

    .line 235
    goto :goto_6

    .line 236
    :cond_e
    move v6, v2

    .line 237
    :cond_f
    :goto_5
    move v7, v3

    .line 238
    :goto_6
    new-instance v8, Landroid/util/Size;

    .line 239
    .line 240
    invoke-direct {v8, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    iget v8, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->u:F

    .line 252
    .line 253
    const v9, 0x3ff33333    # 1.9f

    .line 254
    .line 255
    .line 256
    cmpl-float v8, v8, v9

    .line 257
    .line 258
    if-lez v8, :cond_10

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getContext()Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    iget v9, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->u:F

    .line 265
    .line 266
    invoke-static {v8, v9}, Lbduw;->c(Landroid/content/Context;F)Z

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    if-eqz v8, :cond_10

    .line 271
    .line 272
    const-wide v8, 0x3fc1eb851eb851ecL    # 0.14

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    iput-wide v8, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->t:D

    .line 278
    .line 279
    :cond_10
    const-string v8, "ASPECT_FIT"

    .line 280
    .line 281
    iput-object v8, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->x:Ljava/lang/String;

    .line 282
    .line 283
    move-wide/from16 v9, p1

    .line 284
    .line 285
    iput-wide v9, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->w:D

    .line 286
    .line 287
    if-lt v7, v3, :cond_13

    .line 288
    .line 289
    if-lt v6, v2, :cond_13

    .line 290
    .line 291
    invoke-static {v2, v3, v4, v5}, Lbduw;->a(IIII)D

    .line 292
    .line 293
    .line 294
    move-result-wide v9

    .line 295
    iget-wide v11, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->t:D

    .line 296
    .line 297
    cmpl-double v11, v9, v11

    .line 298
    .line 299
    if-lez v11, :cond_12

    .line 300
    .line 301
    invoke-static {v2, v3, v4, v5}, Lbduw;->b(IIII)Landroid/util/Size;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-ge v5, v2, :cond_11

    .line 310
    .line 311
    iget-object v5, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->r:Lbdwh;

    .line 312
    .line 313
    invoke-virtual {v5}, Lbdwh;->g()Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_13

    .line 318
    .line 319
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-lt v5, v3, :cond_13

    .line 324
    .line 325
    :cond_11
    iput-object v8, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->x:Ljava/lang/String;

    .line 326
    .line 327
    const-wide/16 v9, 0x0

    .line 328
    .line 329
    iput-wide v9, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->w:D

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_12
    const-string v4, "ASPECT_FILL"

    .line 333
    .line 334
    iput-object v4, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->x:Ljava/lang/String;

    .line 335
    .line 336
    iput-wide v9, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->w:D

    .line 337
    .line 338
    :cond_13
    new-instance v4, Landroid/util/Size;

    .line 339
    .line 340
    invoke-direct {v4, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 341
    .line 342
    .line 343
    :goto_7
    move-object v6, v4

    .line 344
    goto :goto_8

    .line 345
    :cond_14
    invoke-static {v2, v3, v4, v5}, Lbduw;->b(IIII)Landroid/util/Size;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    iput-object v8, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->x:Ljava/lang/String;

    .line 350
    .line 351
    :goto_8
    iget-object v4, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->r:Lbdwh;

    .line 352
    .line 353
    invoke-virtual {v4}, Lbdwh;->f()Lj$/util/Optional;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 358
    .line 359
    .line 360
    iget v4, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->i:I

    .line 361
    .line 362
    if-lez v4, :cond_16

    .line 363
    .line 364
    if-lez v4, :cond_15

    .line 365
    .line 366
    sget-object v4, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->o:Ljava/lang/Double;

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_15
    iget-object v4, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->r:Lbdwh;

    .line 370
    .line 371
    invoke-virtual {v4}, Lbdwh;->f()Lj$/util/Optional;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    check-cast v4, Ljava/lang/Double;

    .line 380
    .line 381
    :goto_9
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 382
    .line 383
    .line 384
    move-result-wide v4

    .line 385
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 386
    .line 387
    cmpg-double v7, v4, v7

    .line 388
    .line 389
    if-gez v7, :cond_16

    .line 390
    .line 391
    const-wide/16 v9, 0x0

    .line 392
    .line 393
    cmpl-double v7, v4, v9

    .line 394
    .line 395
    if-lez v7, :cond_16

    .line 396
    .line 397
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    int-to-double v7, v7

    .line 402
    mul-double/2addr v7, v4

    .line 403
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    int-to-double v9, v6

    .line 408
    mul-double/2addr v9, v4

    .line 409
    new-instance v6, Landroid/util/Size;

    .line 410
    .line 411
    double-to-int v4, v7

    .line 412
    double-to-int v5, v9

    .line 413
    invoke-direct {v6, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 414
    .line 415
    .line 416
    :cond_16
    iget-object v4, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->r:Lbdwh;

    .line 417
    .line 418
    invoke-virtual {v4}, Lbdwh;->e()Lj$/util/Optional;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 423
    .line 424
    .line 425
    const/4 v4, 0x0

    .line 426
    invoke-virtual {v1, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    const/high16 v5, 0x40000000    # 2.0f

    .line 437
    .line 438
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    invoke-static {v7, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    invoke-virtual {v1, v4, v5}, Landroid/view/View;->measure(II)V

    .line 451
    .line 452
    .line 453
    iget-boolean v1, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->v:Z

    .line 454
    .line 455
    if-eqz v1, :cond_18

    .line 456
    .line 457
    iget-object v1, v0, Lbcgc;->f:Lawfv;

    .line 458
    .line 459
    invoke-interface {v1}, Lawfv;->m()Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_17

    .line 464
    .line 465
    iget-object v1, v0, Lbcgc;->f:Lawfv;

    .line 466
    .line 467
    invoke-interface {v1}, Lawfv;->e()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-lez v1, :cond_17

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_17
    :goto_a
    return-void

    .line 475
    :cond_18
    :goto_b
    iget-object v0, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->q:Lcnfh;

    .line 476
    .line 477
    new-instance v1, Landroid/util/Size;

    .line 478
    .line 479
    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 480
    .line 481
    .line 482
    new-instance v2, Lbdvw;

    .line 483
    .line 484
    invoke-direct {v2, v1, v6}, Lbdvw;-><init>(Landroid/util/Size;Landroid/util/Size;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v2}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    return-void
.end method
