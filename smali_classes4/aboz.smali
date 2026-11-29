.class final Laboz;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcnnh;


# direct methods
.method public constructor <init>(Lcnnh;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laboz;->b:Lcnnh;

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
    check-cast p1, Labpf;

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
    check-cast p0, Laboz;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laboz;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Laboz;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Labpf;

    .line 7
    .line 8
    iget-object p0, p0, Laboz;->b:Lcnnh;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance v0, Laboz;

    .line 2
    .line 3
    iget-object p0, p0, Laboz;->b:Lcnnh;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Laboz;-><init>(Lcnnh;Lcnle;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Laboz;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
