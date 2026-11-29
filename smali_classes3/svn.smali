.class final Lsvn;
.super Lsvu;
.source "PG"


# instance fields
.field final synthetic a:Lsvq;


# direct methods
.method public constructor <init>(Lsvq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsvn;->a:Lsvq;

    .line 2
    .line 3
    invoke-direct {p0}, Lsvu;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsvn;->a:Lsvq;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsvq;->d(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsvn;->a:Lsvq;

    .line 2
    .line 3
    iget-object v0, v0, Lsvq;->c:Lssa;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lssa;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lstj;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, p2, v1}, Lstj;->a(Ljava/lang/String;Ljava/lang/String;Lstk;)Lvni;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lsvm;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Lsvm;-><init>(Lsvn;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lvni;->o(Lvmx;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Lstm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsvn;->a:Lsvq;

    .line 2
    .line 3
    iget-object v0, v0, Lsvq;->c:Lssa;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lssa;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lssa;->b(Ljava/lang/String;Lstm;)Lvni;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lsvl;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lsvl;-><init>(Lsvn;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lvni;->o(Lvmx;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsvn;->a:Lsvq;

    .line 2
    .line 3
    iget-object p0, p0, Lsvq;->c:Lssa;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lssa;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lssa;->l(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
