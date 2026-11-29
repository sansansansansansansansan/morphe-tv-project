.class final Lbbfu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lorg/apache/http/HttpResponseInterceptor;


# virtual methods
.method public final process(Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)V
    .locals 0

    .line 1
    const-string p0, "Connection"

    .line 2
    .line 3
    const-string p2, "Close"

    .line 4
    .line 5
    invoke-interface {p1, p0, p2}, Lorg/apache/http/HttpResponse;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
