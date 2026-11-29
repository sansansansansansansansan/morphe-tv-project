.class public final synthetic Lxkp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lwpc;->a()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/google/android/libraries/elements/interfaces/ByteStoreConfig;

    .line 5
    .line 6
    sget-object v0, Lcom/google/android/libraries/elements/interfaces/NamespacedStoreConfig;->EMPTY_CONFIG:Lcom/google/android/libraries/elements/interfaces/NamespacedStoreConfig;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {p0, v2, v0, v2, v1}, Lcom/google/android/libraries/elements/interfaces/ByteStoreConfig;-><init>(ZLcom/google/android/libraries/elements/interfaces/NamespacedStoreConfig;ZZ)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, v0}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->create(Lcom/google/android/libraries/elements/interfaces/ByteStoreConfig;Lcom/google/android/libraries/elements/interfaces/ExecutorRegistry;)Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p0, Lyyu;

    .line 22
    .line 23
    const-string v0, "Error creating Elements ByteStore."

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method
