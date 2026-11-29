.class public final synthetic Lapyu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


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
    .locals 1

    .line 1
    check-cast p1, Lcbwo;

    .line 2
    .line 3
    iget p0, p1, Lcbwo;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, p0, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p1, Lcbwo;->c:Lbyvk;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbyvk;->a:Lbyvk;

    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_1
    and-int/lit8 v0, p0, 0x2

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object p0, p1, Lcbwo;->d:Lcaoc;

    .line 30
    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    sget-object p0, Lcaoc;->a:Lcaoc;

    .line 34
    .line 35
    :cond_2
    invoke-static {p0}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_3
    and-int/lit8 v0, p0, 0x4

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    iget-object p0, p1, Lcbwo;->e:Lcbhr;

    .line 50
    .line 51
    if-nez p0, :cond_4

    .line 52
    .line 53
    sget-object p0, Lcbhr;->a:Lcbhr;

    .line 54
    .line 55
    :cond_4
    invoke-static {p0}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :cond_5
    and-int/lit16 v0, p0, 0x100

    .line 65
    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    iget-object p0, p1, Lcbwo;->i:Lcdyr;

    .line 69
    .line 70
    if-nez p0, :cond_6

    .line 71
    .line 72
    sget-object p0, Lcdyr;->a:Lcdyr;

    .line 73
    .line 74
    :cond_6
    invoke-static {p0}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_0

    .line 83
    :cond_7
    and-int/lit8 v0, p0, 0x10

    .line 84
    .line 85
    if-eqz v0, :cond_9

    .line 86
    .line 87
    iget-object p0, p1, Lcbwo;->g:Lcdst;

    .line 88
    .line 89
    if-nez p0, :cond_8

    .line 90
    .line 91
    sget-object p0, Lcdst;->a:Lcdst;

    .line 92
    .line 93
    :cond_8
    invoke-static {p0}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_0

    .line 102
    :cond_9
    and-int/lit8 v0, p0, 0x8

    .line 103
    .line 104
    if-eqz v0, :cond_b

    .line 105
    .line 106
    iget-object p0, p1, Lcbwo;->f:Lbvge;

    .line 107
    .line 108
    if-nez p0, :cond_a

    .line 109
    .line 110
    sget-object p0, Lbvge;->a:Lbvge;

    .line 111
    .line 112
    :cond_a
    invoke-static {p0}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    goto :goto_0

    .line 121
    :cond_b
    and-int/lit16 v0, p0, 0x80

    .line 122
    .line 123
    if-eqz v0, :cond_d

    .line 124
    .line 125
    iget-object p0, p1, Lcbwo;->h:Lcbvk;

    .line 126
    .line 127
    if-nez p0, :cond_c

    .line 128
    .line 129
    sget-object p0, Lcbvk;->a:Lcbvk;

    .line 130
    .line 131
    :cond_c
    invoke-static {p0}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    goto :goto_0

    .line 140
    :cond_d
    and-int/lit16 p0, p0, 0x200

    .line 141
    .line 142
    if-eqz p0, :cond_f

    .line 143
    .line 144
    iget-object p0, p1, Lcbwo;->j:Lbpnp;

    .line 145
    .line 146
    if-nez p0, :cond_e

    .line 147
    .line 148
    sget-object p0, Lbpnp;->a:Lbpnp;

    .line 149
    .line 150
    :cond_e
    invoke-static {p0}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    goto :goto_0

    .line 159
    :cond_f
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    :goto_0
    invoke-virtual {p0}, Lj$/util/Optional;->stream()Lj$/util/stream/Stream;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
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
