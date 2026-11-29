.class public final synthetic Lbjam;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbjat;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Lbjat;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjam;->a:Lbjat;

    .line 5
    .line 6
    iput-object p2, p0, Lbjam;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lbjam;->a:Lbjat;

    .line 2
    .line 3
    iget-object p0, p0, Lbjam;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lbjat;->h(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lbizr;

    .line 12
    .line 13
    invoke-direct {v2, v0, p0, p1}, Lbizr;-><init>(Lbjat;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    sget-wide p0, Lbjje;->a:J

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-static {p0}, Lbjfn;->c(Z)Lbjhm;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lbjiu;

    .line 24
    .line 25
    invoke-direct {p1, p0, v2}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v0, Lbjat;->b:Lblid;

    .line 29
    .line 30
    invoke-static {v1, p1, p0}, Lbikl;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
