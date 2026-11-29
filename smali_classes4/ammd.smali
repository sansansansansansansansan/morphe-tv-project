.class public final Lammd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamlw;


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lammd;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lckhp;)Lamlx;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lamlu;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    new-array v1, v1, [Lamlx;

    .line 8
    .line 9
    new-instance v2, Lamme;

    .line 10
    .line 11
    iget-wide v3, p0, Lammd;->a:J

    .line 12
    .line 13
    invoke-direct {v2, v3, v4}, Lamme;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lamme;->a(Lckhp;)Lamlx;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object p0, v1, v2

    .line 22
    .line 23
    invoke-static {p1}, Lamhb;->a(Lckhp;)Lckdt;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Lckdt;->c:Lbnjc;

    .line 28
    .line 29
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v2, Lamiy;

    .line 34
    .line 35
    invoke-direct {v2, v3, v4}, Lamiy;-><init>(J)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v2, Lamja;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v2, Lamjb;

    .line 52
    .line 53
    invoke-direct {v2, p1}, Lamjb;-><init>(Lckhp;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v2, Lammb;

    .line 65
    .line 66
    invoke-direct {v2, p1}, Lammb;-><init>(Lckhp;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lammc;

    .line 70
    .line 71
    invoke-direct {p1, v2}, Lammc;-><init>(Lcnnh;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v3, 0x1

    .line 79
    if-ne v3, v2, :cond_0

    .line 80
    .line 81
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-object p1, p1, Lammc;->a:Lcnnh;

    .line 86
    .line 87
    invoke-interface {p1, p0}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Lcnos;->a(Lj$/util/Optional;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    aput-object p0, v1, v3

    .line 103
    .line 104
    new-instance p0, Lamml;

    .line 105
    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x2

    .line 110
    aput-object p0, v1, p1

    .line 111
    .line 112
    new-instance p0, Lamma;

    .line 113
    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x3

    .line 118
    aput-object p0, v1, p1

    .line 119
    .line 120
    invoke-static {v1}, Lcnix;->d([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lcnix;->x(Ljava/lang/Iterable;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {v0, p0}, Lamlu;-><init>(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    return-object v0
.end method

.method public final synthetic b(Lckhp;)Lamlx;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lamlw;->a(Lckhp;)Lamlx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
