.class public abstract Lafkc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafjw;


# static fields
.field private static final a:Lafae;

.field public static final synthetic h:I


# instance fields
.field b:Lafkb;

.field protected c:Laepn;

.field protected final d:Lafjy;

.field protected final e:Lafuy;

.field protected final f:I

.field public g:Ljava/lang/Runnable;

.field private i:Landroid/util/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lafae;

    .line 2
    .line 3
    const-string v1, "afkc"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lafae;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lafkc;->a:Lafae;

    .line 9
    .line 10
    return-void
.end method

.method protected constructor <init>(Laepn;Lafjy;)V
    .locals 2

    .line 32
    sget-object v0, Lafuy;->a:Lafuy;

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lafkc;-><init>(Laepn;Lafjy;Lafuy;I)V

    return-void
.end method

.method protected constructor <init>(Laepn;Lafjy;I)V
    .locals 1

    .line 31
    sget-object v0, Lafuy;->a:Lafuy;

    invoke-direct {p0, p1, p2, v0, p3}, Lafkc;-><init>(Laepn;Lafjy;Lafuy;I)V

    return-void
.end method

.method public constructor <init>(Laepn;Lafjy;Lafuy;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafkc;->c:Laepn;

    .line 5
    .line 6
    iput-object p2, p0, Lafkc;->d:Lafjy;

    .line 7
    .line 8
    iput-object p3, p0, Lafkc;->e:Lafuy;

    .line 9
    .line 10
    invoke-interface {p2}, Lafjy;->n()Landroid/util/Size;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lafkc;->i:Landroid/util/Size;

    .line 15
    .line 16
    invoke-interface {p2}, Lafjy;->p()Laevq;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Laevk;

    .line 21
    .line 22
    iget p1, p1, Laevk;->f:I

    .line 23
    .line 24
    invoke-static {p4, p1}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lafkc;->f:I

    .line 29
    .line 30
    return-void
.end method

.method private final e()Lafjv;
    .locals 5

    .line 1
    iget-object v0, p0, Lafkc;->b:Lafkb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lafjc;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lafjv;->a:Lafjv;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    :try_start_0
    iget-object v0, p0, Lafkc;->b:Lafkb;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lafjc;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    sget-object v1, Lafkc;->a:Lafae;

    .line 35
    .line 36
    new-instance v2, Lafad;

    .line 37
    .line 38
    sget-object v3, Lafaf;->c:Lafaf;

    .line 39
    .line 40
    invoke-direct {v2, v1, v3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, v2, Lafad;->a:Ljava/lang/Throwable;

    .line 44
    .line 45
    invoke-virtual {v2}, Lafad;->c()V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string v3, "LiveRenderer failed to start up."

    .line 52
    .line 53
    invoke-virtual {v2, v3, v1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lafkc;->d:Lafjy;

    .line 57
    .line 58
    invoke-static {}, Laeph;->f()Laeoz;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object v3, v2

    .line 63
    check-cast v3, Laeod;

    .line 64
    .line 65
    iput-object v0, v3, Laeod;->b:Ljava/lang/Throwable;

    .line 66
    .line 67
    iget-object p0, p0, Lafkc;->c:Laepn;

    .line 68
    .line 69
    iget-object p0, p0, Laepn;->a:Ljava/util/UUID;

    .line 70
    .line 71
    new-instance v0, Laeoh;

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-direct {v0, p0, v4}, Laeoh;-><init>(Ljava/util/UUID;I)V

    .line 75
    .line 76
    .line 77
    iput-object v0, v3, Laeod;->c:Laepa;

    .line 78
    .line 79
    invoke-virtual {v2}, Laeoz;->c()Laeph;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {v1, p0}, Lafjy;->a(Laeph;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lafjv;->c:Lafjv;

    .line 87
    .line 88
    return-object p0
.end method

.method private final l()Lj$/time/Duration;
    .locals 1

    .line 1
    iget-object v0, p0, Lafkc;->d:Lafjy;

    .line 2
    .line 3
    invoke-interface {v0}, Lafjy;->p()Laevq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laevk;

    .line 8
    .line 9
    iget-boolean v0, v0, Laevk;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lafkc;->hL()Lj$/time/Duration;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 19
    .line 20
    return-object p0
.end method

.method private final o(Lj$/time/Duration;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lafkc;->b:Lafkb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lafkb;->g:Lj$/time/Duration;

    .line 7
    .line 8
    invoke-direct {p0}, Lafkc;->e()Lafjv;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Lafkb;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lafkc;->d:Lafjy;

    .line 19
    .line 20
    invoke-interface {p0}, Lafjy;->s()Lafsx;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0}, Lafjc;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Lafka;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lafka;-><init>(Lafkb;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v1}, Lafsx;->d(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, v0, Lafkb;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p0, v0, Lafkb;->f:Lafni;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lafni;->f(Lj$/time/Duration;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lafkb;->a(Lj$/time/Duration;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final p(Lj$/time/Duration;)I
    .locals 10

    .line 1
    iget-object v0, p0, Lafkc;->c:Laepn;

    .line 2
    .line 3
    invoke-virtual {v0}, Laepn;->hH()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x6

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move v0, v5

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lafkc;->c:Laepn;

    .line 17
    .line 18
    iget-object v0, v0, Laepn;->c:Lj$/time/Duration;

    .line 19
    .line 20
    invoke-direct {p0}, Lafkc;->l()Lj$/time/Duration;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v0, v6}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v6, p0, Lafkc;->c:Laepn;

    .line 29
    .line 30
    invoke-virtual {v6}, Laepn;->b()Lj$/time/Duration;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-direct {p0}, Lafkc;->l()Lj$/time/Duration;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v6, v7}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iget-object v8, p0, Lafkc;->d:Lafjy;

    .line 43
    .line 44
    invoke-interface {v8}, Lafjy;->p()Laevq;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    check-cast v9, Laevk;

    .line 49
    .line 50
    iget-object v9, v9, Laevk;->a:Laeom;

    .line 51
    .line 52
    check-cast v9, Laeob;

    .line 53
    .line 54
    iget-boolean v9, v9, Laeob;->x:Z

    .line 55
    .line 56
    if-nez v9, :cond_1

    .line 57
    .line 58
    invoke-interface {v8}, Lafjy;->w()Lj$/time/Duration;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v7, v8}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    :cond_1
    invoke-virtual {p1, v0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-gez v0, :cond_2

    .line 71
    .line 72
    move v0, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v0, p0, Lafkc;->c:Laepn;

    .line 75
    .line 76
    iget-object v0, v0, Laepn;->c:Lj$/time/Duration;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-gez v0, :cond_3

    .line 83
    .line 84
    move v0, v4

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-virtual {p1, v6}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-gez v0, :cond_4

    .line 91
    .line 92
    move v0, v2

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-virtual {p1, v7}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-gez v0, :cond_5

    .line 99
    .line 100
    move v0, v1

    .line 101
    goto :goto_0

    .line 102
    :cond_5
    const/4 v0, 0x5

    .line 103
    :goto_0
    const/4 v6, 0x0

    .line 104
    if-eq v0, v4, :cond_7

    .line 105
    .line 106
    if-eq v0, v2, :cond_7

    .line 107
    .line 108
    if-ne v0, v1, :cond_6

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    iget-object p1, p0, Lafkc;->b:Lafkb;

    .line 112
    .line 113
    if-eqz p1, :cond_8

    .line 114
    .line 115
    :try_start_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_0
    move-exception p1

    .line 120
    sget-object v1, Lafkc;->a:Lafae;

    .line 121
    .line 122
    new-instance v2, Lafad;

    .line 123
    .line 124
    sget-object v3, Lafaf;->e:Lafaf;

    .line 125
    .line 126
    invoke-direct {v2, v1, v3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, v2, Lafad;->a:Ljava/lang/Throwable;

    .line 130
    .line 131
    invoke-virtual {v2}, Lafad;->c()V

    .line 132
    .line 133
    .line 134
    new-array p1, v6, [Ljava/lang/Object;

    .line 135
    .line 136
    const-string v1, "Failed to close the LiveRenderer."

    .line 137
    .line 138
    invoke-virtual {v2, v1, p1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    const/4 p1, 0x0

    .line 142
    iput-object p1, p0, Lafkc;->b:Lafkb;

    .line 143
    .line 144
    return v0

    .line 145
    :cond_7
    :goto_2
    iget-object v1, p0, Lafkc;->b:Lafkb;

    .line 146
    .line 147
    if-nez v1, :cond_8

    .line 148
    .line 149
    :try_start_1
    sget-object v1, Lafkc;->a:Lafae;

    .line 150
    .line 151
    new-instance v2, Lafad;

    .line 152
    .line 153
    sget-object v4, Lafaf;->a:Lafaf;

    .line 154
    .line 155
    invoke-direct {v2, v1, v4}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 156
    .line 157
    .line 158
    const-string v1, "Renderer going live at %s"

    .line 159
    .line 160
    new-array v3, v3, [Ljava/lang/Object;

    .line 161
    .line 162
    aput-object p1, v3, v6

    .line 163
    .line 164
    invoke-virtual {v2, v1, v3}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lafkc;->hK()Lafkb;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lafkc;->b:Lafkb;

    .line 172
    .line 173
    iget-object p0, p0, Lafkc;->g:Ljava/lang/Runnable;

    .line 174
    .line 175
    if-eqz p0, :cond_8

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Lafjc;->e(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 178
    .line 179
    .line 180
    return v0

    .line 181
    :catch_1
    move-exception p0

    .line 182
    sget-object p1, Lafkc;->a:Lafae;

    .line 183
    .line 184
    new-instance v0, Lafad;

    .line 185
    .line 186
    sget-object v1, Lafaf;->e:Lafaf;

    .line 187
    .line 188
    invoke-direct {v0, p1, v1}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 189
    .line 190
    .line 191
    iput-object p0, v0, Lafad;->a:Ljava/lang/Throwable;

    .line 192
    .line 193
    invoke-virtual {v0}, Lafad;->c()V

    .line 194
    .line 195
    .line 196
    new-array p0, v6, [Ljava/lang/Object;

    .line 197
    .line 198
    const-string p1, "Failed to create the LiveRenderer."

    .line 199
    .line 200
    invoke-virtual {v0, p1, p0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return v5

    .line 204
    :cond_8
    return v0
.end method


# virtual methods
.method protected c(Laflm;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lafkc;->c:Laepn;

    .line 2
    .line 3
    iget-object v0, v0, Laepn;->b:Laeps;

    .line 4
    .line 5
    check-cast v0, Laepu;

    .line 6
    .line 7
    iget v0, v0, Laepu;->a:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Laflm;->y(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lafkc;->c:Laepn;

    .line 13
    .line 14
    iget-object p0, p0, Laepn;->a:Ljava/util/UUID;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Laflm;->v(Ljava/util/UUID;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lafkc;->b:Lafkb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lafkc;->b:Lafkb;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public declared-synchronized d(Laepn;Lj$/time/Duration;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lafkc;->c:Laepn;

    .line 3
    .line 4
    iput-object p1, p0, Lafkc;->c:Laepn;

    .line 5
    .line 6
    iget-object v1, p0, Lafkc;->e:Lafuy;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Lafuy;->b(Laepn;Laepn;)Lafts;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lafkc;->b:Lafkb;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lafkc;->f(Lafts;)Z

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    const/4 v4, 0x3

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :try_start_1
    iget-object p1, p0, Lafkc;->b:Lafkb;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lafkc;->b:Lafkb;

    .line 40
    .line 41
    invoke-direct {p0, p2}, Lafkc;->p(Lj$/time/Duration;)I

    .line 42
    .line 43
    .line 44
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    if-eq p1, v4, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v2, v3

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception p1

    .line 51
    :try_start_2
    sget-object p2, Lafkc;->a:Lafae;

    .line 52
    .line 53
    new-instance v0, Lafad;

    .line 54
    .line 55
    sget-object v1, Lafaf;->e:Lafaf;

    .line 56
    .line 57
    invoke-direct {v0, p2, v1}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, Lafad;->a:Ljava/lang/Throwable;

    .line 61
    .line 62
    invoke-virtual {v0}, Lafad;->c()V

    .line 63
    .line 64
    .line 65
    new-array p1, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string p2, "Failed to close the LiveRenderer."

    .line 68
    .line 69
    invoke-virtual {v0, p2, p1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    .line 72
    :goto_1
    monitor-exit p0

    .line 73
    return v2

    .line 74
    :cond_2
    :try_start_3
    sget-object v1, Laftp;->a:Laftp;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lafts;->b(Laftp;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    sget-object v1, Laftp;->b:Laftp;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lafts;->b(Laftp;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    :cond_3
    invoke-direct {p0, p2}, Lafkc;->p(Lj$/time/Duration;)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eq p2, v4, :cond_5

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move p2, v2

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    :goto_2
    move p2, v3

    .line 102
    :goto_3
    iget-object v1, p0, Lafkc;->i:Landroid/util/Size;

    .line 103
    .line 104
    iget-object v4, p0, Lafkc;->d:Lafjy;

    .line 105
    .line 106
    invoke-interface {v4}, Lafjy;->n()Landroid/util/Size;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v1, v5}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_6

    .line 115
    .line 116
    invoke-interface {v4}, Lafjy;->n()Landroid/util/Size;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p0, Lafkc;->i:Landroid/util/Size;

    .line 121
    .line 122
    sget-object v1, Laftp;->v:Laftp;

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Lafts;->a(Laftp;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    sget-object v1, Laftp;->h:Laftp;

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Lafts;->b(Laftp;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_7

    .line 134
    .line 135
    sget-object v1, Laftp;->v:Laftp;

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Lafts;->b(Laftp;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_7

    .line 142
    .line 143
    sget-object v1, Laftp;->i:Laftp;

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Lafts;->b(Laftp;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_7

    .line 150
    .line 151
    sget-object v1, Laftp;->k:Laftp;

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Lafts;->b(Laftp;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_8

    .line 158
    .line 159
    :cond_7
    move p2, v3

    .line 160
    :cond_8
    iget-object v1, p0, Lafkc;->b:Lafkb;

    .line 161
    .line 162
    if-eqz v1, :cond_e

    .line 163
    .line 164
    if-nez v0, :cond_9

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_9
    iget-object v0, v1, Lafkb;->e:Lj$/util/Optional;

    .line 168
    .line 169
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_b

    .line 174
    .line 175
    iget-object v0, v1, Lafkb;->e:Lj$/util/Optional;

    .line 176
    .line 177
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p0}, Lafkc;->i()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v0, Lafoc;

    .line 186
    .line 187
    invoke-virtual {v0, v4}, Lafoc;->j(Ljava/util/List;)Lafob;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lafnj;

    .line 192
    .line 193
    iget-boolean v0, v0, Lafnj;->a:Z

    .line 194
    .line 195
    if-eqz v0, :cond_a

    .line 196
    .line 197
    sget-object v4, Laftp;->t:Laftp;

    .line 198
    .line 199
    invoke-virtual {p1, v4}, Lafts;->a(Laftp;)V

    .line 200
    .line 201
    .line 202
    :cond_a
    or-int/2addr p2, v0

    .line 203
    :cond_b
    invoke-virtual {v1, p1}, Lafkb;->b(Lafts;)Z

    .line 204
    .line 205
    .line 206
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 207
    if-nez p1, :cond_d

    .line 208
    .line 209
    if-eqz p2, :cond_c

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_c
    monitor-exit p0

    .line 213
    return v2

    .line 214
    :cond_d
    :goto_4
    monitor-exit p0

    .line 215
    return v3

    .line 216
    :cond_e
    :goto_5
    monitor-exit p0

    .line 217
    return p2

    .line 218
    :catchall_0
    move-exception p1

    .line 219
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 220
    throw p1
.end method

.method protected f(Lafts;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic g(Lj$/time/Duration;)Lafjx;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lafkc;->n(Lj$/time/Duration;)Lafjv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final h(Lj$/time/Duration;)I
    .locals 4

    .line 1
    iget-object p0, p0, Lafkc;->d:Lafjy;

    .line 2
    .line 3
    invoke-interface {p0}, Lafjy;->p()Laevq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laevk;

    .line 8
    .line 9
    iget-boolean v0, v0, Laevk;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-interface {p0}, Lafjy;->p()Laevq;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lafjy;->w()Lj$/time/Duration;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lbldt;->a(Lj$/time/Duration;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-interface {p0}, Lafjy;->p()Laevq;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Laevk;

    .line 31
    .line 32
    iget p0, p0, Laevk;->c:I

    .line 33
    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    int-to-long v2, p0

    .line 37
    mul-long/2addr v0, v2

    .line 38
    invoke-static {p1}, Lbldt;->a(Lj$/time/Duration;)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    long-to-double p0, p0

    .line 43
    long-to-double v0, v0

    .line 44
    div-double/2addr v0, p0

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    double-to-int p0, p0

    .line 50
    add-int/lit8 p0, p0, 0x1

    .line 51
    .line 52
    return p0
.end method

.method protected abstract hK()Lafkb;
.end method

.method protected abstract hL()Lj$/time/Duration;
.end method

.method public final synthetic hM(Lj$/time/Duration;)Lafjx;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lafjz;->g(Lj$/time/Duration;)Lafjx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final declared-synchronized hN()Lj$/time/Duration;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lafkc;->c:Laepn;

    .line 3
    .line 4
    iget-object v1, v0, Laepn;->c:Lj$/time/Duration;

    .line 5
    .line 6
    iget-object v0, v0, Laepn;->d:Lj$/time/Duration;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public final declared-synchronized hO()Lj$/time/Duration;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lafkc;->c:Laepn;

    .line 3
    .line 4
    iget-object v0, v0, Laepn;->c:Lj$/time/Duration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0
.end method

.method public final declared-synchronized hP(Lj$/time/Duration;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lafkc;->p(Lj$/time/Duration;)I

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lafkc;->o(Lj$/time/Duration;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_1
    :try_start_2
    iget-object p1, p0, Lafkc;->c:Laepn;

    .line 22
    .line 23
    iget-object p1, p1, Laepn;->c:Lj$/time/Duration;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lafkc;->o(Lj$/time/Duration;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 32
    throw p1
.end method

.method protected i()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lafkc;->c:Laepn;

    .line 2
    .line 3
    invoke-virtual {p0}, Laepn;->hG()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected j(Lj$/time/Duration;)V
    .locals 5

    .line 1
    sget-object v0, Lafkc;->a:Lafae;

    .line 2
    .line 3
    new-instance v1, Lafad;

    .line 4
    .line 5
    sget-object v2, Lafaf;->c:Lafaf;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lafad;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p1, v0, v2

    .line 18
    .line 19
    const-string v3, "Recreating live renderer at %s"

    .line 20
    .line 21
    invoke-virtual {v1, v3, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Lafkc;->b:Lafkb;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lafkc;->b:Lafkb;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    sget-object v1, Lafkc;->a:Lafae;

    .line 37
    .line 38
    new-instance v3, Lafad;

    .line 39
    .line 40
    sget-object v4, Lafaf;->e:Lafaf;

    .line 41
    .line 42
    invoke-direct {v3, v1, v4}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, v3, Lafad;->a:Ljava/lang/Throwable;

    .line 46
    .line 47
    invoke-virtual {v3}, Lafad;->c()V

    .line 48
    .line 49
    .line 50
    new-array v0, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string v1, "Failed to close the LiveRenderer."

    .line 53
    .line 54
    invoke-virtual {v3, v1, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lafkc;->hP(Lj$/time/Duration;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final k(Laflm;Lafvr;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lafkc;->d:Lafjy;

    .line 2
    .line 3
    invoke-interface {p0}, Lafjy;->n()Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p2}, Lafvr;->i()Landroid/graphics/RectF;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p2}, Lafvr;->j()Landroid/util/SizeF;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {p2}, Lafvr;->d()D

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-interface {p2}, Lafvr;->h()Landroid/graphics/PointF;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {p1}, Laflm;->k()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Laflm;->k()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Landroid/util/Size;

    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p1}, Laflm;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    :goto_0
    int-to-float v6, v6

    .line 53
    invoke-virtual {p1}, Laflm;->k()Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Laflm;->k()Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Landroid/util/Size;

    .line 72
    .line 73
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {p1}, Laflm;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    :goto_1
    int-to-float v7, v7

    .line 83
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    int-to-float v8, v8

    .line 88
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-float v9, v0

    .line 93
    invoke-interface {p2}, Lafvr;->k()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-static/range {v1 .. v10}, Lafmp;->e(Landroid/graphics/RectF;Landroid/util/SizeF;DLandroid/graphics/PointF;FFFFI)Landroid/graphics/Matrix;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Laflm;->w(Landroid/graphics/Matrix;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Laflm;->k()Lj$/util/Optional;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    invoke-interface {p2}, Lafvr;->i()Landroid/graphics/RectF;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Lafmp;->a(Landroid/graphics/RectF;)Landroid/graphics/Matrix;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v2, p1, Laflm;->d:Lafll;

    .line 123
    .line 124
    iput-object v1, v2, Lafll;->c:Landroid/graphics/Matrix;

    .line 125
    .line 126
    :cond_2
    invoke-interface {p0}, Lafjy;->n()Landroid/util/Size;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {v0, p0}, Lafmp;->c(Landroid/graphics/Matrix;Landroid/util/Size;)Lcnhf;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p1, p0}, Laflm;->x(Lcnhf;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p2}, Lafvr;->e()F

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-virtual {p1, p0}, Laflm;->t(F)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p2}, Lafvr;->g()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-virtual {p1, p0}, Laflm;->y(I)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method protected m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final declared-synchronized n(Lj$/time/Duration;)Lafjv;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lafkc;->p(Lj$/time/Duration;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lafjv;->c:Lafjv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object p1

    .line 21
    :cond_0
    :try_start_1
    sget-object p1, Lafjv;->b:Lafjv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-object p1

    .line 25
    :cond_1
    :try_start_2
    invoke-direct {p0}, Lafkc;->e()Lafjv;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object v0

    .line 33
    :cond_2
    :try_start_3
    iget-object v0, p0, Lafkc;->b:Lafkb;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lafkb;->c(Lj$/time/Duration;)Lafjv;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, v0, Lafjv;->d:Lafjt;

    .line 43
    .line 44
    invoke-virtual {v2}, Lafjt;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    if-eq v2, v1, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {p0}, Lafkc;->m()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lafkc;->j(Lj$/time/Duration;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-virtual {v0}, Lafjv;->a()Laflm;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Lafkc;->c(Laflm;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_0
    monitor-exit p0

    .line 71
    return-object v0

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 74
    throw p1
.end method
