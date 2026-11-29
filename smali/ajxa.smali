.class public final synthetic Lajxa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lajxh;

.field public final synthetic b:Lorg/chromium/net/UrlResponseInfo;

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Lajxh;Lorg/chromium/net/UrlResponseInfo;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajxa;->a:Lajxh;

    .line 5
    .line 6
    iput-object p2, p0, Lajxa;->b:Lorg/chromium/net/UrlResponseInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lajxa;->c:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lajxa;->b:Lorg/chromium/net/UrlResponseInfo;

    .line 2
    .line 3
    new-instance v1, Lakds;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Lajxa;->c:[B

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v0}, Lakax;->c(Lorg/chromium/net/UrlResponseInfo;)Lbkff;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-direct {v1, v2, v3, v4, v5}, Lakds;-><init>(I[BZLjava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lajxa;->a:Lajxh;

    .line 20
    .line 21
    iget-object p0, p0, Lajxh;->a:Lajyl;

    .line 22
    .line 23
    check-cast p0, Lajwj;

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lajwj;->a(Lorg/chromium/net/UrlResponseInfo;Lakds;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lcnid;->a:Lcnid;

    .line 29
    .line 30
    return-object p0
.end method
