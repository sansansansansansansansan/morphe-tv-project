.class public final Lapht;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Laphu;

.field final synthetic d:Lawyd;


# direct methods
.method public constructor <init>(Laphu;Lawyd;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lapht;->c:Laphu;

    .line 2
    .line 3
    iput-object p2, p0, Lapht;->d:Lawyd;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Lapht;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lapht;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lapht;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lapht;->a:Ljava/lang/Object;

    .line 9
    .line 10
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lapht;->c:Laphu;

    .line 20
    .line 21
    iget-object v1, p0, Lapht;->d:Lawyd;

    .line 22
    .line 23
    invoke-interface {p0}, Lcnle;->eM()Lcnlm;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Lbjjq;->a:Lbjjp;

    .line 28
    .line 29
    invoke-interface {v3, v4}, Lcnlm;->get(Lcnll;)Lcnlk;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    iget-object v3, p1, Laphu;->b:Lbjhv;

    .line 36
    .line 37
    const-string v4, "AccountConfigRestore"

    .line 38
    .line 39
    const/16 v5, 0x45

    .line 40
    .line 41
    invoke-virtual {v3, v4, v5}, Lbjhv;->d(Ljava/lang/String;I)Lbjgk;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :try_start_1
    iget-object p1, p1, Laphu;->a:Lcnhe;

    .line 46
    .line 47
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Laphp;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Laphp;->a(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object v3, p0, Lapht;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iput v2, p0, Lapht;->b:I

    .line 60
    .line 61
    invoke-static {p1, p0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    if-eq p1, v0, :cond_2

    .line 66
    .line 67
    move-object p0, v3

    .line 68
    :goto_0
    :try_start_2
    check-cast p1, Lj$/util/Optional;

    .line 69
    .line 70
    new-instance v0, Laphr;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v1, Laphs;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Laphs;-><init>(Lcnnh;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ne v2, v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v0, v1, Laphs;->a:Lcnnh;

    .line 91
    .line 92
    invoke-interface {v0, p1}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    .line 95
    :cond_1
    const/4 p1, 0x0

    .line 96
    invoke-static {p0, p1}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lcnid;->a:Lcnid;

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_2
    return-object v0

    .line 103
    :catchall_1
    move-exception p0

    .line 104
    move-object p1, p0

    .line 105
    move-object p0, v3

    .line 106
    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 107
    :catchall_2
    move-exception v0

    .line 108
    invoke-static {p0, p1}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    const-string p1, "TikTok trace may not live through suspension without TikTok provided CoroutineContext"

    .line 115
    .line 116
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Lapht;

    .line 2
    .line 3
    iget-object v0, p0, Lapht;->c:Laphu;

    .line 4
    .line 5
    iget-object p0, p0, Lapht;->d:Lawyd;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lapht;-><init>(Laphu;Lawyd;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
