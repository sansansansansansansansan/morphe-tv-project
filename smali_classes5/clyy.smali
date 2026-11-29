.class final Lclyy;
.super Lclns;
.source "PG"


# instance fields
.field final synthetic a:Lclzb;

.field private final b:Lclzb;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lclzb;Lclzb;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lclyy;->a:Lclzb;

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
    iput-object p1, p0, Lclyy;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    iput-object p2, p0, Lclyy;->b:Lclzb;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lclno;
    .locals 3

    .line 1
    iget-object v0, p0, Lclyy;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lclyy;->a:Lclzb;

    .line 12
    .line 13
    iget-object p0, p0, Lclyy;->b:Lclzb;

    .line 14
    .line 15
    iget-object v0, v0, Lclzb;->i:Lclnm;

    .line 16
    .line 17
    invoke-virtual {v0}, Lclnm;->c()Lclpw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lclyx;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lclyx;-><init>(Lclzb;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lclpw;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p0, Lclno;->a:Lclno;

    .line 30
    .line 31
    return-object p0
.end method
