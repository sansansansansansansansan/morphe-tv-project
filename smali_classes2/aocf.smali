.class public abstract Laocf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laofd;


# instance fields
.field private a:Z

.field public final e:Lasee;

.field public f:Lbsgq;

.field protected g:Lbvbi;


# direct methods
.method public constructor <init>(Lasee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laocf;->e:Lasee;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A(Lbsgq;Lbvbi;Lbfoz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laocf;->f:Lbsgq;

    .line 2
    .line 3
    iput-object p2, p0, Laocf;->g:Lbvbi;

    .line 4
    .line 5
    return-void
.end method

.method public final B(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laocf;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public synthetic C(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D()Z
    .locals 2

    .line 1
    iget-object p0, p0, Laocf;->f:Lbsgq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lbsgq;->c:I

    .line 6
    .line 7
    const/high16 v1, -0x80000000

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean p0, p0, Lbsgq;->J:Z

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final E()Z
    .locals 2

    .line 1
    iget-object p0, p0, Laocf;->f:Lbsgq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lbsgq;->c:I

    .line 6
    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean p0, p0, Lbsgq;->I:Z

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public synthetic F()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final G(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Laocf;->f:Lbsgq;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget v4, v0, Lbsgq;->c:I

    .line 9
    .line 10
    and-int/lit8 v4, v4, 0x40

    .line 11
    .line 12
    if-eqz v4, :cond_3

    .line 13
    .line 14
    iget-object v4, v0, Lbsgq;->l:Lbsgi;

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    sget-object v4, Lbsgi;->a:Lbsgi;

    .line 19
    .line 20
    :cond_0
    iget v4, v4, Lbsgi;->b:I

    .line 21
    .line 22
    and-int/2addr v4, v2

    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    iget-object v0, v0, Lbsgq;->l:Lbsgi;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lbsgi;->a:Lbsgi;

    .line 30
    .line 31
    :cond_1
    iget v0, v0, Lbsgi;->c:I

    .line 32
    .line 33
    invoke-static {v0}, Lbsfx;->a(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-ne v0, v1, :cond_3

    .line 41
    .line 42
    return v3

    .line 43
    :cond_3
    :goto_0
    iget-object p0, p0, Laocf;->f:Lbsgq;

    .line 44
    .line 45
    if-nez p0, :cond_4

    .line 46
    .line 47
    return v2

    .line 48
    :cond_4
    iget p0, p0, Lbsgq;->p:I

    .line 49
    .line 50
    invoke-static {p0}, Lbsfi;->a(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    if-ne v0, v1, :cond_6

    .line 58
    .line 59
    return v3

    .line 60
    :cond_6
    :goto_1
    invoke-static {p0}, Lbsfi;->a(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_7

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_7
    const/4 v1, 0x4

    .line 68
    if-ne v0, v1, :cond_8

    .line 69
    .line 70
    return v3

    .line 71
    :cond_8
    :goto_2
    invoke-static {p0}, Lbsfi;->a(I)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_9

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_9
    const/4 v0, 0x5

    .line 79
    if-ne p0, v0, :cond_a

    .line 80
    .line 81
    const/4 p0, 0x2

    .line 82
    if-ne p1, p0, :cond_a

    .line 83
    .line 84
    return v3

    .line 85
    :cond_a
    :goto_3
    return v2
.end method

.method public synthetic H()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public synthetic I(Lbsgq;Lbqlf;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public synthetic J(Ljava/lang/String;Lbqlf;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laocf;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public synthetic L()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public synthetic M(Lbsgq;Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic N(Lbsgq;Lbqlf;Z)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-interface {p0, p1, p2}, Laofd;->I(Lbsgq;Lbqlf;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final O()I
    .locals 2

    .line 1
    iget-object p0, p0, Laocf;->f:Lbsgq;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget v1, p0, Lbsgq;->d:I

    .line 7
    .line 8
    and-int/2addr v1, v0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget p0, p0, Lbsgq;->L:I

    .line 12
    .line 13
    invoke-static {p0}, Lbseq;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    :cond_0
    return p0

    .line 21
    :cond_1
    return v0
.end method

.method public final P()I
    .locals 2

    .line 1
    iget-object p0, p0, Laocf;->f:Lbsgq;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget v1, p0, Lbsgq;->d:I

    .line 7
    .line 8
    and-int/lit8 v1, v1, 0x40

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lbsgq;->P:I

    .line 13
    .line 14
    invoke-static {p0}, Lbses;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    :cond_0
    return p0

    .line 22
    :cond_1
    return v0
.end method

.method public final Q()I
    .locals 2

    .line 1
    iget-object p0, p0, Laocf;->f:Lbsgq;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget v1, p0, Lbsgq;->d:I

    .line 7
    .line 8
    and-int/lit8 v1, v1, 0x10

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lbsgq;->N:I

    .line 13
    .line 14
    invoke-static {p0}, Lbseu;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    return p0

    .line 22
    :cond_1
    return v0
.end method

.method public final R()I
    .locals 1

    .line 1
    iget-object p0, p0, Laocf;->f:Lbsgq;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lbsgq;->d:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget p0, p0, Lbsgq;->M:I

    .line 12
    .line 13
    invoke-static {p0}, Lbsey;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final S()I
    .locals 2

    .line 1
    iget-object p0, p0, Laocf;->f:Lbsgq;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget v1, p0, Lbsgq;->d:I

    .line 7
    .line 8
    and-int/lit8 v1, v1, 0x20

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lbsgq;->O:I

    .line 13
    .line 14
    invoke-static {p0}, Lbsfc;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    return p0

    .line 22
    :cond_1
    return v0
.end method

.method public synthetic i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public j()I
    .locals 1

    .line 1
    iget-object p0, p0, Laocf;->f:Lbsgq;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget p0, p0, Lbsgq;->q:I

    .line 7
    .line 8
    invoke-static {p0}, Lbsfk;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    return p0

    .line 16
    :cond_1
    return v0
.end method

.method public final l()D
    .locals 2

    .line 1
    iget-object p0, p0, Laocf;->f:Lbsgq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lbsgq;->c:I

    .line 6
    .line 7
    const/high16 v1, 0x8000000

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v0, p0, Lbsgq;->F:D

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-wide v0, 0x3fd5c28f5c28f5c3L    # 0.34

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    return-wide v0
.end method

.method public final m()D
    .locals 3

    .line 1
    iget-object v0, p0, Laocf;->f:Lbsgq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lbsgq;->c:I

    .line 6
    .line 7
    const/high16 v2, 0x10000000

    .line 8
    .line 9
    and-int/2addr v1, v2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-wide v0, v0, Lbsgq;->G:D

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Laocf;->l()D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public final n()D
    .locals 2

    .line 1
    iget-object p0, p0, Laocf;->f:Lbsgq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lbsgq;->c:I

    .line 6
    .line 7
    const/high16 v1, 0x20000000

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v0, p0, Lbsgq;->H:D

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    return-wide v0
.end method

.method public final synthetic o(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Laofd;->t()Lbsfv;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lbsfv;->b:Lbsfv;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    const p0, 0x800005

    .line 12
    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    const/16 p0, 0x11

    .line 16
    .line 17
    return p0
.end method

.method public final p()Lasee;
    .locals 0

    .line 1
    iget-object p0, p0, Laocf;->e:Lasee;

    .line 2
    .line 3
    return-object p0
.end method

.method public synthetic q()Lbfoz;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final r()Lbkgg;
    .locals 2

    .line 1
    iget-object p0, p0, Laocf;->f:Lbsgq;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbsgq;->r:Lbnit;

    .line 6
    .line 7
    invoke-interface {v0}, Lbnit;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lbniv;

    .line 15
    .line 16
    iget-object p0, p0, Lbsgq;->r:Lbnit;

    .line 17
    .line 18
    sget-object v1, Lbsgq;->a:Lbniu;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    :goto_0
    sget-object p0, Laoyc;->a:Lbkgg;

    .line 29
    .line 30
    return-object p0
.end method

.method public final s()Lbsfe;
    .locals 1

    .line 1
    iget-object p0, p0, Laocf;->f:Lbsgq;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lbsgq;->d:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget p0, p0, Lbsgq;->K:I

    .line 12
    .line 13
    invoke-static {p0}, Lbsfe;->a(I)Lbsfe;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lbsfe;->a:Lbsfe;

    .line 20
    .line 21
    :cond_0
    return-object p0

    .line 22
    :cond_1
    sget-object p0, Lbsfe;->b:Lbsfe;

    .line 23
    .line 24
    return-object p0
.end method

.method public final t()Lbsfv;
    .locals 0

    .line 1
    iget-object p0, p0, Laocf;->f:Lbsgq;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lbsgq;->l:Lbsgi;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lbsgi;->a:Lbsgi;

    .line 10
    .line 11
    :cond_0
    iget p0, p0, Lbsgi;->d:I

    .line 12
    .line 13
    invoke-static {p0}, Lbsfv;->a(I)Lbsfv;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lbsfv;->a:Lbsfv;

    .line 20
    .line 21
    :cond_1
    return-object p0

    .line 22
    :cond_2
    sget-object p0, Lbsfv;->a:Lbsfv;

    .line 23
    .line 24
    return-object p0
.end method

.method public final u()Lbsgq;
    .locals 0

    .line 1
    iget-object p0, p0, Laocf;->f:Lbsgq;

    .line 2
    .line 3
    return-object p0
.end method

.method public synthetic v()Lj$/util/Optional;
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

.method public w()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laocf;->f:Lbsgq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Laoyd;->c(Lbsgq;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public x()V
    .locals 0

    .line 1
    return-void
.end method

.method public y()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic z(Lbsgq;Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method
