.class public final synthetic Laafy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Laari;

.field public final synthetic c:Lzxi;

.field public final synthetic d:Lzyg;

.field public final synthetic e:Lblfj;

.field public final synthetic f:Lzyg;

.field public final synthetic g:Lzxi;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Laahf;Laari;Lzxi;Lzyg;Lblfj;Lzyg;Lzxi;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laafy;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laafy;->b:Laari;

    .line 7
    .line 8
    iput-object p3, p0, Laafy;->c:Lzxi;

    .line 9
    .line 10
    iput-object p4, p0, Laafy;->d:Lzyg;

    .line 11
    .line 12
    iput-object p5, p0, Laafy;->e:Lblfj;

    .line 13
    .line 14
    iput-object p6, p0, Laafy;->f:Lzyg;

    .line 15
    .line 16
    iput-object p7, p0, Laafy;->g:Lzxi;

    .line 17
    .line 18
    iput-boolean p8, p0, Laafy;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Laafy;->b:Laari;

    .line 2
    .line 3
    iget-object v1, p0, Laafy;->c:Lzxi;

    .line 4
    .line 5
    check-cast p1, Laahe;

    .line 6
    .line 7
    sget-object v2, Laahe;->c:Laahe;

    .line 8
    .line 9
    if-ne p1, v2, :cond_0

    .line 10
    .line 11
    const/16 p0, 0x3f0

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1}, Laari;->a(ILzxi;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object v2, Laahe;->a:Laahe;

    .line 22
    .line 23
    if-ne p1, v2, :cond_1

    .line 24
    .line 25
    const/16 p0, 0x3ef

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Laari;->a(ILzxi;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    iget-boolean v2, p0, Laafy;->h:Z

    .line 36
    .line 37
    iget-object v3, p0, Laafy;->g:Lzxi;

    .line 38
    .line 39
    iget-object v4, p0, Laafy;->f:Lzyg;

    .line 40
    .line 41
    iget-object v5, p0, Laafy;->e:Lblfj;

    .line 42
    .line 43
    iget-object v6, p0, Laafy;->d:Lzyg;

    .line 44
    .line 45
    iget-object p0, p0, Laafy;->a:Laahf;

    .line 46
    .line 47
    sget-object v7, Laahe;->b:Laahe;

    .line 48
    .line 49
    if-ne p1, v7, :cond_2

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    :goto_0
    invoke-static {p1}, Lbjyk;->a(Z)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Laaop;

    .line 58
    .line 59
    invoke-direct {p1, v6, v1}, Laaop;-><init>(Lzyg;Lzxi;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v5, p1}, Lblfj;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v5, Laaff;

    .line 71
    .line 72
    invoke-direct {v5, p0, v0, v1, v6}, Laaff;-><init>(Laahf;Laari;Lzxi;Lzyg;)V

    .line 73
    .line 74
    .line 75
    iget-object v7, p0, Laahf;->f:Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    invoke-virtual {p1, v5, v7}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v5, Laafj;

    .line 82
    .line 83
    invoke-direct {v5, p0, v1}, Laafj;-><init>(Laahf;Lzxi;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v5, v7}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v1, Laafk;

    .line 91
    .line 92
    invoke-direct {v1, p0, v4, v3}, Laafk;-><init>(Laahf;Lzyg;Lzxi;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1, v7}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v1, Laafl;

    .line 100
    .line 101
    invoke-direct {v1, p0, v6}, Laafl;-><init>(Laahf;Lzyg;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1, v7}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v1, Laafm;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Laafm;-><init>(Laahf;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1, v7}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance p1, Laafn;

    .line 118
    .line 119
    invoke-direct {p1, v2, v0, v3}, Laafn;-><init>(ZLaari;Lzxi;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1, v7}, Laavg;->e(Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method
