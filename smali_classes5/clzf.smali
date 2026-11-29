.class final Lclzf;
.super Lclns;
.source "PG"


# instance fields
.field final synthetic a:Lclzg;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lclzg;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lclzf;->a:Lclzg;

    .line 2
    .line 3
    invoke-direct {p0}, Lclns;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lclzf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lclno;
    .locals 3

    .line 1
    iget-object v0, p0, Lclzf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lclzf;->a:Lclzg;

    .line 12
    .line 13
    iget-object v0, p0, Lclzg;->f:Lclnm;

    .line 14
    .line 15
    invoke-virtual {v0}, Lclnm;->c()Lclpw;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lclze;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lclze;-><init>(Lclzg;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lclpw;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p0, Lclno;->a:Lclno;

    .line 28
    .line 29
    return-object p0
.end method
