.class public final synthetic Llmq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdp;


# instance fields
.field public final synthetic a:Llmv;


# direct methods
.method public synthetic constructor <init>(Llmv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llmq;->a:Llmv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcmre;)V
    .locals 4

    .line 1
    sget v0, Lbkff;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Llmq;->a:Llmv;

    .line 4
    .line 5
    iget-object v0, p0, Llmv;->b:Laqsy;

    .line 6
    .line 7
    sget-object v1, Lbklz;->a:Lbkff;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Laqsy;->b(Ljava/util/List;)Laqsx;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Llmv;->r:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Laqsy;->a(Laqsx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Llmk;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Llmk;-><init>(Lcmre;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Llml;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Llml;-><init>(Llmv;Lcmre;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    iget-object p0, p0, Llmv;->q:Lei;

    .line 32
    .line 33
    invoke-interface {p0}, Lbxr;->getLifecycle()Lbxo;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Lbxn;->b:Lbxn;

    .line 38
    .line 39
    invoke-static {}, Lajje;->b()V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lajjn;

    .line 43
    .line 44
    invoke-direct {v3, p1, p0, v2, v1}, Lajjn;-><init>(Lbxn;Lbxo;Laksn;Laksn;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    sget-wide v1, Lbjje;->a:J

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v1, Lbjjc;

    .line 57
    .line 58
    invoke-direct {v1, p1, v3}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lblhk;

    .line 62
    .line 63
    invoke-direct {p1, v0, v1}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
