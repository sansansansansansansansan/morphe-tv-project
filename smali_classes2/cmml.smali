.class final Lcmml;
.super Lcmmm;
.source "PG"


# static fields
.field private static final serialVersionUID:J = 0x23e7f25903d0c345L


# instance fields
.field final a:Lcpfq;


# direct methods
.method public constructor <init>(Lcpfq;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcmmm;-><init>([Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmml;->a:Lcpfq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcmml;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget v2, p0, Lcmml;->c:I

    .line 5
    .line 6
    :goto_0
    iget-object v3, p0, Lcmml;->a:Lcpfq;

    .line 7
    .line 8
    if-eq v2, v1, :cond_2

    .line 9
    .line 10
    iget-boolean v4, p0, Lcmml;->d:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    aget-object v4, v0, v2

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    new-instance p0, Ljava/lang/NullPointerException;

    .line 20
    .line 21
    const-string v0, "The element at index "

    .line 22
    .line 23
    const-string v1, " is null"

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v3, p0}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-interface {v3, v4}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-boolean p0, p0, Lcmml;->d:Z

    .line 43
    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    invoke-interface {v3}, Lcpfq;->jU()V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_1
    return-void
.end method

.method public final f(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcmml;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget v2, p0, Lcmml;->c:I

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    :goto_0
    move-wide v5, v3

    .line 9
    :cond_0
    :goto_1
    iget-object v7, p0, Lcmml;->a:Lcpfq;

    .line 10
    .line 11
    cmp-long v8, v5, p1

    .line 12
    .line 13
    if-eqz v8, :cond_3

    .line 14
    .line 15
    if-eq v2, v1, :cond_3

    .line 16
    .line 17
    iget-boolean v8, p0, Lcmml;->d:Z

    .line 18
    .line 19
    if-eqz v8, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    aget-object v8, v0, v2

    .line 23
    .line 24
    if-nez v8, :cond_2

    .line 25
    .line 26
    new-instance p0, Ljava/lang/NullPointerException;

    .line 27
    .line 28
    const-string p1, "The element at index "

    .line 29
    .line 30
    const-string p2, " is null"

    .line 31
    .line 32
    invoke-static {v2, p1, p2}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v7, p0}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-interface {v7, v8}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v7, 0x1

    .line 47
    .line 48
    add-long/2addr v5, v7

    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    if-ne v2, v1, :cond_4

    .line 53
    .line 54
    iget-boolean p0, p0, Lcmml;->d:Z

    .line 55
    .line 56
    if-nez p0, :cond_5

    .line 57
    .line 58
    invoke-interface {v7}, Lcpfq;->jU()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    invoke-virtual {p0}, Lcmml;->get()J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    cmp-long v7, v5, p1

    .line 67
    .line 68
    if-nez v7, :cond_0

    .line 69
    .line 70
    iput v2, p0, Lcmml;->c:I

    .line 71
    .line 72
    neg-long p1, v5

    .line 73
    invoke-virtual {p0, p1, p2}, Lcmml;->addAndGet(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide p1

    .line 77
    cmp-long v5, p1, v3

    .line 78
    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    :goto_2
    return-void
.end method
