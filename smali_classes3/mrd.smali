.class public final synthetic Lmrd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lmss;

.field public final synthetic b:Lbkfn;

.field public final synthetic c:Lawyd;


# direct methods
.method public synthetic constructor <init>(Lmss;Lbkfn;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmrd;->a:Lmss;

    .line 5
    .line 6
    iput-object p2, p0, Lmrd;->b:Lbkfn;

    .line 7
    .line 8
    iput-object p3, p0, Lmrd;->c:Lawyd;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbkfn;

    .line 2
    .line 3
    invoke-static {p1}, Lbkxn;->c(Ljava/util/Map;)Lbkxn;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lmri;

    .line 8
    .line 9
    iget-object v1, p0, Lmrd;->b:Lbkfn;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lmri;-><init>(Lbkfn;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lbkxn;->a(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lbkwv;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lbkww;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget v0, Lbkff;->d:I

    .line 37
    .line 38
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lbkff;

    .line 45
    .line 46
    invoke-virtual {p1}, Lbkff;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_0
    iget-object v0, p0, Lmrd;->c:Lawyd;

    .line 58
    .line 59
    iget-object p0, p0, Lmrd;->a:Lmss;

    .line 60
    .line 61
    iget-object p0, p0, Lmss;->h:Lkoi;

    .line 62
    .line 63
    iget-object p0, p0, Lkoi;->b:Lapwf;

    .line 64
    .line 65
    invoke-interface {p0, v0}, Lapwf;->e(Lawyd;)Lapwe;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0}, Lapwe;->d()Lapwp;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lapvx;

    .line 88
    .line 89
    invoke-interface {p0, v0}, Lapwp;->l(Lapvx;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-interface {p0}, Lapwp;->b()Lcmdc;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance p1, Lkog;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcmdc;->k(Lcmfm;)Lcmdc;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
