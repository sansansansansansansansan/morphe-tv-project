.class public final synthetic Laxcq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lakdy;


# direct methods
.method public synthetic constructor <init>(Lakdy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxcq;->a:Lakdy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Laxcq;->a:Lakdy;

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lcjny;->a:Lcjny;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcjnx;

    .line 10
    .line 11
    invoke-interface {p0}, Lakdy;->s()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lcjnx;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v2, Lcjny;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object v1, v2, Lcjny;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p0}, Lakdy;->e()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Laxcs;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget v2, Lbkff;->d:I

    .line 49
    .line 50
    sget-object v2, Lbkco;->a:Lj$/util/stream/Collector;

    .line 51
    .line 52
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lbkff;

    .line 57
    .line 58
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lcjnx;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v2, Lcjny;

    .line 64
    .line 65
    iget-object v3, v2, Lcjny;->d:Lbnjc;

    .line 66
    .line 67
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_0

    .line 72
    .line 73
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, v2, Lcjny;->d:Lbnjc;

    .line 78
    .line 79
    :cond_0
    iget-object v2, v2, Lcjny;->d:Lbnjc;

    .line 80
    .line 81
    invoke-static {v1, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Lakdy;->ab()[B

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lbnha;->w([B)Lbnha;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Lcjnx;->instance:Lbnil;

    .line 96
    .line 97
    check-cast v2, Lcjny;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iput-object v1, v2, Lcjny;->e:Lbnha;

    .line 103
    .line 104
    invoke-interface {p0}, Lakdy;->M()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-static {p0}, Lakdn;->a(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lcjnx;->instance:Lbnil;

    .line 116
    .line 117
    check-cast v1, Lcjny;

    .line 118
    .line 119
    iput-object p0, v1, Lcjny;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lcjny;
    :try_end_0
    .catch Lakbx; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    return-object p0

    .line 128
    :catch_0
    move-exception p0

    .line 129
    new-instance v0, Laxcw;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Laxcw;-><init>(Lakek;)V

    .line 132
    .line 133
    .line 134
    throw v0
.end method
