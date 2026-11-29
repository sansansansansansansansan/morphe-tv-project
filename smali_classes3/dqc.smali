.class public final Ldqc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldqg;


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    const/4 p0, 0x7

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x6

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x3

    .line 7
    return p0
.end method

.method public final b(Ldqf;)J
    .locals 2

    .line 1
    iget-object p0, p1, Ldqf;->b:Ljava/io/IOException;

    .line 2
    .line 3
    :goto_0
    if-eqz p0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Lcep;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Ljava/io/FileNotFoundException;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p0, Lcnb;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    instance-of v0, p0, Ldqo;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    instance-of v0, p0, Lcml;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lcml;

    .line 27
    .line 28
    iget v0, v0, Lcml;->a:I

    .line 29
    .line 30
    const/16 v1, 0x7d8

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    return-wide p0

    .line 46
    :cond_2
    iget p0, p1, Ldqf;->c:I

    .line 47
    .line 48
    add-int/lit8 p0, p0, -0x1

    .line 49
    .line 50
    mul-int/lit16 p0, p0, 0x3e8

    .line 51
    .line 52
    const/16 p1, 0x1388

    .line 53
    .line 54
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    int-to-long p0, p0

    .line 59
    return-wide p0
.end method

.method public final c(Ldqd;Ldqf;)Ldqe;
    .locals 2

    .line 1
    iget-object p0, p2, Ldqf;->b:Ljava/io/IOException;

    .line 2
    .line 3
    instance-of p2, p0, Lcne;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    check-cast p0, Lcne;

    .line 9
    .line 10
    iget p0, p0, Lcne;->d:I

    .line 11
    .line 12
    const/16 p2, 0x193

    .line 13
    .line 14
    if-eq p0, p2, :cond_1

    .line 15
    .line 16
    const/16 p2, 0x194

    .line 17
    .line 18
    if-eq p0, p2, :cond_1

    .line 19
    .line 20
    const/16 p2, 0x19a

    .line 21
    .line 22
    if-eq p0, p2, :cond_1

    .line 23
    .line 24
    const/16 p2, 0x1a0

    .line 25
    .line 26
    if-eq p0, p2, :cond_1

    .line 27
    .line 28
    const/16 p2, 0x1f4

    .line 29
    .line 30
    if-eq p0, p2, :cond_1

    .line 31
    .line 32
    const/16 p2, 0x1f7

    .line 33
    .line 34
    if-ne p0, p2, :cond_3

    .line 35
    .line 36
    :cond_1
    const/4 p0, 0x1

    .line 37
    invoke-virtual {p1, p0}, Ldqd;->a(I)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    new-instance p1, Ldqe;

    .line 44
    .line 45
    const-wide/32 v0, 0x493e0

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p0, v0, v1}, Ldqe;-><init>(IJ)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    const/4 p0, 0x2

    .line 53
    invoke-virtual {p1, p0}, Ldqd;->a(I)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    new-instance p1, Ldqe;

    .line 60
    .line 61
    const-wide/32 v0, 0xea60

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, p0, v0, v1}, Ldqe;-><init>(IJ)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public final synthetic d(J)V
    .locals 0

    .line 1
    return-void
.end method
