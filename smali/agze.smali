.class public final Lagze;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laiie;
.implements Laihu;
.implements Lazvo;


# instance fields
.field public final a:Lcnhe;

.field public final b:Lcnhe;

.field public final c:Ljava/util/Set;

.field public final d:Lclki;

.field public e:Laiid;

.field public f:Lahtk;

.field private final g:Lcnhe;

.field private final h:Lcnhe;

.field private final i:Lcnhe;

.field private final j:Lahrb;

.field private k:Laihv;

.field private l:Laiil;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lajmf;Lahrb;Lclki;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagze;->g:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lagze;->h:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lagze;->a:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lagze;->b:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Lagze;->i:Lcnhe;

    .line 13
    .line 14
    iput-object p7, p0, Lagze;->j:Lahrb;

    .line 15
    .line 16
    iput-object p8, p0, Lagze;->d:Lclki;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lagze;->c:Ljava/util/Set;

    .line 24
    .line 25
    invoke-static {}, Laiil;->e()Laiik;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Laiik;->a()Laiil;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lagze;->l:Laiil;

    .line 34
    .line 35
    invoke-virtual {p6, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lagzd;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lagzd;-><init>(Lagze;)V

    .line 41
    .line 42
    .line 43
    const-class p2, Lahtk;

    .line 44
    .line 45
    invoke-virtual {p6, p0, p2, p1}, Lajmf;->a(Ljava/lang/Object;Ljava/lang/Class;Lajmg;)Lajmh;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lagze;->k:Laihv;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method


# virtual methods
.method public final a()Laiht;
    .locals 0

    .line 1
    iget-object p0, p0, Lagze;->k:Laihv;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Laihv;->a:Laiht;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Laiic;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lagze;->c:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Laiid;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lagze;->e:Laiid;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lagze;->e:Laiid;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Laguu;

    .line 9
    .line 10
    const-string p1, "Tried to override existing listener"

    .line 11
    .line 12
    const/16 v0, 0x47

    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Laguu;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lagze;->i(Laihv;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e(Lahti;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lagze;->d:Lclki;

    .line 2
    .line 3
    const-wide/32 v1, 0x2ba27b6

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lagze;->c:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Laiic;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Laiic;->v(Lahti;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lagze;->e:Laiid;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Laiid;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final g(Laiic;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lagze;->c:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Laiid;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lagze;->e:Laiid;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p0, "Tried to remove unassociated listener"

    .line 13
    .line 14
    invoke-static {v1, p0}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput-object v1, p0, Lagze;->e:Laiid;

    .line 19
    .line 20
    return-void
.end method

.method public handleAdClickthroughEvent(Lahtg;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lagze;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleMuteAdEndpoint(Laiia;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lagze;->e:Laiid;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Laiid;->y()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final i(Laihv;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lagze;->k:Laihv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, v0, Laihv;->d:Laihu;

    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lagze;->k:Laihv;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iput-object p0, p1, Laihv;->d:Laihu;

    .line 13
    .line 14
    iget-object v0, p0, Lagze;->l:Laiil;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lagze;->j(Laiil;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lagze;->h:Lcnhe;

    .line 20
    .line 21
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lagzo;

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v1, p1, Laihv;->b:Lapex;

    .line 31
    .line 32
    :goto_0
    iput-object v1, p0, Lagzo;->a:Lapex;

    .line 33
    .line 34
    return-void
.end method

.method public final j(Laiil;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lagze;->l:Laiil;

    .line 2
    .line 3
    invoke-direct {p0}, Lagze;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lagze;->k:Laihv;

    .line 11
    .line 12
    iget-object p0, p0, Laihv;->a:Laiht;

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    check-cast v0, Laihz;

    .line 16
    .line 17
    iput-object p1, v0, Laihz;->c:Laiil;

    .line 18
    .line 19
    check-cast p0, Lazyl;

    .line 20
    .line 21
    invoke-virtual {p0}, Lazyl;->f()Lazyp;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p1, v1}, Lazyp;->f(I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, v0, Laihz;->a:Laikm;

    .line 33
    .line 34
    invoke-virtual {v0}, Laihz;->d()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput-boolean v2, p1, Laikm;->f:Z

    .line 39
    .line 40
    iget-object v2, v0, Laihz;->c:Laiil;

    .line 41
    .line 42
    check-cast v2, Laiix;

    .line 43
    .line 44
    iget-object v2, v2, Laiix;->f:Laijt;

    .line 45
    .line 46
    invoke-virtual {v0}, Laihz;->d()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p1, v2, v3}, Laikm;->d(Ljava/lang/Object;Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0}, Laihz;->d()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lazyl;->f()Lazyp;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lazyp;->g()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lazyp;->b()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/16 v0, 0x1c

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lazyp;->e(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lazyp;->d()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object p1, v0, Laihz;->b:Laikh;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p1, v2, v0}, Laikh;->d(Ljava/lang/Object;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lazyl;->f()Lazyp;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v0, p1, Lazyp;->g:Lakoq;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-interface {v0}, Lakoq;->a()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    const/16 v0, 0x14

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lazyp;->e(I)V

    .line 110
    .line 111
    .line 112
    const/16 v0, 0x8

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lazyp;->a(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lazyp;->d()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    :goto_0
    invoke-virtual {p1}, Lazyp;->b()V

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-virtual {p0, v1}, Lazyl;->g(I)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lagze;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    const-string v0, "Ignoring onAdClickthrough because adOverlay inaccessible"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lagze;->g:Lcnhe;

    .line 15
    .line 16
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lahtd;

    .line 21
    .line 22
    iget-object v1, p0, Lagze;->k:Laihv;

    .line 23
    .line 24
    iget-object v1, v1, Laihv;->a:Laiht;

    .line 25
    .line 26
    iget-object v2, v0, Lahtd;->a:Lcnhe;

    .line 27
    .line 28
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lagui;

    .line 33
    .line 34
    iget-object v2, v2, Lagui;->a:Lcnhe;

    .line 35
    .line 36
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lapgf;

    .line 41
    .line 42
    invoke-virtual {v2}, Lapgf;->b()Lbotq;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-boolean v2, v2, Lbotq;->i:Z

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object v0, v0, Lahtd;->b:Ljava/lang/Object;

    .line 51
    .line 52
    if-ne v1, v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lagze;->i:Lcnhe;

    .line 56
    .line 57
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lahoc;

    .line 62
    .line 63
    invoke-virtual {v0}, Lahoc;->z()V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lagze;->e:Laiid;

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-interface {p0}, Laiid;->z()V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method
