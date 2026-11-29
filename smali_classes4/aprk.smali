.class public final Laprk;
.super Lcom/google/android/libraries/elements/interfaces/FaultObserver;
.source "PG"


# instance fields
.field final synthetic a:Laprn;


# direct methods
.method public constructor <init>(Laprn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laprk;->a:Laprn;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/FaultObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final storeDidFault(Lcom/google/android/libraries/elements/interfaces/ByteStore;Ljava/lang/String;)Lio/grpc/Status;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Laprk;->a:Laprn;

    .line 8
    .line 9
    iget-object p1, p0, Laprn;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iget-object p0, p0, Laprn;->b:Lapxl;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lapxl;->b(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p1, p0}, Laprn;->o(Ljava/util/Map;Ljava/lang/Object;)Lcngz;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p2}, Lcngz;->jR(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-object p0
.end method
