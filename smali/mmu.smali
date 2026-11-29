.class public final synthetic Lmmu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lmnj;

.field public final synthetic b:Lawyd;


# direct methods
.method public synthetic constructor <init>(Lmnj;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmmu;->a:Lmnj;

    .line 5
    .line 6
    iput-object p2, p0, Lmmu;->b:Lawyd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Laxxf;

    .line 2
    .line 3
    invoke-virtual {p1}, Laxxf;->b()Lapwj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lmmu;->a:Lmnj;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v1}, Lmnj;->b()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lmlr;

    .line 16
    .line 17
    invoke-direct {p1, v1, v0}, Lmlr;-><init>(Lmnj;Lapwj;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq v1, v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object v0, p1, Lmlr;->a:Lmnj;

    .line 33
    .line 34
    iget-object p1, p1, Lmlr;->b:Lapwj;

    .line 35
    .line 36
    check-cast p0, Lapwp;

    .line 37
    .line 38
    invoke-virtual {p1}, Lapwj;->a()Lapwa;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1}, Lapwj;->b()Lapwa;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    new-array p1, v1, [Lapwa;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    aput-object v2, p1, v1

    .line 52
    .line 53
    invoke-virtual {v0, p0, p1}, Lmnj;->f(Lapwp;[Lapwa;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Lapwa;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    filled-new-array {p1}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p0, p1}, Lmnj;->m(Lapwp;[Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    invoke-static {p0}, Lmnj;->n(Lapwp;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object p0, p0, Lmmu;->b:Lawyd;

    .line 75
    .line 76
    iget-object v0, v1, Lmnj;->i:Ljava/util/Map;

    .line 77
    .line 78
    invoke-virtual {p1}, Laxxf;->a()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Laxxh;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Laxxf;->d()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v0, p0, v2}, Laxxh;->b(Lawyd;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v2, Lmni;

    .line 104
    .line 105
    invoke-direct {v2, v1, p0, p1}, Lmni;-><init>(Lmnj;Lawyd;Laxxf;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, v1, Lmnj;->k:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    invoke-static {v0, v2, p0}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
