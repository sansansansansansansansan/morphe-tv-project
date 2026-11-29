.class final Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;
.super Ljava/lang/Object;
.source "MwebSiteSession.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/spoof/MwebSiteSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Page"
.end annotation


# instance fields
.field volatile adShown:Z

.field final blockedRequests:Ljava/util/concurrent/atomic/AtomicInteger;

.field final generation:I

.field volatile lastRequestTime:J

.field volatile loadedInPage:Z

.field final loggedErrors:Ljava/util/concurrent/atomic/AtomicInteger;

.field madeSession:Z

.field volatile openTime:J

.field volatile pending:Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CompletableFuture<",
            "Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;",
            ">;"
        }
    .end annotation
.end field

.field volatile pendingVideoId:Ljava/lang/String;

.field volatile rendererGone:Z

.field volatile sabrRequestSeen:Z

.field warmUp:Z

.field final watchdog:Ljava/lang/Runnable;

.field final webView:Landroid/webkit/WebView;


# direct methods
.method public static synthetic $r8$lambda$LrHM6cgQV2kI887lBy_YeZJqBSE()Ljava/lang/String;
    .locals 1

    .line 904
    const-string v0, "Website session: closing a page"

    return-object v0
.end method

.method public static synthetic $r8$lambda$f004nDjW2q90GZrInL59nDeizJU(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->checkPlayer()V

    return-void
.end method

.method public static synthetic $r8$lambda$gfiLcSAJpAw-8ajV_CfS3QHADQU()Ljava/lang/String;
    .locals 1

    .line 783
    const-string v0, "Website session: no activity, the page is not in a window"

    return-object v0
.end method

.method public static synthetic $r8$lambda$mD07i1ZoTiqn6XvFaaRS0wnjRmc(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 863
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Website session: the video cannot be loaded in the page: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nApoTqk6ZtolUHZoIjgJXQ-eLd8(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;Ljava/util/concurrent/CompletableFuture;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->lambda$loadInPage$2(Ljava/util/concurrent/CompletableFuture;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled",
            "AddJavascriptInterface"
        }
    .end annotation

    .line 677
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 619
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->blockedRequests:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 629
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->loggedErrors:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 671
    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;)V

    iput-object v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->watchdog:Ljava/lang/Runnable;

    .line 678
    iput p1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->generation:I

    .line 679
    new-instance p1, Landroid/webkit/WebView;

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->webView:Landroid/webkit/WebView;

    .line 680
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    .line 681
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 682
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    const/4 v1, 0x0

    .line 683
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 684
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 685
    sget-object v2, Lapp/morphe/extension/shared/spoof/ClientType;->MWEB:Lapp/morphe/extension/shared/spoof/ClientType;

    invoke-virtual {v2}, Lapp/morphe/extension/shared/spoof/ClientType;->getUserAgent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 686
    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge;-><init>(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;)V

    const-string v2, "MorpheMwebSite"

    invoke-virtual {p1, v0, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 688
    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->setRendererPriorityPolicy(IZ)V

    const/4 v0, 0x4

    .line 689
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 690
    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$1;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$1;-><init>(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 700
    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$2;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$2;-><init>(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method private checkPlayer()V
    .locals 9

    .line 801
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->pendingVideoId:Ljava/lang/String;

    .line 802
    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->pending:Ljava/util/concurrent/CompletableFuture;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->rendererGone:Z

    if-eqz v1, :cond_0

    goto :goto_1

    .line 805
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 806
    iget-boolean v3, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->sabrRequestSeen:Z

    const/4 v4, 0x0

    if-nez v3, :cond_1

    .line 807
    iget-wide v5, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->openTime:J

    sub-long v5, v1, v5

    const-wide/16 v7, 0xbb8

    cmp-long v0, v5, v7

    if-ltz v0, :cond_2

    .line 808
    iput-wide v1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->openTime:J

    .line 809
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->webView:Landroid/webkit/WebView;

    const-string v1, "(function(){function player(){return document.getElementById(\'movie_player\')||document.querySelector(\'.html5-video-player\');}function pageVideoId(){try{var u=new URL(location.href);var v=u.searchParams.get(\'v\');if(v)return v;var m=u.pathname.match(/^\\/shorts\\/([\\w-]{11})/);return m?m[1]:\'\';}catch(e){return \'\';}}var p=player();var r=null;try{r=p&&p.getPlayerResponse&&p.getPlayerResponse();}catch(e){}var s=r&&r.playabilityStatus&&r.playabilityStatus.status;if(s&&s!==\'OK\'){MorpheMwebSite.onUnplayable(String(s),pageVideoId());}else if(p&&p.playVideo){p.playVideo();MorpheMwebSite.onLog(\'player started\');}else{MorpheMwebSite.onLog(\'no player in the page\');}})();"

    invoke-virtual {v0, v1, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    .line 811
    :cond_1
    iget-wide v5, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->lastRequestTime:J

    sub-long v5, v1, v5

    const-wide/16 v7, 0x1b58

    cmp-long v3, v5, v7

    if-ltz v3, :cond_2

    .line 812
    iput-wide v1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->lastRequestTime:J

    .line 813
    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->webView:Landroid/webkit/WebView;

    const-string v2, "(function(){function player(){return document.getElementById(\'movie_player\')||document.querySelector(\'.html5-video-player\');}function pageVideoId(){try{var u=new URL(location.href);var v=u.searchParams.get(\'v\');if(v)return v;var m=u.pathname.match(/^\\/shorts\\/([\\w-]{11})/);return m?m[1]:\'\';}catch(e){return \'\';}}var p=player();if(p&&p.loadVideoById){p.loadVideoById(\'%s\');MorpheMwebSite.onLog(\'player loaded the video again\');}})();"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 815
    :cond_2
    :goto_0
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->-$$Nest$sfgetmainHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->watchdog:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic lambda$loadInPage$2(Ljava/util/concurrent/CompletableFuture;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 862
    const-string v0, "\"ok\""

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->pending:Ljava/util/concurrent/CompletableFuture;

    if-ne v0, p1, :cond_0

    .line 863
    new-instance p1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$$ExternalSyntheticLambda0;

    invoke-direct {p1, p4}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    if-nez p2, :cond_0

    .line 865
    invoke-virtual {p0, p3}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->openWatchPage(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public attachToCurrentActivity()V
    .locals 3

    .line 781
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 782
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 786
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 787
    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->webView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-void

    .line 790
    :cond_1
    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->webView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    .line 791
    iget-object v2, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->webView:Landroid/webkit/WebView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 793
    :cond_2
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->webView:Landroid/webkit/WebView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 783
    :cond_3
    :goto_0
    new-instance p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method public close()V
    .locals 2

    .line 904
    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 905
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->-$$Nest$sfgetmainHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->watchdog:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 906
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    .line 907
    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 909
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->webView:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public finishLoad()V
    .locals 2

    .line 890
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->-$$Nest$sfgetmainHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->watchdog:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 891
    iput-object v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->pending:Ljava/util/concurrent/CompletableFuture;

    .line 892
    iput-object v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->pendingVideoId:Ljava/lang/String;

    .line 893
    iget-boolean v1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->rendererGone:Z

    if-eqz v1, :cond_0

    return-void

    .line 897
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->webView:Landroid/webkit/WebView;

    const-string v1, "window.__morpheHold=true;"

    invoke-virtual {p0, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public load(Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 823
    iput-boolean v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->adShown:Z

    .line 824
    new-instance v1, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 825
    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->pendingVideoId:Ljava/lang/String;

    .line 826
    iput-object v1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->pending:Ljava/util/concurrent/CompletableFuture;

    .line 827
    iget-object v2, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->blockedRequests:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 828
    iput-boolean v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->sabrRequestSeen:Z

    .line 829
    iget-object v2, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->loggedErrors:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 830
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->openTime:J

    .line 831
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->-$$Nest$sfgetmainHandler()Landroid/os/Handler;

    move-result-object v2

    iget-object v3, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->watchdog:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 832
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->-$$Nest$sfgetmainHandler()Landroid/os/Handler;

    move-result-object v2

    iget-object v3, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->watchdog:Ljava/lang/Runnable;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 835
    iget-boolean v2, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->madeSession:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->warmUp:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 836
    :goto_1
    iput-boolean v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->warmUp:Z

    if-eqz v2, :cond_3

    .line 837
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->-$$Nest$sfgetVIDEO_ID_PATTERN()Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    .line 842
    :cond_2
    invoke-virtual {p0, p1, v0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->loadInPage(Ljava/lang/String;Z)V

    return-object v1

    .line 838
    :cond_3
    :goto_2
    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->openWatchPage(Ljava/lang/String;)V

    return-object v1
.end method

.method public loadInPage(Ljava/lang/String;Z)V
    .locals 4

    .line 854
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->pending:Ljava/util/concurrent/CompletableFuture;

    if-eqz v0, :cond_1

    .line 855
    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->pendingVideoId:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->rendererGone:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 858
    iput-boolean v1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->loadedInPage:Z

    const/4 v1, 0x0

    .line 859
    iput-boolean v1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->sabrRequestSeen:Z

    .line 860
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->openTime:J

    .line 861
    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->webView:Landroid/webkit/WebView;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2, p1, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "(function(){function player(){return document.getElementById(\'movie_player\')||document.querySelector(\'.html5-video-player\');}function pageVideoId(){try{var u=new URL(location.href);var v=u.searchParams.get(\'v\');if(v)return v;var m=u.pathname.match(/^\\/shorts\\/([\\w-]{11})/);return m?m[1]:\'\';}catch(e){return \'\';}}var p=player();if(!window.__morpheRelease||!p||!p.loadVideoById)return \'no player\';window.__morphePruneAds=%s;window.__morpheRelease();try{history.replaceState(history.state,\'\',\'/watch?v=%s\');}catch(e){}p.loadVideoById(\'%s\');return \'ok\';})();"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v0, p2, p1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;Ljava/util/concurrent/CompletableFuture;ZLjava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public openWatchPage(Ljava/lang/String;)V
    .locals 3

    .line 875
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->pending:Ljava/util/concurrent/CompletableFuture;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->pendingVideoId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->rendererGone:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 878
    iput-boolean v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->loadedInPage:Z

    .line 879
    iput-boolean v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->sabrRequestSeen:Z

    .line 880
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->openTime:J

    .line 882
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    const-string v1, "https://m.youtube.com"

    const-string v2, "SOCS=CAE; Domain=.youtube.com; Path=/; Secure; SameSite=Lax; Max-Age=34128000"

    invoke-virtual {v0, v1, v2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->webView:Landroid/webkit/WebView;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://m.youtube.com/watch?v="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&has_verified=1&bpctr=9999999999"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
