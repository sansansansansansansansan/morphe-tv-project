.class public final synthetic Lauzd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lauzj;

.field public final synthetic b:Lauvc;

.field public final synthetic c:Lajwu;


# direct methods
.method public synthetic constructor <init>(Lauzj;Lauvc;Lajwu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauzd;->a:Lauzj;

    .line 5
    .line 6
    iput-object p2, p0, Lauzd;->b:Lauvc;

    .line 7
    .line 8
    iput-object p3, p0, Lauzd;->c:Lajwu;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 4
    .line 5
    iget-object v1, p0, Lauzd;->a:Lauzj;

    .line 6
    .line 7
    iget-object v2, p0, Lauzd;->c:Lajwu;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v1, Lauzj;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lauzd;->b:Lauvc;

    .line 20
    .line 21
    invoke-interface {p0}, Lauvc;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-interface {p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Lauvc;->d()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p0, Lauzc;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lauzc;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, p0}, Lajwu;->b(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1, p1, v2}, Lauzj;->f(Ljava/lang/Throwable;Lajwu;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 48
    .line 49
    return-object p0
.end method
