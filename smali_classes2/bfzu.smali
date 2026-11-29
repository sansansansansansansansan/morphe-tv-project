.class public final Lbfzu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfzl;


# instance fields
.field private final c:Lbfyv;

.field private final d:Lj$/util/Optional;

.field private final e:Landroid/view/View;

.field private final f:Lajpd;

.field private g:Lcbwi;

.field private h:Lbfyj;

.field private i:Lbjns;


# direct methods
.method public constructor <init>(Lbfyv;Lcnhe;Lj$/util/Optional;Lajpd;Landroid/view/View;Lj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbfyj;->a:Lbfyj;

    .line 5
    .line 6
    iput-object v0, p0, Lbfzu;->h:Lbfyj;

    .line 7
    .line 8
    iput-object p5, p0, Lbfzu;->e:Landroid/view/View;

    .line 9
    .line 10
    iput-object p3, p0, Lbfzu;->d:Lj$/util/Optional;

    .line 11
    .line 12
    iput-object p1, p0, Lbfzu;->c:Lbfyv;

    .line 13
    .line 14
    iput-object p4, p0, Lbfzu;->f:Lajpd;

    .line 15
    .line 16
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/google/android/libraries/blocks/Container;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance p2, Lbjnr;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lwjc;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lbjns;

    .line 34
    .line 35
    iput-object p1, p0, Lbfzu;->i:Lbjns;

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p6}, Lj$/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p2, 0x1

    .line 42
    const/4 p3, 0x0

    .line 43
    if-ne p2, p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lbfoz;

    .line 50
    .line 51
    instance-of p4, p1, Lbfzt;

    .line 52
    .line 53
    if-eqz p4, :cond_1

    .line 54
    .line 55
    check-cast p1, Lbfzt;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object p1, p3

    .line 59
    :goto_0
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object p6

    .line 63
    :cond_2
    new-instance p1, Lbfzs;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lbfzs;-><init>(Lbfzu;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p6}, Lj$/util/Optional;->isPresent()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eq p2, p0, :cond_3

    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    invoke-virtual {p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p1, p1, Lbfzs;->a:Lbfzu;

    .line 80
    .line 81
    check-cast p0, Lbfzt;

    .line 82
    .line 83
    invoke-virtual {p1, p3, p3}, Lbfzu;->j(Lcbwi;Lbfoh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbfzu;->h:Lbfyj;

    .line 2
    .line 3
    invoke-interface {p0}, Lbfyj;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Lj$/util/Optional;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbfzu;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcmds;->y()Lcmds;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lbfzu;->h:Lbfyj;

    .line 17
    .line 18
    invoke-interface {p0}, Lbfyj;->b()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbfzu;->h:Lbfyj;

    .line 2
    .line 3
    invoke-interface {p0}, Lbfyj;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbfzu;->h:Lbfyj;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbfyj;->d(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfzu;->i:Lbjns;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfzu;->d:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbfzu;->g:Lcbwi;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final i(Lcbwi;Lbfoh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lbfzu;->j(Lcbwi;Lbfoh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final j(Lcbwi;Lbfoh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lbfzu;->g:Lcbwi;

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget v3, v1, Lcbwi;->b:I

    .line 14
    .line 15
    and-int/lit8 v3, v3, 0x2

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    iget-object v2, v1, Lcbwi;->d:Lcbov;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    sget-object v2, Lcbov;->a:Lcbov;

    .line 24
    .line 25
    :cond_0
    new-instance v3, Lbfza;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Lbfza;-><init>(Lcbov;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_1
    move-object v12, v2

    .line 35
    iget-object v2, v0, Lbfzu;->h:Lbfyj;

    .line 36
    .line 37
    invoke-interface {v2}, Lbfyj;->c()V

    .line 38
    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    sget-object v2, Lbfyj;->a:Lbfyj;

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_2
    iget-object v2, v0, Lbfzu;->c:Lbfyv;

    .line 47
    .line 48
    iget-object v8, v0, Lbfzu;->f:Lajpd;

    .line 49
    .line 50
    iget-object v9, v0, Lbfzu;->e:Landroid/view/View;

    .line 51
    .line 52
    iget-object v3, v1, Lcbwi;->c:Lbvpx;

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    sget-object v3, Lbvpx;->a:Lbvpx;

    .line 57
    .line 58
    :cond_3
    move-object v10, v3

    .line 59
    iget-object v11, v0, Lbfzu;->d:Lj$/util/Optional;

    .line 60
    .line 61
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    move-object/from16 v3, p2

    .line 68
    .line 69
    check-cast v3, Lbfim;

    .line 70
    .line 71
    iget-object v3, v3, Lbfim;->a:Lwiz;

    .line 72
    .line 73
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :goto_0
    move-object v14, v3

    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    move-object/from16 v3, p2

    .line 86
    .line 87
    check-cast v3, Lbfim;

    .line 88
    .line 89
    iget-object v3, v3, Lbfim;->b:Lbjzl;

    .line 90
    .line 91
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :goto_1
    move-object v15, v3

    .line 101
    iget-object v3, v2, Lbfyv;->a:Lcnhe;

    .line 102
    .line 103
    move-object v4, v3

    .line 104
    new-instance v3, Lbfyu;

    .line 105
    .line 106
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Landroid/content/Context;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v5, v2, Lbfyv;->b:Lcnhe;

    .line 116
    .line 117
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lcmec;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v6, v2, Lbfyv;->c:Lcnhe;

    .line 127
    .line 128
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v2, v2, Lbfyv;->d:Lcnhe;

    .line 136
    .line 137
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v7, v2

    .line 142
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const-string v16, "responsive_signal_block_without_key"

    .line 151
    .line 152
    invoke-direct/range {v3 .. v16}, Lbfyu;-><init>(Landroid/content/Context;Lcmec;Lckup;Ljava/util/concurrent/Executor;Lajpd;Landroid/view/View;Lbvpx;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v2, v3

    .line 156
    :goto_2
    iput-object v2, v0, Lbfzu;->h:Lbfyj;

    .line 157
    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    const/4 v0, 0x1

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    const/4 v0, 0x0

    .line 163
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v1, Lblhv;

    .line 168
    .line 169
    invoke-direct {v1, v0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-object v1
.end method
