.class public final Lbfw;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(ZLbga;)Lbfy;
    .locals 1

    .line 1
    sget-object v0, Lbfy;->a:Lbga;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbfy;->c:Lbfy;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lbfy;->b:Lbfy;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance v0, Lbfy;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lbfy;-><init>(ZLbga;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
