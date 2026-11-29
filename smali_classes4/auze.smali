.class final Lauze;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field final synthetic a:Lauzj;

.field final synthetic b:Lcmds;

.field final synthetic c:Lajwu;


# direct methods
.method public constructor <init>(Lauzj;Lcmds;Lajwu;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lauze;->a:Lauzj;

    .line 2
    .line 3
    iput-object p2, p0, Lauze;->b:Lcmds;

    .line 4
    .line 5
    iput-object p3, p0, Lauze;->c:Lajwu;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lcnmg;-><init>(ILcnle;)V

    .line 9
    .line 10
    .line 11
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
    check-cast p0, Lauze;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lauze;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lauze;->a:Lauzj;

    .line 5
    .line 6
    iget-object v0, p0, Lauze;->b:Lcmds;

    .line 7
    .line 8
    iget-object p0, p0, Lauze;->c:Lajwu;

    .line 9
    .line 10
    invoke-virtual {p1, v0, p0}, Lauzj;->e(Lcmds;Lajwu;)Lcmeq;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object p0, p1, Lauzj;->h:Lcmeq;

    .line 15
    .line 16
    sget-object p0, Lcnid;->a:Lcnid;

    .line 17
    .line 18
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance p1, Lauze;

    .line 2
    .line 3
    iget-object v0, p0, Lauze;->a:Lauzj;

    .line 4
    .line 5
    iget-object v1, p0, Lauze;->b:Lcmds;

    .line 6
    .line 7
    iget-object p0, p0, Lauze;->c:Lajwu;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lauze;-><init>(Lauzj;Lcmds;Lajwu;Lcnle;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
