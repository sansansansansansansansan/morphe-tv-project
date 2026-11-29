.class public final synthetic Loxh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lbnha;

.field public final synthetic d:Lcblo;

.field public final synthetic e:Lbajd;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lbnha;Lcblo;Lbajd;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loxh;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    iput-object p2, p0, Loxh;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Loxh;->c:Lbnha;

    .line 9
    .line 10
    iput-object p4, p0, Loxh;->d:Lcblo;

    .line 11
    .line 12
    iput-object p5, p0, Loxh;->e:Lbajd;

    .line 13
    .line 14
    iput-object p6, p0, Loxh;->f:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Loxh;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj$/util/Optional;

    .line 8
    .line 9
    iget-object v1, p0, Loxh;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Loxt;

    .line 16
    .line 17
    iget-object v2, v1, Loxt;->f:Laqio;

    .line 18
    .line 19
    iget-object v3, v1, Loxt;->a:Lawyk;

    .line 20
    .line 21
    new-instance v4, Loxs;

    .line 22
    .line 23
    invoke-interface {v3}, Lawyk;->gw()Lawyd;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v4, v2, v3}, Loxs;-><init>(Laqio;Lawyd;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Loxh;->c:Lbnha;

    .line 31
    .line 32
    invoke-virtual {v4, v2}, Laqft;->p(Lbnha;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Loxh;->d:Lcblo;

    .line 36
    .line 37
    iput-object v2, v4, Loxs;->a:Lcblo;

    .line 38
    .line 39
    iget-object v2, p0, Loxh;->e:Lbajd;

    .line 40
    .line 41
    check-cast v2, Lbaic;

    .line 42
    .line 43
    iget-object v3, v2, Lbaic;->a:Lbkff;

    .line 44
    .line 45
    iget v2, v2, Lbaic;->b:I

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Lbkff;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lnpp;

    .line 52
    .line 53
    invoke-interface {v2}, Lnpp;->t()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, v4, Loxs;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Loxl;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Lbkco;->a:Lj$/util/stream/Collector;

    .line 73
    .line 74
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lbkff;

    .line 79
    .line 80
    iput-object v2, v4, Loxs;->c:Lbkff;

    .line 81
    .line 82
    iget-object p0, p0, Loxh;->f:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance v2, Loxl;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lbkff;

    .line 102
    .line 103
    iput-object p0, v4, Loxs;->d:Lbkff;

    .line 104
    .line 105
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_0

    .line 110
    .line 111
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lapwa;

    .line 116
    .line 117
    invoke-interface {p0}, Lapwa;->d()[B

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Lbnha;->w([B)Lbnha;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iput-object p0, v4, Loxs;->e:Lbnha;

    .line 126
    .line 127
    :cond_0
    iget-object p0, v1, Loxt;->b:Laqly;

    .line 128
    .line 129
    iget-object v0, v1, Loxt;->c:Ljava/util/concurrent/Executor;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-virtual {p0, v4, v0, v1}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method
