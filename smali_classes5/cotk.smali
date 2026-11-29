.class public final synthetic Lcotk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcouy;


# instance fields
.field public final synthetic a:Lcotn;

.field public final synthetic b:Landroid/net/http/UrlResponseInfo;


# direct methods
.method public synthetic constructor <init>(Lcotn;Landroid/net/http/UrlResponseInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcotk;->a:Lcotn;

    .line 5
    .line 6
    iput-object p2, p0, Lcotk;->b:Landroid/net/http/UrlResponseInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcotk;->a:Lcotn;

    .line 2
    .line 3
    iget-object v1, v0, Lcotn;->a:Lorg/chromium/net/UrlRequest$Callback;

    .line 4
    .line 5
    iget-object p0, p0, Lcotk;->b:Landroid/net/http/UrlResponseInfo;

    .line 6
    .line 7
    invoke-static {p0}, Lcotq;->b(Landroid/net/http/UrlResponseInfo;)Lcotq;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object v0, v0, Lcotn;->b:Lcotp;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p0}, Lorg/chromium/net/UrlRequest$Callback;->onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method
