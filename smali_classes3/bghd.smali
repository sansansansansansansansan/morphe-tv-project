.class final Lbghd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lbghf;

.field final synthetic c:Lfgx;


# direct methods
.method public constructor <init>(Lbghf;Lfgx;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbghd;->c:Lfgx;

    .line 2
    .line 3
    iput-object p3, p0, Lbghd;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lbghd;->b:Lbghf;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lbghd;->b:Lbghf;

    .line 2
    .line 3
    iget-object p1, p1, Lbghf;->m:Landroid/webkit/WebView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbghd;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lbgfc;

    .line 2
    .line 3
    iget-object v0, p0, Lbghd;->b:Lbghf;

    .line 4
    .line 5
    iget-object v1, v0, Lbghf;->a:Lcnhe;

    .line 6
    .line 7
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lbgfd;

    .line 12
    .line 13
    iget-object v2, v0, Lbghf;->q:Lawyd;

    .line 14
    .line 15
    iget-object v3, p0, Lbghd;->c:Lfgx;

    .line 16
    .line 17
    invoke-interface {v1, p1, v2, v3}, Lbgfd;->n(Lbgfc;Lawyd;Lfgx;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lbghd;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lbghf;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
