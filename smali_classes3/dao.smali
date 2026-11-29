.class public final synthetic Ldao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcid;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Ldbt;

    .line 2
    .line 3
    iget-object p0, p1, Ldbt;->b:Ldca;

    .line 4
    .line 5
    iget-object v0, p0, Ldca;->b:Ldbt;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object p1, p0, Ldca;->d:Ldai;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Ldca;->e:Ldbw;

    .line 19
    .line 20
    iget v0, p1, Ldbw;->d:I

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Ldbw;->e:Lczl;

    .line 26
    .line 27
    iget p1, p1, Lczl;->e:I

    .line 28
    .line 29
    div-int/2addr p1, v0

    .line 30
    int-to-long v0, p1

    .line 31
    iget-object p1, p0, Ldca;->f:Lczd;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lczd;->a()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {v0, v1, p1}, Lcjr;->B(JI)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iget-wide v4, p0, Ldca;->l:J

    .line 55
    .line 56
    sub-long v10, v2, v4

    .line 57
    .line 58
    iget-object v6, p0, Ldca;->d:Ldai;

    .line 59
    .line 60
    iget-object p0, p0, Ldca;->e:Ldbw;

    .line 61
    .line 62
    iget-object p0, p0, Ldbw;->e:Lczl;

    .line 63
    .line 64
    iget v7, p0, Lczl;->e:I

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcjr;->F(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    invoke-interface/range {v6 .. v11}, Ldai;->l(IJJ)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    return-void
.end method
