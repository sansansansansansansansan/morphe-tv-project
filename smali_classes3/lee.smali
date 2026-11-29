.class public final synthetic Llee;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Llff;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Llff;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llee;->a:Llff;

    .line 5
    .line 6
    iput-boolean p2, p0, Llee;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p1, p0, Llee;->a:Llff;

    .line 4
    .line 5
    iget-boolean p0, p0, Llee;->b:Z

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    iget-object p0, p1, Llff;->y:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object p0, p1, Llff;->y:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p1, Llff;->y:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    new-instance v0, Llez;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Llez;-><init>(Llff;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Llff;->p:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    invoke-interface {p0, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    sget-object p0, Llfe;->c:Llfe;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Llff;->o(Llfe;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    iget-object p0, p1, Llff;->D:Lcmep;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcmep;->b()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Llff;->n()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
