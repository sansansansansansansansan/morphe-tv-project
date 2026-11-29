.class public final Lamnc;
.super Lammf;
.source "PG"


# instance fields
.field private final a:Lj$/util/Optional;

.field private final c:Lj$/util/Optional;

.field private final d:Lj$/util/Optional;

.field private final e:Lj$/util/Optional;


# direct methods
.method public constructor <init>(JLj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2}, Lammf;-><init>(J)V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lamnc;->a:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p4, p0, Lamnc;->c:Lj$/util/Optional;

    .line 11
    .line 12
    iput-object p5, p0, Lamnc;->d:Lj$/util/Optional;

    .line 13
    .line 14
    iput-object v0, p0, Lamnc;->e:Lj$/util/Optional;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Lckga;)Lckga;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lckfy;

    .line 6
    .line 7
    new-instance v1, Lammz;

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, Lammz;-><init>(Lckga;Lckfy;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lamnc;->a:Lj$/util/Optional;

    .line 13
    .line 14
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v3, v2, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v2, v1, Lammz;->a:Lckga;

    .line 27
    .line 28
    iget-object v1, v1, Lammz;->b:Lckfy;

    .line 29
    .line 30
    check-cast p1, Lckhk;

    .line 31
    .line 32
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lckhj;

    .line 37
    .line 38
    iget v5, p1, Lckhk;->b:I

    .line 39
    .line 40
    and-int/2addr v5, v3

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v5, v2, Lckga;->j:Lckhk;

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    sget-object v5, Lckhk;->a:Lckhk;

    .line 49
    .line 50
    :cond_2
    iget v5, v5, Lckhk;->c:F

    .line 51
    .line 52
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v6, v4, Lckhj;->instance:Lbnil;

    .line 56
    .line 57
    check-cast v6, Lckhk;

    .line 58
    .line 59
    iget v7, v6, Lckhk;->b:I

    .line 60
    .line 61
    or-int/2addr v7, v3

    .line 62
    iput v7, v6, Lckhk;->b:I

    .line 63
    .line 64
    iput v5, v6, Lckhk;->c:F

    .line 65
    .line 66
    :goto_0
    iget p1, p1, Lckhk;->b:I

    .line 67
    .line 68
    and-int/lit8 p1, p1, 0x2

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object p1, v2, Lckga;->j:Lckhk;

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    sget-object p1, Lckhk;->a:Lckhk;

    .line 78
    .line 79
    :cond_4
    iget p1, p1, Lckhk;->d:F

    .line 80
    .line 81
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v4, Lckhj;->instance:Lbnil;

    .line 85
    .line 86
    check-cast v2, Lckhk;

    .line 87
    .line 88
    iget v5, v2, Lckhk;->b:I

    .line 89
    .line 90
    or-int/lit8 v5, v5, 0x2

    .line 91
    .line 92
    iput v5, v2, Lckhk;->b:I

    .line 93
    .line 94
    iput p1, v2, Lckhk;->d:F

    .line 95
    .line 96
    :goto_1
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object p1, v1, Lckfy;->instance:Lbnil;

    .line 100
    .line 101
    check-cast p1, Lckga;

    .line 102
    .line 103
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lckhk;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iput-object v1, p1, Lckga;->j:Lckhk;

    .line 113
    .line 114
    iget v1, p1, Lckga;->b:I

    .line 115
    .line 116
    or-int/lit8 v1, v1, 0x40

    .line 117
    .line 118
    iput v1, p1, Lckga;->b:I

    .line 119
    .line 120
    :goto_2
    iget-object p1, p0, Lamnc;->c:Lj$/util/Optional;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v1, Lamna;

    .line 126
    .line 127
    invoke-direct {v1, v0}, Lamna;-><init>(Lckfy;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-ne v3, v2, :cond_5

    .line 135
    .line 136
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object v1, v1, Lamna;->a:Lckfy;

    .line 141
    .line 142
    check-cast p1, Lckhi;

    .line 143
    .line 144
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object v1, v1, Lckfy;->instance:Lbnil;

    .line 148
    .line 149
    check-cast v1, Lckga;

    .line 150
    .line 151
    iput-object p1, v1, Lckga;->k:Lckhi;

    .line 152
    .line 153
    iget p1, v1, Lckga;->b:I

    .line 154
    .line 155
    or-int/lit16 p1, p1, 0x80

    .line 156
    .line 157
    iput p1, v1, Lckga;->b:I

    .line 158
    .line 159
    :cond_5
    iget-object p1, p0, Lamnc;->d:Lj$/util/Optional;

    .line 160
    .line 161
    new-instance v1, Lamnb;

    .line 162
    .line 163
    invoke-direct {v1, v0}, Lamnb;-><init>(Lckfy;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-ne v3, v2, :cond_6

    .line 171
    .line 172
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object v1, v1, Lamnb;->a:Lckfy;

    .line 177
    .line 178
    check-cast p1, Ljava/lang/Double;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 181
    .line 182
    .line 183
    move-result-wide v2

    .line 184
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object p1, v1, Lckfy;->instance:Lbnil;

    .line 188
    .line 189
    check-cast p1, Lckga;

    .line 190
    .line 191
    iget v1, p1, Lckga;->b:I

    .line 192
    .line 193
    or-int/lit16 v1, v1, 0x400

    .line 194
    .line 195
    iput v1, p1, Lckga;->b:I

    .line 196
    .line 197
    iput-wide v2, p1, Lckga;->n:D

    .line 198
    .line 199
    :cond_6
    iget-object p0, p0, Lamnc;->e:Lj$/util/Optional;

    .line 200
    .line 201
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lckga;

    .line 209
    .line 210
    return-object p0
.end method
