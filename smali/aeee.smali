.class public final Laeee;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeeh;


# virtual methods
.method public final a(Laeec;)Z
    .locals 1

    .line 1
    const-string p0, "debug.social"

    .line 2
    .line 3
    const-string v0, "true"

    .line 4
    .line 5
    invoke-static {p0, v0}, Laeeu;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p1, Laeef;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, v0}, Laeeu;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final b(Laeed;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Laeef;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "false"

    .line 4
    .line 5
    invoke-static {p0, p1}, Laeeu;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "true"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
