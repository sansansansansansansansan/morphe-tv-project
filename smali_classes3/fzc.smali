.class final Lfzc;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field final synthetic a:Lfvu;


# direct methods
.method public constructor <init>(Lfvu;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfzc;->a:Lfvu;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lcnmg;-><init>(ILcnle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfrz;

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
    check-cast p0, Lfzc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfzc;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object p1, Lfzd;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Lfna;->b()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lfzc;->a:Lfvu;

    .line 10
    .line 11
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcnid;->a:Lcnid;

    .line 15
    .line 16
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 0

    .line 1
    new-instance p1, Lfzc;

    .line 2
    .line 3
    iget-object p0, p0, Lfzc;->a:Lfvu;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lfzc;-><init>(Lfvu;Lcnle;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
