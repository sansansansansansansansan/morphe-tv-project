.class public final Lbhde;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lbhim;Lclju;)Ladjo;
    .locals 6

    .line 1
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/concurrent/ThreadLocalRandom;->nextFloat()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    float-to-double v0, v0

    .line 10
    const-wide/32 v2, 0x2b99503

    .line 11
    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    invoke-virtual {p1, v2, v3, v4, v5}, Lapgl;->a(JD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    cmpg-double p1, v0, v2

    .line 20
    .line 21
    invoke-static {}, Ladjo;->g()Ladjn;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-gtz p1, :cond_0

    .line 28
    .line 29
    move p1, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v2

    .line 32
    :goto_0
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lbhim;->b()Lcdlb;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v3, v3, Lcdlb;->e:Lcdkz;

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    sget-object v3, Lcdkz;->a:Lcdkz;

    .line 43
    .line 44
    :cond_1
    iget-boolean v3, v3, Lcdkz;->m:Z

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v3, 0x2

    .line 51
    :goto_1
    move-object v4, v0

    .line 52
    check-cast v4, Ladji;

    .line 53
    .line 54
    iput v3, v4, Ladji;->a:I

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Lbhim;->b()Lcdlb;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object p0, p0, Lcdlb;->e:Lcdkz;

    .line 63
    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    sget-object p0, Lcdkz;->a:Lcdkz;

    .line 67
    .line 68
    :cond_3
    iget-boolean p0, p0, Lcdkz;->m:Z

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move v1, v2

    .line 74
    :goto_2
    invoke-virtual {v0, v1}, Ladjn;->b(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ladjn;->a()Ladjo;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static b(Lakhq;Lakjv;Lbhim;)Ladlp;
    .locals 3

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    const v0, 0x400103f5

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lakhq;->j(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x3

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ladlp;->h()Ladlo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    move-object p1, p0

    .line 18
    check-cast p1, Ladlm;

    .line 19
    .line 20
    iput v1, p1, Ladlm;->c:I

    .line 21
    .line 22
    invoke-virtual {p0}, Ladlo;->c()Ladlp;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const v0, 0x400103e8

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Lakhq;->j(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x2

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const p2, 0x400103eb

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p2}, Lakhq;->j(I)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    iget p0, p1, Lakjv;->b:I

    .line 47
    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    invoke-static {}, Ladlp;->h()Ladlo;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    move-object p1, p0

    .line 55
    check-cast p1, Ladlm;

    .line 56
    .line 57
    iput v1, p1, Ladlm;->c:I

    .line 58
    .line 59
    invoke-virtual {p0}, Ladlo;->c()Ladlp;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_1
    invoke-static {}, Ladlp;->h()Ladlo;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    move-object p1, p0

    .line 69
    check-cast p1, Ladlm;

    .line 70
    .line 71
    iput v2, p1, Ladlm;->c:I

    .line 72
    .line 73
    invoke-virtual {p0}, Ladlo;->c()Ladlp;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_2
    invoke-virtual {p2}, Lbhim;->b()Lcdlb;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object p1, p0, Lcdlb;->l:Lcdkh;

    .line 83
    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    sget-object p1, Lcdkh;->a:Lcdkh;

    .line 87
    .line 88
    :cond_3
    iget p1, p1, Lcdkh;->b:I

    .line 89
    .line 90
    if-nez p1, :cond_6

    .line 91
    .line 92
    iget-object p1, p0, Lcdlb;->e:Lcdkz;

    .line 93
    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    sget-object p1, Lcdkz;->a:Lcdkz;

    .line 97
    .line 98
    :cond_4
    iget-boolean p1, p1, Lcdkz;->c:Z

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    invoke-static {}, Ladlp;->h()Ladlo;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    move-object p2, p1

    .line 107
    check-cast p2, Ladlm;

    .line 108
    .line 109
    iput v1, p2, Ladlm;->c:I

    .line 110
    .line 111
    iget-object p0, p0, Lcdlb;->e:Lcdkz;

    .line 112
    .line 113
    if-nez p0, :cond_5

    .line 114
    .line 115
    sget-object p0, Lcdkz;->a:Lcdkz;

    .line 116
    .line 117
    :cond_5
    iget p0, p0, Lcdkz;->d:F

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Ladlo;->b(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ladlo;->c()Ladlp;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_6
    invoke-static {}, Ladlp;->h()Ladlo;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    move-object p1, p0

    .line 132
    check-cast p1, Ladlm;

    .line 133
    .line 134
    iput v2, p1, Ladlm;->c:I

    .line 135
    .line 136
    invoke-virtual {p0}, Ladlo;->c()Ladlp;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method

.method public static c(ILadqo;)Ladqg;
    .locals 3

    .line 1
    invoke-static {}, Ladqg;->j()Ladqf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ladqd;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    iput v2, v1, Ladqd;->d:I

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iput-object p1, v1, Ladqd;->a:Ladqo;

    .line 14
    .line 15
    :cond_0
    if-lez p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ladqf;->b(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {v0}, Ladqf;->a()Ladqg;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
