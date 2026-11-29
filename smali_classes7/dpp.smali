.class public abstract Ldpp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ldpo;

.field public g:Ldpx;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public d()Lcfk;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lcfk;->a:Lcfk;

    .line 3
    return-object p0
.end method

.method public e()Lcvc;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public g(Ldpo;Ldpx;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldpp;->a:Ldpo;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Ldpp;->a:Ldpo;

    .line 7
    .line 8
    iput-object p2, p0, Ldpp;->g:Ldpx;

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 15
    throw p0
.end method

.method public i(Lcfk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Ldpp;->a:Ldpo;

    .line 4
    .line 5
    iput-object v0, p0, Ldpp;->g:Ldpx;

    .line 6
    return-void
.end method

.method public k(Lcda;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lcfk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract p([Lcvd;Ldmy;Ldkr;Lcff;)Ldpq;
.end method

.method public abstract q(Ljava/lang/Object;)V
.end method

.method public final r(Lcfk;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ldpp;->a:Ldpo;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcto;

    .line 7
    .line 8
    iget-object p0, p0, Lcto;->f:Lchz;

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0, p1}, Lchz;->e(ILjava/lang/Object;)Lcjk;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcjk;->b()V

    .line 18
    :cond_0
    return-void
.end method
