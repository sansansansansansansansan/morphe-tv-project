.class public final Lewl;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field final synthetic a:Lcnnh;

.field private synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcnle;Lcnnh;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lewl;->a:Lcnnh;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Lcnmg;-><init>(ILcnle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Levp;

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
    check-cast p0, Lewl;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lewl;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lewl;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Levp;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lewl;->a:Lcnnh;

    .line 12
    .line 13
    invoke-interface {p1}, Lewa;->e()Lezd;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    iget-object p0, p0, Lewl;->a:Lcnnh;

    .line 2
    .line 3
    new-instance v0, Lewl;

    .line 4
    .line 5
    invoke-direct {v0, p2, p0}, Lewl;-><init>(Lcnle;Lcnnh;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lewl;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
