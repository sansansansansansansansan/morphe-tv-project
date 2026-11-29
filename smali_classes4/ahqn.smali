.class public final synthetic Lahqn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lbodj;

    .line 2
    .line 3
    iget p0, p1, Lbodj;->b:I

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget-object p0, p1, Lbodj;->c:Lcewu;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcewu;->a:Lcewu;

    .line 15
    .line 16
    :cond_0
    iget p0, p0, Lcewu;->s:I

    .line 17
    .line 18
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    return v0
.end method
