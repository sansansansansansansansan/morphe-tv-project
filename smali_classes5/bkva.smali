.class public abstract Lbkva;
.super Lbkux;
.source "PG"


# virtual methods
.method public final d(I)Lbkvi;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lbkuz;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lbkuz;-><init>(Lbkva;I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final f()Lbkvi;
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbkux;->d(I)Lbkvi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
