.class public final synthetic Laski;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laslx;


# virtual methods
.method public final a(Ljava/lang/String;Lbvmw;)V
    .locals 3

    .line 1
    sget-object p0, Lasmg;->a:Lbkfn;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const v0, 0x18620

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const v0, 0x1c8cb

    .line 14
    .line 15
    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const v0, 0x32b0ec

    .line 19
    .line 20
    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "live"

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    sget-object p0, Lcejg;->b:Lcejg;

    .line 33
    .line 34
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "vod"

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    sget-object p0, Lcejg;->d:Lcejg;

    .line 48
    .line 49
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-string p0, "dvr"

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    sget-object p0, Lcejg;->c:Lcejg;

    .line 63
    .line 64
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    new-array p0, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    aput-object p1, p0, v0

    .line 73
    .line 74
    const-string p1, "For VideoStreamType = %s"

    .line 75
    .line 76
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance p1, Ljava/lang/Exception;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lawwx;->b:Lawwx;

    .line 90
    .line 91
    const-string v2, "Csi-on-Gel: Unrecognize enum type "

    .line 92
    .line 93
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0, p1, v0}, Lasmg;->e(Ljava/lang/String;Ljava/lang/Throwable;Lawwx;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance p1, Laslk;

    .line 108
    .line 109
    invoke-direct {p1, p2}, Laslk;-><init>(Lbvmw;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eq v1, p2, :cond_4

    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iget-object p1, p1, Laslk;->a:Lbvmw;

    .line 124
    .line 125
    check-cast p0, Lcejg;

    .line 126
    .line 127
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object p1, p1, Lbvmw;->instance:Lbnil;

    .line 131
    .line 132
    check-cast p1, Lbvnb;

    .line 133
    .line 134
    sget-object p2, Lbvnb;->a:Lbvnb;

    .line 135
    .line 136
    iget p0, p0, Lcejg;->e:I

    .line 137
    .line 138
    iput p0, p1, Lbvnb;->R:I

    .line 139
    .line 140
    iget p0, p1, Lbvnb;->d:I

    .line 141
    .line 142
    const/high16 p2, 0x10000

    .line 143
    .line 144
    or-int/2addr p0, p2

    .line 145
    iput p0, p1, Lbvnb;->d:I

    .line 146
    .line 147
    return-void
.end method
