.class public abstract Lbfep;
.super Lbfen;
.source "PG"

# interfaces
.implements Lbfei;


# instance fields
.field public a:Lbfeh;


# virtual methods
.method public final a(Lbfeh;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lbfep;->a:Lbfeh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbfep;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Lbfef;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lbfep;->f(Lbfef;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lbfep;->a:Lbfeh;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lbfeh;->j(Lbfef;)Lbfeh;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lbfep;->a:Lbfeh;

    .line 14
    .line 15
    :cond_0
    return v0
.end method

.method protected abstract e()Z
.end method

.method protected abstract f(Lbfef;)Z
.end method
