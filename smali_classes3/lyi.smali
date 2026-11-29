.class public final synthetic Llyi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Llza;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Laqnp;

.field public final synthetic d:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic e:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Llza;Lcom/google/common/util/concurrent/ListenableFuture;Laqnp;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llyi;->a:Llza;

    .line 5
    .line 6
    iput-object p2, p0, Llyi;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Llyi;->c:Laqnp;

    .line 9
    .line 10
    iput-object p4, p0, Llyi;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    iput-object p5, p0, Llyi;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Llyi;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Llyi;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lj$/util/Optional;

    .line 20
    .line 21
    new-instance v2, Llye;

    .line 22
    .line 23
    iget-object v3, p0, Llyi;->c:Laqnp;

    .line 24
    .line 25
    invoke-direct {v2, v3}, Llye;-><init>(Laqnp;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x1

    .line 33
    if-ne v5, v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, v2, Llye;->a:Laqnp;

    .line 40
    .line 41
    check-cast v1, Lapwa;

    .line 42
    .line 43
    check-cast v1, Lbxvb;

    .line 44
    .line 45
    invoke-virtual {v1}, Lbxvb;->g()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v1}, Lbxvb;->e()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v4, v6}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    new-instance v6, Llyf;

    .line 66
    .line 67
    invoke-direct {v6, v2}, Llyf;-><init>(Laqnp;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lbxvb;->j()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v1}, Lbxvb;->i()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v4, v1}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v4, Llyg;

    .line 94
    .line 95
    invoke-direct {v4, v2}, Llyg;-><init>(Laqnp;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    iget-object v1, p0, Llyi;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 102
    .line 103
    iget-object p0, p0, Llyi;->a:Llza;

    .line 104
    .line 105
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lbkff;

    .line 110
    .line 111
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Llyc;

    .line 116
    .line 117
    invoke-direct {v2, v3}, Llyc;-><init>(Laqnp;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lbtrn;->a:Lbtrn;

    .line 124
    .line 125
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lbtrm;

    .line 130
    .line 131
    sget-object v2, Lbtsd;->a:Lbtsd;

    .line 132
    .line 133
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lbtsc;

    .line 138
    .line 139
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v4, v2, Lbtsc;->instance:Lbnil;

    .line 143
    .line 144
    check-cast v4, Lbtsd;

    .line 145
    .line 146
    iget v6, v4, Lbtsd;->b:I

    .line 147
    .line 148
    or-int/2addr v6, v5

    .line 149
    iput v6, v4, Lbtsd;->b:I

    .line 150
    .line 151
    iput-boolean v0, v4, Lbtsd;->c:Z

    .line 152
    .line 153
    iget-object p0, p0, Llza;->d:Llxg;

    .line 154
    .line 155
    invoke-virtual {p0}, Llxg;->i()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v0, v2, Lbtsc;->instance:Lbnil;

    .line 163
    .line 164
    check-cast v0, Lbtsd;

    .line 165
    .line 166
    iget v4, v0, Lbtsd;->b:I

    .line 167
    .line 168
    or-int/lit8 v4, v4, 0x2

    .line 169
    .line 170
    iput v4, v0, Lbtsd;->b:I

    .line 171
    .line 172
    iput-boolean p0, v0, Lbtsd;->d:Z

    .line 173
    .line 174
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 175
    .line 176
    .line 177
    iget-object p0, v1, Lbtrm;->instance:Lbnil;

    .line 178
    .line 179
    check-cast p0, Lbtrn;

    .line 180
    .line 181
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lbtsd;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Lbtrn;->c:Ljava/lang/Object;

    .line 191
    .line 192
    iput v5, p0, Lbtrn;->b:I

    .line 193
    .line 194
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lbtrn;

    .line 199
    .line 200
    iput-object p0, v3, Laqnp;->b:Lbtrn;

    .line 201
    .line 202
    return-object v3
.end method
