.class public final Lcfz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcfy;

.field public b:Lcda;

.field public c:I

.field public d:F

.field private final e:Lbjzl;

.field private final f:Landroid/os/Handler;

.field private g:I

.field private h:Lcga;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcfy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcfz;->d:F

    .line 7
    .line 8
    new-instance v0, Lcfx;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcfx;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcfz;->e:Lbjzl;

    .line 18
    .line 19
    iput-object p3, p0, Lcfz;->a:Lcfy;

    .line 20
    .line 21
    new-instance p1, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcfz;->f:Landroid/os/Handler;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lcfz;->g:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(ZI)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p2, v1, :cond_7

    .line 4
    .line 5
    iget p2, p0, Lcfz;->c:I

    .line 6
    .line 7
    if-ne p2, v1, :cond_7

    .line 8
    .line 9
    iget p2, p0, Lcfz;->g:I

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    if-ne p2, p1, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object p2, p0, Lcfz;->h:Lcga;

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    sget-object p2, Lcda;->a:Lcda;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcfz;->e()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iget-object v0, p0, Lcfz;->b:Lcda;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcfw;

    .line 34
    .line 35
    invoke-direct {v3, p0}, Lcfw;-><init>(Lcfz;)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcfz;->f:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v5, Lcga;

    .line 41
    .line 42
    invoke-direct {v5, v3, v4, v0, p2}, Lcga;-><init>(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Lcda;Z)V

    .line 43
    .line 44
    .line 45
    iput-object v5, p0, Lcfz;->h:Lcga;

    .line 46
    .line 47
    :cond_1
    iget-object p2, p0, Lcfz;->e:Lbjzl;

    .line 48
    .line 49
    invoke-interface {p2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Landroid/media/AudioManager;

    .line 54
    .line 55
    iget-object v0, p0, Lcfz;->h:Lcga;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcga;->a()Landroid/media/AudioFocusRequest;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p2, v0}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eq p2, v1, :cond_3

    .line 66
    .line 67
    if-ne p2, p1, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {p0, v1}, Lcfz;->d(I)V

    .line 71
    .line 72
    .line 73
    return v2

    .line 74
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcfz;->d(I)V

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :cond_4
    if-eq p2, v1, :cond_6

    .line 79
    .line 80
    const/4 p0, 0x3

    .line 81
    if-eq p2, p0, :cond_5

    .line 82
    .line 83
    return v1

    .line 84
    :cond_5
    return v0

    .line 85
    :cond_6
    return v2

    .line 86
    :cond_7
    invoke-virtual {p0}, Lcfz;->b()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcfz;->d(I)V

    .line 90
    .line 91
    .line 92
    return v1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lcfz;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcfz;->h:Lcga;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcfz;->e:Lbjzl;

    .line 14
    .line 15
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/media/AudioManager;

    .line 20
    .line 21
    iget-object p0, p0, Lcfz;->h:Lcga;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcga;->a()Landroid/media/AudioFocusRequest;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v0, p0}, Lbp$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcfz;->a:Lcfy;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcto;

    .line 6
    .line 7
    iget-object p0, p0, Lcto;->f:Lchz;

    .line 8
    .line 9
    const/16 v0, 0x21

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {p0, v0, p1, v1}, Lchz;->f(III)Lcjk;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcjk;->b()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcfz;->g:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput p1, p0, Lcfz;->g:I

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const p1, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    :goto_0
    iget v0, p0, Lcfz;->d:F

    .line 18
    .line 19
    cmpl-float v0, v0, p1

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iput p1, p0, Lcfz;->d:F

    .line 24
    .line 25
    iget-object p0, p0, Lcfz;->a:Lcfy;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    check-cast p0, Lcto;

    .line 30
    .line 31
    iget-object p0, p0, Lcto;->f:Lchz;

    .line 32
    .line 33
    const/16 p1, 0x22

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lchz;->j(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_1
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcfz;->b:Lcda;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcda;->b:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
