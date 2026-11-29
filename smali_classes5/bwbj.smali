.class public final synthetic Lbwbj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbwbp;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbwbo;

    .line 8
    .line 9
    new-instance p1, Lbwbi;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lbwbp;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lbwbi;-><init>(Lbwbp;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method
