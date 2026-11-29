.class public final Lbien;
.super Lbiel;
.source "PG"


# static fields
.field public static final synthetic a:I


# instance fields
.field private final b:Lbiez;

.field private final c:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x16d

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lbiez;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbiel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbien;->b:Lbiez;

    .line 5
    .line 6
    iput-object p2, p0, Lbien;->c:Lcnhe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object p0, p0, Lbien;->b:Lbiez;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbiez;->c(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Lbiem;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-wide v1, Lbjje;->a:J

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lbjjb;

    .line 24
    .line 25
    invoke-direct {v2, v1, p1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lblez;

    .line 29
    .line 30
    invoke-direct {p1, p0, v2}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p0, p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lbien;->b:Lbiez;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbiez;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lbien;->b:Lbiez;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbiez;->f()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic d()Lbiey;
    .locals 0

    .line 1
    iget-object p0, p0, Lbien;->c:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbiey;

    .line 8
    .line 9
    return-object p0
.end method
