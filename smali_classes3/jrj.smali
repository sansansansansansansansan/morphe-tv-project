.class public final Ljrj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqls;


# static fields
.field public static final a:Lbkgg;


# instance fields
.field public final b:Lasil;

.field public final c:Lcnfl;

.field public final d:Lcnfl;

.field public e:Laqje;

.field private final f:Lpsb;

.field private final g:Lnda;

.field private final h:Laqio;

.field private final i:Ljle;

.field private final j:Lajmf;

.field private final k:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lpnr;->p:Lbket;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbkfn;->w()Lbkgg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljre;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lbkco;->b:Lj$/util/stream/Collector;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lbkgg;

    .line 27
    .line 28
    sput-object v0, Ljrj;->a:Lbkgg;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lpsb;Lnda;Laqio;Ljlf;Lasin;Lajmf;Ljava/util/concurrent/Executor;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcnfl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcnfl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljrj;->c:Lcnfl;

    .line 10
    .line 11
    new-instance v0, Lcnfl;

    .line 12
    .line 13
    invoke-direct {v0}, Lcnfl;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljrj;->d:Lcnfl;

    .line 17
    .line 18
    iput-object p1, p0, Ljrj;->f:Lpsb;

    .line 19
    .line 20
    iput-object p2, p0, Ljrj;->g:Lnda;

    .line 21
    .line 22
    iput-object p3, p0, Ljrj;->h:Laqio;

    .line 23
    .line 24
    new-instance p1, Ljle;

    .line 25
    .line 26
    iget-object p2, p4, Ljlf;->a:Lcnhe;

    .line 27
    .line 28
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljta;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p3, p4, Ljlf;->b:Lcnhe;

    .line 38
    .line 39
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Ljva;

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p2, p3, p8}, Ljle;-><init>(Ljta;Ljva;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Ljrj;->i:Ljle;

    .line 52
    .line 53
    iput-object p6, p0, Ljrj;->j:Lajmf;

    .line 54
    .line 55
    iput-object p7, p0, Ljrj;->k:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    const/16 p1, 0xc

    .line 58
    .line 59
    invoke-interface {p5, p1}, Lasin;->m(I)Lasil;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Ljrj;->b:Lasil;

    .line 64
    .line 65
    return-void
.end method

.method public static e(Ljrh;)Z
    .locals 1

    .line 1
    sget-object v0, Ljrh;->c:Ljrh;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Ljrh;->d:Ljrh;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method


# virtual methods
.method public final a(Lbctc;)Laqje;
    .locals 2

    .line 1
    invoke-interface {p1}, Lbctc;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "no_connection_error_continuation"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ljrj;->h:Laqio;

    .line 14
    .line 15
    new-instance p1, Ljri;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Ljri;-><init>(Laqio;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object v1, Ljrj;->a:Lbkgg;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Ljrj;->f:Lpsb;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {v0}, Lloq;->c(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Ljrj;->g:Lnda;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object p0, p0, Ljrj;->i:Ljle;

    .line 42
    .line 43
    :goto_0
    invoke-interface {p0, p1}, Laqls;->a(Lbctc;)Laqje;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final synthetic b(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laqln;->a(Laqls;Laqje;Laqlr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Laqje;Laqlr;Laxdj;)V
    .locals 6

    .line 1
    instance-of v0, p1, Ljri;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lakek;

    .line 6
    .line 7
    new-instance p1, Ljava/net/SocketException;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/net/SocketException;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lakek;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p3, p0}, Laxdj;->b(Lakek;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Ljrj;->e:Laqje;

    .line 20
    .line 21
    invoke-virtual {p1}, Laqje;->a()Lbnjt;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lbtsq;

    .line 26
    .line 27
    iget-object v0, v0, Lbtsq;->instance:Lbnil;

    .line 28
    .line 29
    check-cast v0, Lbtsr;

    .line 30
    .line 31
    iget-object v0, v0, Lbtsr;->e:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v1, Lksu;->e:Lbkgg;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Ljrj;->f:Lpsb;

    .line 42
    .line 43
    sget-object v2, Ljrh;->d:Ljrh;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v1, Lksu;->c:Lbkff;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lbkff;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Ljrj;->g:Lnda;

    .line 55
    .line 56
    sget-object v2, Ljrh;->c:Ljrh;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v1, p0, Ljrj;->i:Ljle;

    .line 60
    .line 61
    sget-object v2, Ljrh;->b:Ljrh;

    .line 62
    .line 63
    :goto_0
    invoke-static {v2}, Ljrj;->e(Ljrh;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    iget-object v3, p0, Ljrj;->j:Lajmf;

    .line 70
    .line 71
    new-instance v4, Lkka;

    .line 72
    .line 73
    invoke-direct {v4}, Lajmp;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Lajmf;->c(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v4, Lkjz;

    .line 84
    .line 85
    const-string v5, "_continuation"

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {v4, v0}, Lkjz;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Lajmf;->c(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Ljrj;->b:Lasil;

    .line 98
    .line 99
    sget-object v3, Lajkw;->bm:Lajkw;

    .line 100
    .line 101
    invoke-interface {v0, v3}, Lasil;->a(Lajkw;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object v0, p0, Ljrj;->c:Lcnfl;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v1, p1, p2, v0}, Laqls;->b(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iget-object v0, p0, Ljrj;->k:Ljava/util/concurrent/Executor;

    .line 118
    .line 119
    new-instance v1, Ljrf;

    .line 120
    .line 121
    invoke-direct {v1, p3}, Ljrf;-><init>(Laxdj;)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Ljrg;

    .line 125
    .line 126
    invoke-direct {v3, p0, p1, p3, v2}, Ljrg;-><init>(Ljrj;Laqje;Laxdj;Ljrh;)V

    .line 127
    .line 128
    .line 129
    const/4 p0, 0x0

    .line 130
    invoke-static {p2, v0, v1, v3, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final synthetic d(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laqln;->a(Laqls;Laqje;Laqlr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
