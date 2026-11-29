.class public final synthetic Lqax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lqcw;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lqcw;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqax;->a:Lqcw;

    .line 5
    .line 6
    iput-boolean p2, p0, Lqax;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v1, p0, Lqax;->a:Lqcw;

    .line 13
    .line 14
    iget-boolean p0, p0, Lqax;->b:Z

    .line 15
    .line 16
    const/16 v8, 0x1d

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-object p0, v1, Lqcw;->l:Lptb;

    .line 23
    .line 24
    invoke-virtual {p0}, Lptb;->c()V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    if-lt p0, v8, :cond_1

    .line 30
    .line 31
    iget-object p0, v1, Lqcw;->i:Lqdy;

    .line 32
    .line 33
    invoke-interface {p0}, Lqdy;->g()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Lqae;

    .line 38
    .line 39
    invoke-direct {p1, v1}, Lqae;-><init>(Lqcw;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    invoke-static {p0, p1, v0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v1}, Lqcw;->k()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Lpze;

    .line 54
    .line 55
    invoke-direct {p1, v1}, Lpze;-><init>(Lqcw;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    invoke-static {p0, p1, v0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :goto_0
    new-instance p1, Lqcq;

    .line 65
    .line 66
    invoke-direct {p1, v1}, Lqcq;-><init>(Lqcw;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v1, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    invoke-static {p0, p1, v0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_2
    if-eqz p0, :cond_3

    .line 77
    .line 78
    iget-object p0, v1, Lqcw;->j:Lpor;

    .line 79
    .line 80
    invoke-virtual {p0}, Lpor;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance p1, Lqcr;

    .line 85
    .line 86
    invoke-direct {p1, v1}, Lqcr;-><init>(Lqcw;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v1, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    invoke-static {p0, p1, v2}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance p1, Lqcs;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object p0, v1, Lqcw;->b:Landroid/content/Context;

    .line 104
    .line 105
    iget-object p1, v1, Lqcw;->f:Lcnhe;

    .line 106
    .line 107
    sget-object v2, Landroid/provider/MediaStore$Audio$Playlists;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 108
    .line 109
    sget-object v3, Lpnr;->k:[Ljava/lang/String;

    .line 110
    .line 111
    new-instance v7, Lpnw;

    .line 112
    .line 113
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lapqc;

    .line 118
    .line 119
    invoke-interface {p1}, Lapqc;->c()Lapqb;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {v7, p0, p1}, Lpnw;-><init>(Landroid/content/Context;Lapwe;)V

    .line 124
    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    const-string v6, "date_modified DESC"

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-virtual/range {v1 .. v7}, Lqcw;->G(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lrkw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 135
    .line 136
    if-lt p1, v8, :cond_4

    .line 137
    .line 138
    new-instance p1, Lqas;

    .line 139
    .line 140
    invoke-direct {p1, v1}, Lqas;-><init>(Lqcw;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v1, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 144
    .line 145
    invoke-static {p0, p1, v0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_4
    new-instance p1, Lqbp;

    .line 151
    .line 152
    invoke-direct {p1, v1}, Lqbp;-><init>(Lqcw;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v1, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 156
    .line 157
    invoke-static {p0, p1, v2}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {v1}, Lqcw;->k()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const/4 v3, 0x2

    .line 166
    new-array v3, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    aput-object p0, v3, v4

    .line 170
    .line 171
    aput-object p1, v3, v0

    .line 172
    .line 173
    invoke-static {v3}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v3, Lqbz;

    .line 178
    .line 179
    invoke-direct {v3, v1, p0, p1}, Lqbz;-><init>(Lqcw;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3, v2}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0
.end method
