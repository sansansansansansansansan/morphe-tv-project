.class public final synthetic Lagrs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lagrv;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Lagrv;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagrs;->a:Lagrv;

    .line 5
    .line 6
    iput-object p2, p0, Lagrs;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lagrs;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lagrs;->a:Lagrv;

    .line 2
    .line 3
    iget-object v1, p0, Lagrs;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    iget-object v2, v0, Lagrv;->a:Lasag;

    .line 6
    .line 7
    iget-object p0, p0, Lagrs;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lagrv;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)Lbpcb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lbtyb;->hh:Lbtyb;

    .line 14
    .line 15
    invoke-virtual {v2, p0, v0}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object v0, p0, Lawuy;->i:Lawsd;

    .line 20
    .line 21
    iget-object v0, v0, Lawsd;->f:Lawsn;

    .line 22
    .line 23
    invoke-interface {v0}, Lawsn;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iput-wide v1, p0, Lawuy;->j:J

    .line 28
    .line 29
    invoke-interface {v0, p0}, Lawsn;->m(Lawuy;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
