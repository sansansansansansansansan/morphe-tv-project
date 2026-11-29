.class public final Ljzp;
.super Lkbd;
.source "PG"


# instance fields
.field public final a:Lisj;

.field public final b:Lei;

.field public final c:Lksl;

.field public final d:Ljava/util/concurrent/Executor;

.field private final e:Lrjs;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lisj;Lrjs;Lei;Lksm;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljzp;->d:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Ljzp;->a:Lisj;

    .line 7
    .line 8
    iput-object p3, p0, Ljzp;->e:Lrjs;

    .line 9
    .line 10
    iput-object p4, p0, Ljzp;->b:Lei;

    .line 11
    .line 12
    new-instance v0, Lksl;

    .line 13
    .line 14
    iget-object p1, p5, Lksm;->a:Lcnhe;

    .line 15
    .line 16
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p1, p5, Lksm;->b:Lcnhe;

    .line 27
    .line 28
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    move-object v2, p1

    .line 33
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p1, p5, Lksm;->c:Lcnhe;

    .line 39
    .line 40
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move-object v3, p1

    .line 45
    check-cast v3, Lawye;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object p1, p5, Lksm;->d:Lcnhe;

    .line 51
    .line 52
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v4, p1

    .line 57
    check-cast v4, Lawxm;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-object v5, p4

    .line 66
    invoke-direct/range {v0 .. v5}, Lksl;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lawye;Lawxm;Lbxr;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Ljzp;->c:Lksl;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 3

    .line 1
    sget-object p2, Lbtap;->b:Lbnij;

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
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {p2}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Ljzp;->e:Lrjs;

    .line 22
    .line 23
    invoke-virtual {p2}, Lrjs;->b()Lec;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    instance-of v0, p2, Lkrx;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p2, Lkrx;

    .line 32
    .line 33
    new-instance p0, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "invoking_navigation"

    .line 43
    .line 44
    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p0}, Lkrx;->setArguments(Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lbtap;->b:Lbnij;

    .line 51
    .line 52
    invoke-static {p0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p0}, Lbnig;->c(Lbnij;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 60
    .line 61
    iget-object v0, p0, Lbnij;->d:Lbnii;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    iget-object p0, p0, Lbnij;->b:Ljava/lang/Object;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_0
    check-cast p0, Lbtap;

    .line 77
    .line 78
    invoke-virtual {p2, p0}, Lkrx;->z(Lbtap;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    iget-object p2, p0, Ljzp;->c:Lksl;

    .line 83
    .line 84
    iget-object v0, p2, Lksl;->e:Lawxm;

    .line 85
    .line 86
    iget-object v1, p2, Lksl;->d:Lawye;

    .line 87
    .line 88
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v0, v1}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lkse;

    .line 101
    .line 102
    invoke-direct {v1, p2}, Lkse;-><init>(Lksl;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p2, Lksl;->c:Ljava/util/concurrent/Executor;

    .line 106
    .line 107
    invoke-virtual {v0, v1, p2}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lksf;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    const-class v2, Ljava/lang/Throwable;

    .line 117
    .line 118
    invoke-virtual {v0, v2, v1, p2}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iget-object v0, p0, Ljzp;->d:Ljava/util/concurrent/Executor;

    .line 123
    .line 124
    new-instance v1, Ljzm;

    .line 125
    .line 126
    invoke-direct {v1, p0, p1}, Ljzm;-><init>(Ljzp;Lbqlf;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p2, v0, v1}, Lajjq;->n(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjp;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
