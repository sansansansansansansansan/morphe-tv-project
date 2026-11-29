.class Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$1;
.super Ljava/lang/Object;
.source "PoTokenWebView.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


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
.method public static synthetic $r8$lambda$raY9bxIy0Op9PYS3MNlRvN4cBcc(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$1;->lambda$onViewDetachedFromWindow$0()V

    return-void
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

    .line 76
    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$1;->this$0:Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onViewDetachedFromWindow$0()V
    .locals 1

    .line 85
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$1;->this$0:Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;

    invoke-static {v0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->-$$Nest$fgetwebView(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    .line 86
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$1;->this$0:Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;

    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->-$$Nest$mdetachFromActivity(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 84
    iget-object p1, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$1;->this$0:Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;

    invoke-static {p1}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->-$$Nest$fgetmainHandler(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$1$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
