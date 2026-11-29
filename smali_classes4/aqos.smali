.class public final Laqos;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field public final a:Lcnhe;

.field private final b:Lckup;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lckup;Ljava/util/concurrent/Executor;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqos;->b:Lckup;

    .line 5
    .line 6
    iput-object p2, p0, Laqos;->c:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Laqos;->a:Lcnhe;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 3

    .line 1
    sget-object p2, Lbqen;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    check-cast p1, Lbqen;

    .line 28
    .line 29
    new-instance p2, Laqor;

    .line 30
    .line 31
    invoke-direct {p2, p0, p1}, Laqor;-><init>(Laqos;Lbqen;)V

    .line 32
    .line 33
    .line 34
    iget v0, p1, Lbqen;->d:I

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    iget-object v0, p1, Lbqen;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Laqos;->b:Lckup;

    .line 50
    .line 51
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Laqnr;

    .line 56
    .line 57
    new-instance v0, Lapcz;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Lapcz;-><init>(Lapdd;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object p1, p1, Lapdd;->b:Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    invoke-static {v0, p1}, Lblhq;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p0, p0, Laqos;->c:Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    invoke-interface {p1, p2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-object v0, p0, Laqos;->b:Lckup;

    .line 79
    .line 80
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Laqnr;

    .line 85
    .line 86
    iget v1, p1, Lbqen;->d:I

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    if-ne v1, v2, :cond_2

    .line 90
    .line 91
    iget-object p1, p1, Lbqen;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const-string p1, ""

    .line 97
    .line 98
    :goto_1
    invoke-virtual {v0, p1}, Lapdd;->g(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p0, p0, Laqos;->c:Ljava/util/concurrent/Executor;

    .line 103
    .line 104
    invoke-interface {p1, p2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
