.class public final Lgcg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgby;


# instance fields
.field private final a:Lgby;

.field private final b:Lgcd;

.field private final c:Lgcd;

.field private final d:Lgcd;

.field private final e:Lgcd;

.field private final f:Lgcd;

.field private g:Z


# direct methods
.method public constructor <init>(Lgby;Lger;Lgfq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lgcg;->g:Z

    .line 6
    .line 7
    iput-object p1, p0, Lgcg;->a:Lgby;

    .line 8
    .line 9
    iget-object p1, p3, Lgfq;->a:Lgdh;

    .line 10
    .line 11
    invoke-virtual {p1}, Lgdh;->a()Lgcd;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lgcg;->b:Lgcd;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lgcd;->h(Lgby;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lger;->k(Lgcd;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p3, Lgfq;->b:Lgdi;

    .line 24
    .line 25
    invoke-virtual {p1}, Lgdi;->a()Lgcd;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lgcg;->c:Lgcd;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lgcd;->h(Lgby;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lger;->k(Lgcd;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p3, Lgfq;->c:Lgdi;

    .line 38
    .line 39
    invoke-virtual {p1}, Lgdi;->a()Lgcd;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lgcg;->d:Lgcd;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lgcd;->h(Lgby;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lger;->k(Lgcd;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p3, Lgfq;->d:Lgdi;

    .line 52
    .line 53
    invoke-virtual {p1}, Lgdi;->a()Lgcd;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lgcg;->e:Lgcd;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lgcd;->h(Lgby;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lger;->k(Lgcd;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p3, Lgfq;->e:Lgdi;

    .line 66
    .line 67
    invoke-virtual {p1}, Lgdi;->a()Lgcd;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lgcg;->f:Lgcd;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lgcd;->h(Lgby;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lger;->k(Lgcd;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lgcg;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lgcg;->g:Z

    .line 8
    .line 9
    iget-object v0, p0, Lgcg;->d:Lgcd;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcd;->e()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    float-to-double v0, v0

    .line 22
    iget-object v2, p0, Lgcg;->e:Lgcd;

    .line 23
    .line 24
    invoke-virtual {v2}, Lgcd;->e()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-wide v3, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-double/2addr v0, v3

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    double-to-float v3, v3

    .line 45
    mul-float/2addr v3, v2

    .line 46
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    add-double/2addr v0, v4

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    double-to-float v0, v0

    .line 57
    mul-float/2addr v0, v2

    .line 58
    iget-object v1, p0, Lgcg;->b:Lgcd;

    .line 59
    .line 60
    invoke-virtual {v1}, Lgcd;->e()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget-object v2, p0, Lgcg;->c:Lgcd;

    .line 71
    .line 72
    invoke-virtual {v2}, Lgcd;->e()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/Float;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v2, v4, v5, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget-object p0, p0, Lgcg;->f:Lgcd;

    .line 103
    .line 104
    invoke-virtual {p0}, Lgcd;->e()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Float;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-virtual {p1, p0, v3, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final b(Lghn;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgcg;->b:Lgcd;

    .line 2
    .line 3
    iput-object p1, p0, Lgcd;->d:Lghn;

    .line 4
    .line 5
    return-void
.end method

.method public final c(Lghn;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgcg;->d:Lgcd;

    .line 2
    .line 3
    iput-object p1, p0, Lgcd;->d:Lghn;

    .line 4
    .line 5
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcg;->g:Z

    .line 3
    .line 4
    iget-object p0, p0, Lgcg;->a:Lgby;

    .line 5
    .line 6
    invoke-interface {p0}, Lgby;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Lghn;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgcg;->e:Lgcd;

    .line 2
    .line 3
    iput-object p1, p0, Lgcd;->d:Lghn;

    .line 4
    .line 5
    return-void
.end method

.method public final f(Lghn;)V
    .locals 1

    .line 1
    new-instance v0, Lgcf;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lgcf;-><init>(Lghn;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgcg;->c:Lgcd;

    .line 7
    .line 8
    iput-object v0, p0, Lgcd;->d:Lghn;

    .line 9
    .line 10
    return-void
.end method

.method public final g(Lghn;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgcg;->f:Lgcd;

    .line 2
    .line 3
    iput-object p1, p0, Lgcd;->d:Lghn;

    .line 4
    .line 5
    return-void
.end method
