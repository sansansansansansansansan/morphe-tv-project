.class public final synthetic Lprg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lpsb;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic d:Ljava/lang/Class;

.field public final synthetic e:Lbkfn;

.field public final synthetic f:Lccqt;


# direct methods
.method public synthetic constructor <init>(Lpsb;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbkfn;Lccqt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprg;->a:Lpsb;

    .line 5
    .line 6
    iput-object p2, p0, Lprg;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lprg;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput-object p4, p0, Lprg;->d:Ljava/lang/Class;

    .line 11
    .line 12
    iput-object p5, p0, Lprg;->e:Lbkfn;

    .line 13
    .line 14
    iput-object p6, p0, Lprg;->f:Lccqt;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    iget-object v0, p0, Lprg;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbxzu;

    .line 8
    .line 9
    iget-object v1, p0, Lprg;->a:Lpsb;

    .line 10
    .line 11
    iput-object v0, v1, Lpsb;->g:Lbxzu;

    .line 12
    .line 13
    iget-object v0, p0, Lprg;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    iget-object v2, v1, Lpsb;->d:Lpof;

    .line 22
    .line 23
    iget-object v3, v2, Lpof;->a:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    iget-object v4, p0, Lprg;->d:Ljava/lang/Class;

    .line 26
    .line 27
    const-string v5, "SideloadedMigrationDebugInfo"

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-object v3, v2, Lpof;->b:Lpor;

    .line 37
    .line 38
    invoke-virtual {v3}, Lpor;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v7, Lpod;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v8, Lpoe;

    .line 52
    .line 53
    invoke-direct {v8, v2, v4, v0}, Lpoe;-><init>(Lpof;Ljava/lang/Class;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v3, v5, v7, v8, v2}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v2, p0, Lprg;->f:Lccqt;

    .line 61
    .line 62
    iget-object p0, p0, Lprg;->e:Lbkfn;

    .line 63
    .line 64
    iget-object v3, v1, Lpsb;->g:Lbxzu;

    .line 65
    .line 66
    sget-object v5, Lbxzu;->c:Lbxzu;

    .line 67
    .line 68
    if-ne v3, v5, :cond_1

    .line 69
    .line 70
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v3, Lprr;

    .line 75
    .line 76
    invoke-direct {v3, v1, v4, p0}, Lprr;-><init>(Lpsb;Ljava/lang/Class;Lbkfn;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance v0, Lprs;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v6}, Ljava/text/Collator;->setStrength(I)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lprt;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v5, Lpru;

    .line 108
    .line 109
    invoke-direct {v5, v0}, Lpru;-><init>(Ljava/text/Collator;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v5}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance v0, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    sget v3, Lbkff;->d:I

    .line 126
    .line 127
    sget-object v3, Lbkco;->a:Lj$/util/stream/Collector;

    .line 128
    .line 129
    invoke-interface {p0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    new-instance p0, Lprq;

    .line 139
    .line 140
    invoke-direct {p0, v1}, Lprq;-><init>(Lpsb;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0, v4, v2, p0}, Lpsb;->f(Ljava/util/List;Ljava/lang/Class;Lccqt;Ljava/util/function/BiFunction;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const-string v0, "Failed to create section list renderer with two row item renderer list"

    .line 148
    .line 149
    invoke-virtual {v1, p0, v0}, Lpsb;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_1
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v3, Lpri;

    .line 159
    .line 160
    invoke-direct {v3, v1, v4, p0}, Lpri;-><init>(Lpsb;Ljava/lang/Class;Lbkfn;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    new-instance v0, Lprj;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0, v6}, Ljava/text/Collator;->setStrength(I)V

    .line 181
    .line 182
    .line 183
    new-instance v3, Lprk;

    .line 184
    .line 185
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v5, Lpru;

    .line 192
    .line 193
    invoke-direct {v5, v0}, Lpru;-><init>(Ljava/text/Collator;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v5}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    new-instance v0, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    sget v3, Lbkff;->d:I

    .line 210
    .line 211
    sget-object v3, Lbkco;->a:Lj$/util/stream/Collector;

    .line 212
    .line 213
    invoke-interface {p0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Ljava/util/Collection;

    .line 218
    .line 219
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 220
    .line 221
    .line 222
    new-instance p0, Lprh;

    .line 223
    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v0, v4, v2, p0}, Lpsb;->f(Ljava/util/List;Ljava/lang/Class;Lccqt;Ljava/util/function/BiFunction;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    const-string v0, "Failed to create section list renderer with two column item renderer list"

    .line 232
    .line 233
    invoke-virtual {v1, p0, v0}, Lpsb;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0
.end method
