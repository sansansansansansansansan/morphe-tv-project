.class final Lbccu;
.super Lakys;
.source "PG"


# virtual methods
.method public final a(Ljava/util/Deque;Lorg/xml/sax/Attributes;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-interface {p1}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbcdn;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p1, "w"

    .line 11
    .line 12
    const-string v0, "win"

    .line 13
    .line 14
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p2, v0, p1}, Lbccv;->b(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const-string v1, "t"

    .line 24
    .line 25
    const-string v2, "start"

    .line 26
    .line 27
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p2, v1}, Lbccv;->e(Lorg/xml/sax/Attributes;[Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const-string v2, "d"

    .line 42
    .line 43
    const-string v3, "dur"

    .line 44
    .line 45
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {p2, v0, v2}, Lbccv;->b(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/2addr v0, v1

    .line 54
    const-string v2, "\n"

    .line 55
    .line 56
    const-string v3, "<br/>"

    .line 57
    .line 58
    invoke-virtual {p3, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string p3, "append"

    .line 63
    .line 64
    filled-new-array {p3}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-static {p2, p3}, Lbccv;->e(Lorg/xml/sax/Attributes;[Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-nez p2, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0, p1, v5, v1, v0}, Lbcdn;->c(ILjava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-virtual {p0, p1}, Lbcdn;->b(I)Lbceg;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object v4, p0, Lbceg;->a:Lbcen;

    .line 83
    .line 84
    int-to-long v6, v1

    .line 85
    int-to-long v8, v0

    .line 86
    invoke-virtual/range {v4 .. v9}, Lbcen;->d(Ljava/lang/String;JJ)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void
.end method
