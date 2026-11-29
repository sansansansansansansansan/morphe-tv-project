.class public final synthetic Lbaxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbayk;

.field public final synthetic b:Lcmed;

.field public final synthetic c:Lbatu;

.field public final synthetic d:Lbjxt;

.field public final synthetic e:Lbatz;


# direct methods
.method public synthetic constructor <init>(Lbayk;Lcmed;Lbatu;Lbjxt;Lbatz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbaxy;->a:Lbayk;

    .line 5
    .line 6
    iput-object p2, p0, Lbaxy;->b:Lcmed;

    .line 7
    .line 8
    iput-object p3, p0, Lbaxy;->c:Lbatu;

    .line 9
    .line 10
    iput-object p4, p0, Lbaxy;->d:Lbjxt;

    .line 11
    .line 12
    iput-object p5, p0, Lbaxy;->e:Lbatz;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbayj;

    .line 2
    .line 3
    new-instance p1, Lbaye;

    .line 4
    .line 5
    iget-object v0, p0, Lbaxy;->c:Lbatu;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lbaye;-><init>(Lbatu;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lbaxy;->b:Lcmed;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcmed;->t(Lcmfq;)Lcmed;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Lbayf;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lbayf;-><init>(Lbatu;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lcmed;->v(Lcmfq;)Lcmed;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lbayg;

    .line 30
    .line 31
    iget-object v1, p0, Lbaxy;->d:Lbjxt;

    .line 32
    .line 33
    iget-object v2, p0, Lbaxy;->e:Lbatz;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lbayg;-><init>(Lbjxt;Lbatz;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lbjje;->d(Lblfj;)Lblfj;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object p0, p0, Lbaxy;->a:Lbayk;

    .line 43
    .line 44
    iget-object p0, p0, Lbayk;->b:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    invoke-static {p1, v0, p0}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
