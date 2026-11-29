.class final Lahhf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lahhg;


# direct methods
.method public constructor <init>(Lahhg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lahhf;->a:Lahhg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lahhf;->a:Lahhg;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lahhh;->d:Laifg;

    .line 17
    .line 18
    const-string v1, "Get Ad Break Request RPC for Shorts Ads failed. Details: "

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v0, p1}, Lahrb;->a(Laifg;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lahls;

    .line 28
    .line 29
    const-string v1, "Get Ad Break Request RPC for Shorts Ads failed."

    .line 30
    .line 31
    const/16 v2, 0x68

    .line 32
    .line 33
    invoke-direct {p1, v1, v2}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lahhh;->f:Lagup;

    .line 37
    .line 38
    iget-object p0, p0, Lahhh;->e:Laict;

    .line 39
    .line 40
    const/16 v2, 0x10

    .line 41
    .line 42
    invoke-interface {v1, v0, p0, p1, v2}, Lagup;->x(Laifg;Laict;Lahls;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final synthetic in(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lapzr;

    .line 2
    .line 3
    invoke-virtual {p1}, Lapzr;->f()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lahkp;

    .line 8
    .line 9
    iget-object p0, p0, Lahhf;->a:Lahhg;

    .line 10
    .line 11
    iget-object v2, p0, Lahhg;->c:Lahkr;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lahkp;-><init>(Lahkr;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, v1, Lahkp;->a:Lahkr;

    .line 28
    .line 29
    iget-object v1, v1, Lahkr;->a:Lcnhe;

    .line 30
    .line 31
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lagzo;

    .line 36
    .line 37
    check-cast v0, Lbqlf;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v1, v0, v3}, Lagzo;->a(Lbqlf;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p1}, Lapzr;->a()Lbkff;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {}, Lahvq;->a()Lahvp;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lahvp;->a()Lahvq;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, p1, v0}, Lahks;->b(Lbkff;Lahvq;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lahhg;->a:Lahln;

    .line 59
    .line 60
    iget-object p0, p0, Lahhh;->e:Laict;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-interface {p1, p0, v0}, Lahln;->ag(Laict;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
