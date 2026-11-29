.class public final Lafrb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafqn;


# static fields
.field private static final s:Lafae;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Landroid/content/Context;

.field public final d:Lafri;

.field public final e:Lafsy;

.field public final f:Lafra;

.field public final g:Laeom;

.field public h:Lafmo;

.field public i:Lafmr;

.field public j:Ljava/util/concurrent/Semaphore;

.field public k:Z

.field public l:Z

.field public m:I

.field public n:Lj$/time/Duration;

.field public o:Landroid/util/Size;

.field public p:Laflm;

.field public q:Lafln;

.field public r:I

.field private final t:Ljava/util/UUID;

.field private final u:Laepd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lafae;

    .line 2
    .line 3
    const-string v1, "afrb"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lafae;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lafrb;->s:Lafae;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/UUID;Lafri;Lafsy;Lafra;Laeom;Laepd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lafrb;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lafrb;->b:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lafrb;->j:Ljava/util/concurrent/Semaphore;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lafrb;->k:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lafrb;->l:Z

    .line 30
    .line 31
    iput-object p1, p0, Lafrb;->c:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Lafrb;->t:Ljava/util/UUID;

    .line 34
    .line 35
    iput-object p3, p0, Lafrb;->d:Lafri;

    .line 36
    .line 37
    iput-object p4, p0, Lafrb;->e:Lafsy;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lafrb;->i:Lafmr;

    .line 41
    .line 42
    iput-object p5, p0, Lafrb;->f:Lafra;

    .line 43
    .line 44
    iput-object p6, p0, Lafrb;->g:Laeom;

    .line 45
    .line 46
    iput-object p7, p0, Lafrb;->u:Laepd;

    .line 47
    .line 48
    return-void
.end method

.method public static i(Lj$/time/Duration;)Lcjbg;
    .locals 4

    .line 1
    sget-object v0, Lcjbh;->a:Lcjbh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcjbg;

    .line 8
    .line 9
    invoke-static {p0}, Lbldt;->a(Lj$/time/Duration;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Lcjbg;->instance:Lbnil;

    .line 17
    .line 18
    check-cast p0, Lcjbh;

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    iput v3, p0, Lcjbh;->d:I

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcjbh;->e:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method

.method public static j(Lcjbh;)Lcjld;
    .locals 2

    .line 1
    sget-object v0, Lcjld;->a:Lcjld;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcjlc;

    .line 8
    .line 9
    sget-object v1, Lcjbh;->b:Lbnij;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcjld;

    .line 19
    .line 20
    return-object p0
.end method

.method public static m(Laflm;Ljava/lang/String;I)Lcjbj;
    .locals 4

    .line 1
    sget-object v0, Lcjbj;->a:Lcjbj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcjbi;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcjbi;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lcjbj;

    .line 15
    .line 16
    iget v2, v1, Lcjbj;->b:I

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    or-int/2addr v2, v3

    .line 20
    iput v2, v1, Lcjbj;->b:I

    .line 21
    .line 22
    iput-object p1, v1, Lcjbj;->c:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    if-ne p2, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Laflm;->g()Landroid/graphics/Matrix;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Landroid/graphics/Matrix;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 35
    .line 36
    .line 37
    const/high16 p2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const/high16 v1, -0x40800000    # -1.0f

    .line 40
    .line 41
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 48
    .line 49
    .line 50
    const/16 p0, 0x9

    .line 51
    .line 52
    new-array p2, p0, [F

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lbnrf;->a:Lbnrf;

    .line 58
    .line 59
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lbnrc;

    .line 64
    .line 65
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p1, Lbnrc;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v1, Lbnrf;

    .line 71
    .line 72
    iput v3, v1, Lbnrf;->f:I

    .line 73
    .line 74
    iget v2, v1, Lbnrf;->b:I

    .line 75
    .line 76
    or-int/lit8 v2, v2, 0x4

    .line 77
    .line 78
    iput v2, v1, Lbnrf;->b:I

    .line 79
    .line 80
    new-instance v1, Lbldc;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {v1, p2, v2, p0}, Lbldc;-><init>([FII)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lbnrc;->a(Ljava/lang/Iterable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object p0, p1, Lbnrc;->instance:Lbnil;

    .line 93
    .line 94
    check-cast p0, Lbnrf;

    .line 95
    .line 96
    iget p2, p0, Lbnrf;->b:I

    .line 97
    .line 98
    or-int/2addr p2, v3

    .line 99
    iput p2, p0, Lbnrf;->b:I

    .line 100
    .line 101
    const/4 p2, 0x3

    .line 102
    iput p2, p0, Lbnrf;->c:I

    .line 103
    .line 104
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object p0, p1, Lbnrc;->instance:Lbnil;

    .line 108
    .line 109
    check-cast p0, Lbnrf;

    .line 110
    .line 111
    iget v1, p0, Lbnrf;->b:I

    .line 112
    .line 113
    or-int/lit8 v1, v1, 0x2

    .line 114
    .line 115
    iput v1, p0, Lbnrf;->b:I

    .line 116
    .line 117
    iput p2, p0, Lbnrf;->d:I

    .line 118
    .line 119
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lbnrf;

    .line 124
    .line 125
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object p1, v0, Lcjbi;->instance:Lbnil;

    .line 129
    .line 130
    check-cast p1, Lcjbj;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iput-object p0, p1, Lcjbj;->d:Lbnrf;

    .line 136
    .line 137
    iget p0, p1, Lcjbj;->b:I

    .line 138
    .line 139
    or-int/lit8 p0, p0, 0x4

    .line 140
    .line 141
    iput p0, p1, Lcjbj;->b:I

    .line 142
    .line 143
    :cond_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lcjbj;

    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_1
    const/4 p0, 0x0

    .line 151
    throw p0
.end method


# virtual methods
.method public final synthetic a()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafrb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lafrb;->q:Lafln;

    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    iget-object v1, p0, Lafrb;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_1
    iput-boolean v0, p0, Lafrb;->k:Z

    .line 13
    .line 14
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    iget-object v0, p0, Lafrb;->e:Lafsy;

    .line 16
    .line 17
    new-instance v1, Lafqy;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lafqy;-><init>(Lafrb;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lafsy;->e(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lafsy;->b()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_1
    move-exception p0

    .line 33
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34
    throw p0
.end method

.method public final f()Laflk;
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lafrb;->h:Lafmo;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lafmo;->a()Laflk;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Lchx; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    iget-object v1, p0, Lafrb;->u:Laepd;

    .line 13
    .line 14
    invoke-static {}, Laeph;->f()Laeoz;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v3, v2

    .line 19
    check-cast v3, Laeod;

    .line 20
    .line 21
    iput-object v0, v3, Laeod;->b:Ljava/lang/Throwable;

    .line 22
    .line 23
    iget-object p0, p0, Lafrb;->t:Ljava/util/UUID;

    .line 24
    .line 25
    new-instance v0, Laeoi;

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    invoke-direct {v0, p0, v4}, Laeoi;-><init>(Ljava/util/UUID;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, v3, Laeod;->c:Laepa;

    .line 32
    .line 33
    invoke-virtual {v2}, Laeoz;->c()Laeph;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast v1, Lafhu;

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lafhu;->D(Laeph;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public final h(Laflm;Z)Laflm;
    .locals 4

    .line 1
    iget-object v0, p0, Lafrb;->i:Lafmr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lafrb;->f()Laflk;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p0, v1}, Lafrb;->k(Laflm;)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Laflm;->getTextureName()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1}, Laflm;->b()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p1}, Laflm;->f()Landroid/graphics/Matrix;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v3, Landroid/graphics/Matrix;

    .line 32
    .line 33
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2, v2, p1, v3}, Lafmr;->b(IFLandroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0, p1}, Lafmr;->c(Laflm;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {}, Lafms;->g()V
    :try_end_0
    .catch Lchx; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :catch_0
    move-exception p1

    .line 48
    sget-object p2, Lafrb;->s:Lafae;

    .line 49
    .line 50
    new-instance v0, Lafad;

    .line 51
    .line 52
    sget-object v2, Lafaf;->c:Lafaf;

    .line 53
    .line 54
    invoke-direct {v0, p2, v2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Lafad;->a:Ljava/lang/Throwable;

    .line 58
    .line 59
    invoke-virtual {v0}, Lafad;->c()V

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    new-array p2, p2, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string v2, "Could not render the transformed frame, passing transparent frame."

    .line 66
    .line 67
    invoke-virtual {v0, v2, p2}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lafrb;->u:Laepd;

    .line 71
    .line 72
    invoke-static {}, Laeph;->f()Laeoz;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v2, v0

    .line 77
    check-cast v2, Laeod;

    .line 78
    .line 79
    iput-object p1, v2, Laeod;->b:Ljava/lang/Throwable;

    .line 80
    .line 81
    iget-object p0, p0, Lafrb;->t:Ljava/util/UUID;

    .line 82
    .line 83
    new-instance p1, Laeoi;

    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    invoke-direct {p1, p0, v3}, Laeoi;-><init>(Ljava/util/UUID;I)V

    .line 87
    .line 88
    .line 89
    iput-object p1, v2, Laeod;->c:Laepa;

    .line 90
    .line 91
    invoke-virtual {v0}, Laeoz;->c()Laeph;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p2, Lafhu;

    .line 96
    .line 97
    invoke-virtual {p2, p0}, Lafhu;->D(Laeph;)V

    .line 98
    .line 99
    .line 100
    return-object v1
.end method

.method public final hV(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lafrb;->d:Lafri;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lafri;->e(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final hW(Laflm;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lafrb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lafrb;->p:Laflm;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final hX(Ljava/util/concurrent/Semaphore;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lafrb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lafrb;->k:Z

    .line 5
    .line 6
    xor-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    const-string v2, "Trying to set the backpressure semaphore after starting the source."

    .line 9
    .line 10
    invoke-static {v1, v2}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lafrb;->j:Ljava/util/concurrent/Semaphore;

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final hY(Lafln;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lafrb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lafrb;->q:Lafln;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final hZ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lafrb;->d:Lafri;

    .line 2
    .line 3
    invoke-virtual {p0}, Lafri;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k(Laflm;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lafrb;->e:Lafsy;

    .line 2
    .line 3
    check-cast v0, Lafsv;

    .line 4
    .line 5
    iget-object v0, v0, Lafsv;->a:Lafsu;

    .line 6
    .line 7
    invoke-virtual {p1}, Laflm;->getTextureName()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Laflm;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Laflm;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, v1, v2, p1}, Lafli;->g(III)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lafrb;->m:I

    .line 23
    .line 24
    invoke-static {p1}, Lafms;->d(I)V
    :try_end_0
    .catch Lchx; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception p1

    .line 31
    :goto_0
    sget-object v0, Lafrb;->s:Lafae;

    .line 32
    .line 33
    new-instance v1, Lafad;

    .line 34
    .line 35
    sget-object v2, Lafaf;->c:Lafaf;

    .line 36
    .line 37
    invoke-direct {v1, v0, v2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v1, Lafad;->a:Ljava/lang/Throwable;

    .line 41
    .line 42
    invoke-virtual {v1}, Lafad;->c()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    new-array v0, v0, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string v2, "Could not clear color from frame."

    .line 49
    .line 50
    invoke-virtual {v1, v2, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lafrb;->u:Laepd;

    .line 54
    .line 55
    invoke-static {}, Laeph;->f()Laeoz;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v2, v1

    .line 60
    check-cast v2, Laeod;

    .line 61
    .line 62
    iput-object p1, v2, Laeod;->b:Ljava/lang/Throwable;

    .line 63
    .line 64
    iget-object p0, p0, Lafrb;->t:Ljava/util/UUID;

    .line 65
    .line 66
    new-instance p1, Laeoi;

    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    invoke-direct {p1, p0, v3}, Laeoi;-><init>(Ljava/util/UUID;I)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v2, Laeod;->c:Laepa;

    .line 73
    .line 74
    invoke-virtual {v1}, Laeoz;->c()Laeph;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast v0, Lafhu;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Lafhu;->D(Laeph;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafrb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lafrb;->l:Z

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0
.end method
