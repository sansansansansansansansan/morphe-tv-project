.class public final synthetic Lbejx;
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
    iget p0, p1, Lcbma;->e:I

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0x100

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
