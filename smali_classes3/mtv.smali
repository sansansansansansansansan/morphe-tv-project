.class public final synthetic Lmtv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lmuz;


# direct methods
.method public synthetic constructor <init>(Lmuz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmtv;->a:Lmuz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Laqnp;

    .line 2
    .line 3
    iget-object p0, p0, Lmtv;->a:Lmuz;

    .line 4
    .line 5
    iget-object v0, p0, Lmuz;->v:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iget-object p0, p0, Lmuz;->t:Laqnq;

    .line 8
    .line 9
    iget-object p0, p0, Laqnq;->a:Laqly;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, p1, v0, v1}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
