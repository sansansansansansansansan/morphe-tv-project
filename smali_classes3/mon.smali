.class public final synthetic Lmon;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lmpy;


# direct methods
.method public synthetic constructor <init>(Lmpy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmon;->a:Lmpy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object p0, p0, Lmon;->a:Lmpy;

    .line 2
    .line 3
    iget-object v0, p0, Lmpy;->i:Laymh;

    .line 4
    .line 5
    invoke-virtual {v0}, Laymh;->b()Layur;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Layur;->f()Laxsl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Laxsl;->g:Laxsy;

    .line 17
    .line 18
    invoke-virtual {v1}, Laxsy;->j()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v0}, Laxsl;->at()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v0}, Laxsl;->as()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lmnw;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lmoe;

    .line 40
    .line 41
    invoke-direct {v5, v0}, Lmoe;-><init>(Laxsl;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v5}, Lbkco;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v6, v1

    .line 53
    check-cast v6, Ljava/util/Map;

    .line 54
    .line 55
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lmnp;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v5, Lmof;

    .line 65
    .line 66
    invoke-direct {v5, v0}, Lmof;-><init>(Laxsl;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v5}, Lbkco;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v7, v1

    .line 78
    check-cast v7, Lbkfn;

    .line 79
    .line 80
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Lmoh;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Lmnp;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v5, Lmoi;

    .line 99
    .line 100
    invoke-direct {v5, v0}, Lmoi;-><init>(Laxsl;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v5}, Lbkco;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v5, v0

    .line 112
    check-cast v5, Lbkfn;

    .line 113
    .line 114
    iget-object v2, p0, Lmpy;->g:Lmkr;

    .line 115
    .line 116
    invoke-virtual/range {v2 .. v7}, Lmkr;->a(Ljava/util/List;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lbxuz;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iget-object v0, v2, Lmkr;->c:Lawye;

    .line 121
    .line 122
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, v2, Lmkr;->a:Lapqc;

    .line 127
    .line 128
    invoke-interface {v1, v0}, Lapqc;->b(Lawyd;)Lapqb;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0, v0}, Lbxuz;->b(Lapwe;)Lbxvb;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method
