.class public final Layhq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxxh;


# instance fields
.field public final a:Lmks;

.field private final b:Lcnhe;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lcnhe;

.field private final e:Lcnhe;

.field private final f:Lazcu;

.field private final g:Lcnfi;

.field private h:Z


# direct methods
.method public constructor <init>(Lcnhe;Ljava/util/concurrent/Executor;Lcnhe;Lcnhe;Lmks;Lazcu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcnfl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcnfl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Layhq;->g:Lcnfi;

    .line 10
    .line 11
    iput-object p1, p0, Layhq;->b:Lcnhe;

    .line 12
    .line 13
    iput-object p2, p0, Layhq;->c:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object p3, p0, Layhq;->d:Lcnhe;

    .line 16
    .line 17
    iput-object p4, p0, Layhq;->e:Lcnhe;

    .line 18
    .line 19
    iput-object p5, p0, Layhq;->a:Lmks;

    .line 20
    .line 21
    iput-object p6, p0, Layhq;->f:Lazcu;

    .line 22
    .line 23
    return-void
.end method

.method private final e(Ljava/lang/String;Laxxg;)V
    .locals 1

    .line 1
    invoke-static {}, Laxxf;->e()Laxxe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Laxxe;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x4c

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Laxxe;->d(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Laxxe;->b(Laxxg;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Laxxe;->a()Laxxf;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Layhq;->g:Lcnfi;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lawyd;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Layhq;->f:Lazcu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lazcu;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Layhq;->d:Lcnhe;

    .line 10
    .line 11
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Laprs;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Laprs;->b(Lawyd;)Laprr;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Layhj;

    .line 31
    .line 32
    invoke-direct {v2, v0, p1}, Layhj;-><init>(Ljava/util/List;Laprr;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcmdi;->z(Ljava/lang/Iterable;)Lcmdi;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Layhk;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcmdi;->j(Lcmfq;)Lcmdi;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Layhl;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcmdi;->ac()Lcmed;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Layhm;

    .line 65
    .line 66
    invoke-direct {v0, p2}, Layhm;-><init>(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcmed;->v(Lcmfq;)Lcmed;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Layhn;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Layhq;->c:Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    invoke-static {p1, p2, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_0
    invoke-interface {p1}, Lawyd;->t()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Layhq;->b:Lcnhe;

    .line 96
    .line 97
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Laymh;

    .line 102
    .line 103
    invoke-virtual {v1}, Laymh;->b()Layur;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v1}, Layur;->u()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p1}, Lawyd;->d()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Laymh;

    .line 148
    .line 149
    invoke-virtual {v2}, Laymh;->b()Layur;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-interface {v2}, Layur;->m()Layvb;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-interface {v2, v1}, Layvb;->e(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v2, Layhf;

    .line 162
    .line 163
    invoke-direct {v2, p0}, Layhf;-><init>(Layhq;)V

    .line 164
    .line 165
    .line 166
    iget-object v3, p0, Layhq;->c:Ljava/util/concurrent/Executor;

    .line 167
    .line 168
    invoke-static {v1, v2, v3}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_2
    invoke-static {p1}, Lbjkn;->a(Ljava/lang/Iterable;)Lbjkm;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    new-instance v0, Layhg;

    .line 181
    .line 182
    invoke-direct {v0, p1}, Layhg;-><init>(Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    iget-object p0, p0, Layhq;->c:Ljava/util/concurrent/Executor;

    .line 186
    .line 187
    invoke-virtual {p2, v0, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    sget p1, Lbkff;->d:I

    .line 197
    .line 198
    new-instance p1, Lbkfa;

    .line 199
    .line 200
    const/4 p2, 0x4

    .line 201
    invoke-direct {p1, p2}, Lbkfa;-><init>(I)V

    .line 202
    .line 203
    .line 204
    const/4 p2, 0x0

    .line 205
    :goto_2
    if-ge p2, p0, :cond_4

    .line 206
    .line 207
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p1, v0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    add-int/lit8 p2, p2, 0x1

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    invoke-virtual {p1}, Lbkfa;->g()Lbkff;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method public final b(Lawyd;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Layhq;->f:Lazcu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lazcu;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Layhq;->d:Lcnhe;

    .line 10
    .line 11
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Laprs;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Laprs;->b(Lawyd;)Laprr;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x4c

    .line 22
    .line 23
    invoke-static {v0, p2}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p1, p2}, Laprr;->f(Ljava/lang/String;)Lcmdn;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-class p2, Lcfbl;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcmdn;->t()Lcmdn;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lakxz;->a(Lcmdn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Layhe;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Layhq;->c:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    invoke-static {p1, p2, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_0
    invoke-interface {p1}, Lawyd;->t()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Layhq;->b:Lcnhe;

    .line 64
    .line 65
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Laymh;

    .line 70
    .line 71
    invoke-virtual {v1}, Laymh;->b()Layur;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Layur;->u()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {p1}, Lawyd;->d()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Laymh;

    .line 95
    .line 96
    invoke-virtual {p1}, Laymh;->b()Layur;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Layur;->m()Layvb;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1, p2}, Layvb;->e(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance p2, Layha;

    .line 109
    .line 110
    invoke-direct {p2, p0}, Layha;-><init>(Layhq;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Layhq;->c:Ljava/util/concurrent/Executor;

    .line 114
    .line 115
    invoke-static {p1, p2, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_2
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public final c(Lawyd;)Lcmds;
    .locals 1

    .line 1
    iget-object v0, p0, Layhq;->f:Lazcu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lazcu;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Layhq;->d:Lcnhe;

    .line 10
    .line 11
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Laprs;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Laprs;->b(Lawyd;)Laprr;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-class p1, Lcfbl;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Laprr;->h(Ljava/lang/Class;)Lcmds;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Layhh;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    iget-boolean p1, p0, Layhq;->h:Z

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Layhq;->e:Lcnhe;

    .line 42
    .line 43
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lajmf;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Layhq;->h:Z

    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Layhq;->g:Lcnfi;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcnfi;->aA()Lcnfi;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lcmdi;->K()Lcmdi;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcmdi;->aa()Lcmds;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final d(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Layhq;->f:Lazcu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lazcu;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Layhq;->d:Lcnhe;

    .line 10
    .line 11
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Laprs;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Laprs;->b(Lawyd;)Laprr;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x4c

    .line 22
    .line 23
    invoke-interface {p1, v0}, Laprr;->q(I)Lcmed;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcmed;->k()Lcmds;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Layhb;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const v3, 0x7fffffff

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, Lcmds;->C(Lcmfq;ZI)Lcmds;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Layhc;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Layhc;-><init>(Laprr;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcmty;

    .line 50
    .line 51
    invoke-direct {p1, v0, v1}, Lcmty;-><init>(Lcmds;Lcmfq;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcnfe;->l:Lcmfq;

    .line 55
    .line 56
    new-instance v0, Layhd;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcmds;->aq()Lcmed;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Layhn;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Layhq;->c:Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    invoke-static {p1, v0, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_0
    invoke-interface {p1}, Lawyd;->t()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Layhq;->b:Lcnhe;

    .line 92
    .line 93
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Laymh;

    .line 98
    .line 99
    invoke-virtual {v1}, Laymh;->b()Layur;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v1}, Layur;->u()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {p1}, Lawyd;->d()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Laymh;

    .line 123
    .line 124
    invoke-virtual {p1}, Laymh;->b()Layur;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1}, Layur;->m()Layvb;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p1}, Layvb;->g()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v0, Layhi;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Layhi;-><init>(Layhq;)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Layhq;->c:Ljava/util/concurrent/Executor;

    .line 142
    .line 143
    invoke-static {p1, v0, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_2
    :goto_0
    sget p0, Lbkff;->d:I

    .line 149
    .line 150
    sget-object p0, Lbklz;->a:Lbkff;

    .line 151
    .line 152
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method

.method public handleOfflineVideoCompleteEvent(Laxzg;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p1, Laxzg;->a:Layly;

    .line 2
    .line 3
    invoke-virtual {p1}, Layly;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Laxxg;->e:Laxxg;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Layhq;->e(Ljava/lang/String;Laxxg;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public handleOfflineVideoDeleteEvent(Laxzh;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p1, Laxzh;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Laxxg;->g:Laxxg;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Layhq;->e(Ljava/lang/String;Laxxg;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
