.class public final Lxjp;
.super Lcom/google/android/libraries/elements/interfaces/CommandRunContext;
.source "PG"


# instance fields
.field public final a:Lyvt;

.field private final b:Lcom/google/android/libraries/elements/interfaces/ByteStore;

.field private final c:Lxjq;

.field private final d:Lcom/google/android/libraries/elements/interfaces/DebuggerClient;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/elements/interfaces/ByteStore;Lyvt;Lcom/google/android/libraries/elements/interfaces/DebuggerClient;Lxjq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/CommandRunContext;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxjp;->b:Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 5
    .line 6
    iput-object p2, p0, Lxjp;->a:Lyvt;

    .line 7
    .line 8
    iput-object p3, p0, Lxjp;->d:Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 9
    .line 10
    iput-object p4, p0, Lxjp;->c:Lxjq;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final blockRegistryProvider()Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lxjp;->a:Lyvt;

    .line 2
    .line 3
    check-cast p0, Lyuc;

    .line 4
    .line 5
    iget-object p0, p0, Lyuc;->i:Lywm;

    .line 6
    .line 7
    check-cast p0, Lyue;

    .line 8
    .line 9
    iget-object p0, p0, Lyue;->H:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 10
    .line 11
    return-object p0
.end method

.method public final blockRegistryRef()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxjp;->a:Lyvt;

    .line 2
    .line 3
    check-cast p0, Lyuc;

    .line 4
    .line 5
    iget-object p0, p0, Lyuc;->i:Lywm;

    .line 6
    .line 7
    check-cast p0, Lyue;

    .line 8
    .line 9
    iget-object p0, p0, Lyue;->G:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public final byteStore()Lcom/google/android/libraries/elements/interfaces/ByteStore;
    .locals 0

    .line 1
    iget-object p0, p0, Lxjp;->b:Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 2
    .line 3
    return-object p0
.end method

.method public final debuggerClient()Lcom/google/android/libraries/elements/interfaces/DebuggerClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lxjp;->d:Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public final enableV2()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final logger()Lcom/google/android/libraries/elements/interfaces/LoggingDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lxjp;->c:Lxjq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final senderState()Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;
    .locals 0

    .line 1
    iget-object p0, p0, Lxjp;->a:Lyvt;

    .line 2
    .line 3
    check-cast p0, Lyuc;

    .line 4
    .line 5
    iget-object p0, p0, Lyuc;->f:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->getDefaultInstance()Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method
