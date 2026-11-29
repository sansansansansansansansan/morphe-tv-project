.class public final Largq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Largg;


# instance fields
.field public a:Lbjxt;

.field public b:Lbjxt;

.field public c:Ljava/lang/Boolean;

.field private final d:Lcnhe;

.field private final e:Lcnhe;

.field private final f:Lakhq;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lakhq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Largq;->d:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Largq;->e:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Largq;->f:Lakhq;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Largq;->c:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Largq;->f:Lakhq;

    .line 7
    .line 8
    sget v3, Lakic;->a:I

    .line 9
    .line 10
    const v3, 0x4001592e

    .line 11
    .line 12
    .line 13
    invoke-interface {v2, v3}, Lakhq;->j(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v2, v1}, Lakhq;->d(I)Lakho;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eq v1, v0, :cond_0

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v3, 0x1

    .line 33
    .line 34
    :goto_0
    const v0, 0x40015940

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0, v3, v4}, Lakho;->b(IJ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lakho;->a()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Largq;->c:Ljava/lang/Boolean;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Largq;->e:Lcnhe;

    .line 49
    .line 50
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lajfn;

    .line 55
    .line 56
    new-instance v3, Largo;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Largo;-><init>(Largq;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    new-instance v5, Lajfm;

    .line 66
    .line 67
    invoke-direct {v5, v0, v3, v4}, Lajfm;-><init>(Lajfn;Lbjxt;Ljava/util/concurrent/Executor;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5}, Lajfn;->a(Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static {v2}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_1
    iget-object v3, p0, Largq;->a:Lbjxt;

    .line 80
    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    iget-object v3, p0, Largq;->b:Lbjxt;

    .line 84
    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    invoke-static {v2}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-object v2, p0, Largq;->d:Lcnhe;

    .line 93
    .line 94
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Laeik;

    .line 99
    .line 100
    new-instance v3, Largp;

    .line 101
    .line 102
    invoke-direct {v3, p0}, Largp;-><init>(Largq;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v2, v3, p0}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :goto_2
    const/4 v2, 0x2

    .line 114
    new-array v2, v2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    aput-object v0, v2, v3

    .line 118
    .line 119
    aput-object p0, v2, v1

    .line 120
    .line 121
    invoke-static {v2}, Lblhq;->c([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Largn;

    .line 126
    .line 127
    invoke-direct {v2, v0, p0}, Largn;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v1, v2, p0}, Lblhm;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method
