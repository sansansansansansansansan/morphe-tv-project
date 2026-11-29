.class public final synthetic Lxgg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmde;


# instance fields
.field public final synthetic a:Lxjo;

.field public final synthetic b:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field public final synthetic c:Lyvt;


# direct methods
.method public synthetic constructor <init>(Lxjo;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxgg;->a:Lxjo;

    .line 5
    .line 6
    iput-object p2, p0, Lxgg;->b:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 7
    .line 8
    iput-object p3, p0, Lxgg;->c:Lyvt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcmic;)V
    .locals 7

    .line 1
    new-instance v0, Lxgi;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lxgi;-><init>(Lcmic;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lxgg;->c:Lyvt;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Lyuc;

    .line 10
    .line 11
    iget-object v2, v2, Lyuc;->f:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lxgg;->a:Lxjo;

    .line 18
    .line 19
    iget-object v3, v2, Lxjo;->c:Lcnhe;

    .line 20
    .line 21
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lywx;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v3}, Lywx;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v3, v2, Lxjo;->d:Lcnhe;

    .line 37
    .line 38
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 44
    .line 45
    :cond_1
    iget-object p0, p0, Lxgg;->b:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 46
    .line 47
    iget-object v3, v2, Lxjo;->b:Lcnhe;

    .line 48
    .line 49
    new-instance v5, Lxjp;

    .line 50
    .line 51
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 56
    .line 57
    iget-object v6, v2, Lxjo;->e:Lxjq;

    .line 58
    .line 59
    invoke-direct {v5, v3, v1, v4, v6}, Lxjp;-><init>(Lcom/google/android/libraries/elements/interfaces/ByteStore;Lyvt;Lcom/google/android/libraries/elements/interfaces/DebuggerClient;Lxjq;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v2, Lxjo;->a:Lbjzl;

    .line 63
    .line 64
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/google/android/libraries/elements/interfaces/CommandHandlerResolver;

    .line 69
    .line 70
    invoke-virtual {v1, p0, v5, v0}, Lcom/google/android/libraries/elements/interfaces/CommandHandlerResolver;->handleCommand(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/android/libraries/elements/interfaces/CommandRunContext;Lcom/google/android/libraries/elements/interfaces/CommandRunCompletionCallback;)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string v1, "Unsupported command: "

    .line 95
    .line 96
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcmic;->b(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method
