.class public final Lbjcc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjbb;


# instance fields
.field public final a:Lbinc;

.field public final b:Lwjp;

.field public final c:Lbjcu;

.field private final d:Lbjbd;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Ljava/lang/Boolean;

.field private final g:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lbinc;Lbjbd;Lwjp;Ljava/util/concurrent/Executor;Lbjcu;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjcc;->a:Lbinc;

    .line 5
    .line 6
    iput-object p2, p0, Lbjcc;->d:Lbjbd;

    .line 7
    .line 8
    iput-object p3, p0, Lbjcc;->b:Lwjp;

    .line 9
    .line 10
    iput-object p4, p0, Lbjcc;->e:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Lbjcc;->c:Lbjcu;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lbjcc;->f:Ljava/lang/Boolean;

    .line 20
    .line 21
    iput-object p6, p0, Lbjcc;->g:Ljava/lang/Boolean;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;JLjava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lbjcc;->g:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lbjcc;->d:Lbjbd;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3, p4}, Lbjbd;->a(Ljava/util/Set;JLjava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lbjbz;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lbjbz;-><init>(Lbjcc;)V

    .line 21
    .line 22
    .line 23
    sget-wide p3, Lbjje;->a:J

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-static {p3}, Lbjfn;->c(Z)Lbjhm;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    new-instance p4, Lbjiv;

    .line 31
    .line 32
    invoke-direct {p4, p3, p2}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lbjcc;->e:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    new-instance p2, Lbley;

    .line 38
    .line 39
    invoke-direct {p2, p1, p4}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p1, p2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 47
    .line 48
    .line 49
    return-object p2
.end method

.method final b()Lbjyh;
    .locals 0

    .line 1
    iget-object p0, p0, Lbjcc;->f:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 7
    .line 8
    return-object p0
.end method
