.class public final synthetic Lptr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lpyi;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lpyi;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lptr;->a:Lpyi;

    .line 5
    .line 6
    iput-object p2, p0, Lptr;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Lptr;->c:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p1, p0, Lptr;->c:Landroid/net/Uri;

    .line 20
    .line 21
    iget-object v1, p0, Lptr;->b:Landroid/net/Uri;

    .line 22
    .line 23
    iget-object p0, p0, Lptr;->a:Lpyi;

    .line 24
    .line 25
    invoke-static {v1}, Lpyi;->O(Landroid/net/Uri;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Lpyi;->b(Landroid/net/Uri;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    iget-object p1, p0, Lpyi;->g:Lqdy;

    .line 37
    .line 38
    invoke-interface {p1, v4, v5}, Lqdy;->j(J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v2, Lpyg;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    invoke-static {p1, v2, v4}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v2, Lptn;

    .line 54
    .line 55
    invoke-direct {v2, p0, v1}, Lptn;-><init>(Lpyi;Landroid/net/Uri;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v2, v4}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-array p1, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    aput-object p0, p1, v0

    .line 65
    .line 66
    invoke-static {p1}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Lpto;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lpto;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0, v4}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_1
    iget-object v4, p0, Lpyi;->i:Lbiqa;

    .line 81
    .line 82
    invoke-static {p1}, Lrlc;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const-string p1, "audio_id"

    .line 87
    .line 88
    filled-new-array {p1}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const-string v7, "is_music=1 AND title IS NOT NULL"

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const-string v9, "play_order"

    .line 96
    .line 97
    invoke-virtual/range {v4 .. v9}, Lbiqa;->b(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lblgf;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lblgf;->f()Lblha;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v2, Lpxf;

    .line 106
    .line 107
    invoke-direct {v2, p0, v1}, Lpxf;-><init>(Lpyi;Landroid/net/Uri;)V

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 111
    .line 112
    invoke-static {p1, v2, v4}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-array v2, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 117
    .line 118
    aput-object p1, v2, v0

    .line 119
    .line 120
    invoke-static {v2}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v2, Lpxp;

    .line 125
    .line 126
    invoke-direct {v2, p0, p1, v1}, Lpxp;-><init>(Lpyi;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/net/Uri;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2, v4}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method
