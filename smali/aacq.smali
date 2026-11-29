.class public final synthetic Laacq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laadc;


# direct methods
.method public synthetic constructor <init>(Laadc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laacq;->a:Laadc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    iget-object v1, p0, Laacq;->a:Laadc;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lzxi;

    .line 25
    .line 26
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    iget-object v4, v2, Lzxi;->c:Lzxd;

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    sget-object v4, Lzxd;->a:Lzxd;

    .line 33
    .line 34
    :cond_1
    iget-wide v4, v4, Lzxd;->c:J

    .line 35
    .line 36
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-static {v2}, Laatr;->a(Lzxi;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iget-object v5, v1, Laadc;->j:Laacd;

    .line 49
    .line 50
    invoke-static {v3, v4, v5}, Laatr;->l(JLaacd;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    iget-object v4, v1, Laadc;->e:Laark;

    .line 57
    .line 58
    iget-object v6, v2, Lzxi;->d:Ljava/lang/String;

    .line 59
    .line 60
    iget v7, v2, Lzxi;->f:I

    .line 61
    .line 62
    iget-wide v8, v2, Lzxi;->s:J

    .line 63
    .line 64
    iget-object v10, v2, Lzxi;->t:Ljava/lang/String;

    .line 65
    .line 66
    const/16 v5, 0x41c

    .line 67
    .line 68
    invoke-interface/range {v4 .. v10}, Laark;->k(ILjava/lang/String;IJLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Laatr;->j(Lzxi;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    iget-object v3, v1, Laadc;->a:Landroid/content/Context;

    .line 78
    .line 79
    iget-object v4, v1, Laadc;->g:Lbjyh;

    .line 80
    .line 81
    iget-object v1, v1, Laadc;->f:Laefe;

    .line 82
    .line 83
    invoke-static {v3, v4, v2, v1}, Laatr;->f(Landroid/content/Context;Lbjyh;Lzxi;Laefe;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object p0, v1, Laadc;->b:Laahg;

    .line 92
    .line 93
    invoke-interface {p0}, Laahg;->k()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance p1, Laacr;

    .line 98
    .line 99
    invoke-direct {p1, v1, v0}, Laacr;-><init>(Laadc;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v1, Laadc;->h:Ljava/util/concurrent/Executor;

    .line 103
    .line 104
    sget-wide v1, Lbjje;->a:J

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Lbjiv;

    .line 112
    .line 113
    invoke-direct {v2, v1, p1}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 114
    .line 115
    .line 116
    sget p1, Lblfa;->c:I

    .line 117
    .line 118
    new-instance p1, Lbley;

    .line 119
    .line 120
    invoke-direct {p1, p0, v2}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {p0, p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 128
    .line 129
    .line 130
    return-object p1
.end method
