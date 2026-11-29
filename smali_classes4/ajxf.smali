.class public final synthetic Lajxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lajxh;

.field public final synthetic b:Lorg/chromium/net/UrlResponseInfo;

.field public final synthetic c:Ljava/lang/Iterable;


# direct methods
.method public synthetic constructor <init>(Lajxh;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajxf;->a:Lajxh;

    .line 5
    .line 6
    iput-object p2, p0, Lajxf;->b:Lorg/chromium/net/UrlResponseInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lajxf;->c:Ljava/lang/Iterable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lajxf;->b:Lorg/chromium/net/UrlResponseInfo;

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
    iget-object v3, p0, Lajxf;->c:Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-static {v0}, Lakax;->c(Lorg/chromium/net/UrlResponseInfo;)Lbkff;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-direct {v1, v2, v3, v4}, Lakds;-><init>(ILjava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lajxf;->a:Lajxh;

    .line 19
    .line 20
    iget-object p0, p0, Lajxh;->a:Lajyl;

    .line 21
    .line 22
    check-cast p0, Lajwj;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lajwj;->a(Lorg/chromium/net/UrlResponseInfo;Lakds;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lcnid;->a:Lcnid;

    .line 28
    .line 29
    return-object p0
.end method
