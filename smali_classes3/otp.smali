.class public final Lotp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lei;

.field public final b:Laqyc;

.field public final c:Lajso;

.field public final d:Lcnhe;

.field public final e:Lajmf;

.field public final f:Lakmo;

.field public final g:Lrfo;


# direct methods
.method public constructor <init>(Lei;Laqyc;Lajso;Lcnhe;Lajmf;Lakmo;Lrfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lotp;->a:Lei;

    .line 5
    .line 6
    iput-object p2, p0, Lotp;->b:Laqyc;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lotp;->c:Lajso;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p4, p0, Lotp;->d:Lcnhe;

    .line 17
    .line 18
    iput-object p5, p0, Lotp;->e:Lajmf;

    .line 19
    .line 20
    iput-object p6, p0, Lotp;->f:Lakmo;

    .line 21
    .line 22
    iput-object p7, p0, Lotp;->g:Lrfo;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lbnha;Lasee;Lbnha;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lotp;->c:Lajso;

    .line 2
    .line 3
    invoke-interface {v0}, Lajso;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lotp;->g:Lrfo;

    .line 10
    .line 11
    iget-object p0, p0, Lotp;->a:Lei;

    .line 12
    .line 13
    invoke-interface {p1}, Lrfo;->a()Lrfs;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const p3, 0x7f140245

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p3}, Lei;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    move-object p3, p2

    .line 25
    check-cast p3, Lrfm;

    .line 26
    .line 27
    invoke-virtual {p3, p0}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lrfs;->a()Lrfw;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p1, p0}, Lrfo;->l(Lbgdf;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lotp;->b:Laqyc;

    .line 39
    .line 40
    invoke-virtual {v0}, Laqyc;->f()Laqxw;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, v0, Laqxw;->a:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Laqxw;->e()V

    .line 50
    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, p2}, Laqft;->p(Lbnha;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0}, Laqft;->o()V

    .line 59
    .line 60
    .line 61
    :goto_0
    if-eqz p4, :cond_2

    .line 62
    .line 63
    iput-object p4, v0, Laqxw;->c:Lbnha;

    .line 64
    .line 65
    :cond_2
    invoke-virtual {p0, v0, p3}, Lotp;->b(Laqxw;Lasee;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final b(Laqxw;Lasee;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lotp;->b:Laqyc;

    .line 2
    .line 3
    iget-object v1, v0, Laqyc;->d:Laqly;

    .line 4
    .line 5
    iget-object v0, v0, Laqyc;->b:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, p1, v0, v2}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lotn;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lotn;-><init>(Lotp;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Loto;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1, p2}, Loto;-><init>(Lotp;Laqxw;Lasee;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lotp;->a:Lei;

    .line 23
    .line 24
    invoke-static {p0, v0, v1, v2}, Lajjq;->l(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
