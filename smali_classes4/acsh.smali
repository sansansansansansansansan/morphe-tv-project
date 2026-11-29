.class public final Lacsh;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lacsl;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lacsl;Ljava/lang/String;Ljava/util/List;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacsh;->b:Lacsl;

    .line 2
    .line 3
    iput-object p2, p0, Lacsh;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lacsh;->d:Ljava/util/List;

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
    check-cast p0, Lacsh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lacsh;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lacsh;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object p1, p0, Lacsh;->b:Lacsl;

    .line 12
    .line 13
    iget-object v1, p0, Lacsh;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lacsh;->d:Ljava/util/List;

    .line 16
    .line 17
    new-instance v3, Lacsg;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, p1, v1, v2, v4}, Lacsg;-><init>(Lacsl;Ljava/lang/String;Ljava/util/List;Lcnle;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput v1, p0, Lacsh;->a:I

    .line 25
    .line 26
    iget-object p1, p1, Lacsl;->e:Lcohi;

    .line 27
    .line 28
    invoke-static {p1, v3, p0}, Lache;->a(Lcohi;Lcnnh;Lcnle;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-ne p0, v0, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance p1, Lacsh;

    .line 2
    .line 3
    iget-object v0, p0, Lacsh;->b:Lacsl;

    .line 4
    .line 5
    iget-object v1, p0, Lacsh;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lacsh;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lacsh;-><init>(Lacsl;Ljava/lang/String;Ljava/util/List;Lcnle;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
