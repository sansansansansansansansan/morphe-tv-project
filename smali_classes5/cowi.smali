.class public final synthetic Lcowi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcozn;

.field public final synthetic b:Lorg/chromium/net/impl/ProxyCallbackRequestImpl;


# direct methods
.method public synthetic constructor <init>(Lcozn;Lorg/chromium/net/impl/ProxyCallbackRequestImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcowi;->a:Lcozn;

    .line 5
    .line 6
    iput-object p2, p0, Lcowi;->b:Lorg/chromium/net/impl/ProxyCallbackRequestImpl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    sget v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->h:I

    .line 2
    .line 3
    iget-object v0, p0, Lcowi;->a:Lcozn;

    .line 4
    .line 5
    iget-object v0, v0, Lcozn;->a:Lorg/chromium/net/Proxy$HttpConnectCallback;

    .line 6
    .line 7
    iget-object p0, p0, Lcowi;->b:Lorg/chromium/net/impl/ProxyCallbackRequestImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lorg/chromium/net/Proxy$HttpConnectCallback;->onBeforeRequest(Lorg/chromium/net/Proxy$HttpConnectCallback$Request;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
