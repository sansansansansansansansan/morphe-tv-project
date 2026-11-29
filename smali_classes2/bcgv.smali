.class public final Lbcgv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbase;

.field public c:Landroid/net/Uri;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lcnhe;

.field private final g:Lcnhe;

.field private final h:Lcnhe;

.field private final i:I

.field private j:Lajdx;

.field private k:Lajdx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcnhe;Lcnhe;Lcnhe;Lbase;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcgv;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lbcgv;->f:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lbcgv;->g:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lbcgv;->h:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Lbcgv;->b:Lbase;

    .line 13
    .line 14
    iput-object p6, p0, Lbcgv;->d:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p7, p0, Lbcgv;->e:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 43
    .line 44
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/16 p2, 0x400

    .line 49
    .line 50
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lbcgv;->i:I

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()Lajdx;
    .locals 3

    .line 1
    iget-object v0, p0, Lbcgv;->k:Lajdx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbcgv;->e:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lbcgu;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lbcgu;-><init>(Lbcgv;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lajea;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lajea;-><init>(Ljava/util/concurrent/Executor;Lajdx;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lbcgv;->k:Lajdx;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lbcgv;->k:Lajdx;

    .line 20
    .line 21
    return-object p0
.end method

.method public final b(Lapzb;)V
    .locals 1

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lbcgv;->d(Lapzb;Lj$/util/Optional;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbcgv;->b:Lbase;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbase;->G()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lbcgv;->g:Lcnhe;

    .line 13
    .line 14
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lbcgw;

    .line 19
    .line 20
    invoke-interface {p0, p1, p2}, Lbcgw;->h(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p0, p0, Lbcgv;->f:Lcnhe;

    .line 25
    .line 26
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lbcgj;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lbcgj;->k(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d(Lapzb;Lj$/util/Optional;)V
    .locals 4

    .line 1
    iget v0, p0, Lbcgv;->i:I

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x9

    .line 4
    .line 5
    div-int/lit8 v1, v1, 0x10

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lapzb;->b(II)Lapza;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    move-object p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lapza;->a()Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    iget-object v1, p0, Lbcgv;->b:Lbase;

    .line 21
    .line 22
    iget-object v1, v1, Lbase;->a:Laphb;

    .line 23
    .line 24
    invoke-static {v1}, Lbase;->s(Laphb;)Lbzzq;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-boolean v2, v2, Lbzzq;->H:Z

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Lbase;->s(Laphb;)Lbzzq;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-boolean v1, v1, Lbzzq;->J:Z

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    :cond_1
    move v2, v3

    .line 61
    :cond_2
    if-eqz p1, :cond_5

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iput-object p1, p0, Lbcgv;->c:Landroid/net/Uri;

    .line 67
    .line 68
    iget-object p2, p0, Lbcgv;->h:Lcnhe;

    .line 69
    .line 70
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lbevc;

    .line 75
    .line 76
    iget-object v0, p0, Lbcgv;->j:Lajdx;

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lbcgv;->d:Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    new-instance v1, Lbcgt;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lbcgt;-><init>(Lbcgv;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lajea;

    .line 88
    .line 89
    invoke-direct {v2, v0, v1}, Lajea;-><init>(Ljava/util/concurrent/Executor;Lajdx;)V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lbcgv;->j:Lajdx;

    .line 93
    .line 94
    :cond_4
    iget-object p0, p0, Lbcgv;->j:Lajdx;

    .line 95
    .line 96
    invoke-static {}, Lbeuy;->s()Lbeux;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v3}, Lbeux;->b(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lbeux;->a()Lbeuy;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p2, p1, p0, v0}, Lbevc;->j(Landroid/net/Uri;Lajdx;Lbeuy;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    :goto_1
    invoke-virtual {p0, v0, v0}, Lbcgv;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
