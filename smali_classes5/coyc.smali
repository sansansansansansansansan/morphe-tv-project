.class public final synthetic Lcoyc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcoyk;

.field public final synthetic b:Lorg/chromium/net/UrlResponseInfo;

.field public final synthetic c:Lorg/chromium/net/CronetException;


# direct methods
.method public synthetic constructor <init>(Lcoyk;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoyc;->a:Lcoyk;

    .line 5
    .line 6
    iput-object p2, p0, Lcoyc;->b:Lorg/chromium/net/UrlResponseInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcoyc;->c:Lorg/chromium/net/CronetException;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcoyc;->b:Lorg/chromium/net/UrlResponseInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcoyc;->a:Lcoyk;

    .line 4
    .line 5
    iget-object p0, p0, Lcoyc;->c:Lorg/chromium/net/CronetException;

    .line 6
    .line 7
    :try_start_0
    iget-object v2, v1, Lcoyk;->a:Lcozm;

    .line 8
    .line 9
    iget-object v3, v1, Lcoyk;->d:Lcoyo;

    .line 10
    .line 11
    invoke-virtual {v2, v3, v0, p0}, Lcozm;->onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    iget-object v0, v1, Lcoyk;->d:Lcoyo;

    .line 17
    .line 18
    const-string v2, "onFailed"

    .line 19
    .line 20
    invoke-virtual {v0, v2, p0}, Lcoyo;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v1}, Lcoyk;->c()V

    .line 24
    .line 25
    .line 26
    iget-object p0, v1, Lcoyk;->d:Lcoyo;

    .line 27
    .line 28
    iget-object p0, p0, Lcoyo;->s:Lcowx;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcowx;->c()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
