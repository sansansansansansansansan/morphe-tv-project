.class public final synthetic Lkde;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkdh;

.field public final synthetic b:Lbzld;

.field public final synthetic c:Lkqs;


# direct methods
.method public synthetic constructor <init>(Lkdh;Lbzld;Lkqs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkde;->a:Lkdh;

    .line 5
    .line 6
    iput-object p2, p0, Lkde;->b:Lbzld;

    .line 7
    .line 8
    iput-object p3, p0, Lkde;->c:Lkqs;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lkde;->b:Lbzld;

    .line 2
    .line 3
    iget-object v1, v0, Lbzld;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Lbzld;->d:I

    .line 6
    .line 7
    invoke-static {v2}, Lbzlf;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    :cond_0
    iget-object v3, p0, Lkde;->a:Lkdh;

    .line 15
    .line 16
    iget-object p0, p0, Lkde;->c:Lkqs;

    .line 17
    .line 18
    iget-object v4, v3, Lkdh;->d:Lkln;

    .line 19
    .line 20
    iget-object v5, v4, Lkln;->e:Lawxm;

    .line 21
    .line 22
    iget-object v6, v4, Lkln;->d:Lawye;

    .line 23
    .line 24
    invoke-interface {v6}, Lawye;->e()Lawyd;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-interface {v5, v6}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v5}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    new-instance v6, Lkli;

    .line 37
    .line 38
    invoke-direct {v6, v4}, Lkli;-><init>(Lkln;)V

    .line 39
    .line 40
    .line 41
    iget-object v7, v4, Lkln;->f:Lbxr;

    .line 42
    .line 43
    invoke-static {v7, v5, v6}, Lajjq;->a(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v6, Lklj;

    .line 52
    .line 53
    invoke-direct {v6, v1, v2}, Lklj;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v4, Lkln;->c:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-virtual {v5, v6, v1}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v4, Lklk;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    const-class v5, Ljava/lang/Throwable;

    .line 68
    .line 69
    invoke-virtual {v2, v5, v4, v1}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lkll;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v7, v1, v2}, Lajjq;->a(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Lkdg;

    .line 83
    .line 84
    invoke-direct {v2, v3, v0, p0}, Lkdg;-><init>(Lkdh;Lbzld;Lkqs;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v3, Lkdh;->a:Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    invoke-static {v1, p0, v2}, Lajjq;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
