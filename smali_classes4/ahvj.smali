.class public final Lahvj;
.super Lahvh;
.source "PG"


# instance fields
.field private final k:Lagtu;

.field private final l:Laiem;

.field private m:Z

.field private final n:Z


# direct methods
.method public constructor <init>(Laict;Laiem;Lahvg;ZZLagtu;Z)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Laiem;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const-wide/16 v2, 0x3e8

    .line 7
    .line 8
    mul-long/2addr v2, v0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v6, p3

    .line 12
    move v4, p4

    .line 13
    move v5, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Lahvh;-><init>(Laict;JZZLahvg;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lahvj;->l:Laiem;

    .line 18
    .line 19
    iput-object p6, p0, Lahvj;->k:Lagtu;

    .line 20
    .line 21
    iput-object p0, p6, Lagtu;->b:Lagtt;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lahvj;->m:Z

    .line 25
    .line 26
    iput-boolean p7, p0, Lahvj;->n:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b(Lztj;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lahvj;->l:Laiem;

    .line 2
    .line 3
    invoke-static {p0, p1}, Laiga;->b(Laiem;Lztj;)Lbkff;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lahvj;->a:Lbkfn;

    .line 8
    .line 9
    invoke-static {p0, p1}, Laxdr;->b(Ljava/util/List;Ljava/util/Map;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final h(I)Lzrv;
    .locals 1

    .line 1
    iget-object v0, p0, Lahvj;->k:Lagtu;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lagtu;->h(I)Lzrv;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lahvj;->h:Lzrv;

    .line 8
    .line 9
    iget-object p0, p0, Lahvj;->h:Lzrv;

    .line 10
    .line 11
    return-object p0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lahvj;->k:Lagtu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagtu;->a()Lzrv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lahvj;->h:Lzrv;

    .line 8
    .line 9
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lahvj;->k:Lagtu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagtu;->b()Lzrv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lahvj;->h:Lzrv;

    .line 8
    .line 9
    return-void
.end method

.method protected final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lahvj;->k:Lagtu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagtu;->e()Lzrv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lahvj;->h:Lzrv;

    .line 8
    .line 9
    return-void
.end method

.method protected final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lahvj;->k:Lagtu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagtu;->f()Lzrv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lahvj;->h:Lzrv;

    .line 8
    .line 9
    return-void
.end method

.method protected final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lahvj;->k:Lagtu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagtu;->g()Lzrv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lahvj;->h:Lzrv;

    .line 8
    .line 9
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lahvj;->k:Lagtu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagtu;->i()Lzrv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lahvj;->h:Lzrv;

    .line 8
    .line 9
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lahvj;->k:Lagtu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lagtu;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lahvj;->k:Lagtu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagtu;->l()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lagtu;->a()Lzrv;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lahvj;->h:Lzrv;

    .line 11
    .line 12
    return-void
.end method

.method public final r(Lbaud;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lahvj;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbaud;->d:Lbaud;

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iput-boolean v1, p0, Lahvj;->j:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lbaud;->d:Lbaud;

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    iput-boolean v2, p0, Lahvj;->j:Z

    .line 19
    .line 20
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lahvj;->i:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Lbaud;->c:Lbaud;

    .line 25
    .line 26
    if-ne p1, v0, :cond_3

    .line 27
    .line 28
    iget-object p1, p0, Lahvj;->k:Lagtu;

    .line 29
    .line 30
    invoke-virtual {p1}, Lagtu;->d()Lzrv;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lahvj;->h:Lzrv;

    .line 35
    .line 36
    iput-boolean v1, p0, Lahvj;->i:Z

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    sget-object v0, Lbaud;->c:Lbaud;

    .line 40
    .line 41
    if-eq p1, v0, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lahvj;->k:Lagtu;

    .line 44
    .line 45
    invoke-virtual {p1}, Lagtu;->c()Lzrv;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lahvj;->h:Lzrv;

    .line 50
    .line 51
    iput-boolean v2, p0, Lahvj;->i:Z

    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public final s(ZJ)V
    .locals 1

    .line 1
    iput-wide p2, p0, Lahvh;->b:J

    .line 2
    .line 3
    iget-boolean p1, p0, Lahvj;->n:Z

    .line 4
    .line 5
    iget-object v0, p0, Lahvj;->l:Laiem;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Laiem;->a()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0}, Laiem;->m()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p1, p2, p3, v0}, Lainw;->c(IJI)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Laiem;->a()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/16 v0, 0x1388

    .line 27
    .line 28
    invoke-static {p1, p2, p3, v0}, Lainw;->c(IJI)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :goto_0
    iget-boolean p2, p0, Lahvj;->m:Z

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    iget-object p2, p0, Lahvj;->l:Laiem;

    .line 37
    .line 38
    invoke-virtual {p2}, Laiem;->B()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lahvj;->k:Lagtu;

    .line 47
    .line 48
    iget-object p1, p1, Lagtu;->a:Lzsa;

    .line 49
    .line 50
    sget-object p2, Lztj;->j:Lztj;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lzsa;->a(Lztj;)Lzrv;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lahvj;->h:Lzrv;

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lahvj;->m:Z

    .line 60
    .line 61
    :cond_1
    return-void
.end method
