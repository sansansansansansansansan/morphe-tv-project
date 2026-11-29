.class public final synthetic Lbeck;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lbecl;

.field public final synthetic b:Lj$/util/OptionalInt;

.field public final synthetic c:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lbecl;Lj$/util/OptionalInt;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeck;->a:Lbecl;

    .line 5
    .line 6
    iput-object p2, p0, Lbeck;->b:Lj$/util/OptionalInt;

    .line 7
    .line 8
    iput-object p3, p0, Lbeck;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Lbeck;->a:Lbecl;

    .line 2
    .line 3
    iget-object v0, v0, Lbecl;->a:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbedk;

    .line 10
    .line 11
    iget-object v1, p0, Lbeck;->b:Lj$/util/OptionalInt;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lbedk;->f(Lj$/util/OptionalInt;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object p0, p0, Lbeck;->c:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    sget-object v2, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    invoke-virtual {v0}, Lbedk;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    iget-object v3, v0, Lbedk;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    iget-object v2, v0, Lbedk;->e:Lclij;

    .line 47
    .line 48
    const-wide/32 v6, 0x2b44649

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v6, v7, v4}, Lapgl;->j(JZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object v1, v0, Lbedk;->d:Lckup;

    .line 58
    .line 59
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lzbf;

    .line 64
    .line 65
    invoke-interface {v1}, Lzbf;->d()V

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lbedk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lbnha;

    .line 75
    .line 76
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-object v2, v0, Lbedk;->f:Lakhq;

    .line 82
    .line 83
    sget v3, Lakic;->a:I

    .line 84
    .line 85
    const v3, 0x400103cc

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v3}, Lakhq;->j(I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0}, Lbedk;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Lbedc;

    .line 99
    .line 100
    invoke-direct {v3, v0}, Lbedc;-><init>(Lbedk;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v2, v3, p0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move v4, v5

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual {v0}, Lbedk;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v3, Lbedd;

    .line 118
    .line 119
    invoke-direct {v3, v0}, Lbedd;-><init>(Lbedk;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v2, v3, p0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :cond_3
    :goto_0
    if-nez v4, :cond_4

    .line 131
    .line 132
    invoke-virtual {v1}, Lj$/util/OptionalInt;->isPresent()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    invoke-static {v2}, Lblha;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Lblha;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    new-instance v3, Lbede;

    .line 143
    .line 144
    invoke-direct {v3, v0}, Lbede;-><init>(Lbedk;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v3}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v2, v0, p0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v2, Lbedf;

    .line 156
    .line 157
    invoke-direct {v2, v1}, Lbedf;-><init>(Lj$/util/OptionalInt;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v0, v1, p0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_1

    .line 169
    :cond_4
    new-instance v1, Lbedg;

    .line 170
    .line 171
    invoke-direct {v1, v0}, Lbedg;-><init>(Lbedk;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v2, v0, p0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :goto_1
    new-instance v1, Lbecj;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v0, v1, p0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0
.end method
