.class public final synthetic Lmty;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lmuz;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic d:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic e:Laqnp;


# direct methods
.method public synthetic constructor <init>(Lmuz;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Laqnp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmty;->a:Lmuz;

    .line 5
    .line 6
    iput-object p2, p0, Lmty;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lmty;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput-object p4, p0, Lmty;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    iput-object p5, p0, Lmty;->e:Laqnp;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lmty;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj$/util/Optional;

    .line 8
    .line 9
    iget-object v1, p0, Lmty;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbkff;

    .line 16
    .line 17
    iget-object v2, p0, Lmty;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    invoke-static {v2}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sget-object v3, Lbtrn;->a:Lbtrn;

    .line 30
    .line 31
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lbtrm;

    .line 36
    .line 37
    sget-object v4, Lbtsd;->a:Lbtsd;

    .line 38
    .line 39
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lbtsc;

    .line 44
    .line 45
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v5, v4, Lbtsc;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v5, Lbtsd;

    .line 51
    .line 52
    iget v6, v5, Lbtsd;->b:I

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    or-int/2addr v6, v7

    .line 56
    iput v6, v5, Lbtsd;->b:I

    .line 57
    .line 58
    iput-boolean v2, v5, Lbtsd;->c:Z

    .line 59
    .line 60
    iget-object v2, p0, Lmty;->a:Lmuz;

    .line 61
    .line 62
    iget-object v2, v2, Lmuz;->e:Llxg;

    .line 63
    .line 64
    invoke-virtual {v2}, Llxg;->i()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v5, v4, Lbtsc;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v5, Lbtsd;

    .line 74
    .line 75
    iget v6, v5, Lbtsd;->b:I

    .line 76
    .line 77
    or-int/lit8 v6, v6, 0x2

    .line 78
    .line 79
    iput v6, v5, Lbtsd;->b:I

    .line 80
    .line 81
    iput-boolean v2, v5, Lbtsd;->d:Z

    .line 82
    .line 83
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v2, v3, Lbtrm;->instance:Lbnil;

    .line 87
    .line 88
    check-cast v2, Lbtrn;

    .line 89
    .line 90
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lbtsd;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iput-object v4, v2, Lbtrn;->c:Ljava/lang/Object;

    .line 100
    .line 101
    iput v7, v2, Lbtrn;->b:I

    .line 102
    .line 103
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lbtrn;

    .line 108
    .line 109
    iget-object p0, p0, Lmty;->e:Laqnp;

    .line 110
    .line 111
    iput-object v2, p0, Laqnp;->b:Lbtrn;

    .line 112
    .line 113
    new-instance v2, Lmuk;

    .line 114
    .line 115
    invoke-direct {v2, v1, p0}, Lmuk;-><init>(Lbkff;Laqnp;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eq v7, v1, :cond_0

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, v2, Lmuk;->a:Lbkff;

    .line 130
    .line 131
    iget-object v2, v2, Lmuk;->b:Laqnp;

    .line 132
    .line 133
    check-cast v0, Lapwa;

    .line 134
    .line 135
    check-cast v0, Lbxvb;

    .line 136
    .line 137
    invoke-virtual {v0}, Lbxvb;->e()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-instance v4, Lmum;

    .line 146
    .line 147
    invoke-direct {v4, v2}, Lmum;-><init>(Laqnp;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lbxvb;->g()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    new-instance v4, Lmtr;

    .line 162
    .line 163
    invoke-direct {v4, v2}, Lmtr;-><init>(Laqnp;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lbxvb;->i()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    new-instance v4, Lmts;

    .line 178
    .line 179
    invoke-direct {v4, v2}, Lmts;-><init>(Laqnp;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lbxvb;->j()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v3, Lmtt;

    .line 194
    .line 195
    invoke-direct {v3, v2}, Lmtt;-><init>(Laqnp;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-instance v1, Lmtu;

    .line 206
    .line 207
    invoke-direct {v1, v2}, Lmtu;-><init>(Laqnp;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :goto_0
    invoke-virtual {v0, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Laqnp;

    .line 222
    .line 223
    return-object p0
.end method
