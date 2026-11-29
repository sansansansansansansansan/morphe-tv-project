.class public final synthetic Lajxd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lajxh;

.field public final synthetic b:Lorg/chromium/net/UrlRequest;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lajxh;Lorg/chromium/net/UrlRequest;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajxd;->a:Lajxh;

    .line 5
    .line 6
    iput-object p2, p0, Lajxd;->b:Lorg/chromium/net/UrlRequest;

    .line 7
    .line 8
    iput-object p3, p0, Lajxd;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lajxd;->a:Lajxh;

    .line 2
    .line 3
    iget-object v0, v0, Lajxh;->a:Lajyl;

    .line 4
    .line 5
    check-cast v0, Lajwj;

    .line 6
    .line 7
    iget-boolean v1, v0, Lajwj;->c:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lajxd;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lajxd;->b:Lorg/chromium/net/UrlRequest;

    .line 14
    .line 15
    iget-object v2, v0, Lajwj;->d:Lajwk;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lajwk;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lajwj;->a:Lakbw;

    .line 21
    .line 22
    invoke-interface {v0}, Lakbw;->f()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/chromium/net/UrlRequest;->followRedirect()V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 29
    .line 30
    return-object p0
.end method
