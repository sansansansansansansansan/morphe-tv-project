.class final Lalls;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lalls;->b:Ljava/util/Map;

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
    check-cast p1, Lallz;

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
    check-cast p0, Lalls;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lalls;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lalls;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lallz;

    .line 7
    .line 8
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lally;

    .line 13
    .line 14
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lally;->instance:Lbnil;

    .line 18
    .line 19
    check-cast v0, Lallz;

    .line 20
    .line 21
    iget-object v1, v0, Lallz;->c:Lbnjq;

    .line 22
    .line 23
    iget-boolean v2, v1, Lbnjq;->b:Z

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lbnjq;->a()Lbnjq;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lallz;->c:Lbnjq;

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lalls;->b:Ljava/util/Map;

    .line 34
    .line 35
    iget-object v0, v0, Lallz;->c:Lbnjq;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance v0, Lalls;

    .line 2
    .line 3
    iget-object p0, p0, Lalls;->b:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lalls;-><init>(Ljava/util/Map;Lcnle;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lalls;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
