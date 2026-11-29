.class public final Lbbir;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbir;->a:Ljava/util/Map;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbbiq;Lbbil;Lbbio;Z)Lj$/util/Optional;
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lbbiq;->b:Lbbio;

    .line 5
    .line 6
    iget-object p0, p0, Lbbir;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Lbbio;->d()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbbip;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget-object v2, Lbbie;->a:Lbauh;

    .line 22
    .line 23
    new-instance v2, Lbbho;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v2, v3}, Lbbho;->e(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lbbil;

    .line 33
    .line 34
    invoke-direct {v4, v3, v1}, Lbbil;-><init>(ILjava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v4}, Lbbid;->b(Lbbil;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lbbil;->a:Lbbil;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lbbid;->d(Lbbil;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lbbie;->a:Lbauh;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lbbid;->g(Lbauh;)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Lbbie;->j:Lbbic;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lbbid;->f(Lbbic;)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-virtual {v2, v3}, Lbbid;->c(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lbbid;->h()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p2}, Lbbid;->b(Lbbil;)V

    .line 63
    .line 64
    .line 65
    if-nez p3, :cond_0

    .line 66
    .line 67
    sget-object p3, Lbbio;->d:Lbbio;

    .line 68
    .line 69
    :cond_0
    iput-object p3, v2, Lbbho;->a:Lbbio;

    .line 70
    .line 71
    iget-object p2, p1, Lbbiq;->a:Lbbil;

    .line 72
    .line 73
    invoke-virtual {v2, p2}, Lbbid;->d(Lbbil;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, v2, Lbbho;->b:Lbbio;

    .line 77
    .line 78
    iget-boolean p1, p1, Lbbiq;->c:Z

    .line 79
    .line 80
    invoke-virtual {v2, p1}, Lbbid;->e(Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lbauh;->f(Lbauh;)Lbaug;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    move-object p2, p1

    .line 88
    check-cast p2, Lbatg;

    .line 89
    .line 90
    const/4 p3, 0x2

    .line 91
    iput p3, p2, Lbatg;->b:I

    .line 92
    .line 93
    invoke-virtual {p1}, Lbaug;->a()Lbauh;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v2, p1}, Lbbid;->g(Lbauh;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p4}, Lbbid;->c(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lbbid;->a()Lbbie;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p0, v0, p1}, Lbbip;->a(Lbbio;Lbbie;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_1
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method
