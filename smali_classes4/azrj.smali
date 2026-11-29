.class public final Lazrj;
.super Lazqt;
.source "PG"

# interfaces
.implements Lazrd;


# instance fields
.field public final e:Lazte;

.field public final f:Lazre;

.field public final g:Ljava/util/Set;

.field public final h:Ljava/util/Set;

.field public i:Z

.field public j:I

.field private final k:Lazrr;

.field private final l:Lazrr;

.field private final m:Lazrr;

.field private final n:Lckkk;

.field private final o:[F

.field private final p:Ljava/util/Set;

.field private q:F

.field private r:F

.field private s:F


# direct methods
.method public constructor <init>(Landroid/os/Handler;Laztm;Lazro;FLckkk;Lazrw;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lazqt;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lazrr;->a()Lazrr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lazrj;->k:Lazrr;

    .line 9
    .line 10
    invoke-static {}, Lazrr;->a()Lazrr;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iput-object v3, p0, Lazrj;->l:Lazrr;

    .line 15
    .line 16
    invoke-static {}, Lazrr;->a()Lazrr;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lazrj;->m:Lazrr;

    .line 21
    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    new-array v1, v1, [F

    .line 25
    .line 26
    iput-object v1, p0, Lazrj;->o:[F

    .line 27
    .line 28
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lazrj;->g:Ljava/util/Set;

    .line 33
    .line 34
    new-instance v1, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lazrj;->h:Ljava/util/Set;

    .line 40
    .line 41
    new-instance v1, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lazrj;->p:Ljava/util/Set;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    iput v1, p0, Lazrj;->j:I

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object p5, p0, Lazrj;->n:Lckkk;

    .line 58
    .line 59
    new-instance v6, Lazte;

    .line 60
    .line 61
    invoke-direct {v6, p2, p6}, Lazte;-><init>(Laztm;Lazrw;)V

    .line 62
    .line 63
    .line 64
    iput-object v6, p0, Lazrj;->e:Lazte;

    .line 65
    .line 66
    iget-object p2, v0, Lazrr;->b:[F

    .line 67
    .line 68
    const p5, -0x3d666666    # -76.8f

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-static {p2, v1, v8, v8, p5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lazrr;->e()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lazrr;->d()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lazrr;->c(Lazrr;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lazre;

    .line 86
    .line 87
    move-object v5, p0

    .line 88
    move-object v2, p1

    .line 89
    move-object v4, p3

    .line 90
    move-object v7, p6

    .line 91
    invoke-direct/range {v1 .. v7}, Lazre;-><init>(Landroid/os/Handler;Lazrr;Lazro;Lazrd;Lazte;Lazrw;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, v5, Lazrj;->f:Lazre;

    .line 95
    .line 96
    invoke-virtual {v5, p4}, Lazrj;->f(F)V

    .line 97
    .line 98
    .line 99
    iget-object p0, v5, Lazqt;->b:Ljava/util/LinkedList;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    iget-object p1, v5, Lazqt;->b:Ljava/util/LinkedList;

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_0

    .line 112
    .line 113
    sget-object p0, Lazqt;->a:Lbkob;

    .line 114
    .line 115
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lbkny;

    .line 120
    .line 121
    const/16 p1, 0xab

    .line 122
    .line 123
    const-string p2, "GroupNode.java"

    .line 124
    .line 125
    const-string p3, "com/google/android/libraries/youtube/player/features/gl/GroupNode"

    .line 126
    .line 127
    const-string p4, "addChild"

    .line 128
    .line 129
    invoke-interface {p0, p3, p4, p1, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lbkny;

    .line 134
    .line 135
    iget-object p1, v5, Lazqt;->c:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-string p3, "%s NOT adding child - already has been added %s"

    .line 146
    .line 147
    invoke-interface {p0, p3, p1, p2}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    iget-object p1, v5, Lazqt;->b:Ljava/util/LinkedList;

    .line 159
    .line 160
    invoke-virtual {p1, p0, v1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iput-object v5, v1, Lazrb;->d:Lazqz;

    .line 164
    .line 165
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-static {v8, v8, v8, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 168
    .line 169
    .line 170
    const/16 p0, 0x4000

    .line 171
    .line 172
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method private final h()V
    .locals 6

    .line 1
    iget v0, p0, Lazrj;->r:F

    .line 2
    .line 3
    iget v1, p0, Lazrj;->q:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    const/high16 v1, 0x40800000    # 4.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    float-to-double v0, v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide v2, 0x3ff6666660000000L    # 1.399999976158142

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    mul-double/2addr v0, v2

    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iget p0, p0, Lazrj;->s:F

    .line 27
    .line 28
    div-float/2addr v2, p0

    .line 29
    float-to-double v2, v2

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    double-to-float p0, v2

    .line 35
    float-to-double v2, p0

    .line 36
    const-wide v4, -0x3facccccc0000000L    # -76.80000305175781

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    mul-double/2addr v0, v4

    .line 42
    double-to-float p0, v0

    .line 43
    add-float/2addr p0, p0

    .line 44
    float-to-double v0, p0

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    mul-double/2addr v4, v0

    .line 50
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    mul-double/2addr v0, v2

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lazrj;->f:Lazre;

    .line 2
    .line 3
    iget-object v1, v0, Lazre;->h:Laqdb;

    .line 4
    .line 5
    sget-object v2, Laqdb;->a:Laqdb;

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Laqdb;->d:Laqdb;

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v0, Lazre;->j:Z

    .line 15
    .line 16
    iget v2, v0, Lazre;->l:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lazre;->k(Laqdb;I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lazrj;->p:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lazri;

    .line 38
    .line 39
    invoke-interface {v0}, Lazri;->f()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lazrl;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lazrl;->d:Lazrm;

    .line 2
    .line 3
    iget v1, v0, Lazrm;->a:F

    .line 4
    .line 5
    iget v2, v0, Lazrm;->c:F

    .line 6
    .line 7
    add-float/2addr v1, v2

    .line 8
    iget v2, v0, Lazrm;->b:F

    .line 9
    .line 10
    iget v0, v0, Lazrm;->d:F

    .line 11
    .line 12
    add-float/2addr v2, v0

    .line 13
    iget v0, p0, Lazrj;->q:F

    .line 14
    .line 15
    const v3, 0x3dcccccd    # 0.1f

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0, v3}, Lazrp;->b(FFF)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lazrj;->r:F

    .line 25
    .line 26
    invoke-static {v2, v0, v3}, Lazrp;->b(FFF)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iput v1, p0, Lazrj;->q:F

    .line 33
    .line 34
    iput v2, p0, Lazrj;->r:F

    .line 35
    .line 36
    invoke-direct {p0}, Lazrj;->h()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lazrj;->j()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-super {p0, p1}, Lazqt;->a(Lazrl;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lazrj;->e:Lazte;

    .line 2
    .line 3
    invoke-virtual {v0}, Lazte;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lazqt;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Lazpm;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lazrj;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p1, Lazpm;->a:[F

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    aget v3, v0, v2

    .line 10
    .line 11
    mul-float/2addr v3, v3

    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sub-float v3, v4, v3

    .line 15
    .line 16
    float-to-double v5, v3

    .line 17
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    const-wide v7, 0x3f847ae140000000L    # 0.009999999776482582

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpl-double v3, v5, v7

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-ltz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    aget v3, v0, v3

    .line 33
    .line 34
    neg-float v3, v3

    .line 35
    const/16 v6, 0xa

    .line 36
    .line 37
    aget v6, v0, v6

    .line 38
    .line 39
    float-to-double v6, v6

    .line 40
    float-to-double v8, v3

    .line 41
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    double-to-float v3, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v3, v5

    .line 48
    :goto_0
    neg-float v3, v3

    .line 49
    float-to-double v6, v3

    .line 50
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    double-to-float v3, v6

    .line 55
    aget v0, v0, v2

    .line 56
    .line 57
    float-to-double v6, v0

    .line 58
    invoke-static {v6, v7}, Ljava/lang/Math;->asin(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    neg-double v6, v6

    .line 63
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    double-to-float v0, v6

    .line 68
    iget-object v2, p0, Lazrj;->l:Lazrr;

    .line 69
    .line 70
    invoke-virtual {v2}, Lazrr;->b()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3, v5, v4}, Lazrr;->f(FFF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0, v4, v5}, Lazrr;->f(FFF)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lazrj;->m:Lazrr;

    .line 80
    .line 81
    invoke-virtual {v0}, Lazrr;->b()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3, v5, v4}, Lazrr;->f(FFF)V

    .line 85
    .line 86
    .line 87
    iput-boolean v1, p0, Lazrj;->i:Z

    .line 88
    .line 89
    :cond_1
    invoke-super {p0, p1}, Lazqt;->d(Lazpm;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lazrj;->o:[F

    .line 93
    .line 94
    iget-object p1, p1, Lazpm;->a:[F

    .line 95
    .line 96
    invoke-static {v0, v1, p1, v1}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lazrj;->n:Lckkk;

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lckkk;->b([F)V

    .line 102
    .line 103
    .line 104
    const/16 p0, 0x4100

    .line 105
    .line 106
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final f(F)V
    .locals 0

    .line 1
    iput p1, p0, Lazrj;->s:F

    .line 2
    .line 3
    invoke-direct {p0}, Lazrj;->h()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lazrj;->j()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lazrj;->f:Lazre;

    .line 2
    .line 3
    iget-object v0, p0, Lazre;->g:Lazru;

    .line 4
    .line 5
    invoke-interface {v0}, Lazru;->j()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq p1, v0, :cond_3

    .line 10
    .line 11
    add-int/lit8 v0, p1, -0x1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lazre;->f:Lazrk;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    invoke-direct {p0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    iget-object v0, p0, Lazre;->e:Lazqy;

    .line 31
    .line 32
    :goto_0
    iput-object v0, p0, Lazre;->g:Lazru;

    .line 33
    .line 34
    iget-object v0, p0, Lazre;->g:Lazru;

    .line 35
    .line 36
    invoke-interface {v0}, Lazru;->g()V

    .line 37
    .line 38
    .line 39
    iput-boolean p1, p0, Lazre;->j:Z

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    throw v1

    .line 43
    :cond_3
    return-void
.end method
