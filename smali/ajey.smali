.class public final Lajey;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static a(Lfoa;IZLandroid/os/Bundle;Lajeo;)V
    .locals 8

    .line 1
    new-instance v0, Lfls;

    .line 2
    .line 3
    invoke-direct {v0}, Lfls;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p1, v2, :cond_1

    .line 9
    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    move p1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x3

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move p1, v1

    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Lfls;->c(I)V

    .line 18
    .line 19
    .line 20
    iput-boolean p2, v0, Lfls;->a:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Lfls;->a()Lflu;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lfoa;->e(Lflu;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/Bundle;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/4 p3, 0x0

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    move-object p1, p3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/os/Parcel;->marshall()[B

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 59
    .line 60
    .line 61
    :goto_1
    if-nez p1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    new-instance p2, Lflz;

    .line 65
    .line 66
    invoke-direct {p2}, Lflz;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string p3, "task_extras_key"

    .line 70
    .line 71
    invoke-virtual {p2, p3, p1}, Lflz;->d(Ljava/lang/String;[B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lflz;->a()Lfmc;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    :goto_2
    if-eqz p3, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0, p3}, Lfoa;->g(Lfmc;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    if-eqz p4, :cond_8

    .line 84
    .line 85
    iget p1, p4, Lajeo;->a:I

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    move v1, v2

    .line 91
    :goto_3
    iget-wide p1, p4, Lajeo;->b:J

    .line 92
    .line 93
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-boolean v2, p0, Lfoa;->a:Z

    .line 99
    .line 100
    iget-object p0, p0, Lfoa;->c:Lfvu;

    .line 101
    .line 102
    iput v1, p0, Lfvu;->A:I

    .line 103
    .line 104
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    const-wide/32 p1, 0x112a880

    .line 109
    .line 110
    .line 111
    cmp-long p1, v2, p1

    .line 112
    .line 113
    if-lez p1, :cond_6

    .line 114
    .line 115
    invoke-static {}, Lfna;->b()V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lfvu;->a:Ljava/lang/String;

    .line 119
    .line 120
    const-string p2, "Backoff delay duration exceeds maximum value"

    .line 121
    .line 122
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    :cond_6
    const-wide/16 p1, 0x2710

    .line 126
    .line 127
    cmp-long p1, v2, p1

    .line 128
    .line 129
    if-gez p1, :cond_7

    .line 130
    .line 131
    invoke-static {}, Lfna;->b()V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lfvu;->a:Ljava/lang/String;

    .line 135
    .line 136
    const-string p2, "Backoff delay duration less than minimum value"

    .line 137
    .line 138
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    :cond_7
    const-wide/16 v4, 0x2710

    .line 142
    .line 143
    const-wide/32 v6, 0x112a880

    .line 144
    .line 145
    .line 146
    invoke-static/range {v2 .. v7}, Lcnpg;->f(JJJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide p1

    .line 150
    iput-wide p1, p0, Lfvu;->n:J

    .line 151
    .line 152
    :cond_8
    return-void
.end method
