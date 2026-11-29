.class public final synthetic Lcoxi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcoyo;

.field public final synthetic b:Lorg/chromium/net/UrlResponseInfo;


# direct methods
.method public synthetic constructor <init>(Lcoyo;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoxi;->a:Lcoyo;

    .line 5
    .line 6
    iput-object p2, p0, Lcoxi;->b:Lorg/chromium/net/UrlResponseInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoxi;->a:Lcoyo;

    .line 2
    .line 3
    iget-object v1, v0, Lcoyo;->p:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcoyj;

    .line 6
    .line 7
    iget-object v0, v0, Lcoyo;->b:Lcoyk;

    .line 8
    .line 9
    iget-object p0, p0, Lcoxi;->b:Lorg/chromium/net/UrlResponseInfo;

    .line 10
    .line 11
    invoke-direct {v2, v0, p0, v1}, Lcoyj;-><init>(Lcoyk;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "onRedirectReceived"

    .line 15
    .line 16
    invoke-virtual {v0, v2, p0}, Lcoyk;->a(Lcoyp;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
