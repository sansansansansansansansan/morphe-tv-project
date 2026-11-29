.class public final Lahhy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahic;


# annotations
.annotation runtime Lahib;
    a = Lahzl;
.end annotation


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lahzd;)Ljava/lang/String;
    .locals 0

    .line 1
    const-class p0, Lahzl;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lahzd;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lahus;

    .line 8
    .line 9
    iget-object p0, p0, Lahus;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, ""

    .line 15
    .line 16
    return-object p0
.end method
