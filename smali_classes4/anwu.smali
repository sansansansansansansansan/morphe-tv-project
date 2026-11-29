.class public final Lanwu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamkb;


# instance fields
.field private final a:Lalmv;

.field private final b:Lanwe;


# direct methods
.method public constructor <init>(Lalmv;Lanwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanwu;->a:Lalmv;

    .line 5
    .line 6
    iput-object p2, p0, Lanwu;->b:Lanwe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lckhp;)Lckhp;
    .locals 5

    .line 1
    iget-object v0, p0, Lanwu;->b:Lanwe;

    .line 2
    .line 3
    iget-object v0, v0, Lanwe;->a:Lcljp;

    .line 4
    .line 5
    const-wide/32 v1, 0x2b8bf8e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object p0, p0, Lanwu;->a:Lalmv;

    .line 13
    .line 14
    iget-object p0, p0, Lalmv;->a:Lcljr;

    .line 15
    .line 16
    const-wide/32 v1, 0x2b91273

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, v2}, Lapgl;->k(J)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    move v2, v1

    .line 30
    :cond_0
    iget-object v3, p1, Lckhp;->d:Lbnjc;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lanwp;

    .line 39
    .line 40
    invoke-direct {v3, v0, p0}, Lanwp;-><init>(ZZ)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget v2, Lbkff;->d:I

    .line 48
    .line 49
    sget-object v2, Lbkco;->a:Lj$/util/stream/Collector;

    .line 50
    .line 51
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v3, v0

    .line 56
    check-cast v3, Ljava/util/List;

    .line 57
    .line 58
    :cond_1
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v0, Lanwq;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget v0, Lbkff;->d:I

    .line 74
    .line 75
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 76
    .line 77
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    move-object v3, p0

    .line 82
    check-cast v3, Ljava/util/List;

    .line 83
    .line 84
    :cond_2
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance v0, Lanwr;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget v0, Lbkff;->d:I

    .line 98
    .line 99
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 100
    .line 101
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ljava/util/List;

    .line 106
    .line 107
    invoke-static {p1}, Lamje;->k(Lckhp;)Lj$/time/Duration;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    new-instance v3, Lanws;

    .line 116
    .line 117
    invoke-direct {v3, v2}, Lanws;-><init>(Lj$/time/Duration;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p0, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ljava/util/List;

    .line 129
    .line 130
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lckhm;

    .line 135
    .line 136
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v0, p1, Lckhm;->instance:Lbnil;

    .line 140
    .line 141
    check-cast v0, Lckhp;

    .line 142
    .line 143
    invoke-static {}, Lckhp;->emptyProtobufList()Lbnjc;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, v0, Lckhp;->d:Lbnjc;

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Lckhm;->b(Ljava/lang/Iterable;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lckhp;

    .line 157
    .line 158
    iget-object p1, p0, Lckhp;->d:Lbnjc;

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lckga;

    .line 175
    .line 176
    iget v2, v0, Lckga;->b:I

    .line 177
    .line 178
    and-int/2addr v2, v1

    .line 179
    if-eqz v2, :cond_3

    .line 180
    .line 181
    iget v2, v0, Lckga;->c:I

    .line 182
    .line 183
    const/16 v3, 0x6b

    .line 184
    .line 185
    if-ne v2, v3, :cond_4

    .line 186
    .line 187
    iget-object v2, v0, Lckga;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Lckhx;

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_4
    sget-object v2, Lckhx;->a:Lckhx;

    .line 193
    .line 194
    :goto_1
    iget v2, v2, Lckhx;->c:I

    .line 195
    .line 196
    const/4 v3, 0x2

    .line 197
    if-ne v2, v3, :cond_5

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_5
    iget v2, v0, Lckga;->c:I

    .line 201
    .line 202
    const/16 v3, 0x66

    .line 203
    .line 204
    if-eq v2, v3, :cond_6

    .line 205
    .line 206
    const/16 v3, 0x67

    .line 207
    .line 208
    if-ne v2, v3, :cond_3

    .line 209
    .line 210
    :cond_6
    :goto_2
    invoke-static {v0}, Lanwg;->a(Lckga;)Lj$/util/Optional;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget-wide v3, v0, Lckga;->e:J

    .line 215
    .line 216
    new-instance v0, Lanwt;

    .line 217
    .line 218
    invoke-direct {v0, v2}, Lanwt;-><init>(Lj$/util/Optional;)V

    .line 219
    .line 220
    .line 221
    invoke-static {p0, v3, v4, v0}, Lamje;->j(Lckhp;JLjava/util/function/Function;)Lckhp;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    goto :goto_0

    .line 226
    :cond_7
    return-object p0
.end method
