.class public abstract Lbbje;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbnf;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i()Lbbjd;
    .locals 2

    .line 1
    new-instance v0, Lbbix;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lbatz;->c:Lbatz;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lbbix;->c(Lbatz;)V

    .line 9
    .line 10
    .line 11
    sget v1, Lbkff;->d:I

    .line 12
    .line 13
    sget-object v1, Lbklz;->a:Lbkff;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lbbjd;->d(Lbkff;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lbbjd;->e(Z)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static j(Lbbnf;)Lbbjd;
    .locals 3

    .line 1
    invoke-static {}, Lbbje;->i()Lbbjd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lbbnf;->a()Lbatu;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lbbjd;->b(Lbatu;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lbbnf;->b()Lbatz;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lbbjd;->c(Lbatz;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lbbnf;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lbbjd;->e(Z)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lbbnf;->c()Lbkff;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lbbjd;->d(Lbkff;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Lbbnf;->f()Lcnhe;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, Lbbix;

    .line 41
    .line 42
    iput-object v1, v2, Lbbix;->b:Lcnhe;

    .line 43
    .line 44
    :cond_0
    instance-of v1, p0, Lbbje;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    check-cast p0, Lbbje;

    .line 49
    .line 50
    invoke-virtual {p0}, Lbbje;->h()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    move-object v1, v0

    .line 57
    check-cast v1, Lbbix;

    .line 58
    .line 59
    iput-object p0, v1, Lbbix;->a:Ljava/lang/String;

    .line 60
    .line 61
    :cond_1
    return-object v0
.end method

.method public static k(Lbatu;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lbatu;->b:Lbqlf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lccrq;->b:Lbnij;

    .line 7
    .line 8
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 16
    .line 17
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_5

    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lbatu;->b:Lbqlf;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    sget-object v1, Lcbdr;->b:Lbnij;

    .line 31
    .line 32
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 40
    .line 41
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    check-cast v0, Lcbdr;

    .line 57
    .line 58
    iget v0, v0, Lcbdr;->n:I

    .line 59
    .line 60
    invoke-static {v0}, Lcbam;->a(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    if-ne v0, v1, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lbatu;->v()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/4 p0, 0x0

    .line 82
    return p0

    .line 83
    :cond_5
    :goto_3
    const/4 p0, 0x1

    .line 84
    return p0
.end method


# virtual methods
.method public abstract a()Lbatu;
.end method

.method public abstract b()Lbatz;
.end method

.method public abstract c()Lbkff;
.end method

.method public final d()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lbbnf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbbje;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public abstract f()Lcnhe;
.end method

.method public abstract g()Z
.end method

.method public abstract h()Ljava/lang/String;
.end method
