.class public final synthetic Lcoyj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcoyp;


# instance fields
.field public final synthetic a:Lcoyk;

.field public final synthetic b:Lorg/chromium/net/UrlResponseInfo;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcoyk;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoyj;->a:Lcoyk;

    .line 5
    .line 6
    iput-object p2, p0, Lcoyj;->b:Lorg/chromium/net/UrlResponseInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcoyj;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoyj;->a:Lcoyk;

    .line 2
    .line 3
    iget-object v1, v0, Lcoyk;->d:Lcoyo;

    .line 4
    .line 5
    iget-object v2, p0, Lcoyj;->b:Lorg/chromium/net/UrlResponseInfo;

    .line 6
    .line 7
    iget-object p0, p0, Lcoyj;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lcoyk;->a:Lcozm;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, p0}, Lcozm;->onRedirectReceived(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
