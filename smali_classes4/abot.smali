.class final Labot;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# direct methods
.method public constructor <init>(Lcnle;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lcnmg;-><init>(ILcnle;)V

    .line 3
    .line 4
    .line 5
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
    new-instance p0, Labot;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Labot;-><init>(Lcnle;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcnid;->a:Lcnid;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Labot;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Labpf;->a:Labpf;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 0

    .line 1
    new-instance p0, Labot;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Labot;-><init>(Lcnle;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
