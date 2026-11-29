.class public final synthetic Ljsp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Ljta;

.field public final synthetic b:Ljmx;

.field public final synthetic c:Laqop;


# direct methods
.method public synthetic constructor <init>(Ljta;Ljmx;Laqop;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljsp;->a:Ljta;

    .line 5
    .line 6
    iput-object p2, p0, Ljsp;->b:Ljmx;

    .line 7
    .line 8
    iput-object p3, p0, Ljsp;->c:Laqop;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Ljsp;->a:Ljta;

    .line 2
    .line 3
    iget-object v1, v0, Ljta;->h:Lcljb;

    .line 4
    .line 5
    iget-object v2, p0, Ljsp;->b:Ljmx;

    .line 6
    .line 7
    check-cast p1, Lj$/util/Optional;

    .line 8
    .line 9
    const-wide/32 v3, 0x2b9068d

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-virtual {v1, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const-wide/32 v6, 0x2b9068e

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v6, v7, v5}, Lapgl;->j(JZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move-object v1, v2

    .line 30
    check-cast v1, Ljky;

    .line 31
    .line 32
    iget-object v1, v1, Ljky;->a:Lj$/util/Optional;

    .line 33
    .line 34
    new-instance v3, Ljsr;

    .line 35
    .line 36
    invoke-direct {v3, p1}, Ljsr;-><init>(Lj$/util/Optional;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ne v4, v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v3, v3, Ljsr;->a:Lj$/util/Optional;

    .line 50
    .line 51
    sget-object v5, Lbvnb;->a:Lbvnb;

    .line 52
    .line 53
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lbvmw;

    .line 58
    .line 59
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v6, v5, Lbvmw;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v6, Lbvnb;

    .line 69
    .line 70
    iget v7, v6, Lbvnb;->c:I

    .line 71
    .line 72
    or-int/lit16 v7, v7, 0x80

    .line 73
    .line 74
    iput v7, v6, Lbvnb;->c:I

    .line 75
    .line 76
    iput-boolean v3, v6, Lbvnb;->C:Z

    .line 77
    .line 78
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lbvnb;

    .line 83
    .line 84
    invoke-interface {v1, v3}, Lasil;->c(Lbvnb;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-ne v4, v1, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljnc;

    .line 98
    .line 99
    new-instance v1, Lblhv;

    .line 100
    .line 101
    invoke-direct {v1, p1}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :cond_1
    iget-object p0, p0, Ljsp;->c:Laqop;

    .line 109
    .line 110
    new-instance v1, Ljss;

    .line 111
    .line 112
    invoke-direct {v1, v0, p0, v2}, Ljss;-><init>(Ljta;Laqop;Ljmx;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eq v4, p0, :cond_3

    .line 120
    .line 121
    iget-object p0, v1, Ljss;->a:Ljta;

    .line 122
    .line 123
    iget-object p1, v1, Ljss;->b:Laqop;

    .line 124
    .line 125
    iget-object v0, v1, Ljss;->c:Ljmx;

    .line 126
    .line 127
    invoke-static {p1}, Ljtb;->a(Laqop;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-object v1, v0

    .line 131
    check-cast v1, Ljky;

    .line 132
    .line 133
    iget-object v1, v1, Ljky;->a:Lj$/util/Optional;

    .line 134
    .line 135
    iget-object v2, p0, Ljta;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 136
    .line 137
    iget-object v3, p0, Ljta;->f:Laqoi;

    .line 138
    .line 139
    invoke-virtual {v3, p1, v2}, Laqoi;->f(Laqop;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_2

    .line 148
    .line 149
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sget-object v4, Lajkw;->bm:Lajkw;

    .line 154
    .line 155
    invoke-interface {v1, v4}, Lasil;->a(Lajkw;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    iget-object v1, p0, Ljta;->c:Lajmf;

    .line 160
    .line 161
    new-instance v4, Lkkc;

    .line 162
    .line 163
    invoke-direct {v4}, Lajmp;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v4}, Lajmf;->c(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    invoke-static {v3}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-instance v3, Ljsq;

    .line 174
    .line 175
    invoke-direct {v3, p0, p1, v0}, Ljsq;-><init>(Ljta;Laqop;Ljmx;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v3, v2}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    goto :goto_1

    .line 183
    :cond_3
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    :goto_1
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 188
    .line 189
    return-object p0
.end method
