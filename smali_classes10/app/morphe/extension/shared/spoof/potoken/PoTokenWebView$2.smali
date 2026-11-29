.class Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$2;
.super Landroid/webkit/WebViewClient;
.source "PoTokenWebView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;-><init>(Ljava/util/concurrent/CompletableFuture;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;


# direct methods
.method public static synthetic $r8$lambda$Sxgg4SBZQr-CfWIh1t2lKufCopY(Landroid/webkit/RenderProcessGoneDetail;)Ljava/lang/String;
    .locals 2

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PoToken WebView renderer is gone, crashed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 93
    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$2;->this$0:Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 2

    .line 98
    new-instance p1, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$2$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$2$$ExternalSyntheticLambda0;-><init>(Landroid/webkit/RenderProcessGoneDetail;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 99
    iget-object p1, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$2;->this$0:Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->-$$Nest$fputexpirationMs(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;J)V

    .line 100
    new-instance p1, Lapp/morphe/extension/shared/spoof/potoken/PoTokenException$BadWebViewException;

    const-string p2, "The renderer is gone"

    invoke-direct {p1, p2}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenException$BadWebViewException;-><init>(Ljava/lang/String;)V

    .line 102
    iget-object p2, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$2;->this$0:Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;

    invoke-static {p2}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->-$$Nest$fgetpoTokenContinuations(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CompletableFuture;

    .line 103
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    goto :goto_0

    .line 105
    :cond_0
    iget-object p2, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$2;->this$0:Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;

    invoke-static {p2}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->-$$Nest$fgetpoTokenContinuations(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 106
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$2;->this$0:Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->-$$Nest$monInitializationErrorCloseAndCancel(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    return p0
.end method
