.class final Lafja;
.super Lafkb;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;

.field final synthetic b:Lafjb;


# direct methods
.method public constructor <init>(Lafjb;Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafja;->b:Lafjb;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lafkb;-><init>(Lafkc;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lafja;->a:Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lj$/time/Duration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lafts;)Z
    .locals 1

    .line 1
    sget-object v0, Laftp;->l:Laftp;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lafts;->b(Laftp;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Laftp;->i:Laftp;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lafts;->b(Laftp;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Laftp;->h:Laftp;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lafts;->b(Laftp;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Laftp;->v:Laftp;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lafts;->b(Laftp;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Laftp;->k:Laftp;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lafts;->b(Laftp;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Laftp;->n:Laftp;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lafts;->b(Laftp;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    sget-object v0, Laftp;->o:Laftp;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lafts;->b(Laftp;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    sget-object v0, Laftp;->p:Laftp;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lafts;->b(Laftp;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    sget-object v0, Laftp;->m:Laftp;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lafts;->b(Laftp;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    sget-object v0, Laftp;->b:Laftp;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lafts;->b(Laftp;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 p0, 0x0

    .line 83
    return p0

    .line 84
    :cond_1
    :goto_0
    iget-object p1, p0, Lafja;->a:Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;

    .line 85
    .line 86
    iget-object p0, p0, Lafja;->b:Lafjb;

    .line 87
    .line 88
    iget-object v0, p0, Lafjb;->a:Lafet;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->j(Lafet;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lafjb;->e()F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->i(F)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x1

    .line 101
    return p0
.end method

.method protected final c(Lj$/time/Duration;)Lafjv;
    .locals 0

    .line 1
    new-instance p1, Lafiz;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lafiz;-><init>(Lafja;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lafjv;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lafjv;-><init>(Lafju;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lafja;->a:Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
