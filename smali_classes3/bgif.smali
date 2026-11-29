.class final Lbgif;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field final synthetic a:Lbgih;

.field final synthetic b:Lbgfc;

.field final synthetic c:Lbghi;

.field final synthetic d:Lfgx;


# direct methods
.method public constructor <init>(Lbgih;Lbgfc;Lfgx;Lbghi;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbgif;->a:Lbgih;

    .line 2
    .line 3
    iput-object p2, p0, Lbgif;->b:Lbgfc;

    .line 4
    .line 5
    iput-object p3, p0, Lbgif;->d:Lfgx;

    .line 6
    .line 7
    iput-object p4, p0, Lbgif;->c:Lbghi;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lcnmg;-><init>(ILcnle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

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
    check-cast p0, Lbgif;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbgif;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbgif;->a:Lbgih;

    .line 5
    .line 6
    iget-object v0, p1, Lbgih;->c:Lckup;

    .line 7
    .line 8
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lbgfd;

    .line 13
    .line 14
    iget-object v1, p0, Lbgif;->b:Lbgfc;

    .line 15
    .line 16
    iget-object v2, p1, Lbgih;->g:Lawyd;

    .line 17
    .line 18
    iget-object v3, p0, Lbgif;->d:Lfgx;

    .line 19
    .line 20
    invoke-interface {v0, v1, v2, v3}, Lbgfd;->n(Lbgfc;Lawyd;Lfgx;)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x25

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lbgih;->v(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lbgih;->h:Lasil;

    .line 29
    .line 30
    const-string v1, "gw_arsu"

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lasil;->h(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    iput-boolean v1, p1, Lbgih;->i:Z

    .line 37
    .line 38
    iget-object p0, p0, Lbgif;->c:Lbghi;

    .line 39
    .line 40
    invoke-interface {p0}, Lbghi;->h()V

    .line 41
    .line 42
    .line 43
    const/16 p0, 0x28

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lbgih;->v(I)V

    .line 46
    .line 47
    .line 48
    const-string p0, "gw_arns"

    .line 49
    .line 50
    invoke-interface {v0, p0}, Lasil;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lcnid;->a:Lcnid;

    .line 54
    .line 55
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 6

    .line 1
    new-instance v0, Lbgif;

    .line 2
    .line 3
    iget-object v1, p0, Lbgif;->a:Lbgih;

    .line 4
    .line 5
    iget-object v2, p0, Lbgif;->b:Lbgfc;

    .line 6
    .line 7
    iget-object v3, p0, Lbgif;->d:Lfgx;

    .line 8
    .line 9
    iget-object v4, p0, Lbgif;->c:Lbghi;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lbgif;-><init>(Lbgih;Lbgfc;Lfgx;Lbghi;Lcnle;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
