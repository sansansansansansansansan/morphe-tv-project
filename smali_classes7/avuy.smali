.class public final Lavuy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavwk;
.implements Lapp/morphe/extension/music/patches/CrossfadePatch$DelegateAccess;


# static fields
.field private static final p:Lavun;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lckup;

.field public final e:Laweo;

.field public final f:Lblid;

.field public final g:Lasag;

.field public final h:Lwjp;

.field public volatile i:Lavwk;

.field public j:Lavhw;

.field public k:Lavun;

.field l:Lavid;

.field public m:Z

.field public n:Lavup;

.field public final o:Lavur;

.field private final q:Lavdz;

.field private r:Z

.field private s:Lawqn;

.field private t:Z

.field private final u:Lavuq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lavum;

    .line 3
    .line 4
    sget-object v1, Lavhv;->c:Lavhv;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lavgt;-><init>(Lavhv;)V

    .line 8
    .line 9
    sput-object v0, Lavuy;->p:Lavun;

    .line 10
    return-void
.end method

.method public constructor <init>(Lavdz;Lckup;Laweo;Lblid;Lasag;Lwjp;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    iput-object v0, p0, Lavuy;->a:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    iput-object v0, p0, Lavuy;->b:Ljava/util/List;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    iput-object v0, p0, Lavuy;->c:Ljava/util/List;

    .line 29
    .line 30
    new-instance v0, Lavwm;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    iput-object v0, p0, Lavuy;->i:Lavwk;

    .line 36
    .line 37
    sget-object v0, Lavuy;->p:Lavun;

    .line 38
    .line 39
    iput-object v0, p0, Lavuy;->k:Lavun;

    .line 40
    .line 41
    sget-object v0, Lavid;->b:Lavid;

    .line 42
    .line 43
    iput-object v0, p0, Lavuy;->l:Lavid;

    .line 44
    .line 45
    new-instance v0, Lavuq;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p0}, Lavuq;-><init>(Lavuy;)V

    .line 49
    .line 50
    iput-object v0, p0, Lavuy;->u:Lavuq;

    .line 51
    .line 52
    new-instance v0, Lavur;

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, p0}, Lavur;-><init>(Lavuy;)V

    .line 56
    .line 57
    iput-object v0, p0, Lavuy;->o:Lavur;

    .line 58
    .line 59
    iput-object p1, p0, Lavuy;->q:Lavdz;

    .line 60
    .line 61
    iput-object p2, p0, Lavuy;->d:Lckup;

    .line 62
    .line 63
    iput-object p3, p0, Lavuy;->e:Laweo;

    .line 64
    .line 65
    iput-object p4, p0, Lavuy;->f:Lblid;

    .line 66
    .line 67
    iput-object p5, p0, Lavuy;->g:Lasag;

    .line 68
    .line 69
    iput-object p6, p0, Lavuy;->h:Lwjp;

    .line 70
    return-void
.end method

.method static bridge synthetic Q(Lavuy;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lavuy;->r:Z

    .line 4
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lavuy;->t:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lavuy;->b:Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lavuy;->c:Ljava/util/List;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    const/4 v0, 0x0

    .line 22
    .line 23
    iput-boolean v0, p0, Lavuy;->t:Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lavuy;->e()J

    .line 27
    move-result-wide v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lavuy;->o(J)V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Lavwk;->A()V

    .line 37
    return-void
.end method

.method public final B()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lavwk;->B()V

    .line 6
    return-void
.end method

.method public final synthetic C()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic D(Lavid;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lavwk;->E()V

    .line 6
    return-void
.end method

.method public final F(Z)V
    .locals 7

    .line 1
    .line 2
    iget-boolean v0, p0, Lavuy;->r:Z

    .line 3
    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    iget-object v0, p0, Lavuy;->b:Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    iget-object v0, p0, Lavuy;->c:Ljava/util/List;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-nez v1, :cond_6

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lavwj;

    .line 28
    .line 29
    const-wide/16 v2, -0x1

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lavuy;->j:Lavhw;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object v0, v0, Lavwj;->b:Lavhw;

    .line 38
    const/4 v1, 0x4

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lavir;->s(I)Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-wide v0, p1, Lavir;->g:J

    .line 47
    .line 48
    cmp-long v2, v0, v2

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_0
    iget-object p1, p1, Lavir;->d:Laqdc;

    .line 54
    .line 55
    iget-wide v0, p1, Laqdc;->h:J

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {p0, v0, v1}, Lavuy;->o(J)V

    .line 59
    return-void

    .line 60
    :cond_1
    const/4 p1, 0x1

    .line 61
    .line 62
    iput-boolean p1, p0, Lavuy;->t:Z

    .line 63
    return-void

    .line 64
    .line 65
    :cond_2
    iget-object p1, p0, Lavuy;->k:Lavun;

    .line 66
    .line 67
    new-instance v0, Lawbo;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lavuy;->e()J

    .line 71
    move-result-wide v4

    .line 72
    .line 73
    const-string v1, "nullStreamingData"

    .line 74
    .line 75
    const-string v6, "player.exception"

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v6, v4, v5, v1}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lavgt;->g(Lawbo;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2, v3}, Lavuy;->o(J)V

    .line 85
    return-void

    .line 86
    .line 87
    :cond_3
    iget-wide v4, v0, Lavwj;->a:J

    .line 88
    .line 89
    cmp-long p1, v4, v2

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lavuy;->e()J

    .line 95
    move-result-wide v2

    .line 96
    .line 97
    cmp-long p1, v4, v2

    .line 98
    .line 99
    if-gtz p1, :cond_4

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v2, v3}, Lavuy;->o(J)V

    .line 103
    return-void

    .line 104
    .line 105
    :cond_4
    iget-boolean p1, p0, Lavuy;->m:Z

    .line 106
    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lavuy;->V()Z

    .line 111
    move-result p1

    .line 112
    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lavuy;->S()Z

    .line 117
    move-result p1

    .line 118
    .line 119
    if-nez p1, :cond_6

    .line 120
    .line 121
    :cond_5
    iput-boolean v1, p0, Lavuy;->m:Z

    .line 122
    .line 123
    iget-object p1, p0, Lavuy;->a:Landroid/os/Handler;

    .line 124
    .line 125
    new-instance v0, Lavuk;

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, p0}, Lavuk;-><init>(Lavuy;)V

    .line 129
    sub-long/2addr v4, v2

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 133
    :cond_6
    return-void
.end method

.method public final synthetic G()V
    .locals 0

    .line 1
    return-void
.end method

.method public final H(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lavwk;->H(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;Z)V

    .line 6
    return-void
.end method

.method public final I(JLcbxe;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lavuy;->t:Z

    .line 4
    .line 5
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Lavwk;->I(JLcbxe;)V

    .line 9
    return-void
.end method

.method public final J(ZLbqjw;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lavwk;->J(ZLbqjw;)V

    .line 6
    return-void
.end method

.method public final K(Lawhm;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lavwk;->K(Lawhm;)V

    .line 6
    return-void
.end method

.method public final L(II)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lavwk;->L(II)V

    .line 6
    return-void
.end method

.method public final M(F)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lavwk;->M(F)V

    .line 6
    return-void
.end method

.method public final N(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lavwk;->N(Z)V

    .line 6
    return-void
.end method

.method public final O(F)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lavwk;->O(F)V

    .line 6
    return-void
.end method

.method public final P(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lavwk;->P(Z)V

    .line 6
    return-void
.end method

.method public final R()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lavwk;->R()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lavwk;->S()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final V()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lavwk;->V()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final W(Lavwj;)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lavuy;->k:Lavun;

    .line 3
    .line 4
    sget-object v1, Lavuy;->p:Lavun;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    return v2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p1, Lavwj;->b:Lavhw;

    .line 11
    .line 12
    iget-object v1, v0, Lavhw;->b:Lavhv;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Lavhv;->a()Lawda;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lawda;->aM()V

    .line 20
    .line 21
    new-instance v3, Lavux;

    .line 22
    .line 23
    iget-object v0, v0, Lavhw;->b:Lavhv;

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, p0, v0}, Lavux;-><init>(Lavuy;Lavhv;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v3}, Lavwj;->a(Lavhv;)Lavwj;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iget-object v0, p0, Lavuy;->i:Lavwk;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p1}, Lavwk;->W(Lavwj;)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lavuy;->b:Ljava/util/List;

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lavuy;->c:Ljava/util/List;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lavuy;->F(Z)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-interface {v1}, Lawda;->aL()V

    .line 56
    const/4 p0, 0x1

    .line 57
    return p0
.end method

.method public final X(Lavhw;)Lawqn;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lavuy;->b:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    iget-object v0, p0, Lavuy;->c:Ljava/util/List;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Lavuy;->t:Z

    .line 14
    .line 15
    new-instance v1, Lavux;

    .line 16
    .line 17
    iget-object v2, p1, Lavhw;->b:Lavhv;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p0, v2}, Lavux;-><init>(Lavuy;Lavhv;)V

    .line 21
    .line 22
    iput-object v1, p0, Lavuy;->k:Lavun;

    .line 23
    .line 24
    new-instance v1, Lavhw;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p1}, Lavhw;-><init>(Lavhw;)V

    .line 28
    .line 29
    iget-object v2, p0, Lavuy;->k:Lavun;

    .line 30
    .line 31
    iput-object v2, v1, Lavhw;->b:Lavhv;

    .line 32
    .line 33
    iput-object v1, p0, Lavuy;->j:Lavhw;

    .line 34
    .line 35
    iget-object p1, p1, Lavhw;->a:Lavid;

    .line 36
    .line 37
    iput-object p1, p0, Lavuy;->l:Lavid;

    .line 38
    const/4 p1, 0x1

    .line 39
    .line 40
    iput-boolean p1, p0, Lavuy;->r:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lavuy;->m:Z

    .line 43
    .line 44
    iget-object p1, p0, Lavuy;->i:Lavwk;

    .line 45
    .line 46
    iget-object v0, p0, Lavuy;->j:Lavhw;

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, Lavwk;->X(Lavhw;)Lawqn;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    iput-object p1, p0, Lavuy;->s:Lawqn;

    .line 53
    return-object p1
.end method

.method public final Y(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lavwk;->Y(I)V

    .line 6
    return-void
.end method

.method public final Z(ZI)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lavuy;->y()V

    .line 4
    .line 5
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2}, Lavwk;->Z(ZI)V

    .line 9
    return-void
.end method

.method public final a()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lavwk;->a()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final aa(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lavuy;->y()V

    .line 4
    .line 5
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lavwk;->aa(I)V

    .line 9
    return-void
.end method

.method public final b(Laqdc;Laqcm;)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lavwk;->b(Laqdc;Laqcm;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lavwk;->c()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lavwk;->d()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lavwk;->e()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final f()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lavwk;->f()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lavwk;->g()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lavwk;->h()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final i()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lavwk;->i()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final j(J)J
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lavwk;->j(J)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final k()Laqad;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lavwk;->k()Laqad;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l()Laqad;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lavwk;->l()Laqad;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m(Laqdc;Laqcm;ZLaupq;I)Laups;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface/range {p0 .. p5}, Lavwk;->m(Laqdc;Laqcm;ZLaupq;I)Laups;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n()Lavfh;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lavwk;->n()Lavfh;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o(J)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    iput-boolean v1, v0, Lavuy;->r:Z

    .line 6
    .line 7
    iget-object v1, v0, Lavuy;->a:Landroid/os/Handler;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    iget-object v3, v0, Lavuy;->c:Ljava/util/List;

    .line 14
    const/4 v4, 0x0

    .line 15
    .line 16
    .line 17
    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    move-object v13, v3

    .line 20
    .line 21
    check-cast v13, Lavwj;

    .line 22
    .line 23
    sget-object v3, Lawbe;->a:Lawbe;

    .line 24
    .line 25
    iget-object v3, v0, Lavuy;->j:Lavhw;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object v5, v0, Lavuy;->i:Lavwk;

    .line 30
    .line 31
    const/16 v6, 0x27

    .line 32
    .line 33
    .line 34
    invoke-interface {v5, v4, v6}, Lavwk;->Z(ZI)V

    .line 35
    .line 36
    :cond_0
    iget-object v5, v0, Lavuy;->k:Lavun;

    .line 37
    .line 38
    iget-object v15, v13, Lavwj;->b:Lavhw;

    .line 39
    .line 40
    move-wide/from16 v9, p1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v9, v10, v15}, Lavun;->z(JLavhw;)V

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object v5, v3, Lavir;->h:Ljava/lang/String;

    .line 48
    move-object v7, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v7, v2

    .line 51
    .line 52
    :goto_0
    if-eqz v3, :cond_2

    .line 53
    .line 54
    iget-object v2, v3, Lavir;->d:Laqdc;

    .line 55
    .line 56
    iget-object v2, v2, Laqdc;->g:Ljava/lang/String;

    .line 57
    :cond_2
    move-object v8, v2

    .line 58
    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    if-eqz v8, :cond_3

    .line 62
    .line 63
    new-instance v5, Lavup;

    .line 64
    .line 65
    iget-object v6, v0, Lavuy;->l:Lavid;

    .line 66
    .line 67
    iget-object v2, v15, Lavir;->e:Lavgj;

    .line 68
    .line 69
    iget-wide v11, v2, Lavgj;->a:J

    .line 70
    const/4 v14, 0x0

    .line 71
    .line 72
    .line 73
    invoke-direct/range {v5 .. v14}, Lavup;-><init>(Lavid;Ljava/lang/String;Ljava/lang/String;JJLavwj;Z)V

    .line 74
    .line 75
    iput-object v5, v0, Lavuy;->n:Lavup;

    .line 76
    .line 77
    :cond_3
    iget-object v2, v15, Lavhw;->b:Lavhv;

    .line 78
    .line 79
    check-cast v2, Lavun;

    .line 80
    .line 81
    iput-object v2, v0, Lavuy;->k:Lavun;

    .line 82
    .line 83
    new-instance v2, Lavhw;

    .line 84
    .line 85
    .line 86
    invoke-direct {v2, v15}, Lavhw;-><init>(Lavhw;)V

    .line 87
    .line 88
    iget-object v3, v0, Lavuy;->j:Lavhw;

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    iget v4, v3, Lavir;->n:I

    .line 93
    .line 94
    :cond_4
    or-int/lit8 v3, v4, 0x2

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v4

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    iput v3, v2, Lavir;->n:I

    .line 104
    .line 105
    iput-object v2, v0, Lavuy;->j:Lavhw;

    .line 106
    .line 107
    iget-object v2, v2, Lavhw;->a:Lavid;

    .line 108
    .line 109
    iput-object v2, v0, Lavuy;->l:Lavid;

    .line 110
    .line 111
    iget-object v2, v0, Lavuy;->i:Lavwk;

    .line 112
    .line 113
    iget-object v3, v0, Lavuy;->j:Lavhw;

    .line 114
    .line 115
    .line 116
    invoke-interface {v2, v3}, Lavwk;->X(Lavhw;)Lawqn;

    .line 117
    move-result-object v2

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lavuy;->q(Lawqn;)V

    .line 121
    .line 122
    new-instance v2, Lavul;

    .line 123
    .line 124
    .line 125
    invoke-direct {v2, v0}, Lavul;-><init>(Lavuy;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 129
    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lavwk;->p()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final patch_getDelegate()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lavuy;->i:Lavwk;

    return-object v0
.end method

.method public final q(Lawqn;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lavuy;->n:Lavup;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lavuy;->s:Lawqn;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lawqn;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    const/4 v2, 0x1

    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lavup;->d:Lavid;

    .line 19
    .line 20
    iget-object v3, v0, Lavup;->a:Lavuo;

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3, v1}, Lavup;->a(ZLavuo;Lavid;)V

    .line 24
    .line 25
    iget-object v1, v0, Lavup;->c:Lavid;

    .line 26
    .line 27
    iget-object v0, v0, Lavup;->b:Lavuo;

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lavup;->a(ZLavuo;Lavid;)V

    .line 31
    const/4 v0, 0x0

    .line 32
    .line 33
    iput-object v0, p0, Lavuy;->n:Lavup;

    .line 34
    .line 35
    :cond_1
    iput-object p1, p0, Lavuy;->s:Lawqn;

    .line 36
    return-void
.end method

.method public final r()V
    .locals 45

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lavuy;->i:Lavwk;

    .line 5
    .line 6
    instance-of v1, v1, Lavwm;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lavuy;->q:Lavdz;

    .line 11
    .line 12
    iget-object v2, v0, Lavuy;->u:Lavuq;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    new-instance v3, Lavej;

    .line 18
    .line 19
    check-cast v1, Lavvf;

    .line 20
    .line 21
    iget-object v13, v1, Lavvf;->d:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v5, v1, Lavvf;->e:Lajso;

    .line 24
    .line 25
    iget-object v15, v1, Lavvf;->f:Laure;

    .line 26
    .line 27
    iget-object v7, v1, Lavvf;->g:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v8, v1, Lavvf;->a:Laweo;

    .line 30
    .line 31
    iget-object v9, v1, Lavvf;->h:Lawfx;

    .line 32
    .line 33
    iget-object v10, v1, Lavvf;->W:Lbbgc;

    .line 34
    .line 35
    iget-object v11, v1, Lavvf;->c:Lavvy;

    .line 36
    .line 37
    iget-object v12, v1, Lavvf;->i:Laueh;

    .line 38
    move-object v4, v13

    .line 39
    .line 40
    iget-object v13, v1, Lavvf;->j:Lawba;

    .line 41
    .line 42
    iget-object v6, v1, Lavvf;->k:Lblid;

    .line 43
    move-object v14, v6

    .line 44
    move-object v6, v15

    .line 45
    .line 46
    iget-object v15, v1, Lavvf;->l:Lavww;

    .line 47
    .line 48
    .line 49
    invoke-direct/range {v3 .. v15}, Lavej;-><init>(Landroid/content/Context;Lajso;Laure;Ljava/lang/String;Laweo;Lawfx;Lbbgc;Lavvy;Laueh;Lawba;Ljava/util/concurrent/ScheduledExecutorService;Lavww;)V

    .line 50
    .line 51
    move-object/from16 v43, v2

    .line 52
    .line 53
    move-object/from16 v44, v3

    .line 54
    move-object v3, v5

    .line 55
    .line 56
    move-object/from16 v22, v6

    .line 57
    .line 58
    move-object/from16 v40, v7

    .line 59
    .line 60
    move-object/from16 v23, v8

    .line 61
    .line 62
    move-object/from16 v24, v9

    .line 63
    .line 64
    move-object/from16 v25, v11

    .line 65
    move-object v10, v12

    .line 66
    .line 67
    move-object/from16 v29, v15

    .line 68
    .line 69
    new-instance v2, Lavmo;

    .line 70
    .line 71
    iget-object v5, v1, Lavvf;->M:Lj$/util/Optional;

    .line 72
    const/4 v6, 0x0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v5

    .line 77
    .line 78
    move-object/from16 v16, v5

    .line 79
    .line 80
    check-cast v16, Lawbh;

    .line 81
    .line 82
    iget-object v5, v1, Lavvf;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 83
    .line 84
    iget-object v9, v1, Lavvf;->m:Lavel;

    .line 85
    .line 86
    iget-object v5, v1, Lavvf;->n:Lwjp;

    .line 87
    .line 88
    move-object/from16 v18, v5

    .line 89
    .line 90
    iget-object v5, v1, Lavvf;->o:Lblid;

    .line 91
    .line 92
    iget-object v7, v1, Lavvf;->p:Lcmec;

    .line 93
    .line 94
    iget-object v8, v1, Lavvf;->r:Ljava/util/concurrent/ScheduledExecutorService;

    .line 95
    move-object v6, v14

    .line 96
    .line 97
    iget-object v14, v1, Lavvf;->u:Lasag;

    .line 98
    .line 99
    iget-object v11, v1, Lavvf;->w:Lauht;

    .line 100
    .line 101
    iget-object v12, v1, Lavvf;->x:Laurz;

    .line 102
    .line 103
    iget-object v15, v1, Lavvf;->H:Lavtd;

    .line 104
    .line 105
    iget-object v13, v1, Lavvf;->I:Lavyh;

    .line 106
    .line 107
    move-object/from16 v26, v2

    .line 108
    .line 109
    iget-object v2, v1, Lavvf;->P:Lauqx;

    .line 110
    .line 111
    move-object/from16 v19, v2

    .line 112
    .line 113
    iget-object v2, v1, Lavvf;->S:Lckup;

    .line 114
    .line 115
    move-object/from16 v20, v2

    .line 116
    .line 117
    iget-object v2, v1, Lavvf;->U:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 118
    .line 119
    sget-object v27, Lchm;->a:Lchm;

    .line 120
    .line 121
    move-object/from16 v31, v13

    .line 122
    move-object v13, v4

    .line 123
    .line 124
    new-instance v4, Lavnb;

    .line 125
    .line 126
    move-object/from16 v21, v2

    .line 127
    .line 128
    move-object/from16 v17, v31

    .line 129
    .line 130
    .line 131
    invoke-direct/range {v4 .. v21}, Lavnb;-><init>(Lblid;Lblid;Lcmec;Ljava/util/concurrent/ScheduledExecutorService;Lavel;Laueh;Lauht;Laurz;Landroid/content/Context;Lasag;Lavtd;Lawbh;Lavyh;Lwjp;Lauqx;Lckup;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;)V

    .line 132
    move-object v7, v4

    .line 133
    move-object v4, v13

    .line 134
    .line 135
    iget-object v2, v1, Lavvf;->B:Lcnhe;

    .line 136
    .line 137
    iget-object v8, v1, Lavvf;->s:Lckup;

    .line 138
    move-object v5, v3

    .line 139
    move-object v3, v9

    .line 140
    .line 141
    iget-object v9, v1, Lavvf;->t:Lblid;

    .line 142
    .line 143
    iget-object v2, v1, Lavvf;->v:Laued;

    .line 144
    .line 145
    iget-object v6, v1, Lavvf;->V:Lawcg;

    .line 146
    move-object v12, v10

    .line 147
    move-object v10, v14

    .line 148
    .line 149
    iget-object v14, v1, Lavvf;->y:Lcez;

    .line 150
    .line 151
    iget-object v11, v1, Lavvf;->z:Lausl;

    .line 152
    .line 153
    iget-object v13, v1, Lavvf;->A:Lavga;

    .line 154
    .line 155
    iget-object v15, v1, Lavvf;->C:Lcnhe;

    .line 156
    .line 157
    move-object/from16 v16, v2

    .line 158
    .line 159
    iget-object v2, v1, Lavvf;->D:Lckkk;

    .line 160
    .line 161
    move-object/from16 v17, v2

    .line 162
    .line 163
    iget-object v2, v1, Lavvf;->E:Lauvk;

    .line 164
    .line 165
    move-object/from16 v19, v2

    .line 166
    .line 167
    iget-object v2, v1, Lavvf;->F:Lavvo;

    .line 168
    .line 169
    move-object/from16 v20, v2

    .line 170
    .line 171
    iget-object v2, v1, Lavvf;->G:Lcnhe;

    .line 172
    .line 173
    move-object/from16 v28, v2

    .line 174
    .line 175
    iget-object v2, v1, Lavvf;->X:Lajsi;

    .line 176
    .line 177
    move-object/from16 v30, v2

    .line 178
    .line 179
    iget-object v2, v1, Lavvf;->J:Lavzn;

    .line 180
    .line 181
    move-object/from16 v32, v2

    .line 182
    .line 183
    iget-object v2, v1, Lavvf;->K:Lbjzl;

    .line 184
    .line 185
    move-object/from16 v33, v2

    .line 186
    .line 187
    iget-object v2, v1, Lavvf;->L:Lakjo;

    .line 188
    .line 189
    move-object/from16 v34, v2

    .line 190
    .line 191
    iget-object v2, v1, Lavvf;->N:Lawye;

    .line 192
    .line 193
    move-object/from16 v35, v2

    .line 194
    .line 195
    iget-object v2, v1, Lavvf;->O:Lcmdi;

    .line 196
    .line 197
    move-object/from16 v36, v2

    .line 198
    .line 199
    iget-object v2, v1, Lavvf;->Y:Lauel;

    .line 200
    .line 201
    move-object/from16 v37, v2

    .line 202
    .line 203
    iget-object v2, v1, Lavvf;->Q:Lj$/util/Optional;

    .line 204
    .line 205
    move-object/from16 v38, v2

    .line 206
    .line 207
    iget-object v2, v1, Lavvf;->R:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/MetadataStoreImpl;

    .line 208
    .line 209
    move-object/from16 v39, v2

    .line 210
    .line 211
    iget-object v2, v1, Lavvf;->T:Lckup;

    .line 212
    .line 213
    iget-object v1, v1, Lavvf;->b:Landroid/os/Handler;

    .line 214
    .line 215
    move-object/from16 v41, v2

    .line 216
    .line 217
    move-object/from16 v2, v26

    .line 218
    .line 219
    move-object/from16 v26, v19

    .line 220
    .line 221
    move-object/from16 v19, v25

    .line 222
    .line 223
    move-object/from16 v25, v17

    .line 224
    .line 225
    move-object/from16 v17, v24

    .line 226
    .line 227
    move-object/from16 v24, v15

    .line 228
    .line 229
    move-object/from16 v15, v22

    .line 230
    .line 231
    move-object/from16 v22, v12

    .line 232
    move-object v12, v5

    .line 233
    .line 234
    move-object/from16 v5, v27

    .line 235
    .line 236
    move-object/from16 v27, v20

    .line 237
    .line 238
    sget-object v20, Lawcx;->a:Lbjzl;

    .line 239
    .line 240
    sget-object v21, Lawcx;->c:Lbjzl;

    .line 241
    .line 242
    move-object/from16 v42, v13

    .line 243
    move-object v13, v4

    .line 244
    .line 245
    move-object/from16 v4, v18

    .line 246
    .line 247
    move-object/from16 v18, v42

    .line 248
    .line 249
    move-object/from16 v42, v16

    .line 250
    .line 251
    move-object/from16 v16, v11

    .line 252
    .line 253
    move-object/from16 v11, v23

    .line 254
    .line 255
    move-object/from16 v23, v42

    .line 256
    .line 257
    move-object/from16 v42, v1

    .line 258
    .line 259
    .line 260
    invoke-direct/range {v2 .. v43}, Lavmo;-><init>(Lavel;Lwjp;Lchm;Lawcg;Lavnb;Lckup;Lblid;Lasag;Laweo;Lajso;Landroid/content/Context;Lcez;Laure;Lausl;Lawfx;Lavga;Lavvy;Lbjzl;Lbjzl;Laueh;Laued;Lcnhe;Lckkk;Lauvk;Lavvo;Lcnhe;Lavww;Lajsi;Lavyh;Lavzq;Lbjzl;Lakjo;Lawye;Lcmdi;Lauel;Lj$/util/Optional;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/MetadataStoreImpl;Ljava/lang/String;Lckup;Landroid/os/Handler;Lavuq;)V

    .line 261
    move-object v8, v11

    .line 262
    move-object v5, v12

    .line 263
    .line 264
    move-object/from16 v10, v22

    .line 265
    .line 266
    new-instance v1, Lavuj;

    .line 267
    const/4 v3, 0x2

    .line 268
    .line 269
    new-array v3, v3, [Lavui;

    .line 270
    const/4 v4, 0x0

    .line 271
    .line 272
    aput-object v2, v3, v4

    .line 273
    const/4 v4, 0x1

    .line 274
    .line 275
    aput-object v44, v3, v4

    .line 276
    .line 277
    .line 278
    invoke-direct {v1, v2, v8, v3}, Lavuj;-><init>(Lavui;Laweo;[Lavui;)V

    .line 279
    .line 280
    new-instance v2, Lavve;

    .line 281
    .line 282
    .line 283
    invoke-direct {v2, v1, v10, v5, v8}, Lavve;-><init>(Lavwk;Laueh;Lajso;Laweo;)V

    .line 284
    .line 285
    iput-object v2, v0, Lavuy;->i:Lavwk;

    .line 286
    return-void

    .line 287
    .line 288
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 289
    .line 290
    const-string v1, "QueuingPlayer has already been initialized."

    .line 291
    .line 292
    .line 293
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 294
    throw v0
.end method

.method public final s()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lavwk;->s()V

    .line 6
    .line 7
    iget-object v0, p0, Lavuy;->b:Ljava/util/List;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    iget-object p0, p0, Lavuy;->c:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 16
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lavwk;->t()V

    .line 6
    return-void
.end method

.method public final u(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lavwk;->u(Z)V

    .line 6
    return-void
.end method

.method public final v(Lauyi;Lavhv;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lavwk;->v(Lauyi;Lavhv;)V

    .line 6
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    .line 2
    :goto_0
    iget-object v0, p0, Lavuy;->c:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    check-cast v1, Lavwj;

    .line 16
    .line 17
    iget-object v3, p0, Lavuy;->i:Lavwk;

    .line 18
    .line 19
    .line 20
    invoke-interface {v3, v1}, Lavwk;->W(Lavwj;)Z

    .line 21
    move-result v3

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lavuy;->b:Ljava/util/List;

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, v2}, Lavuy;->F(Z)V

    .line 36
    return-void
.end method

.method public final x(Lavit;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lavwk;->x(Lavit;)V

    .line 6
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lavuy;->b:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    iget-object v0, p0, Lavuy;->c:Ljava/util/List;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-object v0, p0, Lavuy;->j:Lavhw;

    .line 14
    .line 15
    sget-object v1, Lavid;->b:Lavid;

    .line 16
    .line 17
    iput-object v1, p0, Lavuy;->l:Lavid;

    .line 18
    .line 19
    iput-object v0, p0, Lavuy;->s:Lawqn;

    .line 20
    .line 21
    iput-object v0, p0, Lavuy;->n:Lavup;

    .line 22
    .line 23
    sget-object v0, Lavuy;->p:Lavun;

    .line 24
    .line 25
    iput-object v0, p0, Lavuy;->k:Lavun;

    .line 26
    const/4 v0, 0x0

    .line 27
    .line 28
    iput-boolean v0, p0, Lavuy;->t:Z

    .line 29
    return-void
.end method

.method public final z()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lavuy;->b:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    check-cast v1, Lavwj;

    .line 16
    .line 17
    iget-object v1, v1, Lavwj;->b:Lavhw;

    .line 18
    .line 19
    iget-object v1, v1, Lavhw;->b:Lavhv;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Lavhv;->a()Lawda;

    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lavuy;->c:Ljava/util/List;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 30
    move-result v3

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Lavwj;

    .line 39
    .line 40
    iget-object v1, v1, Lavwj;->b:Lavhw;

    .line 41
    .line 42
    iget-object v1, v1, Lavhw;->b:Lavhv;

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Lavhv;->a()Lawda;

    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_1
    sget-object v1, Lawda;->a:Lawda;

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-interface {v1}, Lawda;->ax()V

    .line 53
    .line 54
    iput-boolean v2, p0, Lavuy;->t:Z

    .line 55
    .line 56
    iget-object v3, p0, Lavuy;->l:Lavid;

    .line 57
    .line 58
    iget-object v4, p0, Lavuy;->h:Lwjp;

    .line 59
    .line 60
    .line 61
    invoke-interface {v4}, Lwjp;->b()J

    .line 62
    move-result-wide v4

    .line 63
    long-to-double v4, v4

    .line 64
    .line 65
    iget-object v6, p0, Lavuy;->l:Lavid;

    .line 66
    .line 67
    .line 68
    invoke-interface {v6}, Lavid;->a()J

    .line 69
    move-result-wide v6

    .line 70
    long-to-double v6, v6

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 76
    div-double/2addr v6, v8

    .line 77
    sub-double/2addr v4, v6

    .line 78
    .line 79
    const-string v6, "tntnxt"

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 83
    move-result-object v4

    .line 84
    .line 85
    .line 86
    invoke-interface {v3, v6, v4}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 90
    move-result v3

    .line 91
    .line 92
    const-string v4, "1"

    .line 93
    .line 94
    const-string v5, "tntprv"

    .line 95
    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    check-cast v0, Lavwj;

    .line 103
    .line 104
    iget-object v0, v0, Lavwj;->b:Lavhw;

    .line 105
    .line 106
    iget-object v0, v0, Lavhw;->a:Lavid;

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v5, v4}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 112
    .line 113
    .line 114
    invoke-interface {p0}, Lavwk;->z()V

    .line 115
    goto :goto_1

    .line 116
    .line 117
    :cond_2
    iget-object v0, p0, Lavuy;->c:Ljava/util/List;

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 121
    move-result v3

    .line 122
    .line 123
    if-nez v3, :cond_3

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    check-cast v0, Lavwj;

    .line 130
    .line 131
    iget-object v0, v0, Lavwj;->b:Lavhw;

    .line 132
    .line 133
    iget-object v0, v0, Lavhw;->a:Lavid;

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v5, v4}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lavuy;->e()J

    .line 140
    move-result-wide v2

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v2, v3}, Lavuy;->o(J)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_1
    invoke-interface {v1}, Lawda;->aw()V

    .line 147
    return-void
.end method
