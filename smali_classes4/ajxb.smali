.class public final synthetic Lajxb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lajxh;

.field public final synthetic b:Lorg/chromium/net/UrlResponseInfo;


# direct methods
.method public synthetic constructor <init>(Lajxh;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajxb;->a:Lajxh;

    .line 5
    .line 6
    iput-object p2, p0, Lajxb;->b:Lorg/chromium/net/UrlResponseInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lajxb;->a:Lajxh;

    .line 2
    .line 3
    iget-object v0, v0, Lajxh;->a:Lajyl;

    .line 4
    .line 5
    check-cast v0, Lajwj;

    .line 6
    .line 7
    iget-object v1, v0, Lajwj;->a:Lakbw;

    .line 8
    .line 9
    invoke-interface {v1}, Lakbw;->c()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lakbw;->b()Lakbv;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object p0, p0, Lajxb;->b:Lorg/chromium/net/UrlResponseInfo;

    .line 20
    .line 21
    new-instance v1, Lakek;

    .line 22
    .line 23
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/chromium/net/UrlResponseInfo;->getUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_0
    invoke-direct {v2, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Lakek;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-virtual {v0, v1}, Lajwj;->b(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lcnid;->a:Lcnid;

    .line 43
    .line 44
    return-object p0
.end method
