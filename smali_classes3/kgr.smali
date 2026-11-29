.class public final synthetic Lkgr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lkgt;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcmic;


# direct methods
.method public synthetic constructor <init>(Lkgt;Ljava/lang/String;Lcmic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkgr;->a:Lkgt;

    .line 5
    .line 6
    iput-object p2, p0, Lkgr;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lkgr;->c:Lcmic;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkgr;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkgr;->a:Lkgt;

    .line 2
    .line 3
    iget-object v1, v0, Lkgt;->a:Lakmo;

    .line 4
    .line 5
    iget-object v2, v0, Lkgt;->d:Lrfo;

    .line 6
    .line 7
    invoke-interface {v2}, Lrfo;->a()Lrfs;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v1, p1}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, Lrfm;

    .line 17
    .line 18
    invoke-virtual {v4, v1}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Lrfs;->a()Lrfw;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v2, v1}, Lrfo;->l(Lbgdf;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljwt;

    .line 29
    .line 30
    iget-object v2, p0, Lkgr;->b:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v1, v2, v3, v3}, Ljwt;-><init>(Ljava/lang/String;ZZ)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lkgt;->c:Lcnfl;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lkgr;->c:Lcmic;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcmic;->b(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
