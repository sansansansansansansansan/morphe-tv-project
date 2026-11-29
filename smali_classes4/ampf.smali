.class public final Lampf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lampb;


# virtual methods
.method public final a(Lckhp;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lckhp;->d:Lbnjc;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lckga;

    .line 21
    .line 22
    iget-object v1, v0, Lckga;->h:Lbnhp;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lbnhp;->a:Lbnhp;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lj$/time/Duration;->isNegative()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    iget-object v0, v0, Lckga;->i:Lbnhp;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    sget-object v0, Lbnhp;->a:Lbnhp;

    .line 46
    .line 47
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lampe;->a(Lj$/time/Duration;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    const-string p0, "GRAPHICAL_SEGMENT_NON_POSITIVE_DURATION"

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    const-string p0, "GRAPHICAL_SEGMENT_NEGATIVE_START"

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_4
    iget-object p0, p1, Lckhp;->e:Lbnjc;

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_9

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lckcb;

    .line 83
    .line 84
    iget-object v0, p1, Lckcb;->f:Lbnhp;

    .line 85
    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    sget-object v0, Lbnhp;->a:Lbnhp;

    .line 89
    .line 90
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lj$/time/Duration;->isNegative()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_8

    .line 102
    .line 103
    iget-object p1, p1, Lckcb;->g:Lbnhp;

    .line 104
    .line 105
    if-nez p1, :cond_7

    .line 106
    .line 107
    sget-object p1, Lbnhp;->a:Lbnhp;

    .line 108
    .line 109
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lampe;->a(Lj$/time/Duration;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_5

    .line 121
    .line 122
    const-string p0, "AUDIO_SEGMENT_NON_POSITIVE_DURATION"

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_8
    const-string p0, "AUDIO_SEGMENT_NEGATIVE_START"

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_9
    const/4 p0, 0x0

    .line 129
    return-object p0
.end method
