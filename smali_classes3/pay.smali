.class public abstract Lpay;
.super Ljava/lang/Object;
.source "PG"


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()I
.end method

.method public abstract c()Lpaz;
.end method

.method public abstract d(Ljava/lang/String;)V
.end method

.method public abstract e(I)V
.end method

.method public abstract f(I)V
.end method

.method public final g()Lpaz;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpay;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Lpay;->e(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lpay;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Lpay;->f(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lpay;->c()Lpaz;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
