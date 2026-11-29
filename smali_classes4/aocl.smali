.class public abstract Laocl;
.super Laocf;
.source "PG"

# interfaces
.implements Laofc;
.implements Laruz;
.implements Larvo;
.implements Larjn;
.implements Larle;


# instance fields
.field private final A:Lclis;

.field private final B:Larml;

.field private C:Lbfzg;

.field private D:Ljava/lang/CharSequence;

.field private E:Larkb;

.field private F:Laogt;

.field private final G:Ljava/util/concurrent/Executor;

.field private H:Z

.field private I:Z

.field private final J:Lcmep;

.field private final K:Lcmep;

.field private L:Lcmeq;

.field private final a:Landroid/content/Context;

.field private final b:Larkc;

.field private final c:Lcnhe;

.field private final d:Laogu;

.field protected final h:Larjo;

.field public final i:Larka;

.field public final j:Laphb;

.field public final k:Laolh;

.field public l:Lbwcn;

.field public m:Ljava/lang/CharSequence;

.field public n:Laoio;

.field public o:Landroid/view/ViewGroup;

.field public final p:Lcmec;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:Larif;

.field public final v:Laokj;

.field private final w:Lbgei;

.field private final x:Laoiw;

.field private final y:Lbfzh;

.field private final z:Lclks;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Larkc;Larjo;Larka;Lcnhe;Laogu;Laphb;Lbgei;Laoix;Larif;Laolh;Laokj;Lbfzh;Lclks;Lclis;Larml;Lcmec;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    iget-object v0, p3, Larjo;->n:Lasee;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Laocf;-><init>(Lasee;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Laocl;->q:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Laocl;->r:Z

    .line 10
    .line 11
    new-instance v0, Lcmep;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laocl;->J:Lcmep;

    .line 17
    .line 18
    new-instance v0, Lcmep;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Laocl;->K:Lcmep;

    .line 24
    .line 25
    iput-object p1, p0, Laocl;->a:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Laocl;->b:Larkc;

    .line 28
    .line 29
    iput-object p3, p0, Laocl;->h:Larjo;

    .line 30
    .line 31
    iput-object p4, p0, Laocl;->i:Larka;

    .line 32
    .line 33
    iput-object p5, p0, Laocl;->c:Lcnhe;

    .line 34
    .line 35
    iput-object p6, p0, Laocl;->d:Laogu;

    .line 36
    .line 37
    iput-object p7, p0, Laocl;->j:Laphb;

    .line 38
    .line 39
    iput-object p8, p0, Laocl;->w:Lbgei;

    .line 40
    .line 41
    iget-object p1, p3, Larjo;->n:Lasee;

    .line 42
    .line 43
    invoke-virtual {p9, p1}, Laoix;->a(Lasee;)Laoiw;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Laocl;->x:Laoiw;

    .line 48
    .line 49
    iput-object p10, p0, Laocl;->u:Larif;

    .line 50
    .line 51
    iput-object p11, p0, Laocl;->k:Laolh;

    .line 52
    .line 53
    iput-object p12, p0, Laocl;->v:Laokj;

    .line 54
    .line 55
    iput-object p13, p0, Laocl;->y:Lbfzh;

    .line 56
    .line 57
    iput-object p14, p0, Laocl;->z:Lclks;

    .line 58
    .line 59
    move-object/from16 p1, p15

    .line 60
    .line 61
    iput-object p1, p0, Laocl;->A:Lclis;

    .line 62
    .line 63
    move-object/from16 p1, p16

    .line 64
    .line 65
    iput-object p1, p0, Laocl;->B:Larml;

    .line 66
    .line 67
    move-object/from16 p1, p17

    .line 68
    .line 69
    iput-object p1, p0, Laocl;->p:Lcmec;

    .line 70
    .line 71
    move-object/from16 p1, p18

    .line 72
    .line 73
    iput-object p1, p0, Laocl;->G:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    return-void
.end method

.method private final a()Laoio;
    .locals 1

    .line 1
    iget-object v0, p0, Laocl;->n:Laoio;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laocl;->c:Lcnhe;

    .line 6
    .line 7
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Laoio;

    .line 12
    .line 13
    iput-object v0, p0, Laocl;->n:Laoio;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Laoio;->m(Laofc;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Laocl;->n:Laoio;

    .line 19
    .line 20
    iget-object p0, p0, Laocf;->e:Lasee;

    .line 21
    .line 22
    iput-object p0, v0, Laoio;->k:Lasee;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method private final b(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcdtu;->a:Lcdtu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcdtt;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcdtt;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lcdtu;

    .line 15
    .line 16
    iget v2, v1, Lcdtu;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    iput v2, v1, Lcdtu;->b:I

    .line 21
    .line 22
    iput-boolean p1, v1, Lcdtu;->c:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcdtu;

    .line 29
    .line 30
    const-string v0, "tag"

    .line 31
    .line 32
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Larmk;

    .line 37
    .line 38
    invoke-direct {v1, v0, p1}, Larmk;-><init>(Lbjyh;Lcdtu;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Laocl;->B:Larml;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lajmr;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laocl;->T()Laoez;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Laocl;->s:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v1, p0, Laocl;->H:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-boolean p0, p0, Laocl;->I:Z

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    :cond_1
    invoke-interface {v0, v2}, Laoez;->j(Z)V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final A(Lbsgq;Lbvbi;Lbfoz;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Laocf;->A(Lbsgq;Lbvbi;Lbfoz;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Larid;->a(Lbsgq;)Laric;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object p2, p0, Laocl;->x:Laoiw;

    .line 14
    .line 15
    iget-object p3, p0, Laocf;->f:Lbsgq;

    .line 16
    .line 17
    iget-object v0, p0, Laocl;->g:Lbvbi;

    .line 18
    .line 19
    invoke-virtual {p2, p3, v0}, Laoiw;->f(Lbsgq;Lbvbi;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p1, Laric;->c:Lbwcn;

    .line 23
    .line 24
    iput-object p2, p0, Laocl;->l:Lbwcn;

    .line 25
    .line 26
    iget-object p2, p1, Laric;->a:Lbsgz;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Laocl;->aj(Lbsgz;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p1, p1, Laric;->b:Lbrzu;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Laocl;->af(Lbrzu;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public final F()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final I(Lbsgq;Lbqlf;)Z
    .locals 2

    .line 1
    iget-object p2, p0, Laocl;->z:Lclks;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b8ca1c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0, v1}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Laocl;->g:Lbvbi;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p1, p2, v0}, Laocf;->A(Lbsgq;Lbvbi;Lbfoz;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final T()Laoez;
    .locals 1

    .line 1
    iget-object v0, p0, Laocl;->F:Laogt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-direct {p0}, Laocl;->a()Laoio;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method protected final U(Lcmeq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laocl;->J:Lcmep;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcmep;->c(Lcmeq;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final V(Lbfbp;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final W()V
    .locals 3

    .line 1
    iget-object v0, p0, Laocl;->l:Lbwcn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lasdz;

    .line 6
    .line 7
    iget-object v0, v0, Lbwcn;->k:Lbnha;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Laocl;->h:Larjo;

    .line 14
    .line 15
    iget-object p0, p0, Larjo;->n:Lasee;

    .line 16
    .line 17
    invoke-interface {p0, v1, v2}, Lasee;->p(Lasfd;Lbvbi;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected final X()V
    .locals 3

    .line 1
    iget-object v0, p0, Laocl;->l:Lbwcn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lasdz;

    .line 6
    .line 7
    iget-object v0, v0, Lbwcn;->k:Lbnha;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Laocl;->h:Larjo;

    .line 14
    .line 15
    iget-object p0, p0, Larjo;->n:Lasee;

    .line 16
    .line 17
    invoke-interface {p0, v1, v2}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Laocl;->I:Z

    .line 3
    .line 4
    invoke-direct {p0}, Laocl;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final Z()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laocl;->I:Z

    .line 3
    .line 4
    invoke-direct {p0}, Laocl;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final aa()V
    .locals 2

    .line 1
    iget-object v0, p0, Laocl;->u:Larif;

    .line 2
    .line 3
    invoke-virtual {v0}, Larif;->b()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Laocl;->r:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Laocl;->am()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Laocl;->b(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Laocl;->K:Lcmep;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcmep;->b()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Laocl;->C:Lbfzg;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v1, Lbfzg;->a:Lbedo;

    .line 25
    .line 26
    invoke-virtual {v1}, Lbedo;->a()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-boolean v0, p0, Laocl;->q:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Laocl;->W()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final ab()V
    .locals 1

    .line 1
    iget-object v0, p0, Laocl;->x:Laoiw;

    .line 2
    .line 3
    invoke-virtual {v0}, Laoiw;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Laocl;->s:Z

    .line 8
    .line 9
    return-void
.end method

.method public final ac(Lbctc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laocl;->h:Larjo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Larjo;->x(Lbctc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ad(Lbqlf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laocl;->L:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcmeq;->dispose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Laocl;->q:Z

    .line 10
    .line 11
    iget-object v0, p0, Laocl;->x:Laoiw;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Laoiw;->d(Lbqlf;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Laocl;->G:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance v0, Laocg;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Laocg;-><init>(Laocl;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Laocl;->s:Z

    .line 32
    .line 33
    iget-object p1, p0, Laocl;->w:Lbgei;

    .line 34
    .line 35
    invoke-virtual {p1}, Lbgei;->h()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Laocl;->g()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Laocl;->X()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final ae(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iput-boolean p1, p0, Laocl;->H:Z

    .line 7
    .line 8
    invoke-direct {p0}, Laocl;->g()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final af(Lbrzu;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Laocl;->n:Laoio;

    .line 3
    .line 4
    iget-object v0, p0, Laocl;->d:Laogu;

    .line 5
    .line 6
    iget-object v1, p0, Laocf;->e:Lasee;

    .line 7
    .line 8
    iget-object v2, p0, Laocl;->g:Lbvbi;

    .line 9
    .line 10
    invoke-virtual {p0}, Laocf;->w()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0, v1, v2, p1, v3}, Laogu;->a(Lasee;Lbvbi;Lbrzu;Ljava/lang/String;)Laogt;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Laocl;->F:Laogt;

    .line 19
    .line 20
    invoke-virtual {p1}, Laogt;->g()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final ag(Laofa;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ah(Lbrzu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laocl;->C:Lbfzg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbfzg;->b(Lbrzu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ai()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Laocl;->T()Laoez;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Laocl;->D:Ljava/lang/CharSequence;

    .line 9
    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Laocl;->m:Ljava/lang/CharSequence;

    .line 17
    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-interface {v0, p0}, Laoez;->o(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Laocl;->D:Ljava/lang/CharSequence;

    .line 35
    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v3, 0xa0

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Laocl;->D:Ljava/lang/CharSequence;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Laocl;->m:Ljava/lang/CharSequence;

    .line 50
    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v2, p0, Laocl;->m:Ljava/lang/CharSequence;

    .line 64
    .line 65
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    iget-object v2, p0, Laocl;->a:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const v5, 0x7f0800b8

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const v6, 0x7f0703e0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-virtual {v4, v6, v6, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 97
    .line 98
    .line 99
    const v5, 0x7f040947

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v5}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2, v6}, Lj$/util/OptionalInt;->orElse(I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 117
    .line 118
    .line 119
    const/16 v2, 0x20

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 122
    .line 123
    .line 124
    new-instance v2, Landroid/text/style/ImageSpan;

    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    invoke-direct {v2, v4, v5}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    add-int/lit8 v4, v4, -0x1

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {v1, v2, v4, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Laocl;->m:Ljava/lang/CharSequence;

    .line 147
    .line 148
    invoke-virtual {v1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 149
    .line 150
    .line 151
    :cond_3
    invoke-interface {v0, v1}, Laoez;->o(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 155
    .line 156
    invoke-interface {v0, p0}, Laoez;->p(Landroid/text/TextUtils$TruncateAt;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method protected final aj(Lbsgz;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Laocl;->a()Laoio;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Laocl;->F:Laogt;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget v3, p1, Lbsgz;->b:I

    .line 15
    .line 16
    and-int/lit8 v3, v3, 0x2

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    iget-object v3, p1, Lbsgz;->e:Lbsuz;

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 25
    .line 26
    :cond_1
    invoke-static {v1, v3, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Laoio;->C(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v3, p0, Laocl;->a:Landroid/content/Context;

    .line 35
    .line 36
    const v4, 0x7f140463

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v3}, Laoio;->C(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iput-object v1, p0, Laocl;->D:Ljava/lang/CharSequence;

    .line 47
    .line 48
    const v3, 0x4942952

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_8

    .line 52
    .line 53
    iget v4, p1, Lbsgz;->b:I

    .line 54
    .line 55
    and-int/lit8 v4, v4, 0x20

    .line 56
    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    iget-object v4, p1, Lbsgz;->i:Lbsuz;

    .line 60
    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 64
    .line 65
    :cond_3
    invoke-static {v1, v4, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iput-object v4, p0, Laocl;->D:Ljava/lang/CharSequence;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    iget-object v4, p1, Lbsgz;->h:Lbshb;

    .line 73
    .line 74
    if-nez v4, :cond_5

    .line 75
    .line 76
    sget-object v4, Lbshb;->a:Lbshb;

    .line 77
    .line 78
    :cond_5
    iget v5, v4, Lbshb;->b:I

    .line 79
    .line 80
    if-ne v5, v3, :cond_6

    .line 81
    .line 82
    iget-object v4, v4, Lbshb;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Lccuy;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    sget-object v4, Lccuy;->a:Lccuy;

    .line 88
    .line 89
    :goto_1
    iget-object v4, v4, Lccuy;->c:Lbnjc;

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_8

    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lccuw;

    .line 106
    .line 107
    iget-boolean v6, v5, Lccuw;->f:Z

    .line 108
    .line 109
    if-eqz v6, :cond_7

    .line 110
    .line 111
    iget-object v4, v5, Lccuw;->e:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v4, p0, Laocl;->D:Ljava/lang/CharSequence;

    .line 114
    .line 115
    :cond_8
    :goto_2
    if-eqz p1, :cond_c

    .line 116
    .line 117
    iget-object v4, p0, Laocl;->j:Laphb;

    .line 118
    .line 119
    invoke-virtual {v4}, Laphb;->b()Lbtkq;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v4, v4, Lbtkq;->e:Lbvyu;

    .line 124
    .line 125
    if-nez v4, :cond_9

    .line 126
    .line 127
    sget-object v4, Lbvyu;->a:Lbvyu;

    .line 128
    .line 129
    :cond_9
    iget-boolean v4, v4, Lbvyu;->c:Z

    .line 130
    .line 131
    if-eqz v4, :cond_c

    .line 132
    .line 133
    iget v4, p1, Lbsgz;->b:I

    .line 134
    .line 135
    and-int/lit8 v4, v4, 0x8

    .line 136
    .line 137
    if-eqz v4, :cond_a

    .line 138
    .line 139
    iget-object v4, p1, Lbsgz;->g:Lbsuz;

    .line 140
    .line 141
    if-nez v4, :cond_b

    .line 142
    .line 143
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_a
    move-object v4, v1

    .line 147
    :cond_b
    :goto_3
    invoke-static {v1, v4, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iput-object v2, p0, Laocl;->m:Ljava/lang/CharSequence;

    .line 152
    .line 153
    :cond_c
    invoke-virtual {p0}, Laocl;->ai()V

    .line 154
    .line 155
    .line 156
    if-eqz p1, :cond_f

    .line 157
    .line 158
    iget p0, p1, Lbsgz;->b:I

    .line 159
    .line 160
    and-int/lit8 p0, p0, 0x10

    .line 161
    .line 162
    if-eqz p0, :cond_f

    .line 163
    .line 164
    iget-object p0, p1, Lbsgz;->h:Lbshb;

    .line 165
    .line 166
    if-nez p0, :cond_d

    .line 167
    .line 168
    sget-object p0, Lbshb;->a:Lbshb;

    .line 169
    .line 170
    :cond_d
    iget v1, p0, Lbshb;->b:I

    .line 171
    .line 172
    if-ne v1, v3, :cond_e

    .line 173
    .line 174
    iget-object p0, p0, Lbshb;->c:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v1, p0

    .line 177
    check-cast v1, Lccuy;

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_e
    sget-object v1, Lccuy;->a:Lccuy;

    .line 181
    .line 182
    :cond_f
    :goto_4
    invoke-virtual {v0, v1}, Laoio;->l(Lccuy;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1}, Laoio;->v(Lbsgz;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p1}, Laoio;->x(Lbsgz;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, p1}, Laoio;->w(Lbsgz;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final ak()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laocl;->r:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Laocl;->al()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Laocl;->b(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Laocl;->f()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Laocl;->n:Laoio;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Laoio;->h()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected final al()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laocl;->l:Lbwcn;

    .line 4
    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    iget-object v0, v0, Laocl;->i:Larka;

    .line 8
    .line 9
    iget-object v2, v0, Larka;->a:Lcnhe;

    .line 10
    .line 11
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Larjo;

    .line 16
    .line 17
    iget-object v3, v0, Larka;->g:Lbwcn;

    .line 18
    .line 19
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Larjo;->E()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    iput-object v1, v0, Larka;->g:Lbwcn;

    .line 34
    .line 35
    iget-object v3, v0, Larka;->h:Larkb;

    .line 36
    .line 37
    if-eqz v3, :cond_6

    .line 38
    .line 39
    invoke-static {v1}, Larvt;->a(Lbwcn;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_6

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v2, v3}, Larjo;->t(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v0, Larka;->h:Larkb;

    .line 50
    .line 51
    invoke-virtual {v3}, Larkb;->b()Larlv;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    iget-object v3, v0, Larka;->h:Larkb;

    .line 58
    .line 59
    invoke-virtual {v3}, Larkb;->b()Larlv;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3}, Larlv;->m()V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {v2}, Larjo;->D()V

    .line 67
    .line 68
    .line 69
    iget-object v3, v0, Larka;->h:Larkb;

    .line 70
    .line 71
    invoke-virtual {v3}, Larkb;->b()Larlv;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Larjo;->p(Larlv;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v0, Larka;->h:Larkb;

    .line 79
    .line 80
    iget-object v4, v3, Larkb;->g:Larux;

    .line 81
    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    iget-object v4, v3, Larkb;->a:Laruy;

    .line 85
    .line 86
    iget-object v5, v3, Larkb;->d:Landroid/view/ViewGroup;

    .line 87
    .line 88
    iget-object v4, v4, Laruy;->a:Lcnhe;

    .line 89
    .line 90
    new-instance v6, Larux;

    .line 91
    .line 92
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Larok;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-direct {v6, v4, v5}, Larux;-><init>(Larok;Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    iput-object v6, v3, Larkb;->g:Larux;

    .line 105
    .line 106
    :cond_2
    iget-object v3, v3, Larkb;->g:Larux;

    .line 107
    .line 108
    iget-object v4, v0, Larka;->e:Lcnhe;

    .line 109
    .line 110
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Larjq;

    .line 115
    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    iput-object v2, v4, Larjq;->a:Larjo;

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Larjo;->G(Larjq;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    iput-object v3, v4, Larjq;->b:Larux;

    .line 124
    .line 125
    iget-object v3, v2, Larjo;->c:Larli;

    .line 126
    .line 127
    invoke-interface {v3, v4}, Lbfaf;->h(Lbfae;)V

    .line 128
    .line 129
    .line 130
    iget-object v3, v0, Larka;->h:Larkb;

    .line 131
    .line 132
    invoke-virtual {v3}, Larkb;->a()Larln;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object v4, v0, Larka;->b:Lcnhe;

    .line 137
    .line 138
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lariv;

    .line 143
    .line 144
    invoke-virtual {v4, v3}, Lariu;->iQ(Larln;)V

    .line 145
    .line 146
    .line 147
    iget-object v4, v0, Larka;->f:Lcnhe;

    .line 148
    .line 149
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Larlf;

    .line 154
    .line 155
    iget-object v5, v0, Larka;->h:Larkb;

    .line 156
    .line 157
    iget-object v6, v5, Larkb;->h:Larss;

    .line 158
    .line 159
    if-nez v6, :cond_4

    .line 160
    .line 161
    iget-object v6, v5, Larkb;->b:Larue;

    .line 162
    .line 163
    iget-object v15, v5, Larkb;->d:Landroid/view/ViewGroup;

    .line 164
    .line 165
    iget-object v7, v5, Larkb;->e:Lasee;

    .line 166
    .line 167
    iget-object v8, v6, Larue;->a:Lcnhe;

    .line 168
    .line 169
    move-object/from16 v16, v7

    .line 170
    .line 171
    new-instance v7, Larud;

    .line 172
    .line 173
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Landroid/content/Context;

    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object v8, v6, Larue;->b:Lcnhe;

    .line 183
    .line 184
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Lbflr;

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object v9, v6, Larue;->c:Lcnhe;

    .line 194
    .line 195
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    check-cast v9, Laroc;

    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object v10, v6, Larue;->d:Lcnhe;

    .line 205
    .line 206
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    check-cast v10, Lapex;

    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-object v11, v6, Larue;->e:Lcnhe;

    .line 216
    .line 217
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    check-cast v11, Lbfcm;

    .line 222
    .line 223
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v12, v6, Larue;->f:Lcnhe;

    .line 227
    .line 228
    invoke-interface {v12}, Lcnhe;->hC()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    check-cast v12, Lbecp;

    .line 233
    .line 234
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget-object v13, v6, Larue;->g:Lcnhe;

    .line 238
    .line 239
    invoke-interface {v13}, Lcnhe;->hC()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    check-cast v13, Landroid/os/Handler;

    .line 244
    .line 245
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget-object v14, v6, Larue;->h:Lcnhe;

    .line 249
    .line 250
    invoke-interface {v14}, Lcnhe;->hC()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    check-cast v14, Lasee;

    .line 255
    .line 256
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-object v14, v6, Larue;->i:Lcnhe;

    .line 260
    .line 261
    invoke-direct/range {v7 .. v16}, Larud;-><init>(Lbflr;Laroc;Lapex;Lbfcm;Lbecp;Landroid/os/Handler;Lcnhe;Landroid/view/View;Lasee;)V

    .line 262
    .line 263
    .line 264
    iput-object v7, v5, Larkb;->h:Larss;

    .line 265
    .line 266
    iget-object v6, v5, Larkb;->f:Lcnhe;

    .line 267
    .line 268
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Lclis;

    .line 273
    .line 274
    const-wide/32 v7, 0x2ba2f44

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v7, v8}, Lapgl;->k(J)Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_4

    .line 282
    .line 283
    iget-object v6, v5, Larkb;->h:Larss;

    .line 284
    .line 285
    iget-object v6, v6, Larss;->b:Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;

    .line 286
    .line 287
    const/4 v7, 0x1

    .line 288
    iput-boolean v7, v6, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatBannerContainerLayout;->b:Z

    .line 289
    .line 290
    :cond_4
    iget-object v5, v5, Larkb;->h:Larss;

    .line 291
    .line 292
    invoke-interface {v4, v5}, Larlf;->b(Larlg;)V

    .line 293
    .line 294
    .line 295
    iget-object v4, v0, Larka;->c:Lcnhe;

    .line 296
    .line 297
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Larjy;

    .line 302
    .line 303
    iget-object v5, v0, Larka;->h:Larkb;

    .line 304
    .line 305
    iget-object v6, v5, Larkb;->i:Larlq;

    .line 306
    .line 307
    if-nez v6, :cond_5

    .line 308
    .line 309
    iget-object v6, v5, Larkb;->c:Larnf;

    .line 310
    .line 311
    iget-object v7, v5, Larkb;->d:Landroid/view/ViewGroup;

    .line 312
    .line 313
    iget-object v8, v5, Larkb;->e:Lasee;

    .line 314
    .line 315
    iget-object v9, v6, Larnf;->a:Lcnhe;

    .line 316
    .line 317
    move-object/from16 v20, v7

    .line 318
    .line 319
    new-instance v7, Larne;

    .line 320
    .line 321
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    check-cast v9, Landroid/content/Context;

    .line 326
    .line 327
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget-object v10, v6, Larnf;->b:Lcnhe;

    .line 331
    .line 332
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    check-cast v10, Lbflk;

    .line 337
    .line 338
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iget-object v11, v6, Larnf;->c:Lcnhe;

    .line 342
    .line 343
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    check-cast v11, Lbevc;

    .line 348
    .line 349
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget-object v12, v6, Larnf;->d:Lcnhe;

    .line 353
    .line 354
    invoke-interface {v12}, Lcnhe;->hC()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    check-cast v12, Lapex;

    .line 359
    .line 360
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    iget-object v13, v6, Larnf;->e:Lcnhe;

    .line 364
    .line 365
    invoke-interface {v13}, Lcnhe;->hC()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    check-cast v13, Lblid;

    .line 370
    .line 371
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    iget-object v14, v6, Larnf;->f:Lcnhe;

    .line 375
    .line 376
    invoke-interface {v14}, Lcnhe;->hC()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v14

    .line 380
    check-cast v14, Larld;

    .line 381
    .line 382
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    iget-object v15, v6, Larnf;->g:Lcnhe;

    .line 386
    .line 387
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    check-cast v15, Lbfcm;

    .line 392
    .line 393
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    move-object/from16 p0, v3

    .line 397
    .line 398
    iget-object v3, v6, Larnf;->h:Lcnhe;

    .line 399
    .line 400
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Laroc;

    .line 405
    .line 406
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    move-object/from16 v16, v3

    .line 410
    .line 411
    iget-object v3, v6, Larnf;->i:Lcnhe;

    .line 412
    .line 413
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Lapqc;

    .line 418
    .line 419
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    move-object/from16 v17, v3

    .line 423
    .line 424
    iget-object v3, v6, Larnf;->j:Lcnhe;

    .line 425
    .line 426
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, Larhh;

    .line 431
    .line 432
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    move-object/from16 v18, v3

    .line 436
    .line 437
    iget-object v3, v6, Larnf;->k:Lcnhe;

    .line 438
    .line 439
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Lbfgn;

    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    iget-object v6, v6, Larnf;->l:Lcnhe;

    .line 449
    .line 450
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    move-object/from16 v19, v6

    .line 455
    .line 456
    check-cast v19, Lclis;

    .line 457
    .line 458
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    move-object/from16 v21, v8

    .line 462
    .line 463
    move-object v8, v9

    .line 464
    move-object v9, v10

    .line 465
    move-object v10, v11

    .line 466
    move-object v11, v12

    .line 467
    move-object v12, v13

    .line 468
    move-object v13, v14

    .line 469
    move-object v14, v15

    .line 470
    move-object/from16 v15, v16

    .line 471
    .line 472
    move-object/from16 v16, v17

    .line 473
    .line 474
    move-object/from16 v17, v18

    .line 475
    .line 476
    move-object/from16 v18, v3

    .line 477
    .line 478
    invoke-direct/range {v7 .. v21}, Larne;-><init>(Landroid/content/Context;Lbflk;Lbevc;Lapex;Lblid;Larld;Lbfcm;Laroc;Lapqc;Larhh;Lbfgn;Lclis;Landroid/view/View;Lasee;)V

    .line 479
    .line 480
    .line 481
    iput-object v7, v5, Larkb;->i:Larlq;

    .line 482
    .line 483
    goto :goto_0

    .line 484
    :cond_5
    move-object/from16 p0, v3

    .line 485
    .line 486
    :goto_0
    iget-object v3, v5, Larkb;->i:Larlq;

    .line 487
    .line 488
    iput-object v3, v4, Larjy;->a:Larlq;

    .line 489
    .line 490
    new-instance v3, Larjz;

    .line 491
    .line 492
    invoke-direct {v3, v0}, Larjz;-><init>(Larka;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v4, p0

    .line 496
    .line 497
    check-cast v4, Larsn;

    .line 498
    .line 499
    iput-object v3, v4, Larsn;->R:Larjz;

    .line 500
    .line 501
    iget-object v3, v0, Larka;->d:Lcnhe;

    .line 502
    .line 503
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    check-cast v3, Larir;

    .line 508
    .line 509
    iput-object v2, v3, Larir;->a:Larld;

    .line 510
    .line 511
    invoke-virtual {v2, v1}, Larjo;->A(Lbwcn;)V

    .line 512
    .line 513
    .line 514
    iget-object v1, v0, Larka;->i:Laruw;

    .line 515
    .line 516
    if-eqz v1, :cond_6

    .line 517
    .line 518
    invoke-virtual {v0, v1}, Larka;->a(Laruw;)V

    .line 519
    .line 520
    .line 521
    :cond_6
    :goto_1
    return-void
.end method

.method protected final am()V
    .locals 3

    .line 1
    iget-object v0, p0, Laocl;->L:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcmeq;->dispose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Laocl;->p:Lcmec;

    .line 9
    .line 10
    iget-object v1, p0, Laocl;->i:Larka;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v2, Laock;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Laock;-><init>(Larka;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcmec;->b(Ljava/lang/Runnable;)Lcmeq;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Laocl;->L:Lcmeq;

    .line 29
    .line 30
    return-void
.end method

.method public final an(Lbwcj;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_3

    .line 4
    .line 5
    :cond_0
    iget v0, p1, Lbwcj;->b:I

    .line 6
    .line 7
    const v1, 0x8441ccc

    .line 8
    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Lbwcj;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lbsgz;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Laocl;->aj(Lbsgz;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const v1, 0x9267492

    .line 21
    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    iget-object p1, p1, Lbwcj;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lbrzu;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Laocl;->af(Lbrzu;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const v1, 0x7c01501

    .line 34
    .line 35
    .line 36
    if-ne v0, v1, :cond_a

    .line 37
    .line 38
    iget-object p1, p1, Lbwcj;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lbvyp;

    .line 41
    .line 42
    invoke-virtual {p0}, Laocl;->T()Laoez;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_a

    .line 47
    .line 48
    iget v1, p1, Lbvyp;->b:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    const/4 v3, 0x0

    .line 52
    if-ne v1, v2, :cond_4

    .line 53
    .line 54
    if-ne v1, v2, :cond_3

    .line 55
    .line 56
    iget-object v1, p1, Lbvyp;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lbsuz;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    move-object v1, v3

    .line 65
    :goto_0
    const/4 v2, 0x0

    .line 66
    invoke-static {v3, v1, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_9

    .line 75
    .line 76
    iget v1, p1, Lbvyp;->b:I

    .line 77
    .line 78
    const/4 v2, 0x5

    .line 79
    if-ne v1, v2, :cond_a

    .line 80
    .line 81
    if-ne v1, v2, :cond_5

    .line 82
    .line 83
    iget-object p1, p1, Lbvyp;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lcblo;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    sget-object p1, Lcblo;->a:Lcblo;

    .line 89
    .line 90
    :goto_1
    sget-object v1, Lccvb;->a:Lbnij;

    .line 91
    .line 92
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 100
    .line 101
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_6

    .line 108
    .line 109
    iget-object p1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    invoke-virtual {v1, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_2
    check-cast p1, Lccuy;

    .line 117
    .line 118
    iget-object v1, p1, Lccuy;->c:Lbnjc;

    .line 119
    .line 120
    invoke-interface {v1}, Lbnjc;->size()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_8

    .line 125
    .line 126
    iget-object v1, p1, Lccuy;->c:Lbnjc;

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_8

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lccuw;

    .line 143
    .line 144
    iget-boolean v3, v2, Lccuw;->f:Z

    .line 145
    .line 146
    if-eqz v3, :cond_7

    .line 147
    .line 148
    iget-object v1, v2, Lccuw;->e:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v1, p0, Laocl;->D:Ljava/lang/CharSequence;

    .line 151
    .line 152
    invoke-virtual {p0}, Laocl;->ai()V

    .line 153
    .line 154
    .line 155
    :cond_8
    invoke-interface {v0, p1}, Laoez;->l(Lccuy;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_9
    iput-object v1, p0, Laocl;->D:Ljava/lang/CharSequence;

    .line 160
    .line 161
    invoke-virtual {p0}, Laocl;->ai()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v3}, Laoez;->l(Lccuy;)V

    .line 165
    .line 166
    .line 167
    :cond_a
    :goto_3
    return-void
.end method

.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Laocl;->o:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbqlf;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Laocl;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Laocl;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f0e01ad

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/view/ViewGroup;

    .line 22
    .line 23
    iput-object v1, v0, Laocl;->o:Landroid/view/ViewGroup;

    .line 24
    .line 25
    iget-object v2, v0, Laocl;->A:Lclis;

    .line 26
    .line 27
    const-wide/32 v5, 0x2ba2f44

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v5, v6}, Lapgl;->k(J)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const v2, 0x7f0b06aa

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/view/ViewStub;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const v2, 0x7f0b06a9

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/view/ViewStub;

    .line 54
    .line 55
    :goto_0
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v1, v0, Laocl;->b:Larkc;

    .line 61
    .line 62
    iget-object v12, v0, Laocl;->o:Landroid/view/ViewGroup;

    .line 63
    .line 64
    iget-object v13, v0, Laocf;->e:Lasee;

    .line 65
    .line 66
    iget-object v2, v1, Larkc;->a:Lcnhe;

    .line 67
    .line 68
    new-instance v5, Larkb;

    .line 69
    .line 70
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v6, v2

    .line 75
    check-cast v6, Laruh;

    .line 76
    .line 77
    iget-object v2, v1, Larkc;->b:Lcnhe;

    .line 78
    .line 79
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v7, v2

    .line 84
    check-cast v7, Laruy;

    .line 85
    .line 86
    iget-object v2, v1, Larkc;->c:Lcnhe;

    .line 87
    .line 88
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v8, v2

    .line 93
    check-cast v8, Larue;

    .line 94
    .line 95
    iget-object v2, v1, Larkc;->d:Lcnhe;

    .line 96
    .line 97
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v9, v2

    .line 102
    check-cast v9, Larnf;

    .line 103
    .line 104
    iget-object v2, v1, Larkc;->e:Lcnhe;

    .line 105
    .line 106
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Larul;

    .line 111
    .line 112
    iget-object v2, v1, Larkc;->f:Lcnhe;

    .line 113
    .line 114
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v10, v2

    .line 119
    check-cast v10, Larut;

    .line 120
    .line 121
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v11, v1, Larkc;->g:Lcnhe;

    .line 128
    .line 129
    invoke-direct/range {v5 .. v13}, Larkb;-><init>(Laruh;Laruy;Larue;Larnf;Larut;Lcnhe;Landroid/view/ViewGroup;Lasee;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v20, v13

    .line 133
    .line 134
    iput-object v5, v0, Laocl;->E:Larkb;

    .line 135
    .line 136
    iget-object v1, v0, Laocl;->i:Larka;

    .line 137
    .line 138
    iget-object v2, v1, Larka;->h:Larkb;

    .line 139
    .line 140
    if-ne v2, v5, :cond_2

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    iput-object v5, v1, Larka;->h:Larkb;

    .line 144
    .line 145
    iget-object v2, v1, Larka;->h:Larkb;

    .line 146
    .line 147
    iget-object v2, v2, Larkb;->d:Landroid/view/ViewGroup;

    .line 148
    .line 149
    new-instance v3, Laruw;

    .line 150
    .line 151
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-direct {v3, v5}, Laruw;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    iput-object v3, v1, Larka;->i:Laruw;

    .line 159
    .line 160
    iget-object v3, v1, Larka;->i:Laruw;

    .line 161
    .line 162
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 163
    .line 164
    const/4 v6, -0x1

    .line 165
    invoke-direct {v5, v6, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v5}, Laruw;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    iget-object v3, v1, Larka;->i:Laruw;

    .line 172
    .line 173
    iput-object v1, v3, Laruw;->a:Laruv;

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    iget-object v1, v0, Laocl;->E:Larkb;

    .line 179
    .line 180
    invoke-virtual {v1}, Larkb;->b()Larlv;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v1}, Larlv;->n()V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Laocl;->h:Larjo;

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Larjo;->v(Laruz;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v0, Laocl;->C:Lbfzg;

    .line 193
    .line 194
    if-nez v2, :cond_3

    .line 195
    .line 196
    iget-object v2, v0, Laocl;->y:Lbfzh;

    .line 197
    .line 198
    iget-object v3, v2, Lbfzh;->a:Lcnhe;

    .line 199
    .line 200
    new-instance v13, Lbfzg;

    .line 201
    .line 202
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    move-object v14, v3

    .line 207
    check-cast v14, Landroid/content/Context;

    .line 208
    .line 209
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v3, v2, Lbfzh;->c:Lcnhe;

    .line 213
    .line 214
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    move-object/from16 v16, v3

    .line 219
    .line 220
    check-cast v16, Lbdzx;

    .line 221
    .line 222
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object v3, v2, Lbfzh;->d:Lcnhe;

    .line 226
    .line 227
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    move-object/from16 v17, v3

    .line 232
    .line 233
    check-cast v17, Lyys;

    .line 234
    .line 235
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object v3, v2, Lbfzh;->e:Lcnhe;

    .line 239
    .line 240
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    move-object/from16 v18, v3

    .line 245
    .line 246
    check-cast v18, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 247
    .line 248
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-object v3, v2, Lbfzh;->f:Lcnhe;

    .line 252
    .line 253
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    move-object/from16 v19, v3

    .line 258
    .line 259
    check-cast v19, Lbeqr;

    .line 260
    .line 261
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget-object v15, v2, Lbfzh;->b:Lcnhe;

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    const/16 v22, 0x1

    .line 272
    .line 273
    invoke-direct/range {v13 .. v22}, Lbfzg;-><init>(Landroid/content/Context;Lcnhe;Lbdzx;Lyys;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lbeqr;Lasee;Lbvbi;Z)V

    .line 274
    .line 275
    .line 276
    iput-object v13, v0, Laocl;->C:Lbfzg;

    .line 277
    .line 278
    move-object v2, v13

    .line 279
    :cond_3
    iget-object v3, v0, Laocl;->o:Landroid/view/ViewGroup;

    .line 280
    .line 281
    const v4, 0x7f0b09df

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Landroid/widget/FrameLayout;

    .line 289
    .line 290
    invoke-virtual {v2, v3}, Lbfzg;->a(Landroid/widget/FrameLayout;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v0}, Larjo;->w(Larvo;)V

    .line 294
    .line 295
    .line 296
    iput-object v0, v1, Larjo;->j:Larjn;

    .line 297
    .line 298
    iget-object v1, v1, Larjo;->k:Larlf;

    .line 299
    .line 300
    invoke-interface {v1, v0}, Larlf;->a(Larle;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Laocl;->al()V

    .line 304
    .line 305
    .line 306
    iget-object v0, v0, Laocl;->x:Laoiw;

    .line 307
    .line 308
    invoke-virtual {v0}, Laoiw;->a()V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Laocl;->h:Larjo;

    .line 2
    .line 3
    invoke-virtual {v0}, Larjo;->C()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laocl;->u:Larif;

    .line 7
    .line 8
    iget-object v1, v1, Larif;->a:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Laocl;->J:Lcmep;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcmep;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Laocl;->x:Laoiw;

    .line 19
    .line 20
    invoke-virtual {v1}, Laoiw;->b()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Larjo;->k:Larlf;

    .line 24
    .line 25
    invoke-interface {v0, p0}, Larlf;->g(Larle;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Laocl;->C:Lbfzg;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, v0, Lbfzg;->b:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, v0, Lbfzg;->a:Lbedo;

    .line 40
    .line 41
    invoke-virtual {v0}, Lbedo;->a()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Laocl;->L:Lcmeq;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Lcmeq;->dispose()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Laocl;->L:Lcmeq;

    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method protected abstract f()V
.end method

.method protected k()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laocl;->ak()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
