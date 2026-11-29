.class public final synthetic Laacm;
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
    iput-object p1, p0, Laacm;->a:Laadc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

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
    iget-object v1, p0, Laacm;->a:Laadc;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Laaor;

    .line 25
    .line 26
    invoke-virtual {v2}, Laaor;->b()Lzyg;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2}, Laaor;->a()Lzxi;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Laatr;->a(Lzxi;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    sget v7, Laart;->a:I

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v6, v1, Laadc;->j:Laacd;

    .line 48
    .line 49
    invoke-static {v4, v5, v6}, Laatr;->l(JLaacd;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    iget-object v5, v1, Laadc;->e:Laark;

    .line 56
    .line 57
    iget-object v7, v2, Lzxi;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget v8, v2, Lzxi;->f:I

    .line 60
    .line 61
    iget-wide v9, v2, Lzxi;->s:J

    .line 62
    .line 63
    iget-object v11, v2, Lzxi;->t:Ljava/lang/String;

    .line 64
    .line 65
    const/16 v6, 0x41b

    .line 66
    .line 67
    invoke-interface/range {v5 .. v11}, Laark;->k(ILjava/lang/String;IJLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Laatr;->j(Lzxi;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    iget-object v3, v1, Laadc;->a:Landroid/content/Context;

    .line 80
    .line 81
    iget-object v4, v1, Laadc;->g:Lbjyh;

    .line 82
    .line 83
    iget-object v1, v1, Laadc;->f:Laefe;

    .line 84
    .line 85
    invoke-static {v3, v4, v2, v1}, Laatr;->f(Landroid/content/Context;Lbjyh;Lzxi;Laefe;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object p0, v1, Laadc;->b:Laahg;

    .line 90
    .line 91
    invoke-interface {p0, v0}, Laahg;->j(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance p1, Laacu;

    .line 96
    .line 97
    invoke-direct {p1, v1}, Laacu;-><init>(Laadc;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v1, Laadc;->h:Ljava/util/concurrent/Executor;

    .line 101
    .line 102
    sget-wide v1, Lbjje;->a:J

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Lbjjb;

    .line 110
    .line 111
    invoke-direct {v2, v1, p1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 112
    .line 113
    .line 114
    sget p1, Lblfa;->c:I

    .line 115
    .line 116
    new-instance p1, Lblez;

    .line 117
    .line 118
    invoke-direct {p1, p0, v2}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {p0, p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 126
    .line 127
    .line 128
    return-object p1
.end method
