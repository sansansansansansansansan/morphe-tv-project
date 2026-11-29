.class final Laivn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laizq;


# instance fields
.field final synthetic a:Lbqlf;

.field final synthetic b:Lbtax;

.field final synthetic c:Laivo;


# direct methods
.method public constructor <init>(Laivo;Lbqlf;Lbtax;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laivn;->a:Lbqlf;

    .line 2
    .line 3
    iput-object p3, p0, Laivn;->b:Lbtax;

    .line 4
    .line 5
    iput-object p1, p0, Laivn;->c:Laivo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laivn;->c:Laivo;

    .line 2
    .line 3
    iget-object v0, p0, Laivo;->c:Laivu;

    .line 4
    .line 5
    invoke-virtual {v0}, Laivu;->i()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laivo;->d:Lakmo;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lakmo;->e(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b([B)V
    .locals 8

    .line 1
    iget-object v0, p0, Laivn;->c:Laivo;

    .line 2
    .line 3
    iget-object v1, v0, Laivo;->c:Laivu;

    .line 4
    .line 5
    invoke-virtual {v1}, Laivu;->i()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lbqsc;->a:Lbqsc;

    .line 9
    .line 10
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lbqsb;

    .line 15
    .line 16
    sget-object v2, Lbzqi;->a:Lbzqi;

    .line 17
    .line 18
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lbzqh;

    .line 23
    .line 24
    invoke-static {p1}, Lbnha;->w([B)Lbnha;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v3, v2, Lbzqh;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v3, Lbzqi;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget v4, v3, Lbzqi;->b:I

    .line 39
    .line 40
    or-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    iput v4, v3, Lbzqi;->b:I

    .line 43
    .line 44
    iput-object p1, v3, Lbzqi;->c:Lbnha;

    .line 45
    .line 46
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object p1, v1, Lbqsb;->instance:Lbnil;

    .line 50
    .line 51
    check-cast p1, Lbqsc;

    .line 52
    .line 53
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lbzqi;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iput-object v2, p1, Lbqsc;->c:Lbzqi;

    .line 63
    .line 64
    iget v2, p1, Lbqsc;->b:I

    .line 65
    .line 66
    or-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    iput v2, p1, Lbqsc;->b:I

    .line 69
    .line 70
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lbqsc;

    .line 75
    .line 76
    iget-object v1, p0, Laivn;->a:Lbqlf;

    .line 77
    .line 78
    iget-object v1, v1, Lbqlf;->c:Lbnha;

    .line 79
    .line 80
    iget-object v2, p0, Laivn;->b:Lbtax;

    .line 81
    .line 82
    iget-object v3, v2, Lbtax;->c:Lbqsi;

    .line 83
    .line 84
    if-nez v3, :cond_0

    .line 85
    .line 86
    sget-object v3, Lbqsi;->a:Lbqsi;

    .line 87
    .line 88
    :cond_0
    new-instance v4, Laivm;

    .line 89
    .line 90
    invoke-direct {v4, p0, v2}, Laivm;-><init>(Laivn;Lbtax;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, v3, Lbqsi;->b:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v2, v3, Lbqsi;->c:Ljava/lang/String;

    .line 96
    .line 97
    iget-boolean v5, v3, Lbqsi;->e:Z

    .line 98
    .line 99
    iget-object v3, v3, Lbqsi;->f:Lbqsg;

    .line 100
    .line 101
    if-nez v3, :cond_1

    .line 102
    .line 103
    sget-object v3, Lbqsg;->a:Lbqsg;

    .line 104
    .line 105
    :cond_1
    iget-object v0, v0, Laivo;->b:Laivh;

    .line 106
    .line 107
    iget-boolean v3, v3, Lbqsg;->b:Z

    .line 108
    .line 109
    if-nez v5, :cond_2

    .line 110
    .line 111
    iget-object v5, v0, Laivh;->d:Laivu;

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-virtual {v5, v6}, Lck;->ik(Z)V

    .line 115
    .line 116
    .line 117
    iget-object v6, v0, Laivh;->a:Lei;

    .line 118
    .line 119
    invoke-virtual {v6}, Lei;->getSupportFragmentManager()Lfu;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    sget-object v7, Laivu;->k:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v5, v6, v7}, Lck;->fT(Lfu;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    iget-object v5, v4, Laivm;->b:Laivn;

    .line 129
    .line 130
    iget-object v6, v4, Laivm;->a:Lbtax;

    .line 131
    .line 132
    iget-object v6, v6, Lbtax;->c:Lbqsi;

    .line 133
    .line 134
    if-nez v6, :cond_3

    .line 135
    .line 136
    sget-object v6, Lbqsi;->a:Lbqsi;

    .line 137
    .line 138
    :cond_3
    iget-object v6, v6, Lbqsi;->d:Lbqld;

    .line 139
    .line 140
    if-nez v6, :cond_4

    .line 141
    .line 142
    sget-object v6, Lbqld;->a:Lbqld;

    .line 143
    .line 144
    :cond_4
    iget-object v5, v5, Laivn;->c:Laivo;

    .line 145
    .line 146
    iget-object v5, v5, Laivo;->a:Lapex;

    .line 147
    .line 148
    invoke-static {v5, v6}, Lajbv;->b(Lapex;Lbqld;)V

    .line 149
    .line 150
    .line 151
    iget-object v5, v0, Laivh;->c:Lared;

    .line 152
    .line 153
    invoke-virtual {v5, v3}, Lared;->a(Z)Larec;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iput-object p0, v3, Larec;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v3, v1}, Laqft;->p(Lbnha;)V

    .line 160
    .line 161
    .line 162
    iput-object v2, v3, Larec;->c:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    iput-object p0, v3, Larec;->d:Lj$/util/Optional;

    .line 171
    .line 172
    :cond_5
    iget-object p0, v0, Laivh;->f:Ljava/util/concurrent/Executor;

    .line 173
    .line 174
    invoke-virtual {v5, v3, p0}, Lared;->b(Larec;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-instance v1, Laivf;

    .line 179
    .line 180
    invoke-direct {v1, v0, v4}, Laivf;-><init>(Laivh;Laivm;)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Laivg;

    .line 184
    .line 185
    invoke-direct {v2, v0, v4}, Laivg;-><init>(Laivh;Laivm;)V

    .line 186
    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    invoke-static {p1, p0, v1, v2, v0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method
