.class final Lallm;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Lallt;

.field final synthetic e:Lallu;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lallt;Lallu;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lallm;->c:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p2, p0, Lallm;->d:Lallt;

    .line 4
    .line 5
    iput-object p3, p0, Lallm;->e:Lallu;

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
    check-cast p0, Lallm;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lallm;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lallm;->b:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lallm;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lallm;->c:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v1, p0, Lallm;->d:Lallt;

    .line 19
    .line 20
    iget-object v2, p0, Lallm;->e:Lallu;

    .line 21
    .line 22
    iput-object p1, p0, Lallm;->a:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    iput v3, p0, Lallm;->b:I

    .line 26
    .line 27
    invoke-virtual {v1, v2, p0}, Lallt;->b(Lallu;Lcnle;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eq p0, v0, :cond_1

    .line 32
    .line 33
    move-object v4, p1

    .line 34
    move-object p1, p0

    .line 35
    move-object p0, v4

    .line 36
    :goto_0
    check-cast p1, Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lcnid;->a:Lcnid;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance p1, Lallm;

    .line 2
    .line 3
    iget-object v0, p0, Lallm;->c:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v1, p0, Lallm;->d:Lallt;

    .line 6
    .line 7
    iget-object p0, p0, Lallm;->e:Lallu;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lallm;-><init>(Ljava/util/Map;Lallt;Lallu;Lcnle;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
