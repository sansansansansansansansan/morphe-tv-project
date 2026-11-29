.class final Lafjb;
.super Lafkc;
.source "PG"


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
    sput-object v0, Lafjb;->i:Lj$/time/Duration;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lafet;Lafjy;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lafkc;-><init>(Laepn;Lafjy;I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lafjb;->a:Lafet;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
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
    iput-object v0, p0, Lafjb;->a:Lafet;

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
    iget-object p0, p0, Lafjb;->d:Lafjy;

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
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;

    .line 2
    .line 3
    iget-object v1, p0, Lafjb;->d:Lafjy;

    .line 4
    .line 5
    invoke-interface {v1}, Lafjy;->t()Lafsy;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v1}, Lafjy;->y()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v1}, Lafjy;->k()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-interface {v1}, Lafjy;->p()Laevq;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Laevk;

    .line 22
    .line 23
    iget-object v5, v5, Laevk;->a:Laeom;

    .line 24
    .line 25
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;-><init>(Lafsy;Lj$/util/Optional;Lj$/util/Optional;Laepd;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->e()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lafjb;->a:Lafet;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->j(Lafet;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lafjb;->e()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->i(F)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lafja;

    .line 44
    .line 45
    invoke-direct {v1, p0, v0}, Lafja;-><init>(Lafjb;Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method

.method public final hL()Lj$/time/Duration;
    .locals 0

    .line 1
    sget-object p0, Lafjb;->i:Lj$/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method
