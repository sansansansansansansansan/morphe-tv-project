.class public final Lajib;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Ljava/util/Set;Landroid/content/Context;Lakhq;Lblid;Lwnw;ZLbjyh;)Lblid;
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {p2}, Lajhz;->a(Lakhq;)I

    .line 15
    .line 16
    .line 17
    sget p1, Lakic;->a:I

    .line 18
    .line 19
    const p1, 0x40010186

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, p1}, Lakhq;->j(I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p5, :cond_0

    .line 31
    .line 32
    const p5, 0x40010187

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, p5}, Lakhq;->j(I)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    move v0, p1

    .line 42
    :cond_0
    check-cast p6, Lbjyp;

    .line 43
    .line 44
    iget-object p2, p6, Lbjyp;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Ljava/util/concurrent/ThreadFactory;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    sget-object p5, Lwnq;->a:Lwnq;

    .line 51
    .line 52
    new-instance p6, Lwnk;

    .line 53
    .line 54
    const-string v0, "yt-critical"

    .line 55
    .line 56
    invoke-direct {p6, v0, v2, p1, p5}, Lwnk;-><init>(Ljava/lang/String;IZLwnq;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4, p6}, Lwnw;->a(Lwno;)Lwnu;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p4, Lwny;

    .line 64
    .line 65
    invoke-direct {p4, p2, p1}, Lwny;-><init>(Ljava/util/concurrent/ThreadFactory;Lwnu;)V

    .line 66
    .line 67
    .line 68
    move-object v3, p4

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object p1, Lwnu;->a:Lwnu;

    .line 71
    .line 72
    move-object v3, p2

    .line 73
    :goto_0
    new-instance v5, Lajhx;

    .line 74
    .line 75
    invoke-direct {v5, p1}, Lajhx;-><init>(Lwnu;)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Lajhy;

    .line 79
    .line 80
    invoke-direct {v6, p1}, Lajhy;-><init>(Lwnu;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lbkxt;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-direct/range {v1 .. v6}, Lbkxt;-><init>(ILjava/util/concurrent/ThreadFactory;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lajip;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/google/common/util/concurrent/MoreExecutors;->a(Ljava/util/concurrent/ExecutorService;)Lblic;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    new-instance p4, Lwkv;

    .line 96
    .line 97
    invoke-direct {p4, p2, p3}, Lwkv;-><init>(Lblic;Lblid;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p4}, Lcom/google/common/util/concurrent/MoreExecutors;->b(Ljava/util/concurrent/ScheduledExecutorService;)Lblid;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-direct {p1, p2}, Lajip;-><init>(Lblid;)V

    .line 105
    .line 106
    .line 107
    check-cast p0, Lbknc;

    .line 108
    .line 109
    invoke-virtual {p0}, Lbknc;->k()Lbknl;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_3

    .line 118
    .line 119
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Lajjb;

    .line 124
    .line 125
    iget-object p3, p1, Lajip;->b:Lajio;

    .line 126
    .line 127
    invoke-virtual {p3, p2}, Lajio;->a(Lajjb;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-static {v2, p0, p6}, Lajhz;->c(ILjava/util/Collection;Lbjyh;)Lblid;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    return-object p1
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
