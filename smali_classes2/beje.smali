.class public final synthetic Lbeje;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbelf;


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object p0, Lbekz;->k:Lbkff;

    .line 2
    .line 3
    check-cast p1, Lcbma;

    .line 4
    .line 5
    iget p0, p1, Lcbma;->e:I

    .line 6
    .line 7
    and-int/lit8 p0, p0, 0x10

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    iget p0, p1, Lcbma;->d:I

    .line 14
    .line 15
    const/high16 p1, 0x8000000

    .line 16
    .line 17
    and-int/2addr p0, p1

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    return v0
.end method
