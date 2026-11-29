.class public final Lafqm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafqn;


# instance fields
.field public a:Lafln;

.field public b:Ljava/util/concurrent/Semaphore;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lafqm;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic a()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lafqm;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic hV(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final hW(Laflm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lafqm;->a:Lafln;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lafln;->a(Laflm;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final hX(Ljava/util/concurrent/Semaphore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafqm;->b:Ljava/util/concurrent/Semaphore;

    .line 2
    .line 3
    return-void
.end method

.method public final hY(Lafln;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafqm;->a:Lafln;

    .line 2
    .line 3
    return-void
.end method

.method public final hZ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lafqm;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
