.class public final synthetic Laixo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Laixq;


# direct methods
.method public synthetic constructor <init>(Laixq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laixo;->a:Laixq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p0, p0, Laixo;->a:Laixq;

    .line 2
    .line 3
    iget-object v0, p0, Laixq;->c:Lcfwa;

    .line 4
    .line 5
    check-cast p1, Lbuwl;

    .line 6
    .line 7
    iget-boolean v1, v0, Lcfwa;->i:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Laixq;->g:Laivu;

    .line 12
    .line 13
    invoke-virtual {v1}, Laivu;->i()V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lbuwl;->a:Lbuwl;

    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Laixq;->b:Laixp;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Laixp;->b()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget v1, p1, Lbuwl;->c:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x2

    .line 32
    if-ne v1, v4, :cond_5

    .line 33
    .line 34
    if-ne v1, v4, :cond_3

    .line 35
    .line 36
    iget-object v1, p1, Lbuwl;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lbqwm;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    sget-object v1, Lbqwm;->a:Lbqwm;

    .line 42
    .line 43
    :goto_0
    iget-object v5, p0, Laixq;->e:Lapex;

    .line 44
    .line 45
    iget-object v6, v1, Lbqwm;->d:Lbnjc;

    .line 46
    .line 47
    invoke-interface {v5, v6}, Lapex;->b(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v5, v1, Lbqwm;->e:Z

    .line 51
    .line 52
    if-eqz v5, :cond_8

    .line 53
    .line 54
    iget v5, v1, Lbqwm;->b:I

    .line 55
    .line 56
    and-int/2addr v5, v2

    .line 57
    if-eqz v5, :cond_8

    .line 58
    .line 59
    sget-object v5, Lbuwz;->a:Lbuwz;

    .line 60
    .line 61
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lbuwy;

    .line 66
    .line 67
    iget-object v1, v1, Lbqwm;->c:Lbuwn;

    .line 68
    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    sget-object v1, Lbuwn;->a:Lbuwn;

    .line 72
    .line 73
    :cond_4
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v6, v5, Lbuwy;->instance:Lbnil;

    .line 77
    .line 78
    check-cast v6, Lbuwz;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iput-object v1, v6, Lbuwz;->d:Lbuwn;

    .line 84
    .line 85
    iget v1, v6, Lbuwz;->b:I

    .line 86
    .line 87
    or-int/2addr v1, v4

    .line 88
    iput v1, v6, Lbuwz;->b:I

    .line 89
    .line 90
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lbuwz;

    .line 95
    .line 96
    iget-object v5, p0, Laixq;->f:Laizt;

    .line 97
    .line 98
    invoke-virtual {v5, v1}, Laizt;->b(Lbuwz;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    iget v1, p1, Lbuwl;->b:I

    .line 103
    .line 104
    and-int/2addr v1, v4

    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    iget-object v1, p0, Laixq;->e:Lapex;

    .line 108
    .line 109
    iget-object v5, p1, Lbuwl;->f:Lbqlf;

    .line 110
    .line 111
    if-nez v5, :cond_6

    .line 112
    .line 113
    sget-object v5, Lbqlf;->a:Lbqlf;

    .line 114
    .line 115
    :cond_6
    invoke-interface {v1, v5, v3}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    iget-object v1, p0, Laixq;->f:Laizt;

    .line 120
    .line 121
    invoke-virtual {v1}, Laizt;->a()V

    .line 122
    .line 123
    .line 124
    :cond_8
    :goto_1
    iget-object v1, p0, Laixq;->h:Lasee;

    .line 125
    .line 126
    new-instance v5, Lasdz;

    .line 127
    .line 128
    iget-object v6, p1, Lbuwl;->g:Lbnha;

    .line 129
    .line 130
    invoke-direct {v5, v6, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v5}, Lasee;->d(Lasfd;)Lasgn;

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Laixq;->e:Lapex;

    .line 137
    .line 138
    iget-object v0, v0, Lcfwa;->k:Lbqld;

    .line 139
    .line 140
    if-nez v0, :cond_9

    .line 141
    .line 142
    sget-object v0, Lbqld;->a:Lbqld;

    .line 143
    .line 144
    :cond_9
    invoke-static {v1, v0}, Lajbv;->c(Lapex;Lbqld;)V

    .line 145
    .line 146
    .line 147
    iget v0, p1, Lbuwl;->b:I

    .line 148
    .line 149
    and-int/lit8 v0, v0, 0x20

    .line 150
    .line 151
    if-eqz v0, :cond_d

    .line 152
    .line 153
    iget p1, p1, Lbuwl;->h:I

    .line 154
    .line 155
    invoke-static {p1}, Lcfyh;->a(I)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_a

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_a
    move v2, p1

    .line 163
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 164
    .line 165
    if-eq v2, v4, :cond_c

    .line 166
    .line 167
    const/4 p1, 0x3

    .line 168
    if-eq v2, p1, :cond_b

    .line 169
    .line 170
    const/4 p1, 0x4

    .line 171
    invoke-virtual {p0, p1}, Laixq;->b(I)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_b
    const/16 p1, 0x2e

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Laixq;->b(I)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_c
    const/16 p1, 0x27

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Laixq;->b(I)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_d
    invoke-virtual {p0}, Laixq;->a()Laiws;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object p0, p0, Laixq;->d:Lasag;

    .line 192
    .line 193
    invoke-virtual {p1}, Laiws;->f()Lbtyc;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 198
    .line 199
    .line 200
    return-void
.end method
