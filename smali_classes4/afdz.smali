.class public Lafdz;
.super Laerm;
.source "PG"


# static fields
.field private static final u:Lafae;


# instance fields
.field private final v:Lbkgp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lafdz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lafae;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lafae;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lafdz;->u:Lafae;

    .line 13
    .line 14
    const-wide/16 v0, 0x2

    .line 15
    .line 16
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected constructor <init>(Lafdz;)V
    .locals 3

    .line 188
    invoke-direct {p0, p1}, Laerm;-><init>(Laerm;)V

    iget-object p1, p1, Lafdz;->v:Lbkgp;

    iget-object p1, p1, Lbkgp;->c:Lbkff;

    .line 189
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lafdw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 190
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    .line 191
    invoke-static {}, Lj$/util/Comparator$-CC;->naturalOrder()Ljava/util/Comparator;

    move-result-object v0

    new-instance v1, Lafdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/function/Function$-CC;->identity()Ljava/util/function/Function;

    move-result-object v2

    .line 192
    invoke-static {v0, v1, v2}, Lbkco;->c(Ljava/util/Comparator;Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v0

    .line 193
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbkgp;

    iput-object p1, p0, Lafdz;->v:Lbkgp;

    return-void
.end method

.method public constructor <init>(Lbkff;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lbkff;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Laerm;

    .line 7
    .line 8
    iget-object v1, v1, Laerm;->k:Laesl;

    .line 9
    .line 10
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Lafdy;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lbkco;->a:Lj$/util/stream/Collector;

    .line 24
    .line 25
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v2}, Lafcc;->a(Ljava/util/List;)Ljava/util/UUID;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {p0, v1, v2}, Laerm;-><init>(Laesl;Ljava/util/UUID;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {}, Lj$/util/Comparator$-CC;->naturalOrder()Ljava/util/Comparator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v4, Lafdx;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lj$/util/function/Function$-CC;->identity()Ljava/util/function/Function;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    sget v6, Lbkgp;->d:I

    .line 56
    .line 57
    invoke-static {v2, v4, v5}, Lbkco;->c(Ljava/util/Comparator;Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lbkgp;

    .line 66
    .line 67
    iput-object v1, p0, Lafdz;->v:Lbkgp;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lbkff;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Laerm;

    .line 74
    .line 75
    invoke-static {p1}, Lbkhb;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Laerm;

    .line 80
    .line 81
    iget-object v4, v2, Laeqy;->p:Lj$/time/Duration;

    .line 82
    .line 83
    invoke-virtual {v2}, Laeqy;->hI()Lj$/time/Duration;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v4, v2}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-boolean v4, v1, Laeqy;->o:Z

    .line 92
    .line 93
    iput-boolean v4, p0, Laeqy;->o:Z

    .line 94
    .line 95
    iget-object v4, v1, Laeqy;->p:Lj$/time/Duration;

    .line 96
    .line 97
    invoke-virtual {p0, v4}, Laeqy;->p(Lj$/time/Duration;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lbkff;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Laerm;

    .line 105
    .line 106
    iget-object v4, v4, Laeqy;->p:Lj$/time/Duration;

    .line 107
    .line 108
    invoke-virtual {v2, v4}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p0, v2}, Laeqy;->o(Lj$/time/Duration;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v1, Laerm;->k:Laesl;

    .line 116
    .line 117
    iput-object v2, p0, Laerm;->k:Laesl;

    .line 118
    .line 119
    iget-object v2, v1, Laerm;->l:Lj$/time/Duration;

    .line 120
    .line 121
    invoke-virtual {p0, v2}, Laerm;->q(Lj$/time/Duration;)V

    .line 122
    .line 123
    .line 124
    iget-boolean v2, v1, Laerm;->r:Z

    .line 125
    .line 126
    iput-boolean v2, p0, Laerm;->r:Z

    .line 127
    .line 128
    iget v2, v1, Laerm;->s:F

    .line 129
    .line 130
    iput v2, p0, Laerm;->s:F

    .line 131
    .line 132
    iget-boolean v1, v1, Laerm;->t:Z

    .line 133
    .line 134
    iput-boolean v1, p0, Laerm;->t:Z

    .line 135
    .line 136
    new-instance p0, Lafdx;

    .line 137
    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-static {p0}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p1, p0}, Lbkdg;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_0

    .line 150
    .line 151
    sget-object p0, Lafdz;->u:Lafae;

    .line 152
    .line 153
    new-instance v1, Lafad;

    .line 154
    .line 155
    sget-object v2, Lafaf;->e:Lafaf;

    .line 156
    .line 157
    invoke-direct {v1, p0, v2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    new-instance p1, Lafdx;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-interface {p0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const/4 p1, 0x1

    .line 178
    new-array p1, p1, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object p0, p1, v0

    .line 181
    .line 182
    const-string p0, "Segments should be passed in order, received: %s"

    .line 183
    .line 184
    invoke-virtual {v1, p0, p1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_0
    return-void
.end method


# virtual methods
.method public r()Lbkff;
    .locals 0

    .line 1
    iget-object p0, p0, Lafdz;->v:Lbkgp;

    .line 2
    .line 3
    iget-object p0, p0, Lbkgp;->c:Lbkff;

    .line 4
    .line 5
    invoke-static {p0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
