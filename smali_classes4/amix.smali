.class public final synthetic Lamix;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/util/function/Function;

.field public final synthetic c:Lckhp;


# direct methods
.method public synthetic constructor <init>(JLjava/util/function/Function;Lckhp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lamix;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lamix;->b:Ljava/util/function/Function;

    .line 7
    .line 8
    iput-object p4, p0, Lamix;->c:Lckhp;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lckec;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lckdy;

    .line 8
    .line 9
    iget-object v0, p0, Lamix;->b:Ljava/util/function/Function;

    .line 10
    .line 11
    iget-object v1, p0, Lamix;->c:Lckhp;

    .line 12
    .line 13
    iget-wide v2, p0, Lamix;->a:J

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lamje;->g(Lckhp;J)Lckea;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v0, p0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lckea;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lckdy;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v0, Lckec;

    .line 34
    .line 35
    iget-object v1, v0, Lckec;->c:Lbnjq;

    .line 36
    .line 37
    iget-boolean v4, v1, Lbnjq;->b:Z

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Lbnjq;->a()Lbnjq;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lckec;->c:Lbnjq;

    .line 46
    .line 47
    :cond_0
    iget-object v0, v0, Lckec;->c:Lbnjq;

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lckec;

    .line 61
    .line 62
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
