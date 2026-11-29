.class final Latzi;
.super Landroid/webkit/WebViewClient;
.source "PG"


# instance fields
.field final synthetic a:Latzk;


# direct methods
.method public constructor <init>(Latzk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latzi;->a:Latzk;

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
    iget-object p0, p0, Latzi;->a:Latzk;

    .line 2
    .line 3
    iget-object p1, p0, Latzk;->d:Landroid/webkit/WebView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Latzk;->c:Landroid/view/View;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Latzk;->d:Landroid/webkit/WebView;

    .line 17
    .line 18
    const-string v0, "window.consentFlowCompleted = function(approved) { window.approvalJsInterface.consentFlowCompleted(approved); }"

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "oauth/consent"

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Lasdz;

    .line 33
    .line 34
    const p2, 0x8e21

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lasff;->b(I)Lasfg;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {p1, p2}, Lasdz;-><init>(Lasfg;)V

    .line 42
    .line 43
    .line 44
    iget p2, p0, Latzk;->k:I

    .line 45
    .line 46
    invoke-static {p2}, Latzm;->c(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget v0, p0, Latzk;->m:I

    .line 51
    .line 52
    invoke-static {p2, v0}, Latzm;->b(II)Lbvbi;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object v0, p0, Latzk;->e:Lasee;

    .line 57
    .line 58
    invoke-static {p1, p2, v0}, Latzm;->a(Lasdz;Lbvbi;Lasee;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lasdz;

    .line 62
    .line 63
    const p2, 0x8e22

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lasff;->b(I)Lasfg;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-direct {p1, p2}, Lasdz;-><init>(Lasfg;)V

    .line 71
    .line 72
    .line 73
    iget p2, p0, Latzk;->k:I

    .line 74
    .line 75
    invoke-static {p2}, Latzm;->c(I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iget p0, p0, Latzk;->m:I

    .line 80
    .line 81
    invoke-static {p2, p0}, Latzm;->b(II)Lbvbi;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p1, p0, v0}, Latzm;->a(Lasdz;Lbvbi;Lasee;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 p3, 0x190

    .line 6
    .line 7
    if-ne p1, p3, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "oauth/consent"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Latzi;->a:Latzk;

    .line 26
    .line 27
    iget-object p1, p0, Latzk;->f:Lec;

    .line 28
    .line 29
    invoke-virtual {p1}, Lec;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const p2, 0x7f14053b

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x0

    .line 41
    const/4 p3, 0x2

    .line 42
    invoke-virtual {p0, p3, p1, p2}, Latzk;->c(ILjava/lang/String;Lbqlf;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 3
    const/4 p0, 0x0

    return p0
.end method
