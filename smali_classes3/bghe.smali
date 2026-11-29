.class final Lbghe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lbghf;


# direct methods
.method public constructor <init>(Lbghf;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbghe;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lbghe;->b:Lbghf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lbghe;->b:Lbghf;

    .line 2
    .line 3
    iget-object p1, p1, Lbghf;->m:Landroid/webkit/WebView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbghe;->a:Ljava/lang/String;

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
    .locals 0

    .line 1
    check-cast p1, Lbkgg;

    .line 2
    .line 3
    iget-object p1, p0, Lbghe;->b:Lbghf;

    .line 4
    .line 5
    iget-object p0, p0, Lbghe;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lbghf;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
