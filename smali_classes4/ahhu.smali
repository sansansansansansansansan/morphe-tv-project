.class public final Lahhu;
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
    const-string p0, "0"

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
    invoke-virtual {p0}, Lahus;->e()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 p1, 0x1

    .line 14
    if-eq p1, p0, :cond_0

    .line 15
    .line 16
    const-string p0, "0"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "1"

    .line 20
    .line 21
    return-object p0
.end method
