.class public Lafts;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lafvu;Lafvu;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lafts;->a:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-interface {p1}, Lafvu;->hH()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-interface {p2}, Lafvu;->hH()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    sget-object v0, Laftp;->a:Laftp;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lafts;->a(Laftp;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {p1}, Lafvu;->hF()Lj$/time/Duration;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p2}, Lafvu;->hF()Lj$/time/Duration;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Lafvu;->hI()Lj$/time/Duration;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p2}, Lafvu;->hI()Lj$/time/Duration;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    :cond_1
    sget-object v0, Laftp;->b:Laftp;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lafts;->a(Laftp;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-interface {p1}, Lafvu;->hG()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-interface {p2}, Lafvu;->hG()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    invoke-interface {p1}, Lafvu;->hG()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p2}, Lafvu;->hG()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0, v1}, Lbkxn;->e(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lbkxn;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Lafuy;->a:Lafuy;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v2, Laftq;

    .line 95
    .line 96
    invoke-direct {v2, v1}, Laftq;-><init>(Lafuy;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lbkxn;->a(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Laftr;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    :cond_3
    sget-object v0, Laftp;->t:Laftp;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lafts;->a(Laftp;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-interface {p1}, Lafvu;->hG()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-interface {p2}, Lafvu;->hG()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eq v0, v1, :cond_5

    .line 136
    .line 137
    sget-object v0, Laftp;->u:Laftp;

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lafts;->a(Laftp;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-static {p1}, Lafts;->c(Lafvu;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p2}, Lafts;->c(Lafvu;)V

    .line 146
    .line 147
    .line 148
    const/4 p1, 0x0

    .line 149
    invoke-static {p1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_6

    .line 154
    .line 155
    sget-object p1, Laftp;->C:Laftp;

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lafts;->a(Laftp;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    return-void
.end method

.method private static c(Lafvu;)V
    .locals 1

    .line 1
    instance-of v0, p0, Laeqy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Laeqy;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v0, p0, Laepn;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Laepn;

    .line 13
    .line 14
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Laftp;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lafts;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Laftp;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lafts;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
