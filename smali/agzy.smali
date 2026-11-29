.class public final Lagzy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagvb;
.implements Lahlb;
.implements Lagve;


# instance fields
.field public final a:Lcnhe;

.field public final b:Lcnhe;

.field public final c:Lbase;

.field private d:Laxdq;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lbase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lagzy;->a:Lcnhe;

    .line 8
    .line 9
    iput-object p2, p0, Lagzy;->b:Lcnhe;

    .line 10
    .line 11
    iput-object p3, p0, Lagzy;->c:Lbase;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final synthetic aA()V
    .locals 0

    .line 1
    return-void
.end method

.method public final aa(Laifg;Laict;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Laifg;->o()Lboml;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lboml;->b:Lboml;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lbolq;->b:Lbolq;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/Class;

    .line 13
    .line 14
    const-class v2, Laibb;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    invoke-virtual {p2, v0, v1}, Laict;->y(Lbolq;[Ljava/lang/Class;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lagzx;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2}, Lagzx;-><init>(Lagzy;Laifg;Laict;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lagzy;->d:Laxdq;

    .line 31
    .line 32
    iget-object p1, p0, Lagzy;->a:Lcnhe;

    .line 33
    .line 34
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Laxdr;

    .line 39
    .line 40
    iget-object p0, p0, Lagzy;->d:Laxdq;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Laxdr;->c(Laxdq;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final synthetic az(Lbaud;Lbaud;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/net/Uri;Ljava/util/Map;)Landroid/net/Uri;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lagzy;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laxdr;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Laxdq;

    .line 11
    .line 12
    new-instance v1, Lagzw;

    .line 13
    .line 14
    invoke-direct {v1, p2}, Lagzw;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    aput-object v1, v0, p2

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Laxdr;->a(Landroid/net/Uri;[Laxdq;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Lakyn; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    new-instance p1, Laguu;

    .line 27
    .line 28
    invoke-virtual {p0}, Lakyn;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {p1, p2, p0}, Laguu;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public final synthetic f(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Lazkd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lawbo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lazmx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lazlw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lazlz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Lbaup;Laqdn;Lbclt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p2, Lbaup;->a:Lbaup;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lagzy;->d:Laxdq;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lagzy;->a:Lcnhe;

    .line 10
    .line 11
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Laxdr;

    .line 16
    .line 17
    iget-object p2, p0, Lagzy;->d:Laxdq;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Laxdr;->e(Laxdq;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lagzy;->d:Laxdq;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final synthetic n(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(Lapzg;Ljava/lang/String;Laqdn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r()V
    .locals 0

    .line 1
    return-void
.end method
