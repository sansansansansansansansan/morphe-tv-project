.class public abstract Logv;
.super Ljava/lang/Object;
.source "PG"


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

.method public static C()Logu;
    .locals 3

    .line 1
    new-instance v0, Logo;

    .line 2
    .line 3
    invoke-direct {v0}, Logo;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lbkff;->d:I

    .line 7
    .line 8
    sget-object v1, Lbklz;->a:Lbkff;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Logo;->k(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Logu;->g(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Logu;->j(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Logu;->i(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Logu;->h(Z)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lbnqf;->a:Lbnqf;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Logu;->m(Lbnqf;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Logu;->l(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Logu;->n(J)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method


# virtual methods
.method public abstract A()Z
.end method

.method public abstract B()Z
.end method

.method public final D()Lj$/util/Optional;
    .locals 2

    .line 1
    invoke-virtual {p0}, Logv;->g()Lbkff;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbkff;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Logv;->a()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ltz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Logv;->a()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Logv;->g()Lbkff;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lbkff;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lt v0, v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Logv;->g()Lbkff;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Logv;->a()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v0, p0}, Lbkff;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lnpp;

    .line 50
    .line 51
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public abstract a()I
.end method

.method public abstract b()J
.end method

.method public abstract c()J
.end method

.method public abstract d()Logu;
.end method

.method public abstract e()Lbkff;
.end method

.method public abstract f()Lbkff;
.end method

.method public abstract g()Lbkff;
.end method

.method public abstract h()Lbkff;
.end method

.method public abstract i()Lbkff;
.end method

.method public abstract j()Lbnha;
.end method

.method public abstract k()Lbnqf;
.end method

.method public abstract l()Lbqlf;
.end method

.method public abstract m()Lbyil;
.end method

.method public abstract n()Lbyvk;
.end method

.method public abstract o()Lbyvo;
.end method

.method public abstract p()Lcaoc;
.end method

.method public abstract q()Lj$/util/Optional;
.end method

.method public abstract r()Lj$/util/Optional;
.end method

.method public abstract s()Lj$/util/Optional;
.end method

.method public abstract t()Lj$/util/Optional;
.end method

.method public abstract u()Lj$/util/Optional;
.end method

.method public abstract v()Lj$/util/Optional;
.end method

.method public abstract w()Lj$/util/Optional;
.end method

.method public abstract x()Lj$/util/Optional;
.end method

.method public abstract y()Ljava/lang/String;
.end method

.method public abstract z()Ljava/lang/String;
.end method
