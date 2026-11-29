.class public final Lkci;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Lora;


# direct methods
.method public constructor <init>(Lora;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkci;->a:Lora;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 4

    .line 1
    sget-object p2, Lbyri;->a:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {p2}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lbyri;->a:Lbnij;

    .line 22
    .line 23
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 31
    .line 32
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    check-cast p1, Lbyrf;

    .line 48
    .line 49
    iget p2, p1, Lbyrf;->b:I

    .line 50
    .line 51
    and-int/lit8 p2, p2, 0x1

    .line 52
    .line 53
    if-eqz p2, :cond_6

    .line 54
    .line 55
    iget-object p0, p0, Lkci;->a:Lora;

    .line 56
    .line 57
    iget-object p1, p1, Lbyrf;->c:Lbyrh;

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    sget-object p1, Lbyrh;->a:Lbyrh;

    .line 62
    .line 63
    :cond_1
    sget-object p2, Lbkpl;->a:Lbkou;

    .line 64
    .line 65
    iget-object p2, p0, Lora;->c:Ljava/util/List;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-interface {p2, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lora;->d:Lcnfl;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lora;->c:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p2, Loqx;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/util/HashSet;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v1, Loqw;

    .line 93
    .line 94
    invoke-direct {v1, v0, p2}, Loqw;-><init>(Ljava/util/Set;Ljava/util/function/Function;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/util/List;

    .line 110
    .line 111
    iput-object p1, p0, Lora;->c:Ljava/util/List;

    .line 112
    .line 113
    iget-object p1, p0, Lora;->c:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const/16 p2, 0xb

    .line 120
    .line 121
    if-le p1, p2, :cond_2

    .line 122
    .line 123
    iget-object p1, p0, Lora;->c:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-interface {p1, p2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 134
    .line 135
    .line 136
    :cond_2
    iget-object p1, p0, Lora;->b:Lord;

    .line 137
    .line 138
    iget-object p2, p0, Lora;->c:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    sget-object p2, Lbnpf;->a:Lbnpf;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lord;->b(Lbnpf;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    sget-object p2, Lbnpf;->a:Lbnpf;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    sget-object v0, Lbnpf;->a:Lbnpf;

    .line 162
    .line 163
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lbnpe;

    .line 168
    .line 169
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Lbnpe;->instance:Lbnil;

    .line 173
    .line 174
    check-cast v1, Lbnpf;

    .line 175
    .line 176
    iget-object v2, v1, Lbnpf;->b:Lbnjc;

    .line 177
    .line 178
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_5

    .line 183
    .line 184
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iput-object v2, v1, Lbnpf;->b:Lbnjc;

    .line 189
    .line 190
    :cond_5
    iget-object v1, v1, Lbnpf;->b:Lbnjc;

    .line 191
    .line 192
    invoke-static {p2, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Lbnpf;

    .line 200
    .line 201
    :goto_1
    invoke-virtual {p1, p2}, Lord;->b(Lbnpf;)V

    .line 202
    .line 203
    .line 204
    :goto_2
    invoke-virtual {p0}, Lora;->c()V

    .line 205
    .line 206
    .line 207
    :cond_6
    return-void
.end method
