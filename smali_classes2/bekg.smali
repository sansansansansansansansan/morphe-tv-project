.class public final synthetic Lbekg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbelf;


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcbma;

    .line 2
    .line 3
    iget p0, p1, Lcbma;->c:I

    .line 4
    .line 5
    const/high16 p1, 0x20000000

    .line 6
    .line 7
    and-int/2addr p0, p1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
