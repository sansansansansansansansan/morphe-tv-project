.class public final Lamcl;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lckcb;Lj$/time/Duration;Lj$/time/Duration;)Lj$/time/Duration;
    .locals 10

    .line 1
    iget-object v0, p0, Lckcb;->k:Lbnjc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lckdn;->b:Lbnij;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lamon;->d(Ljava/util/List;Lbnhs;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lckdn;

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    const-string v2, "AddedSoundCompCtrl"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string p1, "Failed to find derived source mixin."

    .line 24
    .line 25
    invoke-static {v2, v1, p1, v3}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lckcb;->g:Lbnhp;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    sget-object p0, Lbnhp;->a:Lbnhp;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    iget v4, v0, Lckdn;->c:I

    .line 43
    .line 44
    and-int/lit16 v5, v4, 0x100

    .line 45
    .line 46
    if-eqz v5, :cond_6

    .line 47
    .line 48
    and-int/lit8 v4, v4, 0x10

    .line 49
    .line 50
    if-eqz v4, :cond_6

    .line 51
    .line 52
    iget-object v1, v0, Lckdn;->k:Lbnhp;

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    sget-object v1, Lbnhp;->a:Lbnhp;

    .line 57
    .line 58
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget v1, v0, Lckdn;->g:I

    .line 66
    .line 67
    int-to-long v1, v1

    .line 68
    invoke-static {v1, v2}, Lbleb;->a(J)Lj$/time/Duration;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object p0, p0, Lckcb;->h:Lbnhp;

    .line 73
    .line 74
    if-nez p0, :cond_3

    .line 75
    .line 76
    sget-object p0, Lbnhp;->a:Lbnhp;

    .line 77
    .line 78
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget p0, v0, Lckdn;->c:I

    .line 86
    .line 87
    and-int/lit8 p0, p0, 0x2

    .line 88
    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    iget-object p0, v0, Lckdn;->e:Lbnhp;

    .line 92
    .line 93
    if-nez p0, :cond_4

    .line 94
    .line 95
    sget-object p0, Lbnhp;->a:Lbnhp;

    .line 96
    .line 97
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :cond_5
    move-object v6, p1

    .line 105
    move-object v7, p2

    .line 106
    move-object v9, v3

    .line 107
    invoke-static/range {v4 .. v9}, Lanhv;->a(Lj$/time/Duration;Lj$/time/Duration;Lj$/time/Duration;Lj$/time/Duration;Lj$/time/Duration;Lj$/time/Duration;)Lj$/time/Duration;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_6
    const-string p1, "Missing max allowed duration or initial selected duration."

    .line 113
    .line 114
    invoke-static {v2, v1, p1, v3}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lckcb;->g:Lbnhp;

    .line 118
    .line 119
    if-nez p0, :cond_7

    .line 120
    .line 121
    sget-object p0, Lbnhp;->a:Lbnhp;

    .line 122
    .line 123
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {p0}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method
