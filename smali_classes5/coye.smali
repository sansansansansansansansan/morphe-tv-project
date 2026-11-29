.class public final synthetic Lcoye;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcoyp;


# instance fields
.field public final synthetic a:Lcoyk;


# direct methods
.method public synthetic constructor <init>(Lcoyk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoye;->a:Lcoyk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcoye;->a:Lcoyk;

    .line 2
    .line 3
    iget-object v0, p0, Lcoyk;->d:Lcoyo;

    .line 4
    .line 5
    iget-object v1, v0, Lcoyo;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x4

    .line 9
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcoyk;->a:Lcozm;

    .line 16
    .line 17
    iget-object v1, v0, Lcoyo;->o:Lcozd;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lcozm;->onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
