.class public final synthetic Lahdm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahce;


# virtual methods
.method public final a(Laifg;Laict;)Laict;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p2}, Laict;->r()Lbolq;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lbolq;->p:Lbolq;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p0, p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p2}, Laict;->r()Lbolq;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lbolq;->b:Lbolq;

    .line 19
    .line 20
    if-eq p0, p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2}, Laict;->r()Lbolq;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lbolq;->c:Lbolq;

    .line 27
    .line 28
    if-ne p0, p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :cond_2
    :goto_0
    invoke-virtual {p2}, Laict;->r()Lbolq;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lbolq;->name()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "Expected LAYOUT_TYPE_COMPOSITE_PLAYER_BYTES. Received %s"

    .line 41
    .line 42
    invoke-static {v0, p1, p0}, Lbjyk;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p2
.end method
