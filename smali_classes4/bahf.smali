.class final Lbahf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajmg;


# instance fields
.field final synthetic a:Lbahg;


# direct methods
.method public constructor <init>(Lbahg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbahf;->a:Lbahg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lazmo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbahf;->c(Lazmo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Lazmo;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lazmo;->a:Lbaup;

    .line 2
    .line 3
    sget-object v0, Lbaup;->a:Lbaup;

    .line 4
    .line 5
    if-ne p1, v0, :cond_4

    .line 6
    .line 7
    iget-object p0, p0, Lbahf;->a:Lbahg;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lajki;->b:Z

    .line 11
    .line 12
    iget-object v0, p0, Lajki;->a:Lbkgg;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbkgg;->k()Lbknl;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lajkh;

    .line 29
    .line 30
    iput-boolean p1, v1, Lajkh;->b:Z

    .line 31
    .line 32
    invoke-virtual {v1}, Lajkh;->b()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lbahg;->o:Lbagz;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v1, v0, Lbagz;->e:Laupk;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    sget-object v2, Lawbe;->a:Lawbe;

    .line 45
    .line 46
    iget-object v2, v1, Laupk;->a:Laqdn;

    .line 47
    .line 48
    invoke-interface {v2}, Laqdn;->I()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Laupk;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 54
    .line 55
    .line 56
    monitor-enter v1

    .line 57
    :try_start_0
    iget-object p1, v1, Laupk;->f:Laupi;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {p1, v2}, Laupi;->a(Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    const/4 p1, 0x0

    .line 67
    iput-object p1, v0, Lbagz;->e:Laupk;

    .line 68
    .line 69
    iget-object p1, v0, Lbagz;->c:Lajmf;

    .line 70
    .line 71
    new-instance v0, Lbahv;

    .line 72
    .line 73
    invoke-direct {v0}, Lajmp;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p0

    .line 83
    :cond_2
    :goto_1
    iget-boolean p1, p0, Lbahg;->p:Z

    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lbahg;->e:Lajmf;

    .line 88
    .line 89
    new-instance v0, Lbahw;

    .line 90
    .line 91
    invoke-direct {v0}, Lajmp;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object p0, p0, Lbahg;->n:Lcmeq;

    .line 98
    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 102
    .line 103
    invoke-static {p0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method
