.class public final synthetic Lapmi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lapmj;

.field public final synthetic b:Lapmz;


# direct methods
.method public synthetic constructor <init>(Lapmj;Lapmz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapmi;->a:Lapmj;

    .line 5
    .line 6
    iput-object p2, p0, Lapmi;->b:Lapmz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lapmi;->b:Lapmz;

    .line 2
    .line 3
    const-string v1, "DataPushSharedEnvironmentInit"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lapmz;->startLatencyActionSpan(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lwpc;->a()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lapmi;->a:Lapmj;

    .line 12
    .line 13
    iget-object v1, p0, Lapmj;->a:Lcnhe;

    .line 14
    .line 15
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/google/android/libraries/elements/interfaces/JSModuleCache;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/google/android/libraries/youtube/blocks/BlocksRuntimeProxy;->setJsModuleCache(Lcom/google/android/libraries/elements/interfaces/JSModuleCache;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lapmj;->b:Lcnhe;

    .line 25
    .line 26
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ExecutorRegistry;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/google/android/libraries/youtube/blocks/BlocksRuntimeProxy;->setExecutorRegistry(Lcom/google/android/libraries/elements/interfaces/ExecutorRegistry;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/libraries/youtube/blocks/BlocksRuntimeProxy;->setLogger(Lcom/google/android/libraries/youtube/blocks/BlocksLogger;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
