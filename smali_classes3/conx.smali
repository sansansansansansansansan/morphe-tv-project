.class public final Lconx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcooh;


# instance fields
.field private final a:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lconx;->a:Ljava/io/InputStream;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lconx;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lconu;J)J
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_2

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2}, Lconu;->i(I)Lcooe;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget p3, p2, Lcooe;->c:I

    .line 17
    .line 18
    rsub-int p3, p3, 0x2000

    .line 19
    .line 20
    int-to-long v0, p3

    .line 21
    const-wide/16 v2, 0x2000

    .line 22
    .line 23
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    long-to-int p3, v0

    .line 28
    iget-object p0, p0, Lconx;->a:Ljava/io/InputStream;

    .line 29
    .line 30
    iget-object v0, p2, Lcooe;->a:[B

    .line 31
    .line 32
    iget v1, p2, Lcooe;->c:I

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, p3}, Ljava/io/InputStream;->read([BII)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 p3, -0x1

    .line 39
    if-ne p0, p3, :cond_1

    .line 40
    .line 41
    iget p0, p2, Lcooe;->b:I

    .line 42
    .line 43
    iget p3, p2, Lcooe;->c:I

    .line 44
    .line 45
    if-ne p0, p3, :cond_0

    .line 46
    .line 47
    invoke-virtual {p2}, Lcooe;->a()Lcooe;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iput-object p0, p1, Lconu;->a:Lcooe;

    .line 52
    .line 53
    invoke-static {p2}, Lcoof;->b(Lcooe;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const-wide/16 p0, -0x1

    .line 57
    .line 58
    return-wide p0

    .line 59
    :cond_1
    iget p3, p2, Lcooe;->c:I

    .line 60
    .line 61
    add-int/2addr p3, p0

    .line 62
    iput p3, p2, Lcooe;->c:I

    .line 63
    .line 64
    iget-wide p2, p1, Lconu;->b:J

    .line 65
    .line 66
    int-to-long v0, p0

    .line 67
    add-long/2addr p2, v0

    .line 68
    iput-wide p2, p1, Lconu;->b:J

    .line 69
    .line 70
    return-wide v0

    .line 71
    :cond_2
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 72
    .line 73
    const-string p1, "interrupted"

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    sget p1, Lcoon;->a:I

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/AssertionError;->getCause()Ljava/lang/Throwable;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/AssertionError;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    const-string p2, "getsockname failed"

    .line 95
    .line 96
    const/4 p3, 0x0

    .line 97
    invoke-static {p1, p2, p3}, Lcnrd;->n(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    new-instance p1, Ljava/io/IOException;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_3
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "source("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lconx;->a:Ljava/io/InputStream;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
