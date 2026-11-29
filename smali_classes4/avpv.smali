.class public final Lavpv;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Laqad;)Lawev;
    .locals 2

    .line 1
    invoke-static {}, Laqcd;->v()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Laqad;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lawev;->f:Lawev;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p0}, Laqad;->B()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Laqad;->p(Ljava/lang/String;)Laqac;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v0, Laqac;->b:Laqac;

    .line 31
    .line 32
    if-ne p0, v0, :cond_1

    .line 33
    .line 34
    sget-object p0, Lawev;->e:Lawev;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object p0, Lawev;->b:Lawev;

    .line 38
    .line 39
    return-object p0
.end method

.method public static b(Laweo;Laqcm;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;Laqad;)Lawev;
    .locals 8

    .line 1
    invoke-virtual {p3}, Laqad;->B()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {p3}, Laqad;->p(Ljava/lang/String;)Laqac;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3}, Laqac;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    packed-switch p3, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object p0, Lawev;->a:Lawev;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    if-nez p2, :cond_0

    .line 20
    .line 21
    sget-object p0, Lawev;->c:Lawev;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object p2, p2, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;->c:Lbnjc;

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_6

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Lsdy;

    .line 41
    .line 42
    iget v0, p3, Lsdy;->c:I

    .line 43
    .line 44
    invoke-static {v0}, Lbnve;->a(I)Lbnve;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    sget-object v0, Lbnve;->a:Lbnve;

    .line 51
    .line 52
    :cond_2
    sget-object v1, Lbnve;->i:Lbnve;

    .line 53
    .line 54
    if-ne v0, v1, :cond_1

    .line 55
    .line 56
    iget-boolean p3, p3, Lsdy;->d:Z

    .line 57
    .line 58
    if-nez p3, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Laqcm;->ah()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Lawav;->bE()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Lawav;->aK()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lawbs;->i()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    :cond_3
    sget-boolean p2, Lsgw;->a:Z

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    sget-object p0, Lawev;->g:Lawev;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_4
    invoke-virtual {p0}, Lawav;->aB()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1}, Laqcm;->T()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v5, Lbkmi;->a:Lbkmi;

    .line 102
    .line 103
    invoke-virtual {p1}, Laqcm;->A()Lbkfn;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    const-string v1, "av1_supported"

    .line 110
    .line 111
    const-string v2, "video/av01"

    .line 112
    .line 113
    move-object v0, p0

    .line 114
    invoke-virtual/range {v0 .. v7}, Laweo;->el(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    sget-object p0, Lawev;->b:Lawev;

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_5
    sget-object p0, Lawev;->g:Lawev;

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_6
    sget-object p0, Lawev;->c:Lawev;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_1
    if-nez p2, :cond_7

    .line 130
    .line 131
    sget-object p0, Lawev;->c:Lawev;

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_7
    iget-object p0, p2, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;->c:Lbnjc;

    .line 135
    .line 136
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_a

    .line 145
    .line 146
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lsdy;

    .line 151
    .line 152
    iget p2, p1, Lsdy;->c:I

    .line 153
    .line 154
    invoke-static {p2}, Lbnve;->a(I)Lbnve;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-nez p2, :cond_9

    .line 159
    .line 160
    sget-object p2, Lbnve;->a:Lbnve;

    .line 161
    .line 162
    :cond_9
    sget-object p3, Lbnve;->e:Lbnve;

    .line 163
    .line 164
    if-ne p2, p3, :cond_8

    .line 165
    .line 166
    iget-boolean p1, p1, Lsdy;->d:Z

    .line 167
    .line 168
    if-nez p1, :cond_8

    .line 169
    .line 170
    sget-object p0, Lawev;->d:Lawev;

    .line 171
    .line 172
    return-object p0

    .line 173
    :cond_a
    sget-object p0, Lawev;->c:Lawev;

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_2
    sget-object p0, Lawev;->b:Lawev;

    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
