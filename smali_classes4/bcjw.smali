.class public final synthetic Lbcjw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbckg;


# direct methods
.method public synthetic constructor <init>(Lbckg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcjw;->a:Lbckg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lbcix;

    .line 2
    .line 3
    iget-object v3, p1, Lbcix;->a:Lbatu;

    .line 4
    .line 5
    iget-object v4, p1, Lbcix;->b:Lbatz;

    .line 6
    .line 7
    iget-object p1, p1, Lbcix;->c:Laqdn;

    .line 8
    .line 9
    iget-object v0, p0, Lbcjw;->a:Lbckg;

    .line 10
    .line 11
    iget-object p0, v0, Lbckg;->t:Lbaup;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    new-array v1, v1, [Lbaup;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    sget-object v5, Lbaup;->a:Lbaup;

    .line 18
    .line 19
    aput-object v5, v1, v2

    .line 20
    .line 21
    sget-object v2, Lbaup;->b:Lbaup;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    aput-object v2, v1, v5

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    sget-object v6, Lbaup;->j:Lbaup;

    .line 28
    .line 29
    aput-object v6, v1, v2

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lbaup;->a([Lbaup;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    sget-object p0, Lawwx;->b:Lawwx;

    .line 38
    .line 39
    sget-object v1, Lawww;->k:Lawww;

    .line 40
    .line 41
    const-string v2, "Attempting to queue video when video is not loaded and playing"

    .line 42
    .line 43
    invoke-static {p0, v1, v2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p0, v0, Lbckg;->h:Lbcsb;

    .line 47
    .line 48
    invoke-virtual {p0}, Lbcsb;->g()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    iget-object p0, v0, Lbckg;->f:Lakun;

    .line 55
    .line 56
    invoke-virtual {v3, p0}, Lbatu;->p(Lakun;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object p0, v0, Lbckg;->v:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lbclk;

    .line 67
    .line 68
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v6, Lbcjn;

    .line 73
    .line 74
    invoke-direct {v6, v0, v1}, Lbcjn;-><init>(Lbckg;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v6}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lbclk;

    .line 92
    .line 93
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lbcjo;

    .line 98
    .line 99
    invoke-direct {v2, p0}, Lbcjo;-><init>(Lbclk;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v2, Lbcjp;

    .line 107
    .line 108
    invoke-direct {v2, p0}, Lbcjp;-><init>(Lbclk;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-ne v5, v4, :cond_1

    .line 116
    .line 117
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v2, v2, Lbcjp;->a:Lbclk;

    .line 122
    .line 123
    check-cast v1, Lbatz;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lbclk;->G(Lbatz;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    iget-object v1, p0, Lbclk;->a:Lbcre;

    .line 129
    .line 130
    invoke-interface {v1}, Lbcre;->y()Lbcrk;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, p1}, Lbcrk;->j(Laqdn;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p0, p1, v3}, Lbckg;->B(Lbclk;Laqdn;Lbatu;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_2
    const/4 v2, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    invoke-virtual/range {v0 .. v5}, Lbckg;->t(Ljava/lang/String;ILbatu;Lbatz;Z)Lbclk;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v2, v1, Lbclk;->a:Lbcre;

    .line 148
    .line 149
    invoke-interface {v2}, Lbcre;->y()Lbcrk;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2, p1}, Lbcrk;->j(Laqdn;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lbclk;->C()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1, p1, v3}, Lbckg;->B(Lbclk;Laqdn;Lbatu;)V

    .line 164
    .line 165
    .line 166
    :cond_3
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
