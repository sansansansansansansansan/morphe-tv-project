.class public final synthetic Ladrg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Ladrh;

.field public final synthetic b:Lcokv;


# direct methods
.method public synthetic constructor <init>(Ladrh;Lcokv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladrg;->a:Ladrh;

    .line 5
    .line 6
    iput-object p2, p0, Ladrg;->b:Lcokv;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Ladrg;->a:Ladrh;

    .line 2
    .line 3
    iget-object v1, v0, Ladrh;->a:Ladkv;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Ladkv;->c(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Ladrg;->b:Lcokv;

    .line 16
    .line 17
    iget-object v1, p0, Lcokv;->instance:Lbnil;

    .line 18
    .line 19
    check-cast v1, Lcoky;

    .line 20
    .line 21
    iget v2, v1, Lcoky;->s:I

    .line 22
    .line 23
    invoke-static {v2}, Lcokx;->a(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x2

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v5, 0x3

    .line 32
    if-eq v3, v5, :cond_3

    .line 33
    .line 34
    :goto_0
    invoke-static {v2}, Lcokx;->a(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-ne v2, v4, :cond_4

    .line 42
    .line 43
    :cond_3
    iget v1, v1, Lcoky;->b:I

    .line 44
    .line 45
    and-int/lit8 v1, v1, 0x10

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_4
    :goto_1
    iget-object v1, v0, Ladrh;->b:Lckup;

    .line 53
    .line 54
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ladqs;

    .line 59
    .line 60
    invoke-virtual {v1}, Ladqs;->d()Lbjyh;

    .line 61
    .line 62
    .line 63
    sget-object v2, Lbjwl;->a:Lbjwl;

    .line 64
    .line 65
    invoke-static {v2}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1}, Ladqs;->e()Lbjyh;

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-array v2, v4, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    aput-object v3, v2, v4

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    aput-object v1, v2, v4

    .line 83
    .line 84
    invoke-static {v2}, Lblhq;->c([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v4, Ladrf;

    .line 89
    .line 90
    invoke-direct {v4, v0, p0, v3, v1}, Ladrf;-><init>(Ladrh;Lcokv;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v2, v4, p0}, Lblhm;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method
