.class public final Lbixs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Landroid/content/Context;Ljava/lang/Object;Ltgn;Ljava/util/concurrent/Executor;Lckup;Lckup;)Lbkqz;
    .locals 9

    .line 1
    check-cast p1, Lbixt;

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbixq;

    .line 7
    .line 8
    invoke-direct {v0, p4}, Lbixq;-><init>(Lckup;)V

    .line 9
    .line 10
    .line 11
    new-instance p4, Lbmid;

    .line 12
    .line 13
    invoke-direct {p4, p0, v0}, Lbmid;-><init>(Landroid/content/Context;Lcnhe;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p2, p4, Lbmid;->f:Ltgn;

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p1, p4, Lbmid;->j:Lbmih;

    .line 30
    .line 31
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance p0, Lbixr;

    .line 35
    .line 36
    invoke-direct {p0, p5}, Lbixr;-><init>(Lckup;)V

    .line 37
    .line 38
    .line 39
    iput-object p0, p4, Lbmid;->h:Lcnhe;

    .line 40
    .line 41
    iput-object p3, p4, Lbmid;->g:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    sget-object p0, Lbmid;->b:Lbmij;

    .line 44
    .line 45
    iput-object p0, p4, Lbmid;->i:Lbmij;

    .line 46
    .line 47
    iget-object v1, p4, Lbmid;->d:Landroid/content/Context;

    .line 48
    .line 49
    new-instance v0, Lbmif;

    .line 50
    .line 51
    iget-object p0, p4, Lbmid;->f:Ltgn;

    .line 52
    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    new-instance p0, Lbmie;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_0
    move-object v2, p0

    .line 61
    sget-object v3, Lbmid;->c:Ladtf;

    .line 62
    .line 63
    iget-object p0, p4, Lbmid;->g:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :cond_1
    move-object v4, p0

    .line 72
    iget-object v5, p4, Lbmid;->e:Lcnhe;

    .line 73
    .line 74
    iget-object p0, p4, Lbmid;->j:Lbmih;

    .line 75
    .line 76
    if-nez p0, :cond_2

    .line 77
    .line 78
    sget-object p0, Lbmid;->a:Lbmih;

    .line 79
    .line 80
    :cond_2
    move-object v6, p0

    .line 81
    iget-object p0, p4, Lbmid;->h:Lcnhe;

    .line 82
    .line 83
    if-nez p0, :cond_3

    .line 84
    .line 85
    new-instance p0, Lbmic;

    .line 86
    .line 87
    invoke-direct {p0, p4}, Lbmic;-><init>(Lbmid;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    move-object v7, p0

    .line 91
    iget-object v8, p4, Lbmid;->i:Lbmij;

    .line 92
    .line 93
    invoke-direct/range {v0 .. v8}, Lbmif;-><init>(Landroid/content/Context;Ltgn;Ladtf;Ljava/util/concurrent/Executor;Lcnhe;Lbmih;Lcnhe;Lbmij;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
