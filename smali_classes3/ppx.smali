.class public final synthetic Lppx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lpqc;


# direct methods
.method public synthetic constructor <init>(Lpqc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lppx;->a:Lpqc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p0, p0, Lppx;->a:Lpqc;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v2, Lbylq;->a:Lbylq;

    .line 26
    .line 27
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lbylp;

    .line 32
    .line 33
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, Lbylp;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v3, Lbylq;

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    iput v4, v3, Lbylq;->c:I

    .line 42
    .line 43
    iget v4, v3, Lbylq;->b:I

    .line 44
    .line 45
    or-int/2addr v1, v4

    .line 46
    iput v1, v3, Lbylq;->b:I

    .line 47
    .line 48
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v1, v2, Lbylp;->instance:Lbnil;

    .line 52
    .line 53
    check-cast v1, Lbylq;

    .line 54
    .line 55
    iget v3, v1, Lbylq;->b:I

    .line 56
    .line 57
    or-int/lit8 v3, v3, 0x4

    .line 58
    .line 59
    iput v3, v1, Lbylq;->b:I

    .line 60
    .line 61
    iput v0, v1, Lbylq;->e:I

    .line 62
    .line 63
    iget-object v0, p0, Lpqc;->e:Lppq;

    .line 64
    .line 65
    iget-object v0, v0, Lppq;->a:Lasag;

    .line 66
    .line 67
    iget-boolean v1, v0, Lasag;->e:Z

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    sget-object v1, Lbtyb;->fJ:Lbtyb;

    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, v0, Lawuy;->i:Lawsd;

    .line 78
    .line 79
    iget-object v1, v1, Lawsd;->f:Lawsn;

    .line 80
    .line 81
    invoke-interface {v1}, Lawsn;->a()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    iput-wide v2, v0, Lawuy;->j:J

    .line 86
    .line 87
    invoke-interface {v1, v0}, Lawsn;->m(Lawuy;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 92
    .line 93
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lbtya;

    .line 98
    .line 99
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v3, v1, Lbtya;->instance:Lbnil;

    .line 103
    .line 104
    check-cast v3, Lbtyc;

    .line 105
    .line 106
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lbylq;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iput-object v2, v3, Lbtyc;->d:Ljava/lang/Object;

    .line 116
    .line 117
    const/16 v2, 0x15b

    .line 118
    .line 119
    iput v2, v3, Lbtyc;->c:I

    .line 120
    .line 121
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lbtyc;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lasag;->b(Lbtyc;)Z

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-virtual {p0}, Lpqc;->b()Ljava/io/File;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_2

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string v0, "Cannot create dir:"

    .line 154
    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_4

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    array-length v2, v1

    .line 177
    if-eqz v2, :cond_5

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    :goto_2
    if-ge v3, v2, :cond_5

    .line 181
    .line 182
    aget-object v4, v1, v3

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 185
    .line 186
    .line 187
    add-int/lit8 v3, v3, 0x1

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    :goto_3
    iget-object v1, p0, Lpqc;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 191
    .line 192
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    new-instance v1, Lpqa;

    .line 200
    .line 201
    invoke-direct {v1, p0, v0}, Lpqa;-><init>(Lpqc;Ljava/io/File;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Ljava/util/List;

    .line 217
    .line 218
    invoke-static {p1}, Lbjkn;->a(Ljava/lang/Iterable;)Lbjkm;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v1, Lpqb;

    .line 223
    .line 224
    invoke-direct {v1, p0, p1}, Lpqb;-><init>(Lpqc;Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Lpqc;->c:Lblic;

    .line 228
    .line 229
    invoke-virtual {v0, v1, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0
.end method
