.class public final synthetic Lbihb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbihn;

.field public final synthetic b:Lbier;


# direct methods
.method public synthetic constructor <init>(Lbihn;Lbier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbihb;->a:Lbihn;

    .line 5
    .line 6
    iput-object p2, p0, Lbihb;->b:Lbier;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object p0, p0, Lbihb;->a:Lbihn;

    .line 2
    .line 3
    iget-object p1, p0, Lbihn;->h:Lcnhe;

    .line 4
    .line 5
    check-cast p1, Lckxs;

    .line 6
    .line 7
    iget-object p1, p1, Lckxs;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {p1}, Lbihn;->b(Ljava/util/Set;)Lblhm;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lbihi;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lbihi;-><init>(Lbihn;)V

    .line 18
    .line 19
    .line 20
    sget-wide v1, Lbjje;->a:J

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-static {p0}, Lbjfn;->c(Z)Lbjhm;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v1, Lbjiu;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1, v1, p0}, Lblhm;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
