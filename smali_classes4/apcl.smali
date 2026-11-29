.class public final Lapcl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field private final a:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapcl;->a:Lcnhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcbqg;->b:Lbnij;

    .line 5
    .line 6
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 14
    .line 15
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lbnhx;->n(Lbnii;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p0, p0, Lapcl;->a:Lcnhe;

    .line 25
    .line 26
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lapbw;

    .line 31
    .line 32
    sget-object p2, Lcbqg;->b:Lbnij;

    .line 33
    .line 34
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 42
    .line 43
    iget-object v1, p2, Lbnij;->d:Lbnii;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object p2, p2, Lbnij;->b:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :goto_0
    check-cast p2, Lcbqg;

    .line 59
    .line 60
    invoke-static {p1}, Lapez;->a(Lbqlf;)Lbnha;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lapbw;->c:Lawye;

    .line 65
    .line 66
    iget-object v1, p0, Lapbw;->e:Laqni;

    .line 67
    .line 68
    iget-object v2, p0, Lapbw;->d:Lawxp;

    .line 69
    .line 70
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v2}, Lawxp;->k()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v0}, Lawyd;->g()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v1, v0, v2, v3}, Laqni;->a(Lawyd;Ljava/lang/String;Z)Laqnh;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget v2, p2, Lcbqg;->d:I

    .line 87
    .line 88
    invoke-static {v2}, Lbpev;->a(I)Lbpev;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-nez v2, :cond_2

    .line 93
    .line 94
    sget-object v2, Lbpev;->a:Lbpev;

    .line 95
    .line 96
    :cond_2
    iput-object v2, v0, Laqnh;->b:Lbpev;

    .line 97
    .line 98
    iget-object p2, p2, Lcbqg;->c:Lbnjc;

    .line 99
    .line 100
    iget-object v2, v0, Laqnh;->a:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v2, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p1}, Lbnha;->H()[B

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, v0, Laqft;->g:[B

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    sget-object p1, Lapjg;->b:[B

    .line 115
    .line 116
    iput-object p1, v0, Laqft;->g:[B

    .line 117
    .line 118
    :goto_1
    iget-object p1, p0, Lapbw;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 119
    .line 120
    const/4 p2, 0x0

    .line 121
    invoke-virtual {v1, v0, p1, p2}, Laqni;->b(Laqnh;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Lapbr;

    .line 130
    .line 131
    invoke-direct {v2, p0}, Lapbr;-><init>(Lapbw;)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Lapbs;

    .line 135
    .line 136
    invoke-direct {v3, p0, v0}, Lapbs;-><init>(Lapbw;Laqnh;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v1, v2, v3, p2}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
