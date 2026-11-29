.class final Lbikt;
.super Lblen;
.source "PG"


# instance fields
.field private a:Lbikv;

.field private final b:I


# direct methods
.method public constructor <init>(Lbikv;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lblen;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbikt;->a:Lbikv;

    .line 5
    .line 6
    iput p2, p0, Lbikt;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final jp()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lbikt;->a:Lbikv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, v0, Lbikv;->a:Lbiks;

    .line 8
    .line 9
    iget-object v0, v0, Lbiks;->a:Lblfi;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    const-string v1, "callable=["

    .line 15
    .line 16
    const-string v2, "]"

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Lbikt;->a:Lbikv;

    .line 23
    .line 24
    iget-object p0, p0, Lbikv;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lbiku;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", trial=["

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    return-object v0
.end method

.method protected final jq()V
    .locals 14

    .line 1
    iget-object v0, p0, Lbikt;->a:Lbikv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lbikt;->a:Lbikv;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget-object v2, v0, Lbikv;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    long-to-int v5, v3

    .line 16
    const/16 v6, 0x20

    .line 17
    .line 18
    ushr-long v7, v3, v6

    .line 19
    .line 20
    const/high16 v9, -0x80000000

    .line 21
    .line 22
    if-eq v5, v9, :cond_6

    .line 23
    .line 24
    long-to-int v7, v7

    .line 25
    const v8, -0x7fffffff

    .line 26
    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    if-ne v5, v8, :cond_1

    .line 30
    .line 31
    move v8, v9

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v8, 0x0

    .line 34
    :goto_0
    if-eqz v8, :cond_2

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x1

    .line 37
    .line 38
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 39
    .line 40
    int-to-long v10, v7

    .line 41
    shl-long v6, v10, v6

    .line 42
    .line 43
    int-to-long v10, v5

    .line 44
    const-wide v12, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v10, v12

    .line 50
    or-long/2addr v6, v10

    .line 51
    invoke-virtual {v2, v3, v4, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    if-eqz v8, :cond_5

    .line 58
    .line 59
    :goto_1
    iget-object v2, v0, Lbikv;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lbiku;

    .line 66
    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    iget v4, p0, Lbikt;->b:I

    .line 70
    .line 71
    iget v5, v3, Lbiku;->a:I

    .line 72
    .line 73
    if-gt v5, v4, :cond_5

    .line 74
    .line 75
    invoke-virtual {v3, v9}, Lblen;->cancel(Z)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eq v4, v3, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    :goto_2
    return-void

    .line 93
    :cond_6
    new-instance p0, Ljava/lang/AssertionError;

    .line 94
    .line 95
    const-string v0, "Refcount is: "

    .line 96
    .line 97
    invoke-static {v3, v4, v0}, La;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method protected final setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lblen;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
