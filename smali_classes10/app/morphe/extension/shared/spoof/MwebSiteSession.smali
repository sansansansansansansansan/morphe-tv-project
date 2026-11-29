.class public final Lapp/morphe/extension/shared/spoof/MwebSiteSession;
.super Ljava/lang/Object;
.source "MwebSiteSession.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/spoof/MwebSiteSession$StartedFetch;,
        Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;,
        Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;,
        Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;,
        Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageFailedException;,
        Lapp/morphe/extension/shared/spoof/MwebSiteSession$Bridge;
    }
.end annotation


# static fields
.field private static final BLOCKED_URL_PARTS:[Ljava/lang/String;

.field private static final CONSENT_REJECTED_COOKIE:Ljava/lang/String; = "SOCS=CAE; Domain=.youtube.com; Path=/; Secure; SameSite=Lax; Max-Age=34128000"

.field private static final HOOK_SCRIPT:Ljava/lang/String; = "(function(){if(window.__morpheHook)return;window.__morpheHook=1;window.__morpheHold=false;window.__morpheHeld=[];window.__morpheRelease=function(){window.__morpheHold=false;var h=window.__morpheHeld;window.__morpheHeld=[];for(var i=0;i<h.length;i++){try{h[i]();}catch(e){}}};function b64(u8){var s=\'\';for(var i=0;i<u8.length;i+=32768){s+=String.fromCharCode.apply(null,u8.subarray(i,i+32768));}return btoa(s);}function isMedia(url){return typeof url===\'string\'&&url.indexOf(\'googlevideo.com/videoplayback\')>=0;}function isPlayerRequest(url){return typeof url===\'string\'&&/\\/youtubei\\/v1\\/player(\\?|$)/.test(url);}function withoutAds(r){return r.clone().json().then(function(j){if(!j||!(j.adPlacements||j.playerAds||j.adSlots))return r;delete j.adPlacements;delete j.playerAds;delete j.adSlots;var h=new Headers(r.headers);h.delete(\'content-length\');return new Response(JSON.stringify(j),{status:r.status,statusText:r.statusText,headers:h});}).catch(function(){return r;});}function player(){return document.getElementById(\'movie_player\')||document.querySelector(\'.html5-video-player\');}function pageVideoId(){try{var u=new URL(location.href);var v=u.searchParams.get(\'v\');if(v)return v;var m=u.pathname.match(/^\\/shorts\\/([\\w-]{11})/);return m?m[1]:\'\';}catch(e){return \'\';}}function adShowing(){var p=player();return !!(p&&p.classList&&(p.classList.contains(\'ad-showing\')||p.classList.contains(\'ad-interrupting\')));}function playerVideoId(){try{var p=player();var d=p&&p.getVideoData&&p.getVideoData();return (d&&d.video_id)||\'\';}catch(e){return \'\';}}function send(url,body){try{var u8=body instanceof Uint8Array?body:new Uint8Array(body instanceof ArrayBuffer?body:body.buffer);MorpheMwebSite.onSabrRequest(url,b64(u8),pageVideoId(),playerVideoId(),adShowing());}catch(e){MorpheMwebSite.onLog(\'send failed: \'+e);}}function refuse(){return window.__morpheHold?new Promise(function(res,rej){window.__morpheHeld.push(function(){rej(new TypeError(\'blocked\'));});}):Promise.reject(new TypeError(\'blocked\'));}var of=window.fetch;window.fetch=function(input,init){var url=input instanceof Request?input.url:String(input);if(isMedia(url)){if(!window.__morpheHold){if(init&&init.body){send(url,init.body);}else if(input instanceof Request){input.clone().arrayBuffer().then(function(a){if(a.byteLength)send(url,a);});}}return refuse();}if(window.__morphePruneAds&&isPlayerRequest(url)){return of.apply(this,arguments).then(withoutAds);}return of.apply(this,arguments);};var oo=XMLHttpRequest.prototype.open,os=XMLHttpRequest.prototype.send;XMLHttpRequest.prototype.open=function(m,url){this.__u=String(url);return oo.apply(this,arguments);};XMLHttpRequest.prototype.send=function(body){if(isMedia(this.__u)){if(window.__morpheHold){var x=this;window.__morpheHeld.push(function(){x.abort();});}else{if(body)send(this.__u,body);this.abort();}return;}return os.apply(this,arguments);};MorpheMwebSite.onLog(\'hook installed\');})();"

.field private static final IDLE_CLOSE_MILLISECONDS:J = 0x493e0L

.field private static final JS_INTERFACE:Ljava/lang/String; = "MorpheMwebSite"

.field private static final LOAD_IN_PAGE_RESULT_OK:Ljava/lang/String; = "\"ok\""

.field private static final LOAD_IN_PAGE_SCRIPT:Ljava/lang/String; = "(function(){function player(){return document.getElementById(\'movie_player\')||document.querySelector(\'.html5-video-player\');}function pageVideoId(){try{var u=new URL(location.href);var v=u.searchParams.get(\'v\');if(v)return v;var m=u.pathname.match(/^\\/shorts\\/([\\w-]{11})/);return m?m[1]:\'\';}catch(e){return \'\';}}var p=player();if(!window.__morpheRelease||!p||!p.loadVideoById)return \'no player\';window.__morphePruneAds=%s;window.__morpheRelease();try{history.replaceState(history.state,\'\',\'/watch?v=%s\');}catch(e){}p.loadVideoById(\'%s\');return \'ok\';})();"

.field private static final MAX_LOGGED_ERRORS:I = 0x5

.field private static final MAX_PAGES:I = 0x2

.field private static final MAX_PAGE_ATTEMPTS:I = 0x3

.field private static final MIN_PO_TOKEN_LENGTH:I = 0x32

.field private static final PLAYER_FUNCTIONS:Ljava/lang/String; = "function player(){return document.getElementById(\'movie_player\')||document.querySelector(\'.html5-video-player\');}function pageVideoId(){try{var u=new URL(location.href);var v=u.searchParams.get(\'v\');if(v)return v;var m=u.pathname.match(/^\\/shorts\\/([\\w-]{11})/);return m?m[1]:\'\';}catch(e){return \'\';}}"

.field private static final RELOAD_PLAYER_SCRIPT:Ljava/lang/String; = "(function(){function player(){return document.getElementById(\'movie_player\')||document.querySelector(\'.html5-video-player\');}function pageVideoId(){try{var u=new URL(location.href);var v=u.searchParams.get(\'v\');if(v)return v;var m=u.pathname.match(/^\\/shorts\\/([\\w-]{11})/);return m?m[1]:\'\';}catch(e){return \'\';}}var p=player();if(p&&p.loadVideoById){p.loadVideoById(\'%s\');MorpheMwebSite.onLog(\'player loaded the video again\');}})();"

.field private static final STALLED_PLAYER_MILLISECONDS:J = 0x1b58L

.field private static final STARTED_FETCH_MAX_AGE_MILLISECONDS:J = 0xea60L

.field private static final START_PLAYER_DELAY_MILLISECONDS:J = 0xbb8L

.field private static final START_PLAYER_SCRIPT:Ljava/lang/String; = "(function(){function player(){return document.getElementById(\'movie_player\')||document.querySelector(\'.html5-video-player\');}function pageVideoId(){try{var u=new URL(location.href);var v=u.searchParams.get(\'v\');if(v)return v;var m=u.pathname.match(/^\\/shorts\\/([\\w-]{11})/);return m?m[1]:\'\';}catch(e){return \'\';}}var p=player();var r=null;try{r=p&&p.getPlayerResponse&&p.getPlayerResponse();}catch(e){}var s=r&&r.playabilityStatus&&r.playabilityStatus.status;if(s&&s!==\'OK\'){MorpheMwebSite.onUnplayable(String(s),pageVideoId());}else if(p&&p.playVideo){p.playVideo();MorpheMwebSite.onLog(\'player started\');}else{MorpheMwebSite.onLog(\'no player in the page\');}})();"

.field private static final TIMEOUT_MILLISECONDS:J = 0x2ee0L

.field private static final VIDEO_ID_PATTERN:Ljava/util/regex/Pattern;

.field private static final WARM_UP_VIDEO_ID:Ljava/lang/String; = "jNQXAC9IVRw"

.field private static final WATCHDOG_INTERVAL_MILLISECONDS:J = 0x3e8L

.field private static final WATCH_URL:Ljava/lang/String; = "https://m.youtube.com/watch?v="

.field private static final WATCH_URL_VERIFIED_PARAMETERS:Ljava/lang/String; = "&has_verified=1&bpctr=9999999999"

.field private static final closeIdlePages:Ljava/lang/Runnable;

.field private static final executor:Ljava/util/concurrent/ExecutorService;

.field private static final freePages:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;",
            ">;"
        }
    .end annotation
.end field

.field private static final generation:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final mainHandler:Landroid/os/Handler;

.field private static final startedFetches:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/shared/spoof/MwebSiteSession$StartedFetch;",
            ">;"
        }
    .end annotation
.end field

.field private static warmUpPage:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;


# direct methods
.method public static synthetic $r8$lambda$1D65agWKLJOHa40iMWwrVJXUTKE(Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;)V
    .locals 1

    .line 532
    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda12;-><init>(Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1wwZgKDTOojvjQ5kVd7yWY37Xsk(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;Ljava/lang/Throwable;)V
    .locals 2

    .line 410
    sget-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->warmUpPage:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 414
    sput-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->warmUpPage:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    const/4 v0, 0x0

    .line 415
    iput-boolean v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->warmUp:Z

    .line 416
    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->finishLoad()V

    if-eqz p1, :cond_1

    .line 418
    new-instance v1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_1
    if-nez p1, :cond_2

    const/4 v0, 0x1

    .line 421
    :cond_2
    invoke-static {p0, v0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->addToFreePagesOrClose(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$24DrtvPp13PoDm4imRCpgy44FDk(Ljava/lang/String;J)Ljava/lang/String;
    .locals 3

    .line 515
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The website gave no session for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " in "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5bVBNrKNbjtM7XkdKQrm4ZOXyTw(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 535
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Website session: opening another page for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6cLOsZwuiHmPxH8gsxlO1KdY-90()V
    .locals 5

    .line 394
    sget-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->warmUpPage:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    if-eqz v0, :cond_0

    return-void

    .line 397
    :cond_0
    sget-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->freePages:Ljava/util/ArrayDeque;

    monitor-enter v0

    .line 398
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 399
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 401
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 403
    :try_start_1
    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda17;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda17;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 404
    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    sget-object v1, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->generation:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {v0, v1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;-><init>(I)V

    .line 405
    invoke-virtual {v0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->attachToCurrentActivity()V

    .line 406
    const-string v1, "jNQXAC9IVRw"

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->load(Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v1

    const/4 v2, 0x1

    .line 407
    iput-boolean v2, v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->warmUp:Z

    .line 408
    sput-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->warmUpPage:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    .line 409
    new-instance v2, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda18;

    invoke-direct {v2, v0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda18;-><init>(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;

    .line 423
    sget-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->mainHandler:Landroid/os/Handler;

    new-instance v2, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda19;

    invoke-direct {v2, v1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda19;-><init>(Ljava/util/concurrent/CompletableFuture;)V

    const-wide/16 v3, 0x2ee0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 427
    new-instance v1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda20;

    invoke-direct {v1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda20;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void

    .line 401
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static synthetic $r8$lambda$CrRyuvaOK7zP1pB9FWF4FNHp6HU(Ljava/util/concurrent/CompletableFuture;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    .line 486
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->takePage()Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 487
    :try_start_1
    new-instance v2, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;

    invoke-virtual {v1, p1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->load(Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    invoke-direct {v2, v1, p1, v0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;-><init>(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;Ljava/util/concurrent/CompletableFuture;Lapp/morphe/extension/shared/spoof/MwebSiteSession-IA;)V

    invoke-virtual {p0, v2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    move-object v0, v1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 490
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->releasePage(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;Z)V

    .line 492
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public static synthetic $r8$lambda$E3wPrcdrv9IQ4Nxqui8jzjuFb_U(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;Ljava/lang/Throwable;)V
    .locals 0

    .line 409
    new-instance p1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0, p2}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda7;-><init>(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GuH8bw7C4oWVQ3Jn7aIf0OqAP2Q(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;Z)V
    .locals 0

    .line 528
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->releasePage(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$L3aTbL5NXOMaiWQuRDrQlYbHi2w(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 337
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "MwebSiteSession"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 338
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static synthetic $r8$lambda$M6h_zt7QJl4haVcYKRVt6ErnHJI()Ljava/lang/String;
    .locals 1

    .line 427
    const-string v0, "Website session: could not make a page while the app starts"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Mt7MwnJmk6W1fm-QbG1vafzo3-Y()V
    .locals 0

    .line 0
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->closeFreePages()V

    return-void
.end method

.method public static synthetic $r8$lambda$OzF9iB3L5E-OSMfrZUhJ1nZzrSc(Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;)V
    .locals 1

    .line 532
    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;->-$$Nest$fgetpage(Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;)Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->releasePage(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$R_13ut1renjih9XKDMgw6M3j3ig(Ljava/util/concurrent/CompletableFuture;)V
    .locals 2

    .line 423
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    const-string v1, "No session of the page made while the app starts"

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public static synthetic $r8$lambda$TYQmWoqbmHELlUrwMMaYFzkYhtE()Ljava/lang/String;
    .locals 1

    .line 403
    const-string v0, "Website session: making a page while the app starts"

    return-object v0
.end method

.method public static synthetic $r8$lambda$UaEDenbJSxZt1Z9dTyKR1PRLwBQ()Ljava/lang/String;
    .locals 1

    .line 558
    const-string v0, "Website session: making a new page"

    return-object v0
.end method

.method public static synthetic $r8$lambda$WeDeo7uzhrT92YTCglzJvVbo1XY()V
    .locals 1

    .line 380
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->closeFreePages()V

    .line 381
    sget-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->warmUpPage:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    if-eqz v0, :cond_0

    .line 382
    invoke-virtual {v0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->close()V

    const/4 v0, 0x0

    .line 383
    sput-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->warmUpPage:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$ZxcqT7UpbL_nvxe3FCgyWeG6-_Y(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 418
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Website session: the page made while the app starts gave no session: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$k-lzHFuRIwqZno4XcumuktQrWaU(Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;
    .locals 0

    .line 441
    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->load(Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rxFNihicyAOfc5q_xK1PqjdJFxA(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 470
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not get the website session of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wd0bZBXYN2CD8PQn9yO4RXKUh5Q(Ljava/lang/String;JZLapp/morphe/extension/shared/spoof/MwebSiteSession$Session;I)Ljava/lang/String;
    .locals 3

    .line 506
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Website session of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " in "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    const-string p0, " (loaded in the page)"

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", PoToken bytes: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    iget-object p0, p4, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;->poToken:[B

    const/4 p1, 0x0

    if-nez p0, :cond_1

    move p0, p1

    goto :goto_1

    :cond_1
    array-length p0, p0

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", ustreamer config: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p4, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;->ustreamerConfig:[B

    const/4 p2, 0x1

    if-eqz p0, :cond_2

    move p0, p2

    goto :goto_2

    :cond_2
    move p0, p1

    :goto_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", client: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p4, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;->clientInfo:[B

    if-eqz p0, :cond_3

    move p1, p2

    :cond_3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", blocked page requests: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zmTXek9e41ncdBBk0ky67LBim_M(Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;
    .locals 0

    .line 464
    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->load(Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$sfgetVIDEO_ID_PATTERN()Ljava/util/regex/Pattern;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->VIDEO_ID_PATTERN:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetmainHandler()Landroid/os/Handler;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->mainHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$smisBlocked(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->isBlocked(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 19

    .line 134
    const-string v0, "[\\w-]{11}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->VIDEO_ID_PATTERN:Ljava/util/regex/Pattern;

    .line 204
    const-string v17, "fonts.gstatic.com"

    const-string v18, "fonts.googleapis.com"

    const-string v1, "/api/stats/"

    const-string v2, "/ptracking"

    const-string v3, "/youtubei/v1/log_event"

    const-string v4, "/youtubei/v1/feedback"

    const-string v5, "/youtubei/v1/player/ad_break"

    const-string v6, "/generate_204"

    const-string v7, "/csi_204"

    const-string v8, "/pagead/"

    const-string v9, "/get_midroll_"

    const-string v10, "play.google.com/log"

    const-string v11, "doubleclick.net"

    const-string v12, "googlesyndication.com"

    const-string v13, "googleadservices.com"

    const-string v14, "i.ytimg.com"

    const-string v15, "yt3.ggpht.com"

    const-string v16, "yt3.googleusercontent.com"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->BLOCKED_URL_PARTS:[Ljava/lang/String;

    .line 336
    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda15;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda15;-><init>()V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->executor:Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0xa

    .line 346
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->createSizeRestrictedMap(I)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->startedFetches:Ljava/util/Map;

    .line 348
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->mainHandler:Landroid/os/Handler;

    .line 350
    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda16;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda16;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->closeIdlePages:Ljava/lang/Runnable;

    .line 356
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->freePages:Ljava/util/ArrayDeque;

    .line 361
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->generation:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 369
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addToFreePagesOrClose(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 577
    iget p1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->generation:I

    sget-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->generation:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->rendererGone:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 578
    iput-boolean p1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->madeSession:Z

    .line 579
    sget-object p1, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->freePages:Ljava/util/ArrayDeque;

    monitor-enter p1

    .line 580
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 581
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 583
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->close()V

    .line 585
    :goto_0
    sget-object p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->mainHandler:Landroid/os/Handler;

    sget-object p1, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->closeIdlePages:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/32 v0, 0x493e0

    .line 586
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static closeFreePages()V
    .locals 2

    .line 593
    sget-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->mainHandler:Landroid/os/Handler;

    sget-object v1, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->closeIdlePages:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 594
    sget-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->freePages:Ljava/util/ArrayDeque;

    monitor-enter v0

    .line 595
    :goto_0
    :try_start_0
    sget-object v1, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->freePages:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    if-eqz v1, :cond_0

    .line 596
    invoke-virtual {v1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->close()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 598
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static fetch(Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;
    .locals 6

    .line 459
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOffMainThread()V

    .line 461
    sget-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->startedFetches:Ljava/util/Map;

    monitor-enter v0

    .line 462
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$StartedFetch;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 463
    invoke-static {v1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->isTooOld(Lapp/morphe/extension/shared/spoof/MwebSiteSession$StartedFetch;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 464
    :cond_0
    :goto_0
    new-instance v1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$StartedFetch;

    sget-object v3, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-direct {v1, v3, v4, v5, v2}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$StartedFetch;-><init>(Ljava/util/concurrent/Future;JLapp/morphe/extension/shared/spoof/MwebSiteSession-IA;)V

    .line 466
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 468
    :try_start_1
    invoke-static {v1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$StartedFetch;->-$$Nest$fgetfuture(Lapp/morphe/extension/shared/spoof/MwebSiteSession$StartedFetch;)Ljava/util/concurrent/Future;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2ee0

    invoke-interface {v0, v3, v4, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 470
    new-instance v1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-object v2

    .line 466
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private static isBlocked(Ljava/lang/String;)Z
    .locals 5

    .line 602
    sget-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->BLOCKED_URL_PARTS:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 603
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private static isTooOld(Lapp/morphe/extension/shared/spoof/MwebSiteSession$StartedFetch;)Z
    .locals 4

    .line 447
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$StartedFetch;->-$$Nest$fgetstartTime(Lapp/morphe/extension/shared/spoof/MwebSiteSession$StartedFetch;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static load(Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;
    .locals 21

    move-object/from16 v1, p0

    .line 480
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v7, 0x1

    move v8, v7

    .line 482
    :goto_0
    new-instance v9, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v9}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 483
    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda1;

    invoke-direct {v0, v9, v1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda1;-><init>(Ljava/util/concurrent/CompletableFuture;Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    const-wide/16 v11, 0x2ee0

    const/4 v13, 0x0

    .line 499
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    sub-long v4, v11, v4

    const-wide/16 v14, 0x0

    .line 498
    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v4, v5, v0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;

    .line 500
    invoke-static {v4}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;->-$$Nest$fgetpage(Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;)Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 501
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sub-long v16, v16, v2

    move-wide/from16 v19, v11

    const/16 v18, 0x0

    sub-long v10, v19, v16

    .line 502
    :try_start_2
    invoke-static {v4}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;->-$$Nest$fgetsession(Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageLoad;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v4

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    invoke-virtual {v4, v10, v11, v0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 504
    :try_start_3
    iget-object v4, v5, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->blockedRequests:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v13}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v6

    .line 505
    iget-boolean v4, v5, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->loadedInPage:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v10, v5

    move-object v5, v0

    .line 506
    :try_start_4
    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda4;

    invoke-direct/range {v0 .. v6}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;JZLapp/morphe/extension/shared/spoof/MwebSiteSession$Session;I)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 528
    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda5;

    invoke-direct {v0, v10, v7}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda5;-><init>(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;Z)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-object v5

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move v4, v7

    move-object v5, v10

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_1
    move-object v10, v5

    goto/16 :goto_8

    :catch_1
    move-exception v0

    move-object v10, v5

    move v4, v7

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v10, v5

    move v7, v13

    goto/16 :goto_8

    :catch_2
    move-exception v0

    move-object v10, v5

    :goto_2
    move v4, v13

    goto :goto_3

    :catch_3
    move-exception v0

    move-object v10, v5

    move-wide/from16 v19, v11

    const/16 v18, 0x0

    goto :goto_2

    :catchall_3
    move-exception v0

    const/16 v18, 0x0

    move v7, v13

    move-object/from16 v10, v18

    goto/16 :goto_8

    :catch_4
    move-exception v0

    move-wide/from16 v19, v11

    const/16 v18, 0x0

    move v4, v13

    move-object/from16 v5, v18

    .line 515
    :goto_3
    :try_start_5
    new-instance v6, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda6;

    invoke-direct {v6, v1, v2, v3}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;J)V

    invoke-static {v6, v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    if-eqz v5, :cond_0

    .line 518
    iget-boolean v4, v5, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->adShown:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v4, :cond_0

    move v13, v7

    goto :goto_4

    :catchall_4
    move-exception v0

    move v7, v4

    goto :goto_1

    :cond_0
    :goto_4
    const/4 v4, 0x3

    if-ge v8, v4, :cond_3

    .line 519
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageFailedException;

    if-eqz v0, :cond_3

    .line 520
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    sub-long/2addr v10, v2

    cmp-long v0, v10, v19

    if-ltz v0, :cond_1

    goto :goto_6

    :cond_1
    if-eqz v5, :cond_2

    .line 528
    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda5;

    invoke-direct {v0, v5, v13}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda5;-><init>(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;Z)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    goto :goto_5

    .line 531
    :cond_2
    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v9, v0}, Ljava/util/concurrent/CompletableFuture;->thenAccept(Ljava/util/function/Consumer;)Ljava/util/concurrent/CompletableFuture;

    .line 535
    :goto_5
    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda3;

    invoke-direct {v0, v1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_3
    :goto_6
    if-eqz v5, :cond_4

    .line 528
    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda5;

    invoke-direct {v0, v5, v13}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda5;-><init>(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;Z)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    goto :goto_7

    .line 531
    :cond_4
    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v9, v0}, Ljava/util/concurrent/CompletableFuture;->thenAccept(Ljava/util/function/Consumer;)Ljava/util/concurrent/CompletableFuture;

    :goto_7
    return-object v18

    :goto_8
    if-eqz v10, :cond_5

    .line 528
    new-instance v1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda5;

    invoke-direct {v1, v10, v7}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda5;-><init>(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;Z)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    goto :goto_9

    .line 531
    :cond_5
    new-instance v1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v9, v1}, Ljava/util/concurrent/CompletableFuture;->thenAccept(Ljava/util/function/Consumer;)Ljava/util/concurrent/CompletableFuture;

    .line 534
    :goto_9
    throw v0
.end method

.method private static releasePage(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;Z)V
    .locals 0

    .line 569
    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->finishLoad()V

    .line 570
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->addToFreePagesOrClose(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;Z)V

    return-void
.end method

.method public static reset()V
    .locals 1

    .line 376
    sget-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->generation:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 377
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebStream;->clear()V

    .line 378
    sget-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->startedFetches:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 379
    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static start(Ljava/lang/String;)V
    .locals 6

    .line 436
    sget-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->startedFetches:Ljava/util/Map;

    monitor-enter v0

    .line 437
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$StartedFetch;

    if-eqz v1, :cond_0

    .line 438
    invoke-static {v1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->isTooOld(Lapp/morphe/extension/shared/spoof/MwebSiteSession$StartedFetch;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 439
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 441
    :cond_0
    new-instance v1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$StartedFetch;

    sget-object v2, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda14;

    invoke-direct {v3, p0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda14;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2

    .line 442
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$StartedFetch;-><init>(Ljava/util/concurrent/Future;JLapp/morphe/extension/shared/spoof/MwebSiteSession-IA;)V

    .line 441
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static takePage()Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;
    .locals 3

    .line 543
    sget-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->mainHandler:Landroid/os/Handler;

    sget-object v1, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->closeIdlePages:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 545
    sget-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->freePages:Ljava/util/ArrayDeque;

    monitor-enter v0

    .line 547
    :goto_0
    :try_start_0
    sget-object v1, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->freePages:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->rendererGone:Z

    if-eqz v2, :cond_0

    .line 548
    invoke-virtual {v1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->close()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 550
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 551
    sget-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->warmUpPage:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->rendererGone:Z

    if-nez v0, :cond_1

    .line 554
    sget-object v1, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->warmUpPage:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    const/4 v0, 0x0

    .line 555
    sput-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->warmUpPage:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    :cond_1
    if-nez v1, :cond_2

    .line 558
    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 559
    new-instance v1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    sget-object v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->generation:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-direct {v1, v0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;-><init>(I)V

    .line 561
    :cond_2
    invoke-virtual {v1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->attachToCurrentActivity()V

    return-object v1

    .line 550
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static warmUp()V
    .locals 1

    .line 393
    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
