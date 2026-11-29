.class public final Lpbl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lakmo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lakmo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpbl;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lpbl;->b:Lakmo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lbxiw;
    .locals 6

    .line 1
    iget-object p0, p0, Lpbl;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "%1$s"

    .line 4
    .line 5
    invoke-static {v0}, Lbjzd;->c(Ljava/lang/String;)Lbjzd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f14062b

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Lbjzd;->f(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 31
    .line 32
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lbsuy;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    sget-object v2, Lbsvd;->a:Lbsvd;

    .line 46
    .line 47
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lbsvc;

    .line 52
    .line 53
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v4, v2, Lbsvc;->instance:Lbnil;

    .line 57
    .line 58
    check-cast v4, Lbsvd;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget v5, v4, Lbsvd;->b:I

    .line 64
    .line 65
    or-int/2addr v5, v3

    .line 66
    iput v5, v4, Lbsvd;->b:I

    .line 67
    .line 68
    iput-object v0, v4, Lbsvd;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lbsuy;->f(Lbsvc;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    sget-object v0, Lbsvd;->a:Lbsvd;

    .line 74
    .line 75
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lbsvc;

    .line 80
    .line 81
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v4, v2, Lbsvc;->instance:Lbnil;

    .line 85
    .line 86
    check-cast v4, Lbsvd;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget v5, v4, Lbsvd;->b:I

    .line 92
    .line 93
    or-int/2addr v5, v3

    .line 94
    iput v5, v4, Lbsvd;->b:I

    .line 95
    .line 96
    iput-object p1, v4, Lbsvd;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object p1, v2, Lbsvc;->instance:Lbnil;

    .line 102
    .line 103
    check-cast p1, Lbsvd;

    .line 104
    .line 105
    iget v4, p1, Lbsvd;->b:I

    .line 106
    .line 107
    const/4 v5, 0x2

    .line 108
    or-int/2addr v4, v5

    .line 109
    iput v4, p1, Lbsvd;->b:I

    .line 110
    .line 111
    iput-boolean v3, p1, Lbsvd;->d:Z

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lbsuy;->f(Lbsvc;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_1

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_1

    .line 133
    .line 134
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lbsvc;

    .line 139
    .line 140
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v0, p1, Lbsvc;->instance:Lbnil;

    .line 144
    .line 145
    check-cast v0, Lbsvd;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget v2, v0, Lbsvd;->b:I

    .line 151
    .line 152
    or-int/2addr v2, v3

    .line 153
    iput v2, v0, Lbsvd;->b:I

    .line 154
    .line 155
    iput-object p0, v0, Lbsvd;->c:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v1, p1}, Lbsuy;->f(Lbsvc;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    sget-object p0, Lbxiw;->a:Lbxiw;

    .line 161
    .line 162
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lbxiv;

    .line 167
    .line 168
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lbxiv;->instance:Lbnil;

    .line 172
    .line 173
    check-cast p1, Lbxiw;

    .line 174
    .line 175
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lbsuz;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iput-object v0, p1, Lbxiw;->e:Lbsuz;

    .line 185
    .line 186
    iget v0, p1, Lbxiw;->b:I

    .line 187
    .line 188
    or-int/2addr v0, v3

    .line 189
    iput v0, p1, Lbxiw;->b:I

    .line 190
    .line 191
    sget-object p1, Lbxjk;->a:Lbxjk;

    .line 192
    .line 193
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lbxjj;

    .line 198
    .line 199
    sget-object v0, Lbtlt;->bc:Lbtlt;

    .line 200
    .line 201
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object v1, p1, Lbxjj;->instance:Lbnil;

    .line 205
    .line 206
    check-cast v1, Lbxjk;

    .line 207
    .line 208
    iget v0, v0, Lbtlt;->yw:I

    .line 209
    .line 210
    iput v0, v1, Lbxjk;->c:I

    .line 211
    .line 212
    iget v0, v1, Lbxjk;->b:I

    .line 213
    .line 214
    or-int/2addr v0, v3

    .line 215
    iput v0, v1, Lbxjk;->b:I

    .line 216
    .line 217
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lbxiv;->instance:Lbnil;

    .line 221
    .line 222
    check-cast v0, Lbxiw;

    .line 223
    .line 224
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lbxjk;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iput-object p1, v0, Lbxiw;->d:Ljava/lang/Object;

    .line 234
    .line 235
    iput v5, v0, Lbxiw;->c:I

    .line 236
    .line 237
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lbxiw;

    .line 242
    .line 243
    return-object p0
.end method

.method public final b(ILjava/util/List;)Lj$/util/Optional;
    .locals 1

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lbyla;->a:Lbyla;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lbykv;

    .line 19
    .line 20
    iget-object p0, p0, Lpbl;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lbykv;->instance:Lbnil;

    .line 34
    .line 35
    check-cast p1, Lbyla;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object p0, p1, Lbyla;->d:Lbsuz;

    .line 41
    .line 42
    iget p0, p1, Lbyla;->c:I

    .line 43
    .line 44
    or-int/lit8 p0, p0, 0x1

    .line 45
    .line 46
    iput p0, p1, Lbyla;->c:I

    .line 47
    .line 48
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Lpbk;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Lbykv;->a(Ljava/lang/Iterable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lbyla;

    .line 79
    .line 80
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
