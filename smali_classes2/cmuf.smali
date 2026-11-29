.class public final Lcmuf;
.super Lcmub;
.source "PG"

# interfaces
.implements Lcmdx;


# static fields
.field static final b:[Lcmud;

.field static final c:[Lcmud;


# instance fields
.field final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final e:Ljava/util/concurrent/atomic/AtomicReference;

.field volatile f:J

.field final g:Lcmue;

.field h:Lcmue;

.field i:I

.field j:Ljava/lang/Throwable;

.field volatile k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lcmud;

    .line 3
    .line 4
    sput-object v1, Lcmuf;->b:[Lcmud;

    .line 5
    .line 6
    new-array v0, v0, [Lcmud;

    .line 7
    .line 8
    sput-object v0, Lcmuf;->c:[Lcmud;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcmds;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcmub;-><init>(Lcmdv;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcmuf;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance p1, Lcmue;

    .line 12
    .line 13
    invoke-direct {p1}, Lcmue;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcmuf;->g:Lcmue;

    .line 17
    .line 18
    iput-object p1, p0, Lcmuf;->h:Lcmue;

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    sget-object v0, Lcmuf;->b:[Lcmud;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcmuf;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcmuf;->j:Ljava/lang/Throwable;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcmuf;->k:Z

    .line 5
    .line 6
    iget-object p1, p0, Lcmuf;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    sget-object v0, Lcmuf;->c:[Lcmud;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, [Lcmud;

    .line 15
    .line 16
    array-length v0, p1

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    aget-object v2, p1, v1

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lcmuf;->f(Lcmud;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final e(Lcmdx;)V
    .locals 5

    .line 1
    new-instance v0, Lcmud;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcmud;-><init>(Lcmdx;Lcmuf;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcmdx;->d(Lcmeq;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcmuf;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, [Lcmud;

    .line 16
    .line 17
    sget-object v2, Lcmuf;->c:[Lcmud;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    array-length v2, v1

    .line 24
    add-int/lit8 v4, v2, 0x1

    .line 25
    .line 26
    new-array v4, v4, [Lcmud;

    .line 27
    .line 28
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    aput-object v0, v4, v2

    .line 32
    .line 33
    invoke-static {p1, v1, v4}, Lcmuc;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    :goto_0
    iget-object p1, p0, Lcmuf;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {p1, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lcmuf;->a:Lcmdv;

    .line 55
    .line 56
    invoke-interface {p1, p0}, Lcmdv;->ai(Lcmdx;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {p0, v0}, Lcmuf;->f(Lcmud;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method final f(Lcmud;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcmud;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-wide v0, p1, Lcmud;->e:J

    .line 9
    .line 10
    iget v2, p1, Lcmud;->d:I

    .line 11
    .line 12
    iget-object v3, p1, Lcmud;->c:Lcmue;

    .line 13
    .line 14
    iget-object v4, p1, Lcmud;->a:Lcmdx;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    move v6, v5

    .line 18
    :cond_1
    :goto_0
    iget-boolean v7, p1, Lcmud;->f:Z

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    if-eqz v7, :cond_2

    .line 22
    .line 23
    iput-object v8, p1, Lcmud;->c:Lcmue;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget-boolean v7, p0, Lcmuf;->k:Z

    .line 27
    .line 28
    iget-wide v9, p0, Lcmuf;->f:J

    .line 29
    .line 30
    if-eqz v7, :cond_4

    .line 31
    .line 32
    cmp-long v7, v9, v0

    .line 33
    .line 34
    if-nez v7, :cond_5

    .line 35
    .line 36
    iput-object v8, p1, Lcmud;->c:Lcmue;

    .line 37
    .line 38
    iget-object p0, p0, Lcmuf;->j:Ljava/lang/Throwable;

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-interface {v4, p0}, Lcmdx;->b(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    invoke-interface {v4}, Lcmdx;->jU()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    cmp-long v7, v9, v0

    .line 51
    .line 52
    if-nez v7, :cond_5

    .line 53
    .line 54
    iput-wide v0, p1, Lcmud;->e:J

    .line 55
    .line 56
    iput v2, p1, Lcmud;->d:I

    .line 57
    .line 58
    iput-object v3, p1, Lcmud;->c:Lcmue;

    .line 59
    .line 60
    neg-int v6, v6

    .line 61
    invoke-virtual {p1, v6}, Lcmud;->addAndGet(I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_1

    .line 66
    .line 67
    :goto_1
    return-void

    .line 68
    :cond_5
    const/16 v7, 0x10

    .line 69
    .line 70
    if-ne v2, v7, :cond_6

    .line 71
    .line 72
    iget-object v2, v3, Lcmue;->b:Lcmue;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    move v11, v3

    .line 76
    move-object v3, v2

    .line 77
    move v2, v11

    .line 78
    :cond_6
    iget-object v7, v3, Lcmue;->a:[Ljava/lang/Object;

    .line 79
    .line 80
    aget-object v7, v7, v2

    .line 81
    .line 82
    invoke-interface {v4, v7}, Lcmdx;->jR(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v7, 0x1

    .line 86
    .line 87
    add-long/2addr v0, v7

    .line 88
    add-int/2addr v2, v5

    .line 89
    goto :goto_0
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lcmuf;->i:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcmue;

    .line 10
    .line 11
    invoke-direct {v0}, Lcmue;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcmue;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p1, v1, v2

    .line 17
    .line 18
    iput v3, p0, Lcmuf;->i:I

    .line 19
    .line 20
    iget-object p1, p0, Lcmuf;->h:Lcmue;

    .line 21
    .line 22
    iput-object v0, p1, Lcmue;->b:Lcmue;

    .line 23
    .line 24
    iput-object v0, p0, Lcmuf;->h:Lcmue;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lcmuf;->h:Lcmue;

    .line 28
    .line 29
    iget-object v1, v1, Lcmue;->a:[Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p1, v1, v0

    .line 32
    .line 33
    add-int/2addr v0, v3

    .line 34
    iput v0, p0, Lcmuf;->i:I

    .line 35
    .line 36
    :goto_0
    iget-wide v0, p0, Lcmuf;->f:J

    .line 37
    .line 38
    const-wide/16 v3, 0x1

    .line 39
    .line 40
    add-long/2addr v0, v3

    .line 41
    iput-wide v0, p0, Lcmuf;->f:J

    .line 42
    .line 43
    iget-object p1, p0, Lcmuf;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, [Lcmud;

    .line 50
    .line 51
    array-length v0, p1

    .line 52
    :goto_1
    if-ge v2, v0, :cond_1

    .line 53
    .line 54
    aget-object v1, p1, v2

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lcmuf;->f(Lcmud;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-void
.end method

.method public final jU()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcmuf;->k:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcmuf;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    sget-object v1, Lcmuf;->c:[Lcmud;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Lcmud;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    .line 18
    aget-object v3, v0, v2

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lcmuf;->f(Lcmud;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method
