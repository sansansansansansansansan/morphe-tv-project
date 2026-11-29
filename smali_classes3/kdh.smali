.class public final Lkdh;
.super Lkbd;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lei;

.field public final c:Lapex;

.field public final d:Lkln;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lei;Lapex;Lklo;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkdh;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lkdh;->b:Lei;

    .line 7
    .line 8
    iput-object p3, p0, Lkdh;->c:Lapex;

    .line 9
    .line 10
    new-instance v0, Lkln;

    .line 11
    .line 12
    iget-object p1, p4, Lklo;->a:Lcnhe;

    .line 13
    .line 14
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p1, p4, Lklo;->b:Lcnhe;

    .line 25
    .line 26
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    move-object v2, p1

    .line 31
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p1, p4, Lklo;->c:Lcnhe;

    .line 37
    .line 38
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move-object v3, p1

    .line 43
    check-cast v3, Lawye;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p1, p4, Lklo;->d:Lcnhe;

    .line 49
    .line 50
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    move-object v4, p1

    .line 55
    check-cast v4, Lawxm;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-object v5, p2

    .line 64
    invoke-direct/range {v0 .. v5}, Lkln;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lawye;Lawxm;Lbxr;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lkdh;->d:Lkln;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 4

    .line 1
    sget-object v0, Lbzld;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lbzld;->b:Lbnij;

    .line 22
    .line 23
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 31
    .line 32
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    iget-object v0, p0, Lkdh;->d:Lkln;

    .line 48
    .line 49
    check-cast p1, Lbzld;

    .line 50
    .line 51
    iget-object v1, p1, Lbzld;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, v0, Lkln;->e:Lawxm;

    .line 54
    .line 55
    iget-object v3, v0, Lkln;->d:Lawye;

    .line 56
    .line 57
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v2, v3}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Lklf;

    .line 70
    .line 71
    invoke-direct {v3, v0}, Lklf;-><init>(Lkln;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Lkln;->c:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    invoke-virtual {v2, v3, v0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v3, Lklg;

    .line 81
    .line 82
    invoke-direct {v3, v1}, Lklg;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3, v0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Lklh;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    const-class v3, Ljava/lang/Throwable;

    .line 95
    .line 96
    invoke-virtual {v1, v3, v2, v0}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lkdh;->a:Ljava/util/concurrent/Executor;

    .line 101
    .line 102
    new-instance v2, Lkdf;

    .line 103
    .line 104
    invoke-direct {v2, p0, p1}, Lkdf;-><init>(Lkdh;Lbzld;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Lajjq;->n(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjp;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
