.class public final Lfaz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lfbd;Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    check-cast p0, Lfau;

    .line 2
    .line 3
    iget-object p0, p0, Lfau;->c:Lfav;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, p0, Lfav;->a:Lfay;

    .line 14
    .line 15
    iget-object v4, p0, Lfav;->b:Lfay;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-wide v5, v3, Lfay;->a:J

    .line 20
    .line 21
    cmp-long v5, v5, v1

    .line 22
    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-wide v5, v4, Lfay;->a:J

    .line 29
    .line 30
    cmp-long v3, v5, v1

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    move-object v3, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {}, Landroid/system/Os;->gettid()I

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, v2}, Lfav;->a(J)Lfay;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v0, p0, Lfav;->a:Lfay;

    .line 47
    .line 48
    iput-object v0, p0, Lfav;->b:Lfay;

    .line 49
    .line 50
    iput-object v3, p0, Lfav;->a:Lfay;

    .line 51
    .line 52
    :goto_0
    iget-object p0, v3, Lfax;->c:Lfbb;

    .line 53
    .line 54
    iget-boolean p0, p0, Lfbb;->e:Z

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    array-length v0, p0

    .line 61
    const/4 v1, 0x0

    .line 62
    :goto_1
    if-ge v1, v0, :cond_2

    .line 63
    .line 64
    aget-object v2, p0, v1

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 76
    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    throw p1
.end method
