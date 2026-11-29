.class final Lebb;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ldwo;JII)J
    .locals 6

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-eqz v2, :cond_2

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, p1, v2

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v4, p0, Ldwo;->g:I

    .line 15
    .line 16
    int-to-long v4, v4

    .line 17
    mul-long/2addr p1, v4

    .line 18
    const/4 v4, -0x1

    .line 19
    if-eq p3, v4, :cond_1

    .line 20
    .line 21
    if-eq p4, v4, :cond_1

    .line 22
    .line 23
    add-int/2addr p3, p4

    .line 24
    int-to-long p3, p3

    .line 25
    sub-long/2addr p1, p3

    .line 26
    :cond_1
    cmp-long p3, p1, v2

    .line 27
    .line 28
    if-lez p3, :cond_2

    .line 29
    .line 30
    add-long/2addr p1, v0

    .line 31
    iget p0, p0, Ldwo;->d:I

    .line 32
    .line 33
    invoke-static {p1, p2, p0}, Lcjr;->B(JI)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0

    .line 38
    :cond_2
    :goto_0
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    return-wide p0
.end method
