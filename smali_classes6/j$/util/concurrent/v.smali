.class public final Lj$/util/concurrent/v;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-f861d6df91246008d50458c6c56cedee86d911951313774e1d026a267312a7bd"


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Lj$/util/concurrent/ThreadLocalRandom;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lj$/util/concurrent/ThreadLocalRandom;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method
