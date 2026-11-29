.class final Laypn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lbjyl;

.field final synthetic b:Laykw;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/google/common/util/concurrent/ListenableFuture;

.field final synthetic e:Ljava/util/concurrent/Executor;

.field final synthetic f:I


# direct methods
.method public constructor <init>(Lbjyl;Laykw;Ljava/lang/String;ILcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laypn;->a:Lbjyl;

    .line 2
    .line 3
    iput-object p2, p0, Laypn;->b:Laykw;

    .line 4
    .line 5
    iput-object p3, p0, Laypn;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Laypn;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Laypn;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    iput-object p6, p0, Laypn;->e:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Laypq;

    .line 2
    .line 3
    iget-object v0, p1, Laypq;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Laypn;->a:Lbjyl;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lbjyl;->a(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget p1, p1, Laypq;->b:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    move p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x3

    .line 26
    :goto_0
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Laypr;->a:Lbkob;

    .line 29
    .line 30
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lbkny;

    .line 35
    .line 36
    const/16 v1, 0x125

    .line 37
    .line 38
    const-string v2, "OfflineFallbackStrategyFutureUtil.java"

    .line 39
    .line 40
    const-string v3, "com/google/android/libraries/youtube/offline/player/OfflineFallbackStrategyFutureUtil$1"

    .line 41
    .line 42
    const-string v4, "onSuccess"

    .line 43
    .line 44
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lbkny;

    .line 49
    .line 50
    const-string v1, "[Offline] Encountered unknown fallback reason. Likely bug in fallback strategy."

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Laypn;->b:Laykw;

    .line 56
    .line 57
    iget-object v1, p0, Laypn;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    sget-object v1, Lbjwl;->a:Lbjwl;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v1}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_1
    iget p0, p0, Laypn;->f:I

    .line 73
    .line 74
    invoke-interface {v0, v1, p0, p1}, Laykw;->f(Lbjyh;II)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    iget-object p1, p0, Laypn;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    .line 80
    iget-object v0, p0, Laypn;->b:Laykw;

    .line 81
    .line 82
    iget-object v1, p0, Laypn;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget v2, p0, Laypn;->f:I

    .line 85
    .line 86
    new-instance v3, Laypp;

    .line 87
    .line 88
    invoke-direct {v3, v0, v1, v2}, Laypp;-><init>(Laykw;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Laypn;->e:Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    invoke-static {p1, v3, p0}, Lblhq;->s(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
