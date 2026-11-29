.class public final Lhsn;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lhgn;ILhrw;Lhrw;)Lhme;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhgn;->y()Lzge;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {v0, p0, p1}, Lzge;->a(Lhgn;I)Lhme;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lhgn;->n()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p0, p0, Lhgn;->f:Lhol;

    .line 18
    .line 19
    invoke-static {v0, v1, p1, p0}, Lhle;->a(Lzge;Ljava/lang/String;Lhme;Lhol;)Lhme;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    const-string p1, "null"

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    move-object p2, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p2, p2, Lhrw;->f:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    const-string v0, "section_current"

    .line 34
    .line 35
    invoke-interface {p0, v0, p2}, Lhme;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-nez p3, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object p1, p3, Lhrw;->f:Ljava/lang/String;

    .line 42
    .line 43
    :goto_1
    const-string p2, "section_next"

    .line 44
    .line 45
    invoke-interface {p0, p2, p1}, Lhme;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-object p0
.end method
