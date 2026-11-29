.class public final Lahhc;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Laifg;Laict;)Laidw;
    .locals 2

    .line 1
    const-class v0, Laiao;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Laict;->x(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Laico;

    .line 14
    .line 15
    invoke-virtual {p0}, Laico;->b()Laidw;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-class p1, Lahzt;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Laifg;->q(Ljava/lang/Class;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Laidw;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string p1, "Unable to get a valid break type for an instream ad."

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public static b(Laifg;Laict;Lahrb;Laphb;)Ljava/lang/Long;
    .locals 12

    .line 1
    const-class p2, Laiao;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Laict;->x(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Laico;

    .line 14
    .line 15
    invoke-virtual {p0}, Laico;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {p0, p1}, Lahhc;->a(Laifg;Laict;)Laidw;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    sget-object v0, Laidw;->a:Laidw;

    .line 29
    .line 30
    invoke-virtual {p2}, Laidw;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    if-eqz p2, :cond_8

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    const/4 v3, 0x2

    .line 40
    const-wide/16 v4, -0x1

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq p2, v6, :cond_3

    .line 44
    .line 45
    if-eq p2, v3, :cond_2

    .line 46
    .line 47
    if-eq p2, v2, :cond_1

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_3
    invoke-virtual {p0}, Laifg;->d()Lbkff;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    move-object v0, p2

    .line 69
    check-cast v0, Lbklz;

    .line 70
    .line 71
    iget v0, v0, Lbklz;->c:I

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    move v7, v1

    .line 75
    :cond_4
    if-ge v7, v0, :cond_5

    .line 76
    .line 77
    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Laigg;

    .line 82
    .line 83
    instance-of v9, v8, Laidu;

    .line 84
    .line 85
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    if-eqz v9, :cond_4

    .line 88
    .line 89
    check-cast v8, Laidu;

    .line 90
    .line 91
    invoke-virtual {v8}, Laidu;->a()Laigc;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-wide p0, p0, Laigc;->a:J

    .line 96
    .line 97
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_5
    invoke-static {p3}, Lainv;->ae(Laphb;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_7

    .line 107
    .line 108
    const-class p2, Lahzz;

    .line 109
    .line 110
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 111
    .line 112
    invoke-virtual {p0, p2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Laqdn;

    .line 117
    .line 118
    invoke-interface {v0}, Laqdn;->Y()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p0, p2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Laqdn;

    .line 131
    .line 132
    invoke-interface {v7}, Laqdn;->S()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {p0, p2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Laqdn;

    .line 145
    .line 146
    invoke-interface {p2}, Laqdn;->W()Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    const-class v8, Laiad;

    .line 155
    .line 156
    invoke-virtual {p0, v8}, Laifg;->q(Ljava/lang/Class;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_6

    .line 161
    .line 162
    invoke-virtual {p0, v8}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Lavgf;

    .line 167
    .line 168
    iget-object v8, v8, Lavgf;->a:Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_6
    const-string v8, "no_cuepoint"

    .line 172
    .line 173
    :goto_0
    invoke-virtual {p0}, Laifg;->k()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {p0}, Laifg;->d()Lbkff;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-static {v10}, Lahhc;->g(Ljava/util/List;)Lbkff;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    const/4 v11, 0x6

    .line 186
    new-array v11, v11, [Ljava/lang/Object;

    .line 187
    .line 188
    aput-object v0, v11, v1

    .line 189
    .line 190
    aput-object v7, v11, v6

    .line 191
    .line 192
    aput-object p2, v11, v3

    .line 193
    .line 194
    aput-object v8, v11, v2

    .line 195
    .line 196
    const/4 p2, 0x4

    .line 197
    aput-object v9, v11, p2

    .line 198
    .line 199
    const/4 p2, 0x5

    .line 200
    aput-object v10, v11, p2

    .line 201
    .line 202
    const-string p2, "Unable to get the offset value from a midroll ad. isLive: %s, isDaiPlayback: %s, isLifa: %s, cuepointId: %s, slotId: %s, Slot entry triggers: %s"

    .line 203
    .line 204
    invoke-static {p3, p2, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-static {p0, p1, p2}, Lahrb;->d(Laifg;Laict;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 217
    .line 218
    invoke-virtual {p0}, Laifg;->d()Lbkff;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {p0}, Lahhc;->g(Ljava/util/List;)Lbkff;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    const-string p2, "Unable to get the offset value from a midroll ad. Slot entry triggers: "

    .line 235
    .line 236
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p1

    .line 244
    :cond_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0
.end method

.method public static c(Laidl;)Ljava/util/PriorityQueue;
    .locals 2

    .line 1
    invoke-virtual {p0}, Laiem;->p()Lboig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/util/PriorityQueue;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/PriorityQueue;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Laiem;->p()Lboig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lboig;->j:Lbnjc;

    .line 18
    .line 19
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lahgx;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lahgx;-><init>(Laidl;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Lahgy;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/PriorityQueue;

    .line 46
    .line 47
    return-object p0
.end method

.method public static d(Laifg;)Z
    .locals 3

    .line 1
    const-class v0, Lahzh;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laifg;->q(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lapzr;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Lahhc;->e(Lapzr;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    return v2
.end method

.method public static e(Lapzr;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lapzr;->a()Lbkff;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lapzr;->a()Lbkff;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lahha;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static f(Ljava/util/PriorityQueue;Laidl;ILagzo;ZLbaud;Laphb;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Laiem;->p()Lboig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    if-nez p5, :cond_1

    .line 15
    .line 16
    sget-object p5, Lbaud;->a:Lbaud;

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p6}, Laphb;->b()Lbtkq;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lbtkq;->o:Lbore;

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    sget-object v1, Lbore;->a:Lbore;

    .line 27
    .line 28
    :cond_2
    iget-boolean v1, v1, Lbore;->T:Z

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    sget-object v1, Lbaud;->c:Lbaud;

    .line 35
    .line 36
    if-ne p5, v1, :cond_3

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move v1, v3

    .line 41
    :goto_0
    invoke-virtual {p6}, Laphb;->b()Lbtkq;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v4, v4, Lbtkq;->o:Lbore;

    .line 46
    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    sget-object v4, Lbore;->a:Lbore;

    .line 50
    .line 51
    :cond_4
    iget-boolean v4, v4, Lbore;->U:Z

    .line 52
    .line 53
    if-eqz v4, :cond_5

    .line 54
    .line 55
    sget-object v4, Lbaud;->a:Lbaud;

    .line 56
    .line 57
    if-ne p5, v4, :cond_5

    .line 58
    .line 59
    move v4, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_5
    move v4, v3

    .line 62
    :goto_1
    invoke-virtual {p6}, Laphb;->b()Lbtkq;

    .line 63
    .line 64
    .line 65
    move-result-object p6

    .line 66
    iget-object p6, p6, Lbtkq;->o:Lbore;

    .line 67
    .line 68
    if-nez p6, :cond_6

    .line 69
    .line 70
    sget-object p6, Lbore;->a:Lbore;

    .line 71
    .line 72
    :cond_6
    iget-boolean p6, p6, Lbore;->V:Z

    .line 73
    .line 74
    if-eqz p6, :cond_7

    .line 75
    .line 76
    sget-object p6, Lbaud;->a:Lbaud;

    .line 77
    .line 78
    if-ne p5, p6, :cond_7

    .line 79
    .line 80
    move v3, v2

    .line 81
    :cond_7
    if-eqz p2, :cond_c

    .line 82
    .line 83
    if-eq p2, v2, :cond_b

    .line 84
    .line 85
    const/4 p0, 0x2

    .line 86
    if-eq p2, p0, :cond_9

    .line 87
    .line 88
    const/4 p0, 0x4

    .line 89
    if-eq p2, p0, :cond_8

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_8
    invoke-virtual {p1}, Laiem;->p()Lboig;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget-object p0, p0, Lboig;->r:Lbnjc;

    .line 97
    .line 98
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_9
    invoke-virtual {p1}, Laiem;->p()Lboig;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iget-object p0, p0, Lboig;->f:Lbnjc;

    .line 107
    .line 108
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    if-eqz v1, :cond_a

    .line 112
    .line 113
    invoke-virtual {p1}, Laiem;->p()Lboig;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iget-object p0, p0, Lboig;->g:Lbnjc;

    .line 118
    .line 119
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 120
    .line 121
    .line 122
    :cond_a
    if-eqz v4, :cond_e

    .line 123
    .line 124
    invoke-virtual {p1}, Laiem;->p()Lboig;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iget-object p0, p0, Lboig;->h:Lbnjc;

    .line 129
    .line 130
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_b
    invoke-virtual {p1}, Laiem;->p()Lboig;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget-object p0, p0, Lboig;->c:Lbnjc;

    .line 139
    .line 140
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_c
    :goto_2
    invoke-virtual {p0}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-nez p2, :cond_d

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Laieo;

    .line 155
    .line 156
    iget-object p2, p2, Laieo;->b:Lbqlf;

    .line 157
    .line 158
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_d
    instance-of p0, p1, Laidj;

    .line 163
    .line 164
    if-eqz p0, :cond_e

    .line 165
    .line 166
    if-nez p4, :cond_e

    .line 167
    .line 168
    invoke-virtual {p1}, Laiem;->p()Lboig;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    iget-object p0, p0, Lboig;->s:Lbnjc;

    .line 173
    .line 174
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 175
    .line 176
    .line 177
    if-eqz v3, :cond_e

    .line 178
    .line 179
    invoke-virtual {p1}, Laiem;->p()Lboig;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    iget-object p0, p0, Lboig;->t:Lbnjc;

    .line 184
    .line 185
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 186
    .line 187
    .line 188
    :cond_e
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_f

    .line 193
    .line 194
    invoke-virtual {p3, v0}, Lagzo;->c(Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    :cond_f
    :goto_4
    return-void
.end method

.method private static g(Ljava/util/List;)Lbkff;
    .locals 1

    .line 1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lahgz;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lbkff;

    .line 21
    .line 22
    return-object p0
.end method
