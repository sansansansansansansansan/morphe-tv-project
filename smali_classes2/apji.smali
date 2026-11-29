.class public final Lapji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapjh;


# direct methods
.method private static b(Lbpja;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget v0, p0, Lbpja;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object p0, p0, Lbpja;->e:Lbpiw;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbpiw;->a:Lbpiw;

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lbpiw;->b:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const v2, 0x510f0d1

    .line 17
    .line 18
    .line 19
    if-ne v0, v2, :cond_4

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lbpiw;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lbpiu;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v0, Lbpiu;->a:Lbpiu;

    .line 29
    .line 30
    :goto_0
    iget v2, v0, Lbpiu;->b:I

    .line 31
    .line 32
    and-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v0, v0, Lbpiu;->c:Lbqlf;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v0, v1

    .line 46
    :cond_3
    :goto_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_4
    iget v0, p0, Lbpiw;->b:I

    .line 50
    .line 51
    const v2, 0x6a75e1f

    .line 52
    .line 53
    .line 54
    if-ne v0, v2, :cond_7

    .line 55
    .line 56
    if-ne v0, v2, :cond_5

    .line 57
    .line 58
    iget-object p0, p0, Lbpiw;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lbpis;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    sget-object p0, Lbpis;->a:Lbpis;

    .line 64
    .line 65
    :goto_2
    iget v0, p0, Lbpis;->b:I

    .line 66
    .line 67
    and-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    iget-object v1, p0, Lbpis;->c:Lbqlf;

    .line 74
    .line 75
    if-nez v1, :cond_6

    .line 76
    .line 77
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 78
    .line 79
    :cond_6
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lbuvo;

    .line 7
    .line 8
    if-eqz v0, :cond_c

    .line 9
    .line 10
    check-cast p1, Lbuvo;

    .line 11
    .line 12
    iget v0, p1, Lbuvo;->b:I

    .line 13
    .line 14
    and-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    if-eqz v0, :cond_c

    .line 17
    .line 18
    iget-object p1, p1, Lbuvo;->e:Lbuvq;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lbuvq;->a:Lbuvq;

    .line 23
    .line 24
    :cond_0
    iget v0, p1, Lbuvq;->b:I

    .line 25
    .line 26
    const v1, 0x3161897

    .line 27
    .line 28
    .line 29
    if-ne v0, v1, :cond_c

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget-object p1, p1, Lbuvq;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lbuuw;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object p1, Lbuuw;->a:Lbuuw;

    .line 39
    .line 40
    :goto_0
    iget v0, p1, Lbuuw;->b:I

    .line 41
    .line 42
    and-int/lit8 v0, v0, 0x4

    .line 43
    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    iget-object v0, p1, Lbuuw;->e:Lbuup;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    sget-object v0, Lbuup;->a:Lbuup;

    .line 51
    .line 52
    :cond_2
    iget v1, v0, Lbuup;->b:I

    .line 53
    .line 54
    const v2, 0x2c7f61a

    .line 55
    .line 56
    .line 57
    if-ne v1, v2, :cond_6

    .line 58
    .line 59
    if-ne v1, v2, :cond_3

    .line 60
    .line 61
    iget-object v0, v0, Lbuup;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lbpjc;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    sget-object v0, Lbpjc;->a:Lbpjc;

    .line 67
    .line 68
    :goto_1
    iget-object v1, v0, Lbpjc;->b:Lbnjc;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lbpja;

    .line 85
    .line 86
    invoke-static {v2, p0}, Lapji;->b(Lbpja;Ljava/util/ArrayList;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget-object v1, v0, Lbpjc;->c:Lbnjc;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lbpja;

    .line 107
    .line 108
    invoke-static {v2, p0}, Lapji;->b(Lbpja;Ljava/util/ArrayList;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    iget-object v0, v0, Lbpjc;->d:Lbnjc;

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lbpja;

    .line 129
    .line 130
    invoke-static {v1, p0}, Lapji;->b(Lbpja;Ljava/util/ArrayList;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    iget v0, p1, Lbuuw;->b:I

    .line 135
    .line 136
    and-int/lit8 v0, v0, 0x2

    .line 137
    .line 138
    if-eqz v0, :cond_c

    .line 139
    .line 140
    iget-object p1, p1, Lbuuw;->d:Lbuut;

    .line 141
    .line 142
    if-nez p1, :cond_7

    .line 143
    .line 144
    sget-object p1, Lbuut;->a:Lbuut;

    .line 145
    .line 146
    :cond_7
    iget v0, p1, Lbuut;->b:I

    .line 147
    .line 148
    const v1, 0x3049158

    .line 149
    .line 150
    .line 151
    if-ne v0, v1, :cond_c

    .line 152
    .line 153
    if-ne v0, v1, :cond_8

    .line 154
    .line 155
    iget-object p1, p1, Lbuut;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Lcagw;

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_8
    sget-object p1, Lcagw;->a:Lcagw;

    .line 161
    .line 162
    :goto_5
    iget-object p1, p1, Lcagw;->g:Lbnjc;

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :cond_9
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_c

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcagv;

    .line 179
    .line 180
    iget v1, v0, Lcagv;->b:I

    .line 181
    .line 182
    and-int/lit8 v1, v1, 0x1

    .line 183
    .line 184
    if-eqz v1, :cond_9

    .line 185
    .line 186
    iget-object v0, v0, Lcagv;->c:Lcahe;

    .line 187
    .line 188
    if-nez v0, :cond_a

    .line 189
    .line 190
    sget-object v0, Lcahe;->a:Lcahe;

    .line 191
    .line 192
    :cond_a
    iget-object v0, v0, Lcahe;->l:Lbqlf;

    .line 193
    .line 194
    if-nez v0, :cond_b

    .line 195
    .line 196
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 197
    .line 198
    :cond_b
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_c
    return-object p0
.end method
