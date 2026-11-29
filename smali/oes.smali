.class public final synthetic Loes;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lofr;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lofr;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loes;->a:Lofr;

    .line 5
    .line 6
    iput-object p2, p0, Loes;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lbnpz;

    .line 2
    .line 3
    iget-object p1, p1, Lbnpz;->b:Lbnjq;

    .line 4
    .line 5
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Loes;->b:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lbnqd;->a:Lbnqd;

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lbnqd;

    .line 18
    .line 19
    sget v0, Lbkff;->d:I

    .line 20
    .line 21
    new-instance v0, Lbkfa;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lbnqd;->b:Lbnjc;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Loes;->a:Lofr;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lbnqb;

    .line 46
    .line 47
    iget v4, v3, Lbnqb;->b:I

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-ne v4, v5, :cond_1

    .line 51
    .line 52
    iget-object v2, v2, Lofr;->e:Lnpq;

    .line 53
    .line 54
    iget-object v3, v3, Lbnqb;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lcahe;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lnpq;->a(Lcahe;)Lnpw;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v5, 0x2

    .line 67
    if-ne v4, v5, :cond_0

    .line 68
    .line 69
    iget-object v4, v2, Lofr;->e:Lnpq;

    .line 70
    .line 71
    iget-object v3, v3, Lbnqb;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lcahr;

    .line 74
    .line 75
    iget-object v2, v2, Lofr;->d:Lnvo;

    .line 76
    .line 77
    invoke-virtual {v4, v3, v2}, Lnpq;->b(Lcahr;Lnvo;)Lnpz;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 86
    .line 87
    iget-object p0, p1, Lbnqd;->b:Lbnjc;

    .line 88
    .line 89
    invoke-interface {p0}, Lbnjc;->size()I

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
