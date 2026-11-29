.class public final Lcmb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmi;


# instance fields
.field public a:Ljava/io/ByteArrayOutputStream;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcmb;->a:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    sget v0, Lcjr;->a:I

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lcmp;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lcmp;->h:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcmb;->a:Ljava/io/ByteArrayOutputStream;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-wide/32 v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    cmp-long p1, v0, v2

    .line 21
    .line 22
    if-gtz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_0
    invoke-static {p1}, Lbjyk;->a(Z)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 31
    .line 32
    long-to-int v0, v0

    .line 33
    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcmb;->a:Ljava/io/ByteArrayOutputStream;

    .line 37
    .line 38
    return-void
.end method

.method public final c([BII)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcmb;->a:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    sget v0, Lcjr;->a:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
