.class public final Lbixt;
.super Lbmih;
.source "PG"


# instance fields
.field private final a:Lckup;


# direct methods
.method public constructor <init>(Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbmih;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbixt;->a:Lckup;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbkps;)Lbjyh;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lbmih;->a(Lbkps;)Lbjyh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object p0, p0, Lbixt;->a:Lckup;

    .line 13
    .line 14
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lbigf;

    .line 19
    .line 20
    sget-object v0, Lbixp;->a:Lbkou;

    .line 21
    .line 22
    sget-object v1, Lbmhn;->a:Lbmhm;

    .line 23
    .line 24
    invoke-interface {p1}, Lbkps;->m()Lbkpz;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0}, Lbkpz;->d(Lbkou;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lbhzu;

    .line 33
    .line 34
    invoke-static {p1}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    sget-object v0, Lbhzv;->a:Lbjgt;

    .line 45
    .line 46
    sget-object v1, Lbjfn;->e:Lbjfm;

    .line 47
    .line 48
    invoke-virtual {v1}, Lbjfm;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lbjhg;

    .line 53
    .line 54
    iget-object v1, v1, Lbjhg;->c:Lbjhm;

    .line 55
    .line 56
    sget-object v2, Lbjen;->c:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v1, v0, v2}, Lbjju;->a(Lbjhm;Lbjgt;Ljava/util/List;)Lbjgs;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lbjgs;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Lbjgs;->a()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lbhzu;

    .line 73
    .line 74
    new-instance v0, Lbjyp;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, p1}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p1, v0

    .line 83
    :cond_1
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lbigf;

    .line 94
    .line 95
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lbhzu;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lbigf;->a(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance p1, Lbige;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    sget-wide v0, Lbjje;->a:J

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Lbjjb;

    .line 118
    .line 119
    invoke-direct {v1, v0, p1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 120
    .line 121
    .line 122
    const-class p1, Lbifx;

    .line 123
    .line 124
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v2, Lblee;

    .line 129
    .line 130
    invoke-direct {v2, p0, p1, v1}, Lblee;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbjxt;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p0, v2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 138
    .line 139
    .line 140
    new-instance p0, Lbjyp;

    .line 141
    .line 142
    invoke-direct {p0, v2}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_2
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 147
    .line 148
    return-object p0
.end method
