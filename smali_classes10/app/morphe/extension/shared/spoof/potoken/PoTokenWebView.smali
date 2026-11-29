.class public Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;
.super Ljava/lang/Object;
.source "PoTokenWebView.java"


# static fields
.field private static final JS_INTERFACE:Ljava/lang/String; = "PoTokenWebView"


# instance fields
.field private expirationMs:J

.field private final initializationFuture:Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CompletableFuture<",
            "Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;",
            ">;"
        }
    .end annotation
.end field

.field private final mainHandler:Landroid/os/Handler;

.field private final modifiedHtml:Ljava/lang/String;

.field private final poTokenContinuations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final webView:Landroid/webkit/WebView;


# direct methods
.method public static synthetic $r8$lambda$FR8jJ8cIeesiPtOejEaxtsnkvi4(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->lambda$onRunBotGuardResult$3(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HFSmwdlNZirxeQEjoYR_-12m6_w(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->lambda$launchBotGuard$2(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LRLsa3huF_swwbPmjhQOxIOPw38(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->lambda$onRunBotGuardResult$4(Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;)V

    return-void
.end method

.method public static synthetic $r8$lambda$X2JLzU5BRpOjxk78gmxWAHUMyTI(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->lambda$loadHtmlAndObtainBotGuard$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$aORYPywKUHfxRJhlf8ZP_YIr2fg(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->lambda$generatePoToken$5(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xkB8QFwYHe03HPGsy0z5EC96Fgs(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;Ljava/lang/Throwable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->lambda$onInitializationErrorCloseAndCancel$6(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y_aUJvrDny3gJVo0MDi44-44dz8(Ljava/util/concurrent/CompletableFuture;)V
    .locals 1

    .line 149
    :try_start_0
    new-instance v0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;-><init>(Ljava/util/concurrent/CompletableFuture;)V

    .line 150
    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->loadHtmlAndObtainBotGuard()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 152
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmainHandler(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetpoTokenContinuations(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;)Ljava/util/Map;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->poTokenContinuations:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetwebView(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;)Landroid/webkit/WebView;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->webView:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputexpirationMs(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->expirationMs:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdetachFromActivity(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->detachFromActivity()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monInitializationErrorCloseAndCancel(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;Ljava/lang/Throwable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->onInitializationErrorCloseAndCancel(Ljava/lang/Throwable;)V

    return-void
.end method

.method private constructor <init>(Ljava/util/concurrent/CompletableFuture;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled",
            "AddJavascriptInterface"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;",
            ">;)V"
        }
    .end annotation

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    const-string v0, "po_token"

    invoke-static {v0}, Lapp/morphe/extension/shared/ResourceUtils;->getRawResource(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "</script>"

    const-string v2, "\nPoTokenWebView.launchBotGuard()</script>"

    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->modifiedHtml:Ljava/lang/String;

    .line 50
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->poTokenContinuations:Ljava/util/Map;

    const-wide/16 v0, -0x1

    .line 53
    iput-wide v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->expirationMs:J

    .line 57
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->mainHandler:Landroid/os/Handler;

    .line 58
    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->initializationFuture:Ljava/util/concurrent/CompletableFuture;

    .line 61
    new-instance p1, Landroid/webkit/WebView;

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->webView:Landroid/webkit/WebView;

    .line 62
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    .line 63
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 64
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    const/4 v2, 0x0

    .line 65
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSafeBrowsingEnabled(Z)V

    .line 66
    invoke-static {}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->getUserAgent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    .line 69
    const-string v0, "PoTokenWebView"

    invoke-virtual {p1, p0, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 74
    invoke-virtual {p1, v0, v2}, Landroid/webkit/WebView;->setRendererPriorityPolicy(IZ)V

    const/4 v0, 0x4

    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 76
    new-instance v0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$1;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$1;-><init>(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 91
    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->attachToCurrentActivity()V

    .line 93
    new-instance v0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$2;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$2;-><init>(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 110
    new-instance v0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$3;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$3;-><init>(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method private attachToCurrentActivity()V
    .locals 3

    .line 127
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 128
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 131
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 132
    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->webView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 135
    :cond_1
    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->detachFromActivity()V

    .line 136
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->webView:Landroid/webkit/WebView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private detachFromActivity()V
    .locals 2

    .line 140
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    .line 141
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$generatePoToken$5(Ljava/lang/String;)V
    .locals 1

    .line 235
    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->attachToCurrentActivity()V

    .line 236
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->webView:Landroid/webkit/WebView;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method private synthetic lambda$launchBotGuard$2(Ljava/lang/String;)V
    .locals 1

    .line 185
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->webView:Landroid/webkit/WebView;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method private synthetic lambda$loadHtmlAndObtainBotGuard$1()V
    .locals 6

    .line 160
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->webView:Landroid/webkit/WebView;

    iget-object v2, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->modifiedHtml:Ljava/lang/String;

    const-string v4, "utf-8"

    const/4 v5, 0x0

    const-string v1, "https://www.youtube.com"

    const-string v3, "text/html"

    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onInitializationErrorCloseAndCancel$6(Ljava/lang/Throwable;)V
    .locals 1

    .line 281
    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->close()V

    .line 282
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->initializationFuture:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    .line 283
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->initializationFuture:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$onRunBotGuardResult$3(Ljava/lang/String;)V
    .locals 0

    .line 205
    iget-object p1, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->initializationFuture:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic lambda$onRunBotGuardResult$4(Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;)V
    .locals 3

    .line 203
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->webView:Landroid/webkit/WebView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "this.integrityToken = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    invoke-virtual {p1}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;->token()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;)V

    .line 203
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method private loadHtmlAndObtainBotGuard()V
    .locals 2

    .line 160
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$$ExternalSyntheticLambda6;-><init>(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static newPoTokenGenerator()Ljava/util/concurrent/CompletableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;",
            ">;"
        }
    .end annotation

    .line 146
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 147
    new-instance v1, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$$ExternalSyntheticLambda3;-><init>(Ljava/util/concurrent/CompletableFuture;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method private onInitializationErrorCloseAndCancel(Ljava/lang/Throwable;)V
    .locals 2

    .line 280
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 289
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 290
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 294
    :cond_0
    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->detachFromActivity()V

    .line 295
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 296
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->webView:Landroid/webkit/WebView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 297
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->webView:Landroid/webkit/WebView;

    const-string v1, "about:blank"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 298
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 299
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 300
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->webView:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public generatePoToken(Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 213
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 214
    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->poTokenContinuations:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    invoke-static {p1}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardUtil;->stringToU8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 217
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "PoTokenWebView"

    filled-new-array {p1, v1, v3, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "try {\n    identifier = \"%s\";\n    u8Identifier = %s;\n    poTokenU8 = obtainPoToken(webPoSignalOutput, integrityToken, u8Identifier);\n    poTokenU8String = \"\";\n    for (i = 0; i < poTokenU8.length; i++) {\n        if (i != 0) poTokenU8String += \",\";\n        poTokenU8String += poTokenU8[i];\n    }\n    %s.onObtainPoTokenResult(identifier, poTokenU8String);\n} catch (error) {\n    %s.onObtainPoTokenError(identifier);\n}\n"

    invoke-static {v2, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 234
    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->mainHandler:Landroid/os/Handler;

    new-instance v2, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, p1}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$$ExternalSyntheticLambda5;-><init>(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0
.end method

.method public getExpirationMs()J
    .locals 2

    .line 272
    iget-wide v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->expirationMs:J

    return-wide v0
.end method

.method public isExpired()Z
    .locals 4

    .line 276
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->expirationMs:J

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public launchBotGuard()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 171
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 184
    invoke-static {}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->getChallengeData()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PoTokenWebView"

    filled-new-array {v1, v2, v2, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 171
    const-string v2, "try {\n    data = %s;\n    runBotGuard(data).then(function (result) {\n        this.webPoSignalOutput = result.webPoSignalOutput;\n        %s.onRunBotGuardResult(result.botGuardResult);\n    }, function (error) {\n        %s.onJsInitializationError();\n    });\n} catch (error) {\n    %s.onJsInitializationError();\n}\n"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 185
    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->mainHandler:Landroid/os/Handler;

    new-instance v2, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onJsInitializationError()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 190
    const-string v0, ""

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->onJsInitializationError(Ljava/lang/String;)V

    return-void
.end method

.method public onJsInitializationError(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 195
    invoke-static {p1}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenException;->buildExceptionForJsError(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->onInitializationErrorCloseAndCancel(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onObtainPoTokenError(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 244
    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->onObtainPoTokenError(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onObtainPoTokenError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 249
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->poTokenContinuations:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/CompletableFuture;

    if-eqz p0, :cond_0

    .line 251
    invoke-static {p2}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenException;->buildExceptionForJsError(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public onObtainPoTokenResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 257
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->poTokenContinuations:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/CompletableFuture;

    if-eqz p0, :cond_0

    .line 260
    :try_start_0
    invoke-static {p2}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardUtil;->u8ToBase64(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 261
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 263
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public onRunBotGuardResult(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 200
    invoke-static {p1}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->getIntegrityToken(Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 202
    invoke-virtual {p1}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;->expirationMs()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->expirationMs:J

    .line 203
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 208
    :cond_0
    new-instance p1, Lapp/morphe/extension/shared/spoof/potoken/PoTokenException;

    const-string v0, "Null integrity token"

    invoke-direct {p1, v0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->onInitializationErrorCloseAndCancel(Ljava/lang/Throwable;)V

    return-void
.end method
