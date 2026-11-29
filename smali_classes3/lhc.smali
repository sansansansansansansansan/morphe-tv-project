.class public final synthetic Llhc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic b:Lbkge;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic d:Lawjm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbkge;Lcom/google/common/util/concurrent/ListenableFuture;Lawjm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llhc;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    iput-object p2, p0, Llhc;->b:Lbkge;

    .line 7
    .line 8
    iput-object p3, p0, Llhc;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput-object p4, p0, Llhc;->d:Lawjm;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    sget v0, Llhe;->c:I

    .line 2
    .line 3
    iget-object v0, p0, Llhc;->b:Lbkge;

    .line 4
    .line 5
    iget-object v1, p0, Llhc;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    iget-object v2, p0, Llhc;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    :try_start_0
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lbwvk;->b:Lbwvk;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :catch_0
    :cond_0
    :try_start_1
    invoke-static {v2}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sget-object v1, Lbwvk;->c:Lbwvk;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :catch_1
    :cond_1
    iget-object p0, p0, Llhc;->d:Lawjm;

    .line 44
    .line 45
    sget-object v1, Lawjl;->a:Lawjl;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lawjm;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    sget-object p0, Lbwvk;->h:Lbwvk;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lbkge;->h(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lbwvk;->i:Lbwvk;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lbkge;->h(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
