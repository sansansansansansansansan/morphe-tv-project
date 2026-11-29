.class public final synthetic Lapqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lapqt;

.field public final synthetic b:Lcnhe;


# direct methods
.method public synthetic constructor <init>(Lapqt;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapqs;->a:Lapqt;

    .line 5
    .line 6
    iput-object p2, p0, Lapqs;->b:Lcnhe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lawyd;

    .line 2
    .line 3
    iget-object p1, p0, Lapqs;->b:Lcnhe;

    .line 4
    .line 5
    iget-object p0, p0, Lapqs;->a:Lapqt;

    .line 6
    .line 7
    iget-object v0, p0, Lapqt;->b:Ljava/lang/Throwable;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lapqr;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    move-object v6, p1

    .line 24
    sget-object p1, Lapqt;->a:Lbkob;

    .line 25
    .line 26
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v4, 0x39

    .line 31
    .line 32
    const-string v5, "InMemoryEntityStoreWeakRefFactoryImpl.java"

    .line 33
    .line 34
    const-string v1, "Error loading store"

    .line 35
    .line 36
    const-string v2, "com/google/android/libraries/youtube/innertube/entities/inmemory/impl/InMemoryEntityStoreWeakRefFactoryImpl"

    .line 37
    .line 38
    const-string v3, "<init>"

    .line 39
    .line 40
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    iput-object v6, p0, Lapqt;->b:Ljava/lang/Throwable;

    .line 44
    .line 45
    throw v6

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 47
    .line 48
    const-string p1, "EntityStore failed loading from .so"

    .line 49
    .line 50
    invoke-direct {p0, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
