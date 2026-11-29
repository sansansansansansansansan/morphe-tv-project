.class public final synthetic Lbega;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcnhe;)Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;
    .locals 2

    .line 1
    new-instance v0, Lbdzp;

    .line 2
    .line 3
    new-instance v1, Lbefz;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lbefz;-><init>(Lcnhe;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lbdzp;-><init>(Lbjzl;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static b(Lckup;Lcnhe;Lcnhe;Lcnhe;Lckup;Lckup;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorRegistrar;
    .locals 10

    .line 1
    new-instance v0, Lbehk;

    .line 2
    .line 3
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    move-object/from16 v1, p8

    .line 13
    .line 14
    invoke-virtual {v1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move-object v4, p3

    .line 27
    move-object v5, p4

    .line 28
    move-object v6, p5

    .line 29
    move-object/from16 v7, p6

    .line 30
    .line 31
    move-object/from16 v8, p7

    .line 32
    .line 33
    invoke-direct/range {v0 .. v9}, Lbehk;-><init>(Lckup;Lcnhe;Lj$/util/Optional;Lcnhe;Lckup;Lckup;Lj$/util/Optional;Lj$/util/Optional;Z)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static c(Lckup;Lcnhe;Lcnhe;Lckup;Lckup;Lj$/util/Optional;Lj$/util/Optional;Lcnhe;Lj$/util/Optional;)Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorRegistrarUpb;
    .locals 10

    .line 1
    new-instance v0, Lbehm;

    .line 2
    .line 3
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    move-object/from16 v1, p8

    .line 13
    .line 14
    invoke-virtual {v1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move-object v4, p3

    .line 27
    move-object v5, p4

    .line 28
    move-object v6, p5

    .line 29
    move-object/from16 v7, p6

    .line 30
    .line 31
    move-object/from16 v8, p7

    .line 32
    .line 33
    invoke-direct/range {v0 .. v9}, Lbehm;-><init>(Lckup;Lcnhe;Lj$/util/Optional;Lckup;Lckup;Lj$/util/Optional;Lj$/util/Optional;Lcnhe;Z)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static d(Lcom/google/android/libraries/elements/interfaces/ByteStore;Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorRegistrarUpb;)Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;->createEmpty()Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/google/android/libraries/elements/interfaces/CoreUpbSubscriptionProcessorRegistrar;->registerProcessors(Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;Lcom/google/android/libraries/elements/interfaces/ByteStore;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorRegistrarUpb;->registerProcessors(Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static e()Z
    .locals 2

    .line 1
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x3e8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public static f(Lbemv;Lcnhe;Lclkr;)Lyvu;
    .locals 3

    .line 1
    const-wide/32 v0, 0x2b4c2a8

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p2, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lbesx;

    .line 16
    .line 17
    new-instance p2, Lbesw;

    .line 18
    .line 19
    const-string v0, "InlinePlaybackDelegateCommandHandler"

    .line 20
    .line 21
    invoke-direct {p2, p1, p0, v0}, Lbesw;-><init>(Lbesx;Lyvu;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_0
    return-object p0
.end method
