.class public final synthetic Lbaya;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbayk;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lbatu;

.field public final synthetic d:Lbatz;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lbjxt;


# direct methods
.method public synthetic constructor <init>(Lbayk;Lcom/google/common/util/concurrent/ListenableFuture;Lbatu;Lbatz;Ljava/lang/String;Lbjxt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbaya;->a:Lbayk;

    .line 5
    .line 6
    iput-object p2, p0, Lbaya;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lbaya;->c:Lbatu;

    .line 9
    .line 10
    iput-object p4, p0, Lbaya;->d:Lbatz;

    .line 11
    .line 12
    iput-object p5, p0, Lbaya;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lbaya;->f:Lbjxt;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lbayh;

    .line 2
    .line 3
    new-instance v0, Lbaxz;

    .line 4
    .line 5
    iget-object v1, p0, Lbaya;->a:Lbayk;

    .line 6
    .line 7
    iget-object v2, p0, Lbaya;->c:Lbatu;

    .line 8
    .line 9
    iget-object v3, p0, Lbaya;->d:Lbatz;

    .line 10
    .line 11
    iget-object v4, p0, Lbaya;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p0, Lbaya;->f:Lbjxt;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lbaxz;-><init>(Lbayk;Lbatu;Lbatz;Ljava/lang/String;Lbjxt;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lbjje;->d(Lblfj;)Lblfj;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lbaya;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    iget-object v0, v1, Lbayk;->b:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    invoke-static {p0, p1, v0}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
