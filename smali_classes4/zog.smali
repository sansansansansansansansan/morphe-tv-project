.class public final synthetic Lzog;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lzor;


# direct methods
.method public synthetic constructor <init>(Lzor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzog;->a:Lzor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    check-cast p1, Lzjy;

    .line 2
    .line 3
    iget v0, p1, Lzjy;->f:I

    .line 4
    .line 5
    invoke-static {v0}, Lzkp;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p0, p0, Lzog;->a:Lzor;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x2

    .line 15
    if-ne v1, v2, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lzor;->f:Lzqe;

    .line 18
    .line 19
    iget-object v0, p1, Lzjy;->c:Lzka;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lzka;->a:Lzka;

    .line 24
    .line 25
    :cond_1
    iget-object p1, p1, Lzjy;->d:Lbnha;

    .line 26
    .line 27
    invoke-virtual {p1}, Lbnha;->H()[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Lzqa;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0, p1}, Lzqa;-><init>(Lzqe;Lzka;[B)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lzqe;->b:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    invoke-static {v1, p1}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p0, p0, Lzqe;->c:Lzro;

    .line 43
    .line 44
    const/16 v0, 0x3bc9

    .line 45
    .line 46
    invoke-virtual {p0, v0, p1}, Lzro;->f(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    :goto_0
    invoke-static {v0}, Lzkp;->a(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    if-ne v0, v1, :cond_4

    .line 58
    .line 59
    iget-object p0, p0, Lzor;->f:Lzqe;

    .line 60
    .line 61
    iget-object v0, p1, Lzjy;->c:Lzka;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    sget-object v0, Lzka;->a:Lzka;

    .line 66
    .line 67
    :cond_3
    iget-object v1, p1, Lzjy;->e:Lbnha;

    .line 68
    .line 69
    invoke-virtual {v1}, Lbnha;->H()[B

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object p1, p1, Lzjy;->d:Lbnha;

    .line 74
    .line 75
    invoke-virtual {p1}, Lbnha;->H()[B

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v2, Lzqc;

    .line 80
    .line 81
    invoke-direct {v2, p0, v0, v1, p1}, Lzqc;-><init>(Lzqe;Lzka;[B[B)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lzqe;->b:Ljava/util/concurrent/ExecutorService;

    .line 85
    .line 86
    invoke-static {v2, p1}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p0, p0, Lzqe;->c:Lzro;

    .line 91
    .line 92
    const/16 v0, 0x3bd9

    .line 93
    .line 94
    invoke-virtual {p0, v0, p1}, Lzro;->f(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    .line 99
    .line 100
    const-string p1, "Unreachable"

    .line 101
    .line 102
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method
