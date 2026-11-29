.class public final Ladsc;
.super Ladsa;
.source "PG"

# interfaces
.implements Ladkx;


# direct methods
.method public constructor <init>(Ladkw;Lckup;Lcnhe;Ladsq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ladsa;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {p0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0, p2, p3}, Ladkw;->a(Ljava/util/concurrent/Executor;Lckup;Lcnhe;)Ladkv;

    .line 14
    .line 15
    .line 16
    new-instance p0, Ladsb;

    .line 17
    .line 18
    invoke-direct {p0, p4, p2}, Ladsb;-><init>(Ladsq;Lckup;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final synthetic k()V
    .locals 0

    .line 1
    return-void
.end method
