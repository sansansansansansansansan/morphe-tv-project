.class public final synthetic Lamkt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lckhp;

.field public final synthetic b:Lbkfa;


# direct methods
.method public synthetic constructor <init>(Lckhp;Lbkfa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamkt;->a:Lckhp;

    .line 5
    .line 6
    iput-object p2, p0, Lamkt;->b:Lbkfa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lckga;

    .line 2
    .line 3
    iget-wide v0, p1, Lckga;->e:J

    .line 4
    .line 5
    iget-object p1, p0, Lamkt;->a:Lckhp;

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lamje;->g(Lckhp;J)Lckea;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lckea;->a:Lckea;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object p0, p0, Lamkt;->b:Lbkfa;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Lamnl;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1, v2}, Lamnl;-><init>(JLckea;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v2, Lckdj;->b:Lbnij;

    .line 30
    .line 31
    invoke-static {p1, v2}, Lamhb;->c(Lckhq;Lbnhs;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lckdj;

    .line 36
    .line 37
    sget-object v2, Lckdh;->a:Lckdh;

    .line 38
    .line 39
    iget-object p1, p1, Lckdj;->c:Lbnjq;

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lckdh;

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    move-object p1, v2

    .line 54
    :cond_1
    invoke-virtual {p1, v2}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    new-instance v2, Lamnj;

    .line 61
    .line 62
    invoke-direct {v2, v0, v1, p1}, Lamnj;-><init>(JLckdh;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
