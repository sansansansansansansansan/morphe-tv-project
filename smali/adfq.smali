.class public abstract Ladfq;
.super Ljava/lang/Object;
.source "PG"


# virtual methods
.method public abstract a()Ladfr;
.end method

.method public final b()Ladfr;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ladfq;->a()Ladfr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ladee;

    .line 7
    .line 8
    iget v0, v0, Ladee;->a:I

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const-string v1, "Thread pool size must be less than or equal to %s"

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {v0, v1, v2}, Lbjyk;->l(ZLjava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method
