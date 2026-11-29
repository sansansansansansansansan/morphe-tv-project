.class final Laphv;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lbnxy;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbnxy;Ljava/lang/String;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laphv;->b:Lbnxy;

    .line 2
    .line 3
    iput-object p2, p0, Laphv;->c:Ljava/lang/String;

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
    check-cast p1, Lapjd;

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
    check-cast p0, Laphv;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laphv;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Laphv;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lapjd;

    .line 7
    .line 8
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lapjc;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Laphv;->b:Lbnxy;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lapjc;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v1, Lapjd;

    .line 28
    .line 29
    iput-object v0, v1, Lapjd;->c:Lbnxy;

    .line 30
    .line 31
    iget v0, v1, Lapjd;->b:I

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput v0, v1, Lapjd;->b:I

    .line 36
    .line 37
    iget-object p0, p0, Laphv;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lapjc;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v0, Lapjd;

    .line 48
    .line 49
    iget v1, v0, Lapjd;->b:I

    .line 50
    .line 51
    or-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    iput v1, v0, Lapjd;->b:I

    .line 54
    .line 55
    iput-object p0, v0, Lapjd;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast p0, Lapjd;

    .line 65
    .line 66
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance v0, Laphv;

    .line 2
    .line 3
    iget-object v1, p0, Laphv;->b:Lbnxy;

    .line 4
    .line 5
    iget-object p0, p0, Laphv;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Laphv;-><init>(Lbnxy;Ljava/lang/String;Lcnle;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Laphv;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method
