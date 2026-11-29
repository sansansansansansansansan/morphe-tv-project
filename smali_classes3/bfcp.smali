.class public final Lbfcp;
.super Lbfbd;
.source "PG"


# instance fields
.field final synthetic d:Lbfcq;

.field private e:Z


# direct methods
.method public constructor <init>(Lbfcq;Lbfaf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbfcp;->d:Lbfcq;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lbfbd;-><init>(Lbfbf;Lbfaf;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lbfcq;->G(Lbfaf;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Lbfcp;->e:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbfcp;->d:Lbfcq;

    .line 2
    .line 3
    iget-boolean v1, v0, Lbfcq;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lbfbd;->c(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lbfcq;->b()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, Lbfbd;->c(II)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lbfbd;->a:Lbfaf;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lbfcq;->G(Lbfaf;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-boolean p2, p0, Lbfcp;->e:Z

    .line 24
    .line 25
    if-eq p2, p1, :cond_1

    .line 26
    .line 27
    iput-boolean p1, p0, Lbfcp;->e:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Lbfcq;->b()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final d(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbfcp;->d:Lbfcq;

    .line 2
    .line 3
    iget-boolean v1, v0, Lbfcq;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lbfbd;->d(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lbfcq;->b()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, Lbfbd;->d(II)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lbfbd;->a:Lbfaf;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lbfcq;->G(Lbfaf;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-boolean p2, p0, Lbfcp;->e:Z

    .line 24
    .line 25
    if-eq p2, p1, :cond_1

    .line 26
    .line 27
    iput-boolean p1, p0, Lbfcp;->e:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Lbfcq;->b()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final jA()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbfcp;->d:Lbfcq;

    .line 2
    .line 3
    iget-boolean v1, v0, Lbfcq;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Lbfbd;->jA()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lbfcq;->b()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-super {p0}, Lbfbd;->jA()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lbfbd;->a:Lbfaf;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lbfcq;->G(Lbfaf;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-boolean v2, p0, Lbfcp;->e:Z

    .line 24
    .line 25
    if-eq v2, v1, :cond_1

    .line 26
    .line 27
    iput-boolean v1, p0, Lbfcp;->e:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Lbfcq;->b()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final jB(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbfcp;->d:Lbfcq;

    .line 2
    .line 3
    iget-boolean v1, v0, Lbfcq;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lbfbd;->jB(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lbfcq;->b()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, Lbfbd;->jB(II)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lbfbd;->a:Lbfaf;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lbfcq;->G(Lbfaf;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-boolean p2, p0, Lbfcp;->e:Z

    .line 24
    .line 25
    if-eq p2, p1, :cond_1

    .line 26
    .line 27
    iput-boolean p1, p0, Lbfcp;->e:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Lbfcq;->b()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final k(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbfcp;->d:Lbfcq;

    .line 2
    .line 3
    iget-boolean v1, v0, Lbfcq;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lbfbd;->k(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lbfcq;->b()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, Lbfbd;->k(II)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lbfbd;->a:Lbfaf;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lbfcq;->G(Lbfaf;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-boolean p2, p0, Lbfcp;->e:Z

    .line 24
    .line 25
    if-eq p2, p1, :cond_1

    .line 26
    .line 27
    iput-boolean p1, p0, Lbfcp;->e:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Lbfcq;->b()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
