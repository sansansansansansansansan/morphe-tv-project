.class final Lapcq;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lapct;

.field final synthetic c:Lwjo;


# direct methods
.method public constructor <init>(Lapct;Lwjo;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lapcq;->b:Lapct;

    .line 2
    .line 3
    iput-object p2, p0, Lapcq;->c:Lwjo;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lapwj;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Lapcq;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lapcq;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lapcq;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lapwj;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lapwj;->a()Lapwa;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lapcq;->c:Lwjo;

    .line 18
    .line 19
    invoke-static {p1}, Lapcn;->a(Lapwa;)Lcgqd;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Lwjo;->d(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 27
    .line 28
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance v0, Lapcq;

    .line 2
    .line 3
    iget-object v1, p0, Lapcq;->b:Lapct;

    .line 4
    .line 5
    iget-object p0, p0, Lapcq;->c:Lwjo;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lapcq;-><init>(Lapct;Lwjo;Lcnle;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lapcq;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method
