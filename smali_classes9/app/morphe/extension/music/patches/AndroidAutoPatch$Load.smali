.class abstract Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;
.super Ljava/lang/Object;
.source "AndroidAutoPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/AndroidAutoPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Load"
.end annotation


# instance fields
.field final client:Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;

.field final finished:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final folderDelivery:Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;

.field final loadNumber:J

.field volatile pending:Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "*>;"
        }
    .end annotation
.end field

.field final request:Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;

.field final timeout:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$-NF1Xx1n_45sdldM8uD751Px7Gc(Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->lambda$finish$6(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4u6H10OcQgt1EGUAcI1552bxTXs(Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->lambda$finish$5(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PCXLW7rptq0JBBQNx3_IBzQFMqk()Ljava/lang/String;
    .locals 1

    .line 1167
    const-string v0, "Could not read Android Auto page"

    return-object v0
.end method

.method public static synthetic $r8$lambda$UTh4Qv8qo4uVkrkIio0zAtaJfUc(Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->lambda$start$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$hTSu_-oTEoeJ85QRlsMCFv1xE60(Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->lambda$requestPage$3(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m1Dnz1dcGSDRQfkWOnuLeWTCWBY()Ljava/lang/String;
    .locals 1

    .line 1137
    const-string v0, "Could not load Android Auto content"

    return-object v0
.end method

.method public static synthetic $r8$lambda$oEofuq_259-oN61NrNsLbABz-0s()Ljava/lang/String;
    .locals 1

    .line 1172
    const-string v0, "Could not request Android Auto page"

    return-object v0
.end method

.method public constructor <init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;)V
    .locals 2

    .line 1126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1119
    invoke-static {}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->-$$Nest$sfgetbrowseLoadCounter()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->loadNumber:J

    .line 1121
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->finished:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1124
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load$$ExternalSyntheticLambda7;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->timeout:Ljava/lang/Runnable;

    .line 1127
    iput-object p1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->request:Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;

    .line 1128
    invoke-static {}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->-$$Nest$sfgetphoneBrowseClient()Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->client:Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;

    .line 1129
    invoke-static {p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->-$$Nest$smgetFolderDelivery(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;)Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->folderDelivery:Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;

    return-void
.end method

.method private synthetic lambda$finish$5(Ljava/util/List;)V
    .locals 1

    .line 1183
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->client:Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->-$$Nest$smcurrent(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->deliver(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$finish$6(Ljava/util/List;)V
    .locals 4

    .line 1182
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->folderDelivery:Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;

    iget-wide v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->loadNumber:J

    new-instance v3, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load$$ExternalSyntheticLambda6;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;Ljava/util/List;)V

    invoke-static {v0, v1, v2, v3}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;->-$$Nest$mdeliver(Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;JLjava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$requestPage$3(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1162
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->finished:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1164
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseResponse;

    .line 1165
    invoke-interface {p2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 1167
    new-instance p2, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load$$ExternalSyntheticLambda3;

    invoke-direct {p2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p2, p1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 1168
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->timedOut()V

    return-void
.end method

.method private synthetic lambda$start$1()V
    .locals 2

    .line 1135
    :try_start_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->load()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 1137
    new-instance v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 1138
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->timedOut()V

    return-void
.end method


# virtual methods
.method public deliver(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;)V"
        }
    .end annotation

    .line 1188
    iget-object p0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->request:Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;

    invoke-interface {p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;->patch_deliverBrowseItems(Ljava/util/List;)V

    return-void
.end method

.method public finish(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;)V"
        }
    .end annotation

    .line 1178
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->finished:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1179
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->timeout:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1180
    iget-object v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->pending:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_1

    .line 1181
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1182
    :cond_1
    new-instance v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public abstract load()V
.end method

.method public final requestPage(Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseResponse;",
            ">;)V"
        }
    .end annotation

    .line 1146
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->finished:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1148
    :cond_0
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->client:Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->-$$Nest$smcurrent(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1149
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->finish(Ljava/util/List;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    .line 1152
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1154
    iget-object v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->client:Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;

    if-eqz v0, :cond_2

    .line 1153
    :try_start_1
    sget-object p2, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->BACKGROUND_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-interface {v1, p1, p2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;->patch_requestBrowse(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    goto :goto_0

    .line 1154
    :cond_2
    sget-object p1, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->BACKGROUND_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-interface {v1, p2, p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;->patch_requestBrowseContinuation(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    .line 1155
    :goto_0
    iput-object p1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->pending:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1156
    iget-object p2, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->finished:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x1

    .line 1157
    invoke-interface {p1, p2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    .line 1161
    :cond_3
    new-instance p2, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0, p1, p3}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/function/Consumer;)V

    sget-object p3, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->BACKGROUND_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p2, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 1172
    :goto_1
    new-instance p2, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load$$ExternalSyntheticLambda5;

    invoke-direct {p2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p2, p1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 1173
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->timedOut()V

    return-void
.end method

.method public final start()V
    .locals 4

    .line 1133
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->timeout:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1f40

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1134
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->BACKGROUND_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public timedOut()V
    .locals 1

    .line 1186
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p0, v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$Load;->finish(Ljava/util/List;)V

    return-void
.end method
