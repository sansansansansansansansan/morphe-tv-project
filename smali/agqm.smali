.class public final Lagqm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbifa;


# instance fields
.field final synthetic a:Lblic;

.field final synthetic b:Lagph;


# direct methods
.method public constructor <init>(Lblic;Lagph;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lagqm;->a:Lblic;

    .line 2
    .line 3
    iput-object p2, p0, Lagqm;->b:Lagph;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Lagql;

    .line 2
    .line 3
    iget-object v1, p0, Lagqm;->b:Lagph;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lagql;-><init>(Lagph;)V

    .line 6
    .line 7
    .line 8
    sget-wide v1, Lbjje;->a:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lbjiw;

    .line 16
    .line 17
    invoke-direct {v2, v1, v0}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lagqm;->a:Lblic;

    .line 21
    .line 22
    invoke-interface {p0, v2}, Lblic;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
