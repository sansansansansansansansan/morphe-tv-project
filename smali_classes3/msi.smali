.class public final synthetic Lmsi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lmss;

.field public final synthetic b:Lawyd;

.field public final synthetic c:Lbkff;

.field public final synthetic d:Layur;

.field public final synthetic e:Laxsk;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lmss;Lawyd;Lbkff;Layur;Laxsk;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmsi;->a:Lmss;

    .line 5
    .line 6
    iput-object p2, p0, Lmsi;->b:Lawyd;

    .line 7
    .line 8
    iput-object p3, p0, Lmsi;->c:Lbkff;

    .line 9
    .line 10
    iput-object p4, p0, Lmsi;->d:Layur;

    .line 11
    .line 12
    iput-object p5, p0, Lmsi;->e:Laxsk;

    .line 13
    .line 14
    iput-boolean p6, p0, Lmsi;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lmsp;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmsp;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget-object v6, p0, Lmsi;->c:Lbkff;

    .line 8
    .line 9
    move-object v0, v6

    .line 10
    check-cast v0, Lbklz;

    .line 11
    .line 12
    iget v0, v0, Lbklz;->c:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v0, v4, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lmsi;->e:Laxsk;

    .line 19
    .line 20
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Laxsl;->ap(Ljava/lang/String;)Lbzer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v5, Lbzer;->c:Lbzer;

    .line 31
    .line 32
    if-ne v0, v5, :cond_0

    .line 33
    .line 34
    move v1, v4

    .line 35
    :cond_0
    iget-boolean v0, p0, Lmsi;->f:Z

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, p0, Lmsi;->a:Lmss;

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    cmp-long v0, v2, v4

    .line 47
    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lmsi;->d:Layur;

    .line 51
    .line 52
    iget-object p0, p0, Lmsi;->b:Lawyd;

    .line 53
    .line 54
    iget-object v4, v1, Lmss;->m:Lawxm;

    .line 55
    .line 56
    invoke-interface {v0}, Layur;->u()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v4, p0}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v0, Lmsd;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lmsd;-><init>(Lmss;)V

    .line 71
    .line 72
    .line 73
    iget-object v4, v1, Lmss;->j:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    invoke-virtual {p0, v0, v4}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance v0, Lmrx;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v7, v1, Lmss;->i:Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    invoke-virtual {p0, v0, v7}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance v8, Lmry;

    .line 95
    .line 96
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lmrz;

    .line 100
    .line 101
    invoke-direct/range {v0 .. v5}, Lmrz;-><init>(Lmss;JLcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-static {p0, v7, v8, v0, v1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object p0, v1, Lmss;->c:Layvw;

    .line 110
    .line 111
    invoke-interface {p0}, Layvw;->d()V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_0
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance v0, Lmrh;

    .line 119
    .line 120
    invoke-direct {v0, p1}, Lmrh;-><init>(Lmsp;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    sget-object p1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 128
    .line 129
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lbkff;

    .line 134
    .line 135
    return-object p0
.end method
