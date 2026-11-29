.class public final Lbgip;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgho;


# instance fields
.field private final a:Lapex;

.field private final b:Lbskt;


# direct methods
.method public constructor <init>(Lcfnb;Lapex;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbgip;->a:Lapex;

    .line 5
    .line 6
    iget p2, p1, Lcfnb;->f:I

    .line 7
    .line 8
    const/16 v0, 0x36

    .line 9
    .line 10
    if-ne p2, v0, :cond_1

    .line 11
    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lcfnb;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lbskt;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p1, Lbskt;->a:Lbskt;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lbgip;->b:Lbskt;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string p1, "Failed requirement."

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method


# virtual methods
.method public final synthetic a(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final synthetic b()Lbkgg;
    .locals 0

    .line 1
    sget-object p0, Lbkmi;->a:Lbkmi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic c(Lbqlf;)Lbqlf;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lbgip;->b:Lbskt;

    .line 2
    .line 3
    iget-object p1, p1, Lbskt;->b:Lbqlf;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lbgip;->a:Lapex;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic g(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(Landroid/webkit/PermissionRequest;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic q(Lbvmw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r(Lbkvy;Landroid/webkit/WebSettings;)V
    .locals 0

    .line 1
    return-void
.end method
