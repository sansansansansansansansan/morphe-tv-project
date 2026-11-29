.class public final synthetic Laotw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfj;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laoxj;

    .line 2
    .line 3
    check-cast p2, Laoxj;

    .line 4
    .line 5
    sget-object p0, Laoxj;->b:Laoxj;

    .line 6
    .line 7
    if-eq p1, p0, :cond_1

    .line 8
    .line 9
    if-ne p2, p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Laoxj;->a:Laoxj;

    .line 13
    .line 14
    :cond_1
    :goto_0
    return-object p0
.end method
