.class public final synthetic Lapmt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lapmv;


# direct methods
.method public synthetic constructor <init>(Lapmv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapmt;->a:Lapmv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lbkff;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object/from16 v4, p0

    .line 16
    .line 17
    move v5, v3

    .line 18
    :goto_0
    iget-object v6, v4, Lapmt;->a:Lapmv;

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    if-ge v5, v2, :cond_4

    .line 22
    .line 23
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    check-cast v8, Laplr;

    .line 28
    .line 29
    new-instance v9, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v10, Lchbv;->b:Lbnij;

    .line 35
    .line 36
    invoke-virtual {v8, v10}, Laplr;->e(Lbnij;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_3

    .line 49
    .line 50
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    check-cast v11, Lchbv;

    .line 55
    .line 56
    iget-object v11, v11, Lchbv;->c:Lbnjc;

    .line 57
    .line 58
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-eqz v12, :cond_0

    .line 67
    .line 68
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    check-cast v12, Lchbz;

    .line 73
    .line 74
    iget v13, v12, Lchbz;->d:I

    .line 75
    .line 76
    invoke-static {v13}, Lchby;->a(I)I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-nez v13, :cond_2

    .line 81
    .line 82
    move v13, v7

    .line 83
    :cond_2
    const/4 v14, 0x5

    .line 84
    if-ne v13, v14, :cond_1

    .line 85
    .line 86
    new-instance v13, Lapmp;

    .line 87
    .line 88
    invoke-direct {v13, v6, v12}, Lapmp;-><init>(Lapmv;Lchbz;)V

    .line 89
    .line 90
    .line 91
    iget-object v14, v6, Lapmv;->c:Lblic;

    .line 92
    .line 93
    sget-wide v15, Lbjje;->a:J

    .line 94
    .line 95
    invoke-static {v3}, Lbjfn;->c(Z)Lbjhm;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    move/from16 p1, v3

    .line 100
    .line 101
    new-instance v3, Lbjiw;

    .line 102
    .line 103
    invoke-direct {v3, v15, v13}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 104
    .line 105
    .line 106
    new-instance v13, Lbliw;

    .line 107
    .line 108
    invoke-direct {v13, v3}, Lbliw;-><init>(Ljava/util/concurrent/Callable;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v14, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lapmq;

    .line 115
    .line 116
    invoke-direct {v3, v6, v12, v8}, Lapmq;-><init>(Lapmv;Lchbz;Laplr;)V

    .line 117
    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Lbjfn;->c(Z)Lbjhm;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    new-instance v15, Lbjiv;

    .line 124
    .line 125
    invoke-direct {v15, v12, v3}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 126
    .line 127
    .line 128
    sget v3, Lblfa;->c:I

    .line 129
    .line 130
    new-instance v3, Lbley;

    .line 131
    .line 132
    invoke-direct {v3, v13, v15}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v14, v3}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-interface {v13, v3, v12}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move/from16 v3, p1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    move/from16 p1, v3

    .line 149
    .line 150
    new-instance v3, Lblhm;

    .line 151
    .line 152
    invoke-static {v9}, Lbkff;->j(Ljava/lang/Iterable;)Lbkff;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-direct {v3, v7, v8}, Lblhm;-><init>(ZLbkff;)V

    .line 157
    .line 158
    .line 159
    new-instance v7, Lapmr;

    .line 160
    .line 161
    invoke-direct {v7, v9}, Lapmr;-><init>(Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    sget-wide v8, Lbjje;->a:J

    .line 165
    .line 166
    invoke-static/range {p1 .. p1}, Lbjfn;->c(Z)Lbjhm;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    new-instance v9, Lbjiw;

    .line 171
    .line 172
    invoke-direct {v9, v8, v7}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 173
    .line 174
    .line 175
    iget-object v6, v6, Lapmv;->c:Lblic;

    .line 176
    .line 177
    invoke-virtual {v3, v9, v6}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    add-int/lit8 v5, v5, 0x1

    .line 185
    .line 186
    move/from16 v3, p1

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_4
    move/from16 p1, v3

    .line 191
    .line 192
    new-instance v0, Lblhm;

    .line 193
    .line 194
    invoke-static {v1}, Lbkff;->j(Ljava/lang/Iterable;)Lbkff;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-direct {v0, v7, v2}, Lblhm;-><init>(ZLbkff;)V

    .line 199
    .line 200
    .line 201
    new-instance v2, Lapmo;

    .line 202
    .line 203
    invoke-direct {v2, v6, v1}, Lapmo;-><init>(Lapmv;Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    sget-wide v3, Lbjje;->a:J

    .line 207
    .line 208
    invoke-static/range {p1 .. p1}, Lbjfn;->c(Z)Lbjhm;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-instance v3, Lbjiw;

    .line 213
    .line 214
    invoke-direct {v3, v1, v2}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v6, Lapmv;->c:Lblic;

    .line 218
    .line 219
    invoke-virtual {v0, v3, v1}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0
.end method
