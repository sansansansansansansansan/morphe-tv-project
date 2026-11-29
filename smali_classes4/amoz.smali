.class public final synthetic Lamoz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:[Lcken;


# direct methods
.method public synthetic constructor <init>([Lcken;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamoz;->a:[Lcken;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lckeo;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lckem;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lckem;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lckeo;

    .line 15
    .line 16
    invoke-static {}, Lckeo;->emptyIntList()Lbnit;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v1, Lckeo;->d:Lbnit;

    .line 21
    .line 22
    new-instance v1, Lbniv;

    .line 23
    .line 24
    iget-object p1, p1, Lckeo;->d:Lbnit;

    .line 25
    .line 26
    sget-object v2, Lckeo;->a:Lbniu;

    .line 27
    .line 28
    invoke-direct {v1, p1, v2}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lamoz;->a:[Lcken;

    .line 32
    .line 33
    invoke-static {p0}, Lcnir;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Lcnix;->I(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, p0}, Lcnix;->k(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object p0, v0, Lckem;->instance:Lbnil;

    .line 48
    .line 49
    check-cast p0, Lckeo;

    .line 50
    .line 51
    iget-object v1, p0, Lckeo;->d:Lbnit;

    .line 52
    .line 53
    invoke-interface {v1}, Lbnit;->c()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    invoke-static {v1}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lckeo;->d:Lbnit;

    .line 64
    .line 65
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcken;

    .line 80
    .line 81
    iget-object v2, p0, Lckeo;->d:Lbnit;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcken;->getNumber()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-interface {v2, v1}, Lbnit;->h(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lckeo;

    .line 96
    .line 97
    return-object p0
.end method
