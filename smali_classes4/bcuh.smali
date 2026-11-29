.class public final Lbcuh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbctv;


# instance fields
.field public final a:I

.field public volatile b:Landroid/graphics/Typeface;

.field public volatile c:Z

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Lbcub;

.field private final f:Lbctv;

.field private final g:Lcntx;

.field private final h:Lcnlm;

.field private final i:Lkotlinx/coroutines/CoroutineExceptionHandler;


# direct methods
.method public constructor <init>(ILbctv;Lbcub;Lcntx;Lcnlm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbcuh;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lbcuh;->f:Lbctv;

    .line 7
    .line 8
    iput-object p3, p0, Lbcuh;->e:Lbcub;

    .line 9
    .line 10
    iput-object p4, p0, Lbcuh;->g:Lcntx;

    .line 11
    .line 12
    iput-object p5, p0, Lbcuh;->h:Lcnlm;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lbcuh;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    sget-object p1, Lkotlinx/coroutines/CoroutineExceptionHandler;->c:Lcntr;

    .line 23
    .line 24
    new-instance p2, Lbcuf;

    .line 25
    .line 26
    invoke-direct {p2, p1, p0}, Lbcuf;-><init>(Lcntr;Lbcuh;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lbcuh;->i:Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic d(Lbcuh;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbcuh;->c:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcuh;->b:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lbcuh;->c(Landroid/content/Context;Z)Landroid/graphics/Typeface;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final c(Landroid/content/Context;Z)Landroid/graphics/Typeface;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    :cond_0
    iget-object v0, p0, Lbcuh;->b:Landroid/graphics/Typeface;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    iget-boolean v0, p0, Lbcuh;->c:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lbcuh;->f:Lbctv;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lbctv;->b(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_2
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz p2, :cond_6

    .line 27
    .line 28
    monitor-enter p0

    .line 29
    :try_start_0
    iget-object p2, p0, Lbcuh;->b:Landroid/graphics/Typeface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object p2

    .line 35
    :cond_3
    :try_start_1
    iget-boolean p2, p0, Lbcuh;->c:Z

    .line 36
    .line 37
    if-eqz p2, :cond_4

    .line 38
    .line 39
    iget-object p2, p0, Lbcuh;->f:Lbctv;

    .line 40
    .line 41
    invoke-interface {p2, p1}, Lbctv;->b(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    monitor-exit p0

    .line 46
    return-object p1

    .line 47
    :cond_4
    :try_start_2
    iget p2, p0, Lbcuh;->a:I

    .line 48
    .line 49
    invoke-static {p1, p2}, Lbcub;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    :catch_0
    if-eqz v0, :cond_5

    .line 54
    .line 55
    :try_start_3
    iput-object v0, p0, Lbcuh;->b:Landroid/graphics/Typeface;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    .line 57
    :goto_0
    monitor-exit p0

    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_5
    :try_start_4
    iput-boolean v1, p0, Lbcuh;->c:Z

    .line 61
    .line 62
    iget-object p2, p0, Lbcuh;->f:Lbctv;

    .line 63
    .line 64
    invoke-interface {p2, p1}, Lbctv;->b(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 65
    .line 66
    .line 67
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit p0

    .line 71
    throw p1

    .line 72
    :cond_6
    iget-object p2, p0, Lbcuh;->g:Lcntx;

    .line 73
    .line 74
    invoke-interface {p2}, Lcntx;->ke()Lcnlm;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v3, Lcnvp;->d:Lcnvo;

    .line 79
    .line 80
    invoke-interface {v2, v3}, Lcnlm;->get(Lcnll;)Lcnlk;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcnvp;

    .line 85
    .line 86
    if-eqz v2, :cond_7

    .line 87
    .line 88
    invoke-interface {v2}, Lcnvp;->v()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_8

    .line 93
    .line 94
    :cond_7
    iget-object v2, p0, Lbcuh;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_8

    .line 102
    .line 103
    invoke-interface {p2}, Lcntx;->ke()Lcnlm;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2, v3}, Lcnlm;->get(Lcnll;)Lcnlk;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcnvp;

    .line 112
    .line 113
    new-instance v3, Lcnww;

    .line 114
    .line 115
    invoke-direct {v3, v2}, Lcnvr;-><init>(Lcnvp;)V

    .line 116
    .line 117
    .line 118
    :try_start_5
    iget-object v2, p0, Lbcuh;->h:Lcnlm;

    .line 119
    .line 120
    invoke-interface {v2, v3}, Lcnlm;->plus(Lcnlm;)Lcnlm;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v5, p0, Lbcuh;->i:Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 125
    .line 126
    invoke-interface {v2, v5}, Lcnlm;->plus(Lcnlm;)Lcnlm;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v5, Lbcug;

    .line 131
    .line 132
    invoke-direct {v5, p0, p1, v0}, Lbcug;-><init>(Lbcuh;Landroid/content/Context;Lcnle;)V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x2

    .line 136
    invoke-static {p2, v2, v4, v5, v0}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    new-instance v0, Lbcue;

    .line 141
    .line 142
    invoke-direct {v0, p0, v3}, Lbcue;-><init>(Lbcuh;Lcnvr;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p2, v0}, Lcnvp;->kn(Lcnnh;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :catch_1
    move-exception p2

    .line 150
    iget-object v0, p0, Lbcuh;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 151
    .line 152
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Lcnvr;->b()V

    .line 156
    .line 157
    .line 158
    instance-of p2, p2, Ljava/util/concurrent/CancellationException;

    .line 159
    .line 160
    if-nez p2, :cond_8

    .line 161
    .line 162
    monitor-enter p0

    .line 163
    :try_start_6
    iput-boolean v1, p0, Lbcuh;->c:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 164
    .line 165
    monitor-exit p0

    .line 166
    goto :goto_1

    .line 167
    :catchall_1
    move-exception p1

    .line 168
    monitor-exit p0

    .line 169
    throw p1

    .line 170
    :cond_8
    :goto_1
    iget-object p0, p0, Lbcuh;->f:Lbctv;

    .line 171
    .line 172
    invoke-interface {p0, p1}, Lbctv;->b(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :goto_2
    return-object v0
.end method
