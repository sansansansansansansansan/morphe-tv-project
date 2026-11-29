.class public final synthetic Lbegc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzbv;


# instance fields
.field public final synthetic a:Lcnhe;

.field public final synthetic b:Lbjyh;


# direct methods
.method public synthetic constructor <init>(Lcnhe;Lbjyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbegc;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lbegc;->b:Lbjyh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lbegi;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lbegc;->a:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/WasmTemplateEngineDelegate;

    .line 10
    .line 11
    iget-object p0, p0, Lbegc;->b:Lbjyh;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/elements/interfaces/WasmTemplateProviderFactory;->create(Lcom/google/android/libraries/elements/interfaces/WasmTemplateEngineDelegate;Lcom/google/android/libraries/elements/interfaces/PerformanceLogger;Z)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-boolean v0, p0, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/WasmTemplateProvider;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    iget-object p0, p0, Lcom/youtube/android/libraries/elements/StatusOr;->status:Lio/grpc/Status;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v1, "Failed to create WasmTemplateProvider: "

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method
