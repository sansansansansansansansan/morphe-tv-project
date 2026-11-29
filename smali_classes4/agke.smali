.class public final synthetic Lagke;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lagke;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lagke;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lagke;->c:Ljava/util/Set;

    .line 9
    .line 10
    return-void
.end method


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
    .locals 7

    .line 1
    check-cast p1, Lbnzs;

    .line 2
    .line 3
    new-instance v0, Laqmi;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Laqmi;-><init>(Lbnzs;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lbnzr;

    .line 13
    .line 14
    invoke-virtual {v0}, Laqmi;->l()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lagke;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Laqmi;->i()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    move v2, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v3

    .line 37
    :goto_0
    invoke-virtual {v0}, Laqmi;->l()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    iget-object v5, p0, Lagke;->c:Ljava/util/Set;

    .line 44
    .line 45
    invoke-virtual {v0}, Laqmi;->i()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    iget-object v0, v0, Laqmi;->d:Lccru;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    :cond_1
    move v3, v4

    .line 60
    :cond_2
    iget-boolean p0, p0, Lagke;->a:Z

    .line 61
    .line 62
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, Lbnzr;->instance:Lbnil;

    .line 66
    .line 67
    check-cast v0, Lbnzs;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    iput-object v5, v0, Lbnzs;->h:Lcblo;

    .line 71
    .line 72
    iget v5, v0, Lbnzs;->b:I

    .line 73
    .line 74
    and-int/lit16 v5, v5, -0x101

    .line 75
    .line 76
    iput v5, v0, Lbnzs;->b:I

    .line 77
    .line 78
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v0, v1, Lbnzr;->instance:Lbnil;

    .line 82
    .line 83
    check-cast v0, Lbnzs;

    .line 84
    .line 85
    iget v5, v0, Lbnzs;->b:I

    .line 86
    .line 87
    or-int/lit16 v5, v5, 0x200

    .line 88
    .line 89
    iput v5, v0, Lbnzs;->b:I

    .line 90
    .line 91
    iput-boolean v2, v0, Lbnzs;->i:Z

    .line 92
    .line 93
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v0, v1, Lbnzr;->instance:Lbnil;

    .line 97
    .line 98
    check-cast v0, Lbnzs;

    .line 99
    .line 100
    iget v2, v0, Lbnzs;->b:I

    .line 101
    .line 102
    or-int/lit16 v2, v2, 0x400

    .line 103
    .line 104
    iput v2, v0, Lbnzs;->b:I

    .line 105
    .line 106
    iput-boolean v3, v0, Lbnzs;->j:Z

    .line 107
    .line 108
    if-eq v4, p0, :cond_3

    .line 109
    .line 110
    const/16 p0, 0x24

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const/16 p0, 0x30

    .line 114
    .line 115
    :goto_1
    iget-object v0, p1, Lbnzs;->g:Lcdrx;

    .line 116
    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    sget-object v0, Lcdrx;->a:Lcdrx;

    .line 120
    .line 121
    :cond_4
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcdru;

    .line 126
    .line 127
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lcdru;->instance:Lbnil;

    .line 131
    .line 132
    check-cast v2, Lcdrx;

    .line 133
    .line 134
    invoke-static {}, Lcdrx;->emptyProtobufList()Lbnjc;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iput-object v3, v2, Lcdrx;->c:Lbnjc;

    .line 139
    .line 140
    iget-object p1, p1, Lbnzs;->g:Lcdrx;

    .line 141
    .line 142
    if-nez p1, :cond_5

    .line 143
    .line 144
    sget-object p1, Lcdrx;->a:Lcdrx;

    .line 145
    .line 146
    :cond_5
    iget-object p1, p1, Lcdrx;->c:Lbnjc;

    .line 147
    .line 148
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance v2, Lagkh;

    .line 153
    .line 154
    invoke-direct {v2, p0}, Lagkh;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    sget p1, Lbkff;->d:I

    .line 162
    .line 163
    sget-object p1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 164
    .line 165
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Ljava/lang/Iterable;

    .line 170
    .line 171
    invoke-virtual {v0, p0}, Lcdru;->f(Ljava/lang/Iterable;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lcdrx;

    .line 179
    .line 180
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object p1, v1, Lbnzr;->instance:Lbnil;

    .line 184
    .line 185
    check-cast p1, Lbnzs;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iput-object p0, p1, Lbnzs;->g:Lcdrx;

    .line 191
    .line 192
    iget p0, p1, Lbnzs;->b:I

    .line 193
    .line 194
    or-int/lit16 p0, p0, 0x80

    .line 195
    .line 196
    iput p0, p1, Lbnzs;->b:I

    .line 197
    .line 198
    sget-object p0, Lboaa;->a:Lboaa;

    .line 199
    .line 200
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lbnzz;

    .line 205
    .line 206
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lbnzs;

    .line 211
    .line 212
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lbnzz;->instance:Lbnil;

    .line 216
    .line 217
    check-cast v0, Lboaa;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iput-object p1, v0, Lboaa;->c:Ljava/lang/Object;

    .line 223
    .line 224
    const p1, 0x3b7df28

    .line 225
    .line 226
    .line 227
    iput p1, v0, Lboaa;->b:I

    .line 228
    .line 229
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Lboaa;

    .line 234
    .line 235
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
