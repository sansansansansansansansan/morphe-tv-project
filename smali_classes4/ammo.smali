.class public final Lammo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamlw;


# instance fields
.field public final a:J

.field private final b:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lammo;->a:J

    .line 5
    .line 6
    iput p3, p0, Lammo;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lckhp;)Lamlx;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic b(Lckhp;)Lamlx;
    .locals 10

    .line 1
    iget v0, p0, Lammo;->b:I

    .line 2
    .line 3
    if-lez v0, :cond_3

    .line 4
    .line 5
    iget-wide v1, p0, Lammo;->a:J

    .line 6
    .line 7
    invoke-static {p1, v1, v2}, Lamje;->m(Lckhp;J)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lammm;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lammm;-><init>(Lammo;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lckga;

    .line 21
    .line 22
    iget v1, p0, Lckga;->g:I

    .line 23
    .line 24
    if-ne v1, v0, :cond_0

    .line 25
    .line 26
    new-instance p0, Lamlu;

    .line 27
    .line 28
    sget p1, Lbkff;->d:I

    .line 29
    .line 30
    sget-object p1, Lbklz;->a:Lbkff;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lamlu;-><init>(Lbkff;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v2, v3}, Lbklw;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lbklw;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object p1, p1, Lckhp;->d:Lbnjc;

    .line 57
    .line 58
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v3, Lammn;

    .line 63
    .line 64
    invoke-direct {v3, p0, v2}, Lammn;-><init>(Lckga;Lbklw;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget v2, Lbkff;->d:I

    .line 72
    .line 73
    sget-object v2, Lbkco;->a:Lj$/util/stream/Collector;

    .line 74
    .line 75
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lbkff;

    .line 80
    .line 81
    new-instance v2, Lbkfa;

    .line 82
    .line 83
    const/4 v3, 0x4

    .line 84
    invoke-direct {v2, v3}, Lbkfa;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const/4 v4, 0x0

    .line 92
    :goto_0
    if-ge v4, v3, :cond_2

    .line 93
    .line 94
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lckga;

    .line 99
    .line 100
    if-le v1, v0, :cond_1

    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    const/4 v6, -0x1

    .line 105
    :goto_1
    new-instance v7, Lamno;

    .line 106
    .line 107
    iget-wide v8, v5, Lckga;->e:J

    .line 108
    .line 109
    iget v5, v5, Lckga;->g:I

    .line 110
    .line 111
    add-int/2addr v5, v6

    .line 112
    invoke-direct {v7, v8, v9, v5}, Lamno;-><init>(JI)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v7}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    new-instance p1, Lamno;

    .line 122
    .line 123
    iget-wide v3, p0, Lckga;->e:J

    .line 124
    .line 125
    invoke-direct {p1, v3, v4, v0}, Lamno;-><init>(JI)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance p0, Lamlu;

    .line 132
    .line 133
    invoke-virtual {v2}, Lbkfa;->g()Lbkff;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {p0, p1}, Lamlu;-><init>(Lbkff;)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_3
    new-instance p1, Lamly;

    .line 142
    .line 143
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    const-string v1, "Attempting to move segment to Z index before the minimum allowed Z index. Ignoring."

    .line 146
    .line 147
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p1, v0, p0}, Lamly;-><init>(Ljava/lang/Exception;Lamlw;)V

    .line 151
    .line 152
    .line 153
    throw p1
.end method
