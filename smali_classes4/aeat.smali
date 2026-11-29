.class public final synthetic Laeat;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laduv;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Laebc;


# direct methods
.method public synthetic constructor <init>(Laduv;Ljava/lang/String;Laebc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeat;->a:Laduv;

    .line 5
    .line 6
    iput-object p2, p0, Laeat;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Laeat;->c:Laebc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Laebb;

    .line 2
    .line 3
    iget-boolean p1, p1, Laebb;->b:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p1, p0, Laeat;->c:Laebc;

    .line 11
    .line 12
    iget-object v0, p0, Laeat;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Laeat;->a:Laduv;

    .line 15
    .line 16
    invoke-virtual {p0}, Laduv;->b()Ladvq;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1, v0}, Ladvq;->g(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lblha;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Lblha;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Laean;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Laean;-><init>(Laebc;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Laduv;->c()Lblid;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v0, v1, p0}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
