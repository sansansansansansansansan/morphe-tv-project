.class final Lcohl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnst;
.implements Lcnxg;


# instance fields
.field public final a:Lcnsv;

.field final synthetic b:Lcohm;


# direct methods
.method public constructor <init>(Lcohm;Lcnsv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcohl;->b:Lcohm;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcohl;->a:Lcnsv;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcohl;->a:Lcnsv;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcnsv;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final eM()Lcnlm;
    .locals 0

    .line 1
    iget-object p0, p0, Lcohl;->a:Lcnsv;

    .line 2
    .line 3
    iget-object p0, p0, Lcnsv;->b:Lcnlm;

    .line 4
    .line 5
    return-object p0
.end method

.method public final f(Lcnnh;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final bridge synthetic g(Ljava/lang/Object;Lcnnm;)V
    .locals 2

    .line 1
    sget-boolean p2, Lcnub;->a:Z

    .line 2
    .line 3
    iget-object p2, p0, Lcohl;->b:Lcohm;

    .line 4
    .line 5
    iget-object v0, p2, Lcohm;->a:Lcnsd;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcnsd;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcohk;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lcohk;-><init>(Lcohm;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcohl;->a:Lcnsv;

    .line 17
    .line 18
    iget p2, p0, Lcnsv;->e:I

    .line 19
    .line 20
    new-instance v1, Lcnsu;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcnsu;-><init>(Lcnnh;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, v1}, Lcnsv;->C(Ljava/lang/Object;ILcnnm;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final bridge synthetic h(Lcntq;Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final bridge synthetic j(Ljava/lang/Object;Lcnnm;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcnid;

    .line 2
    .line 3
    sget-boolean p2, Lcnub;->a:Z

    .line 4
    .line 5
    new-instance p2, Lcohj;

    .line 6
    .line 7
    iget-object v0, p0, Lcohl;->b:Lcohm;

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lcohj;-><init>(Lcohm;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcohl;->a:Lcnsv;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lcnsv;->F(Ljava/lang/Object;Lcnnm;)Lcofp;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p1, v0, Lcohm;->a:Lcnsd;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2}, Lcnsd;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final kf(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcohl;->a:Lcnsv;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcnsv;->kf(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z(Lcofm;I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
