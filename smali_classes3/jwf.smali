.class public final Ljwf;
.super Landroid/webkit/WebViewClient;
.source "PG"


# instance fields
.field final synthetic a:Ljwg;


# direct methods
.method public constructor <init>(Ljwg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljwf;->a:Ljwg;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljwf;->a:Ljwg;

    .line 2
    .line 3
    iget-boolean v1, v0, Ljwg;->j:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Ljwg;->h:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljwf;->a:Ljwg;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Ljwg;->j:Z

    .line 5
    .line 6
    iget-object v2, v0, Ljwg;->h:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    new-instance v3, Ljwe;

    .line 11
    .line 12
    invoke-direct {v3, p0}, Ljwe;-><init>(Ljwf;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->c(Lbfmf;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Ljwg;->h:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 19
    .line 20
    const/4 v3, -0x2

    .line 21
    if-ne p2, v3, :cond_0

    .line 22
    .line 23
    iget-object p2, v0, Ljwg;->b:Lcom/google/android/apps/youtube/music/browser/BrowserActivity;

    .line 24
    .line 25
    const v0, 0x7f140624

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lcom/google/android/apps/youtube/music/browser/BrowserActivity;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, p2

    .line 34
    move-object p2, p3

    .line 35
    :goto_0
    const/4 v0, 0x0

    .line 36
    invoke-virtual {v2, p2, v1, v0, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->f(Ljava/lang/CharSequence;ZZZ)V

    .line 37
    .line 38
    .line 39
    move p2, v3

    .line 40
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
