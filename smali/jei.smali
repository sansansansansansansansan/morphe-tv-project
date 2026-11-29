.class public final synthetic Ljei;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljfz;


# direct methods
.method public synthetic constructor <init>(Ljfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljei;->a:Ljfz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object p0, p0, Ljei;->a:Ljfz;

    .line 2
    .line 3
    iget-object v0, p0, Ljfz;->b:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkio;

    .line 10
    .line 11
    invoke-virtual {v0}, Lkio;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Ljfz;->c:Lckup;

    .line 18
    .line 19
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Laymh;

    .line 24
    .line 25
    invoke-virtual {v0}, Laymh;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Ljfz;->e:Lckup;

    .line 30
    .line 31
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Layuj;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Layuj;->r(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    cmp-long v0, v0, v2

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-lez v0, :cond_0

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Lblhv;

    .line 53
    .line 54
    invoke-direct {v2, v0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Ljfz;->f:Lckup;

    .line 59
    .line 60
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Llxg;

    .line 65
    .line 66
    invoke-virtual {v0}, Llxg;->i()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v2, Lblhv;

    .line 78
    .line 79
    invoke-direct {v2, v0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object v0, p0, Ljfz;->g:Lckup;

    .line 84
    .line 85
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lawxm;

    .line 90
    .line 91
    iget-object v2, p0, Ljfz;->h:Lckup;

    .line 92
    .line 93
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lawye;

    .line 98
    .line 99
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v0, v2}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v2, Ljfw;

    .line 112
    .line 113
    invoke-direct {v2, p0}, Ljfw;-><init>(Ljfz;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v0, v2, v3}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :goto_0
    new-instance v0, Ljfx;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Ljfx;-><init>(Ljfz;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sget-wide v3, Lbjje;->a:J

    .line 134
    .line 135
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v3, Lbjjc;

    .line 140
    .line 141
    invoke-direct {v3, v1, v0}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lblhk;

    .line 145
    .line 146
    invoke-direct {v0, v2, v3}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v2, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    return-void
.end method
