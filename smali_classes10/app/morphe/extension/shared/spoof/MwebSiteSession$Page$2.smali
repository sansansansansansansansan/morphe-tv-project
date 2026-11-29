.class Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$2;
.super Landroid/webkit/WebViewClient;
.source "MwebSiteSession.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;


# direct methods
.method public static synthetic $r8$lambda$0aBvL3PcM9qCaE1M1knh9Ehl8vc(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 757
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Website session: the watch page cannot be loaded, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$To_RyJtiYE8-IobiJM2kz_C0oFU(Landroid/webkit/RenderProcessGoneDetail;)Ljava/lang/String;
    .locals 2

    .line 724
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Website session: the page renderer is gone, crashed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 725
    invoke-virtual {p0}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YNwOKnk1amityA52LdwNx_LrrMQ(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    .line 705
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Website session: page "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 700
    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$2;->this$0:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method private onMainFrameError(Landroid/webkit/WebResourceRequest;Ljava/lang/String;)V
    .locals 2

    .line 750
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$2;->this$0:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    iget-object v0, v0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->pending:Ljava/util/concurrent/CompletableFuture;

    .line 751
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$2;->this$0:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->pendingVideoId:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    .line 753
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 754
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    const-string v1, "v"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 757
    :cond_0
    new-instance p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$2$$ExternalSyntheticLambda0;

    invoke-direct {p0, p2}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 758
    new-instance p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageFailedException;

    const-string p1, "The watch page cannot be loaded"

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageFailedException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 711
    const-string p0, "(function(){if(window.__morpheHook)return;window.__morpheHook=1;window.__morpheHold=false;window.__morpheHeld=[];window.__morpheRelease=function(){window.__morpheHold=false;var h=window.__morpheHeld;window.__morpheHeld=[];for(var i=0;i<h.length;i++){try{h[i]();}catch(e){}}};function b64(u8){var s=\'\';for(var i=0;i<u8.length;i+=32768){s+=String.fromCharCode.apply(null,u8.subarray(i,i+32768));}return btoa(s);}function isMedia(url){return typeof url===\'string\'&&url.indexOf(\'googlevideo.com/videoplayback\')>=0;}function isPlayerRequest(url){return typeof url===\'string\'&&/\\/youtubei\\/v1\\/player(\\?|$)/.test(url);}function withoutAds(r){return r.clone().json().then(function(j){if(!j||!(j.adPlacements||j.playerAds||j.adSlots))return r;delete j.adPlacements;delete j.playerAds;delete j.adSlots;var h=new Headers(r.headers);h.delete(\'content-length\');return new Response(JSON.stringify(j),{status:r.status,statusText:r.statusText,headers:h});}).catch(function(){return r;});}function player(){return document.getElementById(\'movie_player\')||document.querySelector(\'.html5-video-player\');}function pageVideoId(){try{var u=new URL(location.href);var v=u.searchParams.get(\'v\');if(v)return v;var m=u.pathname.match(/^\\/shorts\\/([\\w-]{11})/);return m?m[1]:\'\';}catch(e){return \'\';}}function adShowing(){var p=player();return !!(p&&p.classList&&(p.classList.contains(\'ad-showing\')||p.classList.contains(\'ad-interrupting\')));}function playerVideoId(){try{var p=player();var d=p&&p.getVideoData&&p.getVideoData();return (d&&d.video_id)||\'\';}catch(e){return \'\';}}function send(url,body){try{var u8=body instanceof Uint8Array?body:new Uint8Array(body instanceof ArrayBuffer?body:body.buffer);MorpheMwebSite.onSabrRequest(url,b64(u8),pageVideoId(),playerVideoId(),adShowing());}catch(e){MorpheMwebSite.onLog(\'send failed: \'+e);}}function refuse(){return window.__morpheHold?new Promise(function(res,rej){window.__morpheHeld.push(function(){rej(new TypeError(\'blocked\'));});}):Promise.reject(new TypeError(\'blocked\'));}var of=window.fetch;window.fetch=function(input,init){var url=input instanceof Request?input.url:String(input);if(isMedia(url)){if(!window.__morpheHold){if(init&&init.body){send(url,init.body);}else if(input instanceof Request){input.clone().arrayBuffer().then(function(a){if(a.byteLength)send(url,a);});}}return refuse();}if(window.__morphePruneAds&&isPlayerRequest(url)){return of.apply(this,arguments).then(withoutAds);}return of.apply(this,arguments);};var oo=XMLHttpRequest.prototype.open,os=XMLHttpRequest.prototype.send;XMLHttpRequest.prototype.open=function(m,url){this.__u=String(url);return oo.apply(this,arguments);};XMLHttpRequest.prototype.send=function(body){if(isMedia(this.__u)){if(window.__morpheHold){var x=this;window.__morpheHeld.push(function(){x.abort();});}else{if(body)send(this.__u,body);this.abort();}return;}return os.apply(this,arguments);};MorpheMwebSite.onLog(\'hook installed\');})();"

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 704
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 705
    new-instance p2, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$2$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$2$$ExternalSyntheticLambda2;-><init>(Landroid/net/Uri;)V

    invoke-static {p2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 706
    const-string p0, "(function(){if(window.__morpheHook)return;window.__morpheHook=1;window.__morpheHold=false;window.__morpheHeld=[];window.__morpheRelease=function(){window.__morpheHold=false;var h=window.__morpheHeld;window.__morpheHeld=[];for(var i=0;i<h.length;i++){try{h[i]();}catch(e){}}};function b64(u8){var s=\'\';for(var i=0;i<u8.length;i+=32768){s+=String.fromCharCode.apply(null,u8.subarray(i,i+32768));}return btoa(s);}function isMedia(url){return typeof url===\'string\'&&url.indexOf(\'googlevideo.com/videoplayback\')>=0;}function isPlayerRequest(url){return typeof url===\'string\'&&/\\/youtubei\\/v1\\/player(\\?|$)/.test(url);}function withoutAds(r){return r.clone().json().then(function(j){if(!j||!(j.adPlacements||j.playerAds||j.adSlots))return r;delete j.adPlacements;delete j.playerAds;delete j.adSlots;var h=new Headers(r.headers);h.delete(\'content-length\');return new Response(JSON.stringify(j),{status:r.status,statusText:r.statusText,headers:h});}).catch(function(){return r;});}function player(){return document.getElementById(\'movie_player\')||document.querySelector(\'.html5-video-player\');}function pageVideoId(){try{var u=new URL(location.href);var v=u.searchParams.get(\'v\');if(v)return v;var m=u.pathname.match(/^\\/shorts\\/([\\w-]{11})/);return m?m[1]:\'\';}catch(e){return \'\';}}function adShowing(){var p=player();return !!(p&&p.classList&&(p.classList.contains(\'ad-showing\')||p.classList.contains(\'ad-interrupting\')));}function playerVideoId(){try{var p=player();var d=p&&p.getVideoData&&p.getVideoData();return (d&&d.video_id)||\'\';}catch(e){return \'\';}}function send(url,body){try{var u8=body instanceof Uint8Array?body:new Uint8Array(body instanceof ArrayBuffer?body:body.buffer);MorpheMwebSite.onSabrRequest(url,b64(u8),pageVideoId(),playerVideoId(),adShowing());}catch(e){MorpheMwebSite.onLog(\'send failed: \'+e);}}function refuse(){return window.__morpheHold?new Promise(function(res,rej){window.__morpheHeld.push(function(){rej(new TypeError(\'blocked\'));});}):Promise.reject(new TypeError(\'blocked\'));}var of=window.fetch;window.fetch=function(input,init){var url=input instanceof Request?input.url:String(input);if(isMedia(url)){if(!window.__morpheHold){if(init&&init.body){send(url,init.body);}else if(input instanceof Request){input.clone().arrayBuffer().then(function(a){if(a.byteLength)send(url,a);});}}return refuse();}if(window.__morphePruneAds&&isPlayerRequest(url)){return of.apply(this,arguments).then(withoutAds);}return of.apply(this,arguments);};var oo=XMLHttpRequest.prototype.open,os=XMLHttpRequest.prototype.send;XMLHttpRequest.prototype.open=function(m,url){this.__u=String(url);return oo.apply(this,arguments);};XMLHttpRequest.prototype.send=function(body){if(isMedia(this.__u)){if(window.__morpheHold){var x=this;window.__morpheHeld.push(function(){x.abort();});}else{if(body)send(this.__u,body);this.abort();}return;}return os.apply(this,arguments);};MorpheMwebSite.onLog(\'hook installed\');})();"

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    .line 736
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "error "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$2;->onMainFrameError(Landroid/webkit/WebResourceRequest;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 1

    .line 742
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HTTP status "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$2;->onMainFrameError(Landroid/webkit/WebResourceRequest;Ljava/lang/String;)V

    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 1

    .line 724
    new-instance p1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$2$$ExternalSyntheticLambda1;

    invoke-direct {p1, p2}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$2$$ExternalSyntheticLambda1;-><init>(Landroid/webkit/RenderProcessGoneDetail;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 726
    iget-object p1, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$2;->this$0:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->rendererGone:Z

    .line 727
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$2;->this$0:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->pending:Ljava/util/concurrent/CompletableFuture;

    if-eqz p0, :cond_0

    .line 729
    new-instance p1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageFailedException;

    const-string v0, "The page renderer is gone"

    invoke-direct {p1, v0}, Lapp/morphe/extension/shared/spoof/MwebSiteSession$PageFailedException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_0
    return p2
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 7

    .line 764
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->-$$Nest$smisBlocked(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 765
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page$2;->this$0:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Page;->blockedRequests:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 767
    new-instance v0, Landroid/webkit/WebResourceResponse;

    const-string p0, "Access-Control-Allow-Origin"

    const-string p1, "*"

    .line 768
    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    new-instance v6, Ljava/io/ByteArrayInputStream;

    const/4 p0, 0x0

    new-array p0, p0, [B

    invoke-direct {v6, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v1, "text/plain"

    const-string v2, "utf-8"

    const/16 v3, 0xcc

    const-string v4, "No Content"

    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 717
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string p1, "https"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
