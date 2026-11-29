.class final Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge;
.super Ljava/lang/Object;
.source "MwebSiteSession.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/spoof/MwebSiteSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Bridge"
.end annotation


# instance fields
.field private final page:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;


# direct methods
.method public static synthetic $r8$lambda$1VXWbK5lJOjRx9RSX2xL4icMblk(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 986
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Website session: the player of the page cannot play the video, status: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", opening its watch page"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$31kWOuZorMRdL5O8vlvN2rrfXKs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 949
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Website session: ignoring a request of another video, page: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " player: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " wanted: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ElhzwJtu_YSLTfI9I0A3-yNP_nw(I)Ljava/lang/String;
    .locals 2

    .line 959
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Website session: waiting for the PoToken, request PoToken bytes: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZjCr635yjNEW8E_i4kUIrs9uask()Ljava/lang/String;
    .locals 1

    .line 942
    const-string v0, "Website session: the page shows an ad, loading the video again"

    return-object v0
.end method

.method public static synthetic $r8$lambda$kYqWIVOB4qqPqpJF1mOk8qbYQYw(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge;->lambda$onSabrRequest$1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oNQCOnTOnPr2f57T3Bt4smWnqEw(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 992
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Website session: the page cannot play the video, status: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pOI61qtNChpFPBIVVAiXulc8keA(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 998
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Website session: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rSa-4nxb16xxcgUHv5PuDieg5ks(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge;->lambda$onUnplayable$5(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;)V
    .locals 0

    .line 916
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 917
    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge;->page:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    return-void
.end method

.method private synthetic lambda$onSabrRequest$1(Ljava/lang/String;)V
    .locals 1

    .line 943
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge;->page:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->loadInPage(Ljava/lang/String;Z)V

    return-void
.end method

.method private synthetic lambda$onUnplayable$5(Ljava/lang/String;)V
    .locals 0

    .line 989
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge;->page:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->openWatchPage(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onLog(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 998
    new-instance p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge$$ExternalSyntheticLambda7;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method public onSabrRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 928
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge;->page:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    iget-object v0, v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->pending:Ljava/util/concurrent/CompletableFuture;

    .line 929
    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge;->page:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    iget-object v1, v1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->pendingVideoId:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 930
    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v2

    if-nez v2, :cond_7

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 933
    :cond_0
    iget-object v2, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge;->page:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->sabrRequestSeen:Z

    .line 934
    iget-object v2, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge;->page:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v2, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->lastRequestTime:J

    if-eqz p5, :cond_1

    .line 937
    :try_start_0
    iget-object p1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge;->page:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    iget-boolean p1, p1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->adShown:Z

    if-nez p1, :cond_7

    .line 938
    iget-object p1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge;->page:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    iput-boolean v3, p1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->adShown:Z

    .line 942
    new-instance p1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 943
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->-$$Nest$sfgetmainHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, v1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_0
    move-exception p0

    goto :goto_1

    .line 947
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 948
    :cond_2
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 949
    :cond_3
    new-instance p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge$$ExternalSyntheticLambda2;

    invoke-direct {p0, p3, p4, v1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 953
    :cond_4
    new-instance p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;-><init>(Ljava/lang/String;[B)V

    .line 954
    iget-object p1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;->poToken:[B

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    array-length p3, p1

    :goto_0
    const/16 p1, 0x32

    if-ge p3, p1, :cond_6

    .line 959
    new-instance p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge$$ExternalSyntheticLambda3;

    invoke-direct {p0, p3}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge$$ExternalSyntheticLambda3;-><init>(I)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 963
    :cond_6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 965
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_7
    :goto_2
    return-void
.end method

.method public onUnplayable(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 979
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge;->page:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    iget-object v0, v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->pending:Ljava/util/concurrent/CompletableFuture;

    if-eqz v0, :cond_2

    .line 980
    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge;->page:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    iget-object v1, v1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->pendingVideoId:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 983
    :cond_0
    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge;->page:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    iget-boolean v1, v1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->loadedInPage:Z

    if-eqz v1, :cond_1

    .line 986
    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 988
    iget-object p1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge;->page:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->loadedInPage:Z

    .line 989
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->-$$Nest$sfgetmainHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p2}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge$$ExternalSyntheticLambda5;-><init>(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 992
    :cond_1
    new-instance p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge$$ExternalSyntheticLambda6;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 993
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "The page cannot play the video: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_2
    :goto_0
    return-void
.end method
