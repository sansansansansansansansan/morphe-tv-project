.class public final Lbccv;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/16 p0, 0x22

    .line 5
    .line 6
    return p0

    .line 7
    :pswitch_1
    const/16 p0, 0x24

    .line 8
    .line 9
    return p0

    .line 10
    :pswitch_2
    const/16 p0, 0x21

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_3
    const/16 p0, 0x14

    .line 14
    .line 15
    return p0

    .line 16
    :pswitch_4
    const/16 p0, 0x12

    .line 17
    .line 18
    return p0

    .line 19
    :pswitch_5
    const/16 p0, 0x11

    .line 20
    .line 21
    return p0

    .line 22
    :pswitch_6
    const/16 p0, 0xc

    .line 23
    .line 24
    return p0

    .line 25
    :pswitch_7
    const/16 p0, 0xa

    .line 26
    .line 27
    return p0

    .line 28
    :pswitch_8
    const/16 p0, 0x9

    .line 29
    .line 30
    return p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static varargs b(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p2

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    aget-object v1, p2, v0

    .line 6
    .line 7
    invoke-interface {p0, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v1, p1}, Lakwo;->a(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return p1
.end method

.method public static c(F)I
    .locals 1

    .line 1
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    float-to-int p0, p0

    .line 5
    return p0
.end method

.method public static varargs d(Lorg/xml/sax/Attributes;J[Ljava/lang/String;)J
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p3, p3, v0

    .line 3
    .line 4
    invoke-interface {p0, p3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget p3, Lakwo;->a:I

    .line 11
    .line 12
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-wide p0

    .line 17
    :catch_0
    :cond_0
    return-wide p1
.end method

.method public static varargs e(Lorg/xml/sax/Attributes;[Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    invoke-interface {p0, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static varargs f(Lorg/xml/sax/Attributes;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p2, p2, v0

    .line 3
    .line 4
    invoke-interface {p0, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    return-object p1
.end method

.method public static g(Lakyq;ZLbase;)V
    .locals 1

    .line 1
    new-instance v0, Lbccn;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lbccn;-><init>(ZLbase;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "/transcript"

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lakyq;->b(Ljava/lang/String;Lakys;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lbccm;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string p2, "/transcript/text"

    .line 17
    .line 18
    invoke-virtual {p0, p2, p1}, Lakyq;->b(Ljava/lang/String;Lakys;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static h(Lakyq;ZLbase;)V
    .locals 1

    .line 1
    new-instance v0, Lbccl;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lbccl;-><init>(ZLbase;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "/timedtext"

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lakyq;->b(Ljava/lang/String;Lakys;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lbcck;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "/timedtext/window"

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Lakyq;->b(Ljava/lang/String;Lakys;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lbccu;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v0, "/timedtext/text"

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lakyq;->b(Ljava/lang/String;Lakys;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lbcct;

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lbcct;-><init>(Lbase;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "/timedtext/head/pen"

    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Lakyq;->b(Ljava/lang/String;Lakys;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lbccs;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v0, "/timedtext/head/ws"

    .line 47
    .line 48
    invoke-virtual {p0, v0, p1}, Lakyq;->b(Ljava/lang/String;Lakys;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lbccr;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v0, "/timedtext/head/wp"

    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Lakyq;->b(Ljava/lang/String;Lakys;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lbccq;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v0, "/timedtext/body/w"

    .line 67
    .line 68
    invoke-virtual {p0, v0, p1}, Lakyq;->b(Ljava/lang/String;Lakys;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lbccp;

    .line 72
    .line 73
    invoke-direct {p1, p2}, Lbccp;-><init>(Lbase;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "/timedtext/body/p"

    .line 77
    .line 78
    invoke-virtual {p0, v0, p1}, Lakyq;->b(Ljava/lang/String;Lakys;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lbcco;

    .line 82
    .line 83
    invoke-direct {p1, p2}, Lbcco;-><init>(Lbase;)V

    .line 84
    .line 85
    .line 86
    const-string p2, "/timedtext/body/p/s"

    .line 87
    .line 88
    invoke-virtual {p0, p2, p1}, Lakyq;->b(Ljava/lang/String;Lakys;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static varargs i(Lorg/xml/sax/Attributes;[Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Lbccv;->b(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    return p0
.end method
