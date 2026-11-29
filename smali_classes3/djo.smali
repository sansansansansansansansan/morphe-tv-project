.class final Ldjo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldld;
.implements Ldft;


# instance fields
.field final synthetic a:Ldjq;

.field private final b:Ljava/lang/Object;

.field private c:Ldlc;

.field private d:Ldfs;


# direct methods
.method public constructor <init>(Ldjq;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ldjo;->a:Ldjq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Ldjd;->s(Ldkr;)Ldlc;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Ldjo;->c:Ldlc;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ldjd;->r(Ldkr;)Ldfs;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ldjo;->d:Ldfs;

    .line 18
    .line 19
    iput-object p2, p0, Ldjo;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method private final l(ILdkr;)Z
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Ldjo;->a:Ldjq;

    .line 4
    .line 5
    iget-object v1, p0, Ldjo;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p2}, Ldjq;->f(Ljava/lang/Object;Ldkr;)Ldkr;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p2, 0x0

    .line 17
    :goto_0
    iget-object v0, p0, Ldjo;->a:Ldjq;

    .line 18
    .line 19
    iget-object v1, p0, Ldjo;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Ldjq;->e(Ljava/lang/Object;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v1, p0, Ldjo;->c:Ldlc;

    .line 26
    .line 27
    iget v2, v1, Ldlc;->a:I

    .line 28
    .line 29
    if-ne v2, p1, :cond_2

    .line 30
    .line 31
    iget-object v1, v1, Ldlc;->b:Ldkr;

    .line 32
    .line 33
    invoke-static {v1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    :cond_2
    iget-object v1, v0, Ldjd;->s:Ldlc;

    .line 40
    .line 41
    invoke-virtual {v1, p1, p2}, Ldlc;->a(ILdkr;)Ldlc;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Ldjo;->c:Ldlc;

    .line 46
    .line 47
    :cond_3
    iget-object v1, p0, Ldjo;->d:Ldfs;

    .line 48
    .line 49
    iget v2, v1, Ldfs;->a:I

    .line 50
    .line 51
    if-ne v2, p1, :cond_4

    .line 52
    .line 53
    iget-object v1, v1, Ldfs;->b:Ldkr;

    .line 54
    .line 55
    invoke-static {v1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_5

    .line 60
    .line 61
    :cond_4
    iget-object v0, v0, Ldjd;->t:Ldfs;

    .line 62
    .line 63
    invoke-virtual {v0, p1, p2}, Ldfs;->a(ILdkr;)Ldfs;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Ldjo;->d:Ldfs;

    .line 68
    .line 69
    :cond_5
    const/4 p0, 0x1

    .line 70
    return p0
.end method

.method private final m(Ldkn;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ldjo;->a:Ldjq;

    .line 2
    .line 3
    iget-object p0, p0, Ldjo;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ldjq;->m(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ldjq;->m(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final eT(ILdkr;Ldkn;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldjo;->l(ILdkr;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ldjo;->c:Ldlc;

    .line 8
    .line 9
    invoke-direct {p0, p3}, Ldjo;->m(Ldkn;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ldlc;->c(Ldkn;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final eU(ILdkr;Ldki;Ldkn;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldjo;->l(ILdkr;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ldjo;->c:Ldlc;

    .line 8
    .line 9
    invoke-direct {p0, p4}, Ldjo;->m(Ldkn;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3, p4}, Ldlc;->e(Ldki;Ldkn;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final eV(ILdkr;Ldki;Ldkn;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldjo;->l(ILdkr;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ldjo;->c:Ldlc;

    .line 8
    .line 9
    invoke-direct {p0, p4}, Ldjo;->m(Ldkn;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3, p4}, Ldlc;->g(Ldki;Ldkn;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final eW(ILdkr;Ldki;Ldkn;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldjo;->l(ILdkr;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ldjo;->c:Ldlc;

    .line 8
    .line 9
    invoke-direct {p0, p4}, Ldjo;->m(Ldkn;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3, p4, p5, p6}, Ldlc;->i(Ldki;Ldkn;Ljava/io/IOException;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final eX(ILdkr;Ldki;Ldkn;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldjo;->l(ILdkr;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ldjo;->c:Ldlc;

    .line 8
    .line 9
    invoke-direct {p0, p4}, Ldjo;->m(Ldkn;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3, p4, p5}, Ldlc;->k(Ldki;Ldkn;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final eY(ILdkr;Ldkn;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldjo;->l(ILdkr;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ldjo;->c:Ldlc;

    .line 8
    .line 9
    invoke-direct {p0, p3}, Ldjo;->m(Ldkn;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ldlc;->m(Ldkn;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final eZ(ILdkr;Ldgo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldjo;->l(ILdkr;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ldjo;->d:Ldfs;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Ldfs;->b(Ldgo;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final fa(ILdkr;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldjo;->l(ILdkr;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ldjo;->d:Ldfs;

    .line 8
    .line 9
    invoke-virtual {p0}, Ldfs;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final fb(ILdkr;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldjo;->l(ILdkr;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ldjo;->d:Ldfs;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Ldfs;->d(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final fc(ILdkr;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldjo;->l(ILdkr;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ldjo;->d:Ldfs;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Ldfs;->e(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final fd(ILdkr;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldjo;->l(ILdkr;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ldjo;->d:Ldfs;

    .line 8
    .line 9
    invoke-virtual {p0}, Ldfs;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
