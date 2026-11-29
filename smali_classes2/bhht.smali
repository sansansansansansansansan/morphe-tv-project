.class public final synthetic Lbhht;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfr;


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lbgzw;

    .line 2
    .line 3
    sget-object p0, Lbgzw;->a:Lbgzw;

    .line 4
    .line 5
    if-eq p1, p0, :cond_1

    .line 6
    .line 7
    sget-object p0, Lbgzw;->c:Lbgzw;

    .line 8
    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method
