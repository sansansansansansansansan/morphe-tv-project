.class public final Laqzp;
.super Laqkv;
.source "PG"


# direct methods
.method public constructor <init>(Laqio;Lawyd;Ljava/lang/String;Ljava/util/List;Lcawj;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 4

    .line 1
    sget-object v0, Lbufw;->a:Lbufw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbufv;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbufv;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbufw;

    .line 15
    .line 16
    iget-object v2, v1, Lbufw;->e:Lbnjc;

    .line 17
    .line 18
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v1, Lbufw;->e:Lbnjc;

    .line 29
    .line 30
    :cond_0
    iget-object v1, v1, Lbufw;->e:Lbnjc;

    .line 31
    .line 32
    invoke-static {p4, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    const-string p4, ""

    .line 36
    .line 37
    invoke-static {p4}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lbufv;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v1, Lbufw;

    .line 49
    .line 50
    iget v2, v1, Lbufw;->b:I

    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x4

    .line 53
    .line 54
    iput v2, v1, Lbufw;->b:I

    .line 55
    .line 56
    iput-object p4, v1, Lbufw;->f:Ljava/lang/String;

    .line 57
    .line 58
    :cond_1
    invoke-static {p3}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    if-nez p4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object p4, v0, Lbufv;->instance:Lbnil;

    .line 68
    .line 69
    check-cast p4, Lbufw;

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget v1, p4, Lbufw;->b:I

    .line 75
    .line 76
    or-int/lit8 v1, v1, 0x2

    .line 77
    .line 78
    iput v1, p4, Lbufw;->b:I

    .line 79
    .line 80
    iput-object p3, p4, Lbufw;->d:Ljava/lang/String;

    .line 81
    .line 82
    :cond_2
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object p3, v0, Lbufv;->instance:Lbnil;

    .line 86
    .line 87
    check-cast p3, Lbufw;

    .line 88
    .line 89
    iget p4, p5, Lcawj;->e:I

    .line 90
    .line 91
    iput p4, p3, Lbufw;->i:I

    .line 92
    .line 93
    iget p4, p3, Lbufw;->b:I

    .line 94
    .line 95
    or-int/lit8 p4, p4, 0x20

    .line 96
    .line 97
    iput p4, p3, Lbufw;->b:I

    .line 98
    .line 99
    new-instance p3, Laqzm;

    .line 100
    .line 101
    invoke-direct {p3, v0}, Laqzm;-><init>(Lbufv;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p6}, Lj$/util/Optional;->isPresent()Z

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    const/4 p5, 0x1

    .line 109
    if-ne p5, p4, :cond_3

    .line 110
    .line 111
    invoke-virtual {p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    iget-object p3, p3, Laqzm;->a:Lbufv;

    .line 116
    .line 117
    check-cast p4, Lbnha;

    .line 118
    .line 119
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object p3, p3, Lbufv;->instance:Lbnil;

    .line 123
    .line 124
    check-cast p3, Lbufw;

    .line 125
    .line 126
    iget p6, p3, Lbufw;->b:I

    .line 127
    .line 128
    or-int/lit8 p6, p6, 0x8

    .line 129
    .line 130
    iput p6, p3, Lbufw;->b:I

    .line 131
    .line 132
    iput-object p4, p3, Lbufw;->g:Lbnha;

    .line 133
    .line 134
    :cond_3
    new-instance p3, Laqzn;

    .line 135
    .line 136
    invoke-direct {p3, v0}, Laqzn;-><init>(Lbufv;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p7}, Lj$/util/Optional;->isPresent()Z

    .line 140
    .line 141
    .line 142
    move-result p4

    .line 143
    if-ne p5, p4, :cond_4

    .line 144
    .line 145
    invoke-virtual {p7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    iget-object p3, p3, Laqzn;->a:Lbufv;

    .line 150
    .line 151
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 152
    .line 153
    .line 154
    iget-object p3, p3, Lbufv;->instance:Lbnil;

    .line 155
    .line 156
    check-cast p3, Lbufw;

    .line 157
    .line 158
    iget p6, p3, Lbufw;->b:I

    .line 159
    .line 160
    or-int/lit8 p6, p6, 0x10

    .line 161
    .line 162
    iput p6, p3, Lbufw;->b:I

    .line 163
    .line 164
    check-cast p4, Lbnha;

    .line 165
    .line 166
    iput-object p4, p3, Lbufw;->h:Lbnha;

    .line 167
    .line 168
    :cond_4
    new-instance p3, Laqzo;

    .line 169
    .line 170
    invoke-direct {p3, v0}, Laqzo;-><init>(Lbufv;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p8}, Lj$/util/Optional;->isPresent()Z

    .line 174
    .line 175
    .line 176
    move-result p4

    .line 177
    if-ne p5, p4, :cond_5

    .line 178
    .line 179
    invoke-virtual {p8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    iget-object p3, p3, Laqzo;->a:Lbufv;

    .line 184
    .line 185
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object p3, p3, Lbufv;->instance:Lbnil;

    .line 189
    .line 190
    check-cast p3, Lbufw;

    .line 191
    .line 192
    check-cast p4, Lbwqz;

    .line 193
    .line 194
    iput-object p4, p3, Lbufw;->j:Lbwqz;

    .line 195
    .line 196
    iget p4, p3, Lbufw;->b:I

    .line 197
    .line 198
    or-int/lit16 p4, p4, 0x80

    .line 199
    .line 200
    iput p4, p3, Lbufw;->b:I

    .line 201
    .line 202
    :cond_5
    const-string p3, "music/get_queue"

    .line 203
    .line 204
    const/4 p5, 0x1

    .line 205
    move-object p4, v0

    .line 206
    invoke-direct/range {p0 .. p5}, Laqkv;-><init>(Laqio;Lawyd;Ljava/lang/String;Lbnjt;Z)V

    .line 207
    .line 208
    .line 209
    return-void
.end method


# virtual methods
.method protected final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laqje;->a()Lbnjt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lbufv;

    .line 6
    .line 7
    iget-object v0, v0, Lbufv;->instance:Lbnil;

    .line 8
    .line 9
    check-cast v0, Lbufw;

    .line 10
    .line 11
    iget v0, v0, Lbufw;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Laqje;->a()Lbnjt;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lbufv;

    .line 23
    .line 24
    iget-object p0, p0, Lbufv;->instance:Lbnil;

    .line 25
    .line 26
    check-cast p0, Lbufw;

    .line 27
    .line 28
    iget-object p0, p0, Lbufw;->e:Lbnjc;

    .line 29
    .line 30
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    sget-object p0, Lawwx;->b:Lawwx;

    .line 41
    .line 42
    sget-object v0, Lawww;->n:Lawww;

    .line 43
    .line 44
    const-string v1, "MusicQueueService request must a non-empty list of video ids or a non-empty playlist id."

    .line 45
    .line 46
    invoke-static {p0, v0, v1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method
