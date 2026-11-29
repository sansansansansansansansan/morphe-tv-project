.class public final Lwqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyys;


# virtual methods
.method public final varargs synthetic a(Lchfx;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyyr;->a(Lyys;Lchfx;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final varargs synthetic b(Lchjy;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyyr;->b(Lyys;Lchjy;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final varargs synthetic c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-interface/range {v0 .. v6}, Lyys;->h(Lchfx;Lywm;Ljava/lang/Throwable;Lchjm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final varargs synthetic d(Lchjy;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-interface/range {v0 .. v6}, Lyys;->i(Lchjy;Lywm;Ljava/lang/Throwable;Lchjm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final varargs synthetic e(Lchjy;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lyyr;->c(Lyys;Lchjy;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final varargs synthetic f(Lchfx;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-interface/range {v0 .. v6}, Lyys;->h(Lchfx;Lywm;Ljava/lang/Throwable;Lchjm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final varargs synthetic g(Lchjy;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-interface/range {v0 .. v6}, Lyys;->i(Lchjy;Lywm;Ljava/lang/Throwable;Lchjm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final varargs h(Lchfx;Lywm;Ljava/lang/Throwable;Lchjm;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lchfx;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p2, 0xb

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x4

    .line 9
    if-eq p0, p2, :cond_1

    .line 10
    .line 11
    const/16 p2, 0xc

    .line 12
    .line 13
    if-eq p0, p2, :cond_0

    .line 14
    .line 15
    const/16 p2, 0x1a

    .line 16
    .line 17
    if-eq p0, p2, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x6

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p0, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move p0, v1

    .line 24
    :goto_0
    invoke-static {p4}, Lwqn;->a(Lchjm;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1}, Lchfx;->name()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p5, p6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    const/4 p5, 0x3

    .line 37
    new-array p5, p5, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 p6, 0x0

    .line 40
    aput-object p1, p5, p6

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    aput-object p4, p5, p1

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    aput-object p2, p5, p1

    .line 47
    .line 48
    const-string p1, "%s %s %s"

    .line 49
    .line 50
    invoke-static {p1, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eq p0, v1, :cond_3

    .line 55
    .line 56
    const-string p2, "ElementsErrorLogger"

    .line 57
    .line 58
    if-eq p0, v0, :cond_2

    .line 59
    .line 60
    invoke-static {p2, p1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-static {p2, p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public final varargs i(Lchjy;Lywm;Ljava/lang/Throwable;Lchjm;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget p1, p1, Lchjy;->d:I

    .line 2
    .line 3
    invoke-static {p1}, Lchfx;->a(I)Lchfx;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lchfx;->a:Lchfx;

    .line 10
    .line 11
    :cond_0
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p4

    .line 16
    move-object v5, p5

    .line 17
    move-object v6, p6

    .line 18
    invoke-virtual/range {v0 .. v6}, Lwqo;->h(Lchfx;Lywm;Ljava/lang/Throwable;Lchjm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
