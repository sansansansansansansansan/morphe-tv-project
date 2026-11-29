.class public final synthetic Ljhm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Ljhy;


# direct methods
.method public synthetic constructor <init>(Ljhy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljhm;->a:Ljhy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Ljhm;->a:Ljhy;

    .line 4
    .line 5
    iget-object p1, p0, Ljhy;->c:Lckup;

    .line 6
    .line 7
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljhg;

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    invoke-virtual {v0, v1}, Ljhg;->a(I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljht;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Ljht;-><init>(Ljhy;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Ljhy;->f:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljhu;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljhk;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Ljhk;-><init>(Ljhy;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Ljhy;->e:Lblid;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v0, v3, v1, v2, v4}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljhg;

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-virtual {v0, v1}, Ljhg;->a(I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Ljhp;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v2, Ljhq;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Ljhq;-><init>(Ljhy;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v3, v1, v2, v4}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Ljhy;->b:Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivity;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const v1, 0x7f0700db

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    float-to-int v0, v0

    .line 83
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljhg;

    .line 88
    .line 89
    iget-object v1, p1, Ljhg;->b:Lbikv;

    .line 90
    .line 91
    invoke-virtual {v1}, Lbikv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Ljhe;

    .line 96
    .line 97
    invoke-direct {v2, v0, v0}, Ljhe;-><init>(II)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Ljhg;->a:Ljava/util/concurrent/Executor;

    .line 101
    .line 102
    invoke-static {v1, v2, p1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v0, Ljhr;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v1, Ljhs;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Ljhs;-><init>(Ljhy;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v3, v0, v1, v4}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
