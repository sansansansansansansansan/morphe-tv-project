.class public final synthetic Ladpq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Ladpu;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ladpu;ILjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladpq;->a:Ladpu;

    .line 5
    .line 6
    iput p2, p0, Ladpq;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Ladpq;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Ladpq;->c:Z

    .line 11
    .line 12
    iput-object p5, p0, Ladpq;->d:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget-object v1, p0, Ladpq;->a:Ladpu;

    .line 2
    .line 3
    iget-object v0, v1, Ladpu;->b:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ladpg;

    .line 11
    .line 12
    iget v6, p0, Ladpq;->e:I

    .line 13
    .line 14
    invoke-static {v6}, Ladpu;->c(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v3, p0, Ladpq;->b:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Ladpg;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Ladtc;->a:Ladtc;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Ladtc;->b:Ladtc;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, v1, Ladpu;->c:Ladkv;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ladkv;->a(Ljava/lang/String;)Ladtc;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    move-object v5, v0

    .line 41
    invoke-virtual {v5}, Ladtc;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    iget-object v7, p0, Ladpq;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-boolean v4, p0, Ladpq;->c:Z

    .line 53
    .line 54
    invoke-virtual {v2}, Ladpg;->j()V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v2}, Ladpg;->d()Lbjyh;

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lblha;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Lblha;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v0, Ladps;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v8, v1, Ladpu;->a:Lblid;

    .line 75
    .line 76
    const-class v9, Ljava/lang/RuntimeException;

    .line 77
    .line 78
    invoke-static {p0, v9, v0, v8}, Lblef;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance v0, Ladpt;

    .line 83
    .line 84
    invoke-direct/range {v0 .. v7}, Ladpt;-><init>(Ladpu;Ladpg;Ljava/lang/String;ZLadtc;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v0, v8}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method
