.class public final synthetic Layjx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layjx;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    iput-object p2, p0, Layjx;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Layjx;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    iget-object p0, p0, Layjx;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    invoke-static {p0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/Map;

    .line 16
    .line 17
    sget v1, Lbkff;->d:I

    .line 18
    .line 19
    new-instance v1, Lbkfa;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-direct {v1, v2}, Lbkfa;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Layln;

    .line 40
    .line 41
    sget-object v3, Lbzaj;->a:Lbzaj;

    .line 42
    .line 43
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lbzai;

    .line 48
    .line 49
    iget-object v4, v2, Layln;->a:Layll;

    .line 50
    .line 51
    iget-object v4, v4, Layll;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v5, v3, Lbzai;->instance:Lbnil;

    .line 57
    .line 58
    check-cast v5, Lbzaj;

    .line 59
    .line 60
    iget v6, v5, Lbzaj;->b:I

    .line 61
    .line 62
    or-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    iput v6, v5, Lbzaj;->b:I

    .line 65
    .line 66
    iput-object v4, v5, Lbzaj;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, v2, Layln;->b:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v3, v5}, Lbzai;->a(Ljava/lang/Iterable;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v6, v3, Lbzai;->instance:Lbnil;

    .line 81
    .line 82
    check-cast v6, Lbzaj;

    .line 83
    .line 84
    iget v7, v6, Lbzaj;->b:I

    .line 85
    .line 86
    or-int/lit8 v7, v7, 0x2

    .line 87
    .line 88
    iput v7, v6, Lbzaj;->b:I

    .line 89
    .line 90
    iput v5, v6, Lbzaj;->e:I

    .line 91
    .line 92
    iget-object v5, v2, Layln;->c:Lbzid;

    .line 93
    .line 94
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v6, v3, Lbzai;->instance:Lbnil;

    .line 98
    .line 99
    check-cast v6, Lbzaj;

    .line 100
    .line 101
    iget v5, v5, Lbzid;->l:I

    .line 102
    .line 103
    iput v5, v6, Lbzaj;->k:I

    .line 104
    .line 105
    iget v5, v6, Lbzaj;->b:I

    .line 106
    .line 107
    or-int/lit16 v5, v5, 0x80

    .line 108
    .line 109
    iput v5, v6, Lbzaj;->b:I

    .line 110
    .line 111
    iget-object v5, v2, Layln;->h:Lbzer;

    .line 112
    .line 113
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v6, v3, Lbzai;->instance:Lbnil;

    .line 117
    .line 118
    check-cast v6, Lbzaj;

    .line 119
    .line 120
    iget v5, v5, Lbzer;->e:I

    .line 121
    .line 122
    iput v5, v6, Lbzaj;->m:I

    .line 123
    .line 124
    iget v5, v6, Lbzaj;->b:I

    .line 125
    .line 126
    or-int/lit16 v5, v5, 0x400

    .line 127
    .line 128
    iput v5, v6, Lbzaj;->b:I

    .line 129
    .line 130
    iget-wide v5, v2, Layln;->g:J

    .line 131
    .line 132
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v2, v3, Lbzai;->instance:Lbnil;

    .line 136
    .line 137
    check-cast v2, Lbzaj;

    .line 138
    .line 139
    iget v7, v2, Lbzaj;->b:I

    .line 140
    .line 141
    or-int/lit16 v7, v7, 0x200

    .line 142
    .line 143
    iput v7, v2, Lbzaj;->b:I

    .line 144
    .line 145
    iput-wide v5, v2, Lbzaj;->l:J

    .line 146
    .line 147
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lbyzt;

    .line 152
    .line 153
    if-eqz v2, :cond_0

    .line 154
    .line 155
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object v4, v3, Lbzai;->instance:Lbnil;

    .line 159
    .line 160
    check-cast v4, Lbzaj;

    .line 161
    .line 162
    iput-object v2, v4, Lbzaj;->n:Lbyzt;

    .line 163
    .line 164
    iget v2, v4, Lbzaj;->b:I

    .line 165
    .line 166
    or-int/lit16 v2, v2, 0x800

    .line 167
    .line 168
    iput v2, v4, Lbzaj;->b:I

    .line 169
    .line 170
    :cond_0
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lbzaj;

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_1
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0
.end method
