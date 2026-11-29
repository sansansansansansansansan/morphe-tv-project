.class public abstract Laynd;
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


# virtual methods
.method public abstract a()Layne;
.end method

.method public abstract b(Lbkff;)V
.end method

.method public abstract c(Z)V
.end method

.method public final d()Layne;
    .locals 4

    .line 1
    invoke-virtual {p0}, Laynd;->a()Layne;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Laync;

    .line 7
    .line 8
    iget v1, v0, Laync;->c:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v1, v2, :cond_2

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Laync;->b:Lbkff;

    .line 17
    .line 18
    invoke-virtual {v0}, Lbkff;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :cond_1
    :goto_0
    const-string v0, "Failed EntityControllerResult cannot contain additional actions."

    .line 27
    .line 28
    invoke-static {v2, v0}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0
.end method
