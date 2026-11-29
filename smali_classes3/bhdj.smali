.class public final synthetic Lbhdj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhdj;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    iput-object p2, p0, Lbhdj;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lbhdj;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcdjc;

    .line 8
    .line 9
    iget-object p0, p0, Lbhdj;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcdjb;

    .line 22
    .line 23
    sget-object v1, Lcdjb;->a:Lcdjb;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcdjc;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v1, Lcdjd;

    .line 37
    .line 38
    sget-object v2, Lcdjd;->a:Lcdjd;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Lcdjd;->g:Lbnjc;

    .line 44
    .line 45
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v1, Lcdjd;->g:Lbnjc;

    .line 56
    .line 57
    :cond_0
    iget-object v1, v1, Lcdjd;->g:Lbnjc;

    .line 58
    .line 59
    invoke-interface {v1, p0}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object p0, v0, Lcdjc;->instance:Lbnil;

    .line 67
    .line 68
    check-cast p0, Lcdjd;

    .line 69
    .line 70
    sget-object v1, Lcdjd;->a:Lcdjd;

    .line 71
    .line 72
    iget v1, p0, Lcdjd;->b:I

    .line 73
    .line 74
    or-int/lit8 v1, v1, 0x8

    .line 75
    .line 76
    iput v1, p0, Lcdjd;->b:I

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    iput v1, p0, Lcdjd;->f:I

    .line 80
    .line 81
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lcdjd;

    .line 86
    .line 87
    return-object p0
.end method
