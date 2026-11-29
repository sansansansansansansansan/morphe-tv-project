.class public final synthetic Ljfa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljgw;


# direct methods
.method public synthetic constructor <init>(Ljgw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljfa;->a:Ljgw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    iget-object p0, p0, Ljfa;->a:Ljgw;

    .line 4
    .line 5
    const-string v1, "sideloaded_playlist_export_task_name"

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Ljgw;->a:Lckup;

    .line 12
    .line 13
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lpqe;

    .line 18
    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lpqe;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lpqe;->f:Lcnhe;

    .line 28
    .line 29
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lpqc;

    .line 34
    .line 35
    iget-object v1, v0, Lpqc;->c:Lblic;

    .line 36
    .line 37
    new-instance v2, Lppv;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Lppv;-><init>(Lpqc;)V

    .line 40
    .line 41
    .line 42
    sget-wide v3, Lbjje;->a:J

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v3}, Lbjfn;->c(Z)Lbjhm;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Lbjiw;

    .line 50
    .line 51
    invoke-direct {v4, v3, v2}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v4}, Lblic;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lppw;

    .line 59
    .line 60
    invoke-direct {v2, v0}, Lppw;-><init>(Lpqc;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1, v2, v0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lpqd;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lpqe;->e:Lcnhe;

    .line 80
    .line 81
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    move-object v0, p0

    .line 86
    check-cast v0, Lajeq;

    .line 87
    .line 88
    sget-wide v2, Lpqe;->b:J

    .line 89
    .line 90
    sget-wide v4, Lpqe;->c:J

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const-string v1, "sideloaded_playlist_export_task_name"

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x1

    .line 99
    invoke-interface/range {v0 .. v10}, Lajeq;->c(Ljava/lang/String;JJZIZLandroid/os/Bundle;Lajeo;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 104
    .line 105
    const/16 v2, 0x1e

    .line 106
    .line 107
    if-ne v0, v2, :cond_3

    .line 108
    .line 109
    iget-object p0, p0, Ljgw;->a:Lckup;

    .line 110
    .line 111
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lpqe;

    .line 116
    .line 117
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    if-eq v0, v2, :cond_2

    .line 120
    .line 121
    const-string v0, "sideloaded_playlist_restore_task_name"

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lpqe;->a(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    invoke-virtual {p0, v1}, Lpqe;->a(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lpqe;->e:Lcnhe;

    .line 131
    .line 132
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    move-object v0, p0

    .line 137
    check-cast v0, Lajeq;

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    sget-object v8, Lpqe;->d:Lajeo;

    .line 141
    .line 142
    const-string v1, "sideloaded_playlist_restore_task_name"

    .line 143
    .line 144
    const-wide/16 v2, 0x0

    .line 145
    .line 146
    const/4 v4, 0x1

    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    invoke-interface/range {v0 .. v8}, Lajeq;->e(Ljava/lang/String;JZIZLandroid/os/Bundle;Lajeo;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    return-void
.end method
