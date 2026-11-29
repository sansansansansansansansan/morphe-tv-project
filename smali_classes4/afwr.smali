.class public final Lafwr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajep;


# instance fields
.field private final a:Lagem;

.field private final b:Lckup;

.field private final c:Lagqs;


# direct methods
.method public constructor <init>(Lagem;Lagqs;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafwr;->a:Lagem;

    .line 5
    .line 6
    iput-object p2, p0, Lafwr;->c:Lagqs;

    .line 7
    .line 8
    iput-object p3, p0, Lafwr;->b:Lckup;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)I
    .locals 3

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    :try_start_0
    iget-object v0, p0, Lafwr;->c:Lagqs;

    .line 6
    .line 7
    invoke-virtual {v0}, Lagqs;->b()[Landroid/accounts/Account;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ltla; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ltlb; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    iget-object v1, p0, Lafwr;->b:Lckup;

    .line 12
    .line 13
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lagbj;

    .line 18
    .line 19
    invoke-virtual {v1}, Lagbj;->a()Lagbk;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Lagbk;->a(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lafwr;->a:Lagem;

    .line 31
    .line 32
    invoke-interface {p0, v0}, Lagem;->l([Landroid/accounts/Account;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p0}, Lagem;->v()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {p0}, Lagem;->e()Lawyd;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    instance-of v2, v2, Lagat;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Lagem;->e()Lawyd;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lagat;

    .line 60
    .line 61
    invoke-virtual {p0}, Lagat;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v0, Lafwq;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lafwq;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 71
    .line 72
    .line 73
    move-object v0, v2

    .line 74
    :cond_0
    invoke-virtual {v1, v0, p1}, Lagbk;->b(Ljava/util/List;Z)V

    .line 75
    .line 76
    .line 77
    :catch_0
    return p1
.end method
