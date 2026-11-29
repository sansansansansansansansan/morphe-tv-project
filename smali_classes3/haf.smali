.class final Lhaf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lgmy;

.field public final b:Ljava/util/List;

.field final c:Lgmn;

.field public d:Z

.field public e:Lhac;

.field public f:Z

.field public g:Lhac;

.field public h:Landroid/graphics/Bitmap;

.field public i:Lhac;

.field public j:I

.field public k:I

.field public l:I

.field private final m:Landroid/os/Handler;

.field private final n:Lgrp;

.field private o:Z

.field private p:Lgmj;


# direct methods
.method public constructor <init>(Lglg;Lgmy;IILgoj;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lglg;->b:Lgrp;

    .line 2
    .line 3
    invoke-virtual {p1}, Lglg;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lglg;->e(Landroid/content/Context;)Lgmn;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lglg;->a()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lglg;->e(Landroid/content/Context;)Lgmn;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lgmn;->b()Lgmj;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v2, Lgqj;->b:Lgqj;

    .line 24
    .line 25
    invoke-static {v2}, Lhcs;->b(Lgqj;)Lhcs;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lhcj;->R()Lhcj;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lhcs;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v2, v3}, Lhcj;->I(Z)Lhcj;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lhcs;

    .line 41
    .line 42
    invoke-virtual {v2, p3, p4}, Lhcj;->B(II)Lhcj;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p1, p3}, Lgmj;->b(Lhcj;)Lgmj;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance p3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p3, p0, Lhaf;->b:Ljava/util/List;

    .line 59
    .line 60
    iput-object v1, p0, Lhaf;->c:Lgmn;

    .line 61
    .line 62
    new-instance p3, Landroid/os/Handler;

    .line 63
    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    new-instance v1, Lhae;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lhae;-><init>(Lhaf;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p3, p4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lhaf;->n:Lgrp;

    .line 77
    .line 78
    iput-object p3, p0, Lhaf;->m:Landroid/os/Handler;

    .line 79
    .line 80
    iput-object p1, p0, Lhaf;->p:Lgmj;

    .line 81
    .line 82
    iput-object p2, p0, Lhaf;->a:Lgmy;

    .line 83
    .line 84
    invoke-virtual {p0, p5, p6}, Lhaf;->e(Lgoj;Landroid/graphics/Bitmap;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhaf;->a:Lgmy;

    .line 2
    .line 3
    check-cast p0, Lgnc;

    .line 4
    .line 5
    iget-object p0, p0, Lgnc;->f:Lgna;

    .line 6
    .line 7
    iget p0, p0, Lgna;->c:I

    .line 8
    .line 9
    return p0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lhaf;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lhaf;->o:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lhaf;->i:Lhac;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lhaf;->i:Lhac;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lhaf;->c(Lhac;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lhaf;->o:Z

    .line 23
    .line 24
    iget-object v0, p0, Lhaf;->a:Lgmy;

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lgnc;

    .line 28
    .line 29
    iget-object v2, v1, Lgnc;->f:Lgna;

    .line 30
    .line 31
    iget v3, v2, Lgna;->c:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-lez v3, :cond_4

    .line 35
    .line 36
    iget v5, v1, Lgnc;->e:I

    .line 37
    .line 38
    if-gez v5, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    if-ge v5, v3, :cond_3

    .line 42
    .line 43
    iget-object v2, v2, Lgna;->e:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lgmz;

    .line 50
    .line 51
    iget v4, v2, Lgmz;->i:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 v4, -0x1

    .line 55
    :cond_4
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    int-to-long v4, v4

    .line 60
    add-long/2addr v2, v4

    .line 61
    invoke-interface {v0}, Lgmy;->b()V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lhaf;->m:Landroid/os/Handler;

    .line 65
    .line 66
    new-instance v5, Lhac;

    .line 67
    .line 68
    iget v1, v1, Lgnc;->e:I

    .line 69
    .line 70
    invoke-direct {v5, v4, v1, v2, v3}, Lhac;-><init>(Landroid/os/Handler;IJ)V

    .line 71
    .line 72
    .line 73
    iput-object v5, p0, Lhaf;->g:Lhac;

    .line 74
    .line 75
    iget-object v1, p0, Lhaf;->p:Lgmj;

    .line 76
    .line 77
    new-instance v2, Lhdz;

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct {v2, v3}, Lhdz;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lhcs;

    .line 91
    .line 92
    invoke-direct {v3}, Lhcj;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Lhcj;->H(Lgoa;)Lhcj;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lhcs;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lgmj;->b(Lhcj;)Lgmj;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, v0}, Lgmj;->h(Ljava/lang/Object;)Lgmj;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object p0, p0, Lhaf;->g:Lhac;

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Lgmj;->q(Lhdg;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_1
    return-void
.end method

.method final c(Lhac;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhaf;->o:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lhaf;->f:Z

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lhaf;->m:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {p0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v0, p0, Lhaf;->d:Z

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p1, Lhac;->b:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lhaf;->d()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lhaf;->e:Lhac;

    .line 31
    .line 32
    iput-object p1, p0, Lhaf;->e:Lhac;

    .line 33
    .line 34
    iget-object p1, p0, Lhaf;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 41
    .line 42
    if-ltz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lhad;

    .line 49
    .line 50
    invoke-interface {v3}, Lhad;->c()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lhaf;->m:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p0}, Lhaf;->b()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    iput-object p1, p0, Lhaf;->i:Lhac;

    .line 70
    .line 71
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhaf;->h:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lhaf;->n:Lgrp;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lgrp;->d(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lhaf;->h:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method final e(Lgoj;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lher;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lhaf;->h:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iget-object v0, p0, Lhaf;->p:Lgmj;

    .line 7
    .line 8
    new-instance v1, Lhcs;

    .line 9
    .line 10
    invoke-direct {v1}, Lhcj;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lhcj;->P(Lgoj;)Lhcj;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lgmj;->b(Lhcj;)Lgmj;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lhaf;->p:Lgmj;

    .line 22
    .line 23
    invoke-static {p2}, Lhet;->a(Landroid/graphics/Bitmap;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lhaf;->j:I

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lhaf;->k:I

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lhaf;->l:I

    .line 40
    .line 41
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhaf;->d:Z

    .line 3
    .line 4
    return-void
.end method
