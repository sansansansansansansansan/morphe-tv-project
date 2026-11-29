.class final Lcpee;
.super Lcpdw;
.source "PG"


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcpee;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final d(Ljava/lang/Appendable;JLcpar;ILcpba;Ljava/util/Locale;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcpee;->a:Lcpav;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Lcpav;->a(Lcpar;)Lcpat;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p2, p3}, Lcpat;->a(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p1, p0}, Lcpek;->e(Ljava/lang/Appendable;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    const p0, 0xfffd

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 19
    .line 20
    .line 21
    return-void
.end method
