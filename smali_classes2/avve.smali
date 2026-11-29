.class public final Lavve;
.super Lavuh;
.source "PG"


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Z

.field public E:Lawbo;

.field public F:Lawbo;

.field public G:Lavgh;

.field public H:Z

.field I:Lavwj;

.field private final J:Landroid/os/Handler;

.field private K:I

.field public final b:Laueh;

.field public final c:Lajso;

.field public final d:Laweo;

.field public e:Ljava/util/EnumSet;

.field public f:Lavhv;

.field public g:Lavhv;

.field h:Lavhw;

.field public volatile i:Z

.field public j:Z

.field k:Lawhm;

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lavwk;Laueh;Lajso;Laweo;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lavuh;-><init>(Lavwk;)V

    .line 11
    .line 12
    .line 13
    const-class p1, Lavif;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lavve;->e:Ljava/util/EnumSet;

    .line 20
    .line 21
    sget-object p1, Lavhv;->c:Lavhv;

    .line 22
    .line 23
    iput-object p1, p0, Lavve;->f:Lavhv;

    .line 24
    .line 25
    iput-object p1, p0, Lavve;->g:Lavhv;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lavve;->i:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lavve;->j:Z

    .line 31
    .line 32
    invoke-static {p2}, Lawfq;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lavve;->b:Laueh;

    .line 36
    .line 37
    invoke-static {p3}, Lawfq;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object p3, p0, Lavve;->c:Lajso;

    .line 41
    .line 42
    invoke-static {p4}, Lawfq;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object p4, p0, Lavve;->d:Laweo;

    .line 46
    .line 47
    invoke-static {v0}, Lawfq;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lavve;->J:Landroid/os/Handler;

    .line 51
    .line 52
    return-void
.end method

.method public static final ad(Lawbo;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lawbo;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "net.badstatus"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lawbo;->e:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v2

    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lawbo;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v3, "net.retryexhausted"

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lawbo;->d:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    return v3
.end method


# virtual methods
.method public final F(Laqcm;Lawbo;Lavhw;Lawhm;)V
    .locals 7

    .line 1
    iget v0, p0, Lavve;->K:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lavve;->K:I

    .line 6
    .line 7
    new-instance v1, Lavuz;

    .line 8
    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object v6, p3

    .line 13
    move-object v5, p4

    .line 14
    invoke-direct/range {v1 .. v6}, Lavuz;-><init>(Lavve;Laqcm;Lawbo;Lawhm;Lavhw;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v2, Lavve;->f:Lavhv;

    .line 18
    .line 19
    invoke-virtual {v2, v1, p0, v4}, Lavve;->w(Ljava/lang/Runnable;Lavhv;Lawbo;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final K(Lawhm;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lavuh;->K(Lawhm;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavve;->k:Lawhm;

    .line 5
    .line 6
    return-void
.end method

.method public final M(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lavve;->h:Lavhw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lavir;->y(Ljava/lang/Float;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Lavuh;->M(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final O(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lavve;->h:Lavhw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lavir;->z(Ljava/lang/Float;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Lavuh;->O(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final Q(Laqcm;Laqdc;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Laqdc;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object p0, p0, Lavve;->d:Laweo;

    .line 10
    .line 11
    iget-object v0, p0, Lawav;->e:Lclji;

    .line 12
    .line 13
    const-wide/32 v2, 0x2baf512

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Lapgl;->k(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    invoke-virtual {p1}, Laqcm;->T()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Laweo;->en(Ljava/util/Set;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Laqcd;->y()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {}, Laqcd;->f()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    iget-object p1, p2, Laqdc;->t:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Laqad;

    .line 60
    .line 61
    invoke-virtual {p2}, Laqad;->e()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    return v2

    .line 76
    :cond_4
    return v1
.end method

.method public final T(Laqcm;Lawbo;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lavve;->d:Laweo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawav;->ch()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-static {p2}, Lavve;->ad(Lawbo;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v0

    .line 18
    :cond_1
    :goto_0
    iget-object p0, p2, Lawbo;->c:Lawbl;

    .line 19
    .line 20
    sget-object v1, Lawbl;->i:Lawbl;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lawbl;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Laqcm;->V()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p2}, Lawbo;->f()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    return v1
.end method

.method public final U()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lavve;->h:Lavhw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, v0, Lavir;->d:Laqdc;

    .line 8
    .line 9
    iget-object v2, p0, Lavuh;->a:Lavwk;

    .line 10
    .line 11
    iget-object p0, p0, Lavve;->h:Lavhw;

    .line 12
    .line 13
    iget-object p0, p0, Lavir;->i:Laqcm;

    .line 14
    .line 15
    invoke-interface {v2, v0, p0}, Lavwk;->b(Laqdc;Laqcm;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    and-int/lit8 p0, p0, 0x4

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    return v1
.end method

.method public final W(Lavwj;)Z
    .locals 3

    .line 1
    new-instance v0, Lavvd;

    .line 2
    .line 3
    iget-object v1, p1, Lavwj;->b:Lavhw;

    .line 4
    .line 5
    iget-object v2, v1, Lavhw;->b:Lavhv;

    .line 6
    .line 7
    invoke-direct {v0, p0, v2}, Lavvd;-><init>(Lavve;Lavhv;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lavwj;->a(Lavhv;)Lavwj;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-super {p0, p1}, Lavuh;->W(Lavwj;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lavhw;->b:Lavhv;

    .line 21
    .line 22
    iput-object v0, p0, Lavve;->g:Lavhv;

    .line 23
    .line 24
    iput-object p1, p0, Lavve;->I:Lavwj;

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final X(Lavhw;)Lawqn;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lavve;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lavhw;->b:Lavhv;

    .line 5
    .line 6
    iput-object v0, p0, Lavve;->f:Lavhv;

    .line 7
    .line 8
    new-instance v0, Lavhw;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lavhw;-><init>(Lavhw;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lavvd;

    .line 14
    .line 15
    iget-object p1, p1, Lavhw;->b:Lavhv;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lavvd;-><init>(Lavve;Lavhv;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lavhw;->b:Lavhv;

    .line 21
    .line 22
    iput-object v0, p0, Lavve;->h:Lavhw;

    .line 23
    .line 24
    iget-object p1, p0, Lavuh;->a:Lavwk;

    .line 25
    .line 26
    iget-object p0, p0, Lavve;->h:Lavhw;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lavwk;->X(Lavhw;)Lawqn;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final Z(ZI)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lavve;->r()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lavuh;->Z(ZI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final aa(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lavve;->r()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lavuh;->aa(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final ab(Laqdc;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lavve;->d:Laweo;

    .line 2
    .line 3
    iget-object p0, p0, Lawav;->e:Lclji;

    .line 4
    .line 5
    const-wide/32 v0, 0x2ba56e8

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Laqdc;->B()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final ac(Laqcm;Lawhm;Lawbo;)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-boolean p2, p0, Lavve;->m:Z

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget p2, p0, Lavve;->K:I

    .line 8
    .line 9
    iget-object v0, p1, Laqcm;->d:Lbzyo;

    .line 10
    .line 11
    iget-object v0, v0, Lbzyo;->B:Lcbph;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcbph;->a:Lcbph;

    .line 16
    .line 17
    :cond_0
    iget v0, v0, Lcbph;->f:I

    .line 18
    .line 19
    if-ge p2, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1, p3}, Lavve;->T(Laqcm;Lawbo;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final o()V
    .locals 2

    .line 1
    const-class v0, Lavif;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lavve;->e:Ljava/util/EnumSet;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lavve;->l:I

    .line 11
    .line 12
    iput v0, p0, Lavve;->K:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lavve;->n:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lavve;->m:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lavve;->o:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lavve;->p:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lavve;->q:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lavve;->r:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lavve;->s:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lavve;->u:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lavve;->t:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lavve;->v:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lavve;->w:Z

    .line 35
    .line 36
    iput v0, p0, Lavve;->A:I

    .line 37
    .line 38
    iput-boolean v0, p0, Lavve;->C:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lavve;->D:Z

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-object v1, p0, Lavve;->E:Lawbo;

    .line 44
    .line 45
    iput-object v1, p0, Lavve;->G:Lavgh;

    .line 46
    .line 47
    iput-object v1, p0, Lavve;->F:Lawbo;

    .line 48
    .line 49
    iput-boolean v0, p0, Lavve;->H:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lavve;->x:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lavve;->y:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lavve;->z:Z

    .line 56
    .line 57
    iput v0, p0, Lavve;->B:I

    .line 58
    .line 59
    return-void
.end method

.method public final q(Laqcm;Lawbo;Lawbj;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lavve;->C:Z

    .line 3
    .line 4
    iget-object v1, p0, Lavve;->f:Lavhv;

    .line 5
    .line 6
    new-instance v2, Lawbo;

    .line 7
    .line 8
    iget-object v3, p2, Lawbo;->c:Lawbl;

    .line 9
    .line 10
    iget-object v4, p2, Lawbo;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p2}, Lawbo;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    iget-object v7, p2, Lawbo;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct/range {v2 .. v7}, Lawbo;-><init>(Lawbl;Ljava/lang/String;JLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lawbo;->o()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2}, Lavhv;->g(Lawbo;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lavve;->f:Lavhv;

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Lawbo;->c(Lawbj;)Lawbo;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v1, v2}, Lavhv;->g(Lawbo;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lawbj;->a:Lawbj;

    .line 37
    .line 38
    invoke-virtual {p3}, Lawbj;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    const/16 v1, 0x9

    .line 43
    .line 44
    if-eq p3, v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x11

    .line 47
    .line 48
    if-eq p3, v1, :cond_1

    .line 49
    .line 50
    const/16 v0, 0x13

    .line 51
    .line 52
    if-eq p3, v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p3, p2, Lawbo;->a:Ljava/lang/String;

    .line 56
    .line 57
    const-string v0, "sabr.fallback"

    .line 58
    .line 59
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-nez p3, :cond_3

    .line 64
    .line 65
    iget-object p3, p0, Lavve;->f:Lavhv;

    .line 66
    .line 67
    new-instance v1, Lawbk;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lawbl;->a:Lawbl;

    .line 73
    .line 74
    iput-object v0, v1, Lawbk;->b:Lawbl;

    .line 75
    .line 76
    iget-object v0, p2, Lawbo;->b:Lj$/util/Optional;

    .line 77
    .line 78
    iput-object v0, v1, Lawbk;->a:Lj$/util/Optional;

    .line 79
    .line 80
    iget-object v0, p2, Lawbo;->d:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v0, v1, Lawbk;->c:Ljava/lang/String;

    .line 83
    .line 84
    sget-object v0, Lawbm;->c:Lawbm;

    .line 85
    .line 86
    iget-object v0, v0, Lawbm;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p2}, Lawbo;->f()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, "."

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {v1, p2}, Lawbk;->c(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object p2, Lawbj;->t:Lawbj;

    .line 116
    .line 117
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const-string v0, "c."

    .line 126
    .line 127
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {v1, p2}, Lawbk;->c(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lawbk;->a()Lawbo;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-interface {p3, p2}, Lavhv;->g(Lawbo;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    iput-boolean v0, p0, Lavve;->t:Z

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    iget-object p2, p0, Lavve;->e:Ljava/util/EnumSet;

    .line 146
    .line 147
    sget-object p3, Lavif;->a:Lavif;

    .line 148
    .line 149
    invoke-virtual {p2, p3}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_0
    invoke-virtual {p1}, Laqcm;->aK()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    const/16 p2, 0x2a

    .line 157
    .line 158
    const/4 p3, 0x0

    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    iget-object p0, p0, Lavuh;->a:Lavwk;

    .line 162
    .line 163
    invoke-interface {p0, p3, p2}, Lavwk;->Z(ZI)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    iput-boolean p3, p0, Lavve;->D:Z

    .line 168
    .line 169
    iget-object p0, p0, Lavuh;->a:Lavwk;

    .line 170
    .line 171
    invoke-interface {p0, p2}, Lavwk;->aa(I)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lavve;->h:Lavhw;

    .line 3
    .line 4
    iput-object v0, p0, Lavve;->I:Lavwj;

    .line 5
    .line 6
    sget-object v0, Lavhv;->c:Lavhv;

    .line 7
    .line 8
    iput-object v0, p0, Lavve;->g:Lavhv;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lavve;->i:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lavve;->j:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lavve;->o()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lavve;->I:Lavwj;

    .line 3
    .line 4
    sget-object v0, Lavhv;->c:Lavhv;

    .line 5
    .line 6
    iput-object v0, p0, Lavve;->g:Lavhv;

    .line 7
    .line 8
    invoke-super {p0}, Lavuh;->s()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w(Ljava/lang/Runnable;Lavhv;Lawbo;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lavve;->i:Z

    .line 3
    .line 4
    new-instance v0, Lavvc;

    .line 5
    .line 6
    invoke-direct {v0, p0, p2, p3, p1}, Lavvc;-><init>(Lavve;Lavhv;Lawbo;Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lavve;->J:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final y(Lawbo;Laqcm;Laqdc;Lawbj;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lavve;->h:Lavhw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lavvb;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    move-object v4, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v6, p3

    .line 12
    move-object v5, p4

    .line 13
    invoke-direct/range {v1 .. v6}, Lavvb;-><init>(Lavve;Laqcm;Lawbo;Lawbj;Laqdc;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v2, Lavve;->f:Lavhv;

    .line 17
    .line 18
    invoke-virtual {v2, v1, p0, v4}, Lavve;->w(Ljava/lang/Runnable;Lavhv;Lawbo;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lavve;->j:Z

    .line 3
    .line 4
    invoke-super {p0}, Lavuh;->z()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
