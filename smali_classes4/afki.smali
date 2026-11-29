.class public final Lafki;
.super Lafkc;
.source "PG"

# interfaces
.implements Laepd;


# static fields
.field private static final i:Lj$/time/Duration;


# instance fields
.field public a:Lafet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x12c

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lafki;->i:Lj$/time/Duration;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lafet;Lafjy;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lafkc;-><init>(Laepn;Lafjy;I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lafki;->a:Lafet;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Laeph;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Laeoe;

    .line 3
    .line 4
    iget-object v0, v0, Laeoe;->c:Laepa;

    .line 5
    .line 6
    instance-of v0, v0, Laepe;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lafki;->a:Lafet;

    .line 11
    .line 12
    iget-object v0, v0, Lafet;->g:Lbkff;

    .line 13
    .line 14
    new-instance v1, Lafkg;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lafkg;-><init>(Lafki;Laeph;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p0, p0, Lafki;->d:Lafjy;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lafjy;->a(Laeph;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final declared-synchronized d(Laepn;Lj$/time/Duration;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    move-object v0, p1

    .line 3
    check-cast v0, Lafet;

    .line 4
    .line 5
    iput-object v0, p0, Lafki;->a:Lafet;

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lafkc;->d(Laepn;Lj$/time/Duration;)Z

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method

.method public final e()F
    .locals 1

    .line 1
    iget-object p0, p0, Lafki;->d:Lafjy;

    .line 2
    .line 3
    invoke-interface {p0}, Lafjy;->n()Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    invoke-interface {p0}, Lafjy;->o()Landroid/util/Size;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-float p0, p0

    .line 21
    div-float/2addr v0, p0

    .line 22
    return v0
.end method

.method protected final synthetic hK()Lafkb;
    .locals 15

    .line 1
    iget-object v0, p0, Lafki;->d:Lafjy;

    .line 2
    .line 3
    invoke-interface {v0}, Lafjy;->p()Laevq;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    check-cast v2, Laevk;

    .line 8
    .line 9
    iget-object v2, v2, Laevk;->a:Laeom;

    .line 10
    .line 11
    check-cast v2, Laeob;

    .line 12
    .line 13
    iget-boolean v2, v2, Laeob;->w:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0}, Lafjy;->w()Lj$/time/Duration;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0, v2}, Lafkc;->h(Lj$/time/Duration;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    sget v3, Lafna;->c:I

    .line 28
    .line 29
    new-instance v11, Lafmy;

    .line 30
    .line 31
    invoke-direct {v11}, Lafmy;-><init>()V

    .line 32
    .line 33
    .line 34
    iget v3, p0, Lafki;->f:I

    .line 35
    .line 36
    iput v3, v11, Lafmy;->a:I

    .line 37
    .line 38
    iput v2, v11, Lafmy;->b:I

    .line 39
    .line 40
    invoke-interface {v0}, Lafjy;->p()Laevq;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Laevk;

    .line 45
    .line 46
    iget-object v2, v2, Laevk;->a:Laeom;

    .line 47
    .line 48
    iput-object v2, v11, Lafmy;->d:Laeom;

    .line 49
    .line 50
    new-instance v12, Lafou;

    .line 51
    .line 52
    invoke-direct {v12}, Lafou;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lafki;->a:Lafet;

    .line 56
    .line 57
    iget-object v2, v2, Laepn;->c:Lj$/time/Duration;

    .line 58
    .line 59
    invoke-virtual {v12, v2}, Lafou;->i(Lj$/time/Duration;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11, v12}, Lafnh;->b(Lafot;)V

    .line 63
    .line 64
    .line 65
    :try_start_0
    invoke-interface {v0}, Lafjy;->q()Laflh;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v2, "EngineSkiaLayerThread"

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Laflh;->d(Ljava/lang/String;)Lafsy;

    .line 72
    .line 73
    .line 74
    move-result-object v7
    :try_end_0
    .catch Lchx; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    iget-object v13, p0, Lafki;->d:Lafjy;

    .line 76
    .line 77
    new-instance v14, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;

    .line 78
    .line 79
    invoke-interface {v13}, Lafjy;->y()Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v13}, Lafjy;->k()Lj$/util/Optional;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v13}, Lafjy;->p()Laevq;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Laevk;

    .line 92
    .line 93
    iget-object v3, v3, Laevk;->a:Laeom;

    .line 94
    .line 95
    invoke-direct {v14, v7, v0, v2, v13}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;-><init>(Lafsy;Lj$/util/Optional;Lj$/util/Optional;Laepd;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v14}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->e()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lafki;->a:Lafet;

    .line 102
    .line 103
    invoke-virtual {v14, v0}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->j(Lafet;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lafki;->e()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {v14, v0}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->i(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v14}, Lafnh;->b(Lafot;)V

    .line 114
    .line 115
    .line 116
    new-instance v6, Lafri;

    .line 117
    .line 118
    invoke-interface {v13}, Lafjy;->K()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v13}, Lafjy;->p()Laevq;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Laevk;

    .line 126
    .line 127
    iget-object v0, v0, Laevk;->b:Laffw;

    .line 128
    .line 129
    iget-object v2, p0, Lafki;->a:Lafet;

    .line 130
    .line 131
    iget-object v2, v2, Laepn;->d:Lj$/time/Duration;

    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    invoke-direct {v6, v0, v2, v3}, Lafri;-><init>(Laffw;Lj$/time/Duration;I)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lafre;

    .line 138
    .line 139
    invoke-interface {v13}, Lafjy;->m()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v3, p0, Lafki;->a:Lafet;

    .line 144
    .line 145
    iget-object v3, v3, Laepn;->a:Ljava/util/UUID;

    .line 146
    .line 147
    move-object v4, v2

    .line 148
    move-object v2, v3

    .line 149
    invoke-interface {v13}, Lafjy;->n()Landroid/util/Size;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v5, p0, Lafki;->c:Laepn;

    .line 154
    .line 155
    iget-object v5, v5, Laepn;->b:Laeps;

    .line 156
    .line 157
    check-cast v5, Lafek;

    .line 158
    .line 159
    iget v5, v5, Laepu;->j:I

    .line 160
    .line 161
    move-object v1, v4

    .line 162
    move v4, v5

    .line 163
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-interface {v13}, Lafjy;->p()Laevq;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Laevk;

    .line 172
    .line 173
    iget-object v8, v8, Laevk;->a:Laeom;

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    move-object v10, p0

    .line 177
    invoke-direct/range {v0 .. v10}, Lafre;-><init>(Landroid/content/Context;Ljava/util/UUID;Landroid/util/Size;ILj$/util/Optional;Lafri;Lafsy;Laeom;ZLaepd;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11}, Lafmy;->a()Lafna;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-object v3, p0, Lafki;->c:Laepn;

    .line 185
    .line 186
    iget-object v4, v3, Laepn;->c:Lj$/time/Duration;

    .line 187
    .line 188
    invoke-virtual {v3}, Laepn;->b()Lj$/time/Duration;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v2, v4, v3}, Lafni;->l(Lj$/time/Duration;Lj$/time/Duration;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v0}, Lafni;->i(Lafqw;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v13}, Lafjy;->n()Landroid/util/Size;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v0, v3}, Lafre;->t(Landroid/util/Size;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v13}, Lafjy;->q()Laflh;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v0, v3}, Lafre;->s(Laflh;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lafre;->w()V

    .line 213
    .line 214
    .line 215
    move-object v5, v0

    .line 216
    new-instance v0, Lafkh;

    .line 217
    .line 218
    move-object v1, p0

    .line 219
    move-object v3, v12

    .line 220
    move-object v4, v14

    .line 221
    invoke-direct/range {v0 .. v5}, Lafkh;-><init>(Lafki;Lafni;Lafou;Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;Lafre;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :catch_0
    move-exception v0

    .line 226
    new-instance v1, Lbmlk;

    .line 227
    .line 228
    const-string v2, "Failed to create a dedicated GL thread"

    .line 229
    .line 230
    invoke-direct {v1, v2}, Lbmlk;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v0}, Lbmlk;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 234
    .line 235
    .line 236
    throw v1
.end method

.method protected final hL()Lj$/time/Duration;
    .locals 0

    .line 1
    sget-object p0, Lafki;->i:Lj$/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method
