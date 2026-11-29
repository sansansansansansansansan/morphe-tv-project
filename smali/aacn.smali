.class public final synthetic Laacn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laadc;

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Laadc;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laacn;->a:Laadc;

    .line 5
    .line 6
    iput-object p2, p0, Laacn;->b:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    iget-object v5, p0, Laacn;->a:Laadc;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    iget-object v6, p0, Laacn;->b:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lzyn;

    .line 43
    .line 44
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_0

    .line 49
    .line 50
    iget-object v6, v5, Laadc;->d:Laaog;

    .line 51
    .line 52
    invoke-interface {v6, v7}, Laaog;->e(Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    new-instance v8, Laacy;

    .line 57
    .line 58
    invoke-direct {v8, v5, v1, v7, v2}, Laacy;-><init>(Laadc;Ljava/util/List;Lzyn;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 59
    .line 60
    .line 61
    iget-object v5, v5, Laadc;->h:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    sget-wide v9, Lbjje;->a:J

    .line 64
    .line 65
    invoke-static {v3}, Lbjfn;->c(Z)Lbjhm;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    new-instance v9, Lbjiv;

    .line 70
    .line 71
    invoke-direct {v9, v7, v8}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 72
    .line 73
    .line 74
    sget v7, Lblfa;->c:I

    .line 75
    .line 76
    new-instance v7, Lbley;

    .line 77
    .line 78
    invoke-direct {v7, v6, v9}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v7}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-interface {v6, v7, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-object v6, v5, Laadc;->c:Laaod;

    .line 93
    .line 94
    invoke-virtual {v6, v7}, Laaod;->c(Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    new-instance v7, Laacz;

    .line 99
    .line 100
    invoke-direct {v7, v0}, Laacz;-><init>(Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    iget-object v5, v5, Laadc;->h:Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    sget-wide v8, Lbjje;->a:J

    .line 106
    .line 107
    invoke-static {v3}, Lbjfn;->c(Z)Lbjhm;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    new-instance v9, Lbjjb;

    .line 112
    .line 113
    invoke-direct {v9, v8, v7}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 114
    .line 115
    .line 116
    new-instance v7, Lblez;

    .line 117
    .line 118
    invoke-direct {v7, v6, v9}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v5, v7}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v6, v7, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    iget-object p0, v5, Laadc;->i:Lzwo;

    .line 133
    .line 134
    invoke-interface {p0}, Lzwo;->x()V

    .line 135
    .line 136
    .line 137
    new-instance p0, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object p1, v5, Laadc;->b:Laahg;

    .line 143
    .line 144
    invoke-interface {p1}, Laahg;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v6, Laacv;

    .line 149
    .line 150
    invoke-direct {v6, v5, p0}, Laacv;-><init>(Laadc;Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    iget-object p0, v5, Laadc;->h:Ljava/util/concurrent/Executor;

    .line 154
    .line 155
    sget-wide v7, Lbjje;->a:J

    .line 156
    .line 157
    invoke-static {v3}, Lbjfn;->c(Z)Lbjhm;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    new-instance v8, Lbjjb;

    .line 162
    .line 163
    invoke-direct {v8, v7, v6}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 164
    .line 165
    .line 166
    sget v6, Lblfa;->c:I

    .line 167
    .line 168
    new-instance v6, Lblez;

    .line 169
    .line 170
    invoke-direct {v6, p1, v8}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p0, v6}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-interface {p1, v6, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 178
    .line 179
    .line 180
    new-instance p1, Laada;

    .line 181
    .line 182
    invoke-direct {p1, v0}, Laada;-><init>(Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v3}, Lbjfn;->c(Z)Lbjhm;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    new-instance v8, Lbjjb;

    .line 190
    .line 191
    invoke-direct {v8, v7, p1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 192
    .line 193
    .line 194
    new-instance p1, Lblez;

    .line 195
    .line 196
    invoke-direct {p1, v6, v8}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-interface {v6, p1, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    new-instance p1, Laavh;

    .line 210
    .line 211
    new-instance v6, Lblhm;

    .line 212
    .line 213
    invoke-static {v4}, Lbkff;->j(Ljava/lang/Iterable;)Lbkff;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-direct {v6, v3, v4}, Lblhm;-><init>(ZLbkff;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {p1, v6}, Laavh;-><init>(Lblhm;)V

    .line 221
    .line 222
    .line 223
    new-instance v3, Laadb;

    .line 224
    .line 225
    invoke-direct {v3, v5, v2, v1, v0}, Laadb;-><init>(Laadc;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v3, p0}, Laavh;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0
.end method
