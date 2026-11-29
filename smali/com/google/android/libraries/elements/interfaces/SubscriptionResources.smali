.class public final Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final blockRegistryProvider:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

.field final blockRegistryRef:Ljava/lang/String;

.field final clientDataObservable:Lcom/google/android/libraries/elements/interfaces/ClientDataObservable;

.field final contextSubscriptionInput:Lcom/google/android/libraries/elements/interfaces/ContextSubscriptionInput;

.field final envSource:Lcom/google/android/libraries/elements/interfaces/EnvironmentDataSource;

.field final observerConfig:Lcom/google/android/libraries/elements/interfaces/SubscriptionObserverConfig;

.field final useUpb:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/elements/interfaces/SubscriptionObserverConfig;Lcom/google/android/libraries/elements/interfaces/EnvironmentDataSource;Lcom/google/android/libraries/elements/interfaces/ClientDataObservable;Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;ZLcom/google/android/libraries/elements/interfaces/ContextSubscriptionInput;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;->observerConfig:Lcom/google/android/libraries/elements/interfaces/SubscriptionObserverConfig;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;->envSource:Lcom/google/android/libraries/elements/interfaces/EnvironmentDataSource;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;->clientDataObservable:Lcom/google/android/libraries/elements/interfaces/ClientDataObservable;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;->blockRegistryRef:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;->blockRegistryProvider:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;->useUpb:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;->contextSubscriptionInput:Lcom/google/android/libraries/elements/interfaces/ContextSubscriptionInput;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getBlockRegistryProvider()Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;->blockRegistryProvider:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBlockRegistryRef()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;->blockRegistryRef:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClientDataObservable()Lcom/google/android/libraries/elements/interfaces/ClientDataObservable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;->clientDataObservable:Lcom/google/android/libraries/elements/interfaces/ClientDataObservable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContextSubscriptionInput()Lcom/google/android/libraries/elements/interfaces/ContextSubscriptionInput;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;->contextSubscriptionInput:Lcom/google/android/libraries/elements/interfaces/ContextSubscriptionInput;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEnvSource()Lcom/google/android/libraries/elements/interfaces/EnvironmentDataSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;->envSource:Lcom/google/android/libraries/elements/interfaces/EnvironmentDataSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public getObserverConfig()Lcom/google/android/libraries/elements/interfaces/SubscriptionObserverConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;->observerConfig:Lcom/google/android/libraries/elements/interfaces/SubscriptionObserverConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUseUpb()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;->useUpb:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;->contextSubscriptionInput:Lcom/google/android/libraries/elements/interfaces/ContextSubscriptionInput;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;->blockRegistryProvider:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;->clientDataObservable:Lcom/google/android/libraries/elements/interfaces/ClientDataObservable;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;->envSource:Lcom/google/android/libraries/elements/interfaces/EnvironmentDataSource;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;->observerConfig:Lcom/google/android/libraries/elements/interfaces/SubscriptionObserverConfig;

    .line 10
    .line 11
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v6, "SubscriptionResources{observerConfig="

    .line 34
    .line 35
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v4, ",envSource="

    .line 42
    .line 43
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, ",clientDataObservable="

    .line 50
    .line 51
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, ",blockRegistryRef="

    .line 58
    .line 59
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;->blockRegistryRef:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, ",blockRegistryProvider="

    .line 68
    .line 69
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ",useUpb="

    .line 76
    .line 77
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;->useUpb:Z

    .line 81
    .line 82
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p0, ",contextSubscriptionInput="

    .line 86
    .line 87
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p0, "}"

    .line 94
    .line 95
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
