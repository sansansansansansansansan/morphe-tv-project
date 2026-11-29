.class final Lauzg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lauzi;


# instance fields
.field final synthetic a:Lauzj;


# direct methods
.method public constructor <init>(Lauzj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lauzg;->a:Lauzj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lauzg;->a:Lauzj;

    .line 2
    .line 3
    iget-object v0, p0, Lauzj;->g:Lcnuf;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Lcnvp;->u(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lauzj;->h:Lcmeq;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-static {p0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final b(Lajwu;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lauzg;->a:Lauzj;

    .line 2
    .line 3
    iget-object v1, v0, Lauzj;->a:Lakdy;

    .line 4
    .line 5
    iget-object v2, v0, Lauzj;->b:Lauyi;

    .line 6
    .line 7
    iget-object v3, v0, Lauzj;->d:Lauyp;

    .line 8
    .line 9
    invoke-interface {v3}, Lauyp;->S()Lasil;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lauzj;->c(Lakdy;Lauyi;Lasil;)Lcmds;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-static {v0}, Lcmds;->z(Ljava/lang/Throwable;)Lcmds;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    iget-object p0, p0, Lauzg;->a:Lauzj;

    .line 24
    .line 25
    iget-object v1, p0, Lauzj;->e:Laweo;

    .line 26
    .line 27
    invoke-virtual {v1}, Lawav;->de()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lauzj;->e(Lcmds;Lajwu;)Lcmeq;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lauzj;->h:Lcmeq;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v1, p0, Lauzj;->c:Lakaa;

    .line 41
    .line 42
    iget-object v2, p0, Lauzj;->a:Lakdy;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lakaa;->H(Lakdy;)Lcntx;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lauze;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v2, p0, v0, p1, v3}, Lauze;-><init>(Lauzj;Lcmds;Lajwu;Lcnle;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {v1, v0, v2, p1}, Lcnso;->d(Lcntx;ILcnnl;I)Lcnuf;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lauzj;->g:Lcnuf;

    .line 61
    .line 62
    return-void
.end method

.method public final c(Lajwu;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lauzg;->a:Lauzj;

    .line 2
    .line 3
    iget-object v1, v0, Lauzj;->a:Lakdy;

    .line 4
    .line 5
    iget-object v2, v0, Lauzj;->b:Lauyi;

    .line 6
    .line 7
    iget-object v3, v0, Lauzj;->d:Lauyp;

    .line 8
    .line 9
    invoke-interface {v3}, Lauyp;->S()Lasil;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lauzj;->b(Lakdy;Lauyi;Lasil;)Lauvc;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v0, Lauzj;->c:Lakaa;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lakaa;->H(Lakdy;)Lcntx;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v3, Lauzf;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v3, v2, p1, v4}, Lauzf;-><init>(Lauvc;Lajwu;Lcnle;)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x3

    .line 31
    invoke-static {v1, v4, v3, v5}, Lcnso;->d(Lcntx;ILcnnl;I)Lcnuf;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v3, Lauzd;

    .line 36
    .line 37
    invoke-direct {v3, v0, v2, p1}, Lauzd;-><init>(Lauzj;Lauvc;Lajwu;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v3}, Lcnuf;->kn(Lcnnh;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lauzj;->g:Lcnuf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    iget-object p0, p0, Lauzg;->a:Lauzj;

    .line 48
    .line 49
    invoke-virtual {p0, v0, p1}, Lauzj;->f(Ljava/lang/Throwable;Lajwu;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final d(Lauvc;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
