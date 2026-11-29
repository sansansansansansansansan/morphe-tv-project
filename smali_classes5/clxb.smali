.class public final Lclxb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lclxj;


# direct methods
.method public constructor <init>(Lclxj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lclxb;->a:Lclxj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lclxb;->a:Lclxj;

    .line 2
    .line 3
    iget-object v0, p0, Lclxj;->c:Lclxp;

    .line 4
    .line 5
    iget-object v1, v0, Lclxp;->y:Ljava/util/Collection;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lclxj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lclxp;->f:Lclmy;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, v0, Lclxp;->B:Lclxo;

    .line 24
    .line 25
    sget-object v0, Lclxp;->c:Lio/grpc/Status;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lclxo;->a(Lio/grpc/Status;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
