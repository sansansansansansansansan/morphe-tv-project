.class public final synthetic Lcouh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/net/impl/CronetBidirectionalStream;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/net/impl/CronetBidirectionalStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcouh;->a:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcouh;->a:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->c:Lcozg;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->v:Lcozd;

    .line 6
    .line 7
    iget-object v2, p0, Lorg/chromium/net/impl/CronetBidirectionalStream;->j:Lorg/chromium/net/CronetException;

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, v2}, Lcozg;->onFailed(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
