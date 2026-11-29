.class public final Lbhdf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lakhq;

.field public final b:Lcnhe;

.field public final c:Lcnhe;

.field public final d:Lbhia;

.field public final e:Lcnhe;

.field public final f:Lcnhe;

.field public final g:Lcnhe;


# direct methods
.method public constructor <init>(Lakhq;Lcnhe;Lcnhe;Lbhia;Lcnhe;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhdf;->a:Lakhq;

    .line 5
    .line 6
    iput-object p2, p0, Lbhdf;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lbhdf;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lbhdf;->d:Lbhia;

    .line 11
    .line 12
    iput-object p5, p0, Lbhdf;->e:Lcnhe;

    .line 13
    .line 14
    iput-object p6, p0, Lbhdf;->f:Lcnhe;

    .line 15
    .line 16
    iput-object p7, p0, Lbhdf;->g:Lcnhe;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Lbpaq;Lcnhe;Lcnhe;Lakhq;Lcnhe;)V
    .locals 6

    .line 1
    if-eqz p0, :cond_c

    .line 2
    .line 3
    iget-object v0, p0, Lbpaq;->instance:Lbnil;

    .line 4
    .line 5
    check-cast v0, Lbpar;

    .line 6
    .line 7
    iget-object v0, v0, Lbpar;->e:Lcdjl;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcdjl;->a:Lcdjl;

    .line 12
    .line 13
    :cond_0
    iget-object v0, v0, Lcdjl;->g:Lcdiz;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcdiz;->a:Lcdiz;

    .line 18
    .line 19
    :cond_1
    iget-wide v0, v0, Lcdiz;->e:J

    .line 20
    .line 21
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lasag;

    .line 26
    .line 27
    iget-boolean v2, p1, Lasag;->e:Z

    .line 28
    .line 29
    const/16 v3, 0x14

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    sget-object v2, Lbtyb;->F:Lbtyb;

    .line 34
    .line 35
    invoke-virtual {p1, p0, v2}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-wide v0, p1, Lasbi;->f:J

    .line 40
    .line 41
    iget-object v0, p1, Lawuy;->i:Lawsd;

    .line 42
    .line 43
    iget-object v0, v0, Lawsd;->f:Lawsn;

    .line 44
    .line 45
    invoke-interface {v0}, Lawsn;->a()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iput-wide v1, p1, Lawuy;->j:J

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lawsn;->m(Lawuy;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 55
    .line 56
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lbtya;

    .line 61
    .line 62
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, Lbtya;->instance:Lbnil;

    .line 66
    .line 67
    check-cast v0, Lbtyc;

    .line 68
    .line 69
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lbpar;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iput-object v1, v0, Lbtyc;->d:Ljava/lang/Object;

    .line 79
    .line 80
    iput v3, v0, Lbtyc;->c:I

    .line 81
    .line 82
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lbtyc;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    sget-object v2, Lbtyc;->a:Lbtyc;

    .line 90
    .line 91
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lbtya;

    .line 96
    .line 97
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v4, v2, Lbtya;->instance:Lbnil;

    .line 101
    .line 102
    check-cast v4, Lbtyc;

    .line 103
    .line 104
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lbpar;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object v5, v4, Lbtyc;->d:Ljava/lang/Object;

    .line 114
    .line 115
    iput v3, v4, Lbtyc;->c:I

    .line 116
    .line 117
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lbtyc;

    .line 122
    .line 123
    invoke-virtual {p1, v2, v0, v1}, Lasag;->c(Lbtyc;J)Z

    .line 124
    .line 125
    .line 126
    move-object p1, v2

    .line 127
    :goto_0
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Lbhhy;

    .line 132
    .line 133
    invoke-virtual {p2, p1}, Lbhhy;->a(Lbtyc;)V

    .line 134
    .line 135
    .line 136
    sget p1, Lakic;->a:I

    .line 137
    .line 138
    const p1, 0x400158fd

    .line 139
    .line 140
    .line 141
    invoke-interface {p3, p1}, Lakhq;->j(I)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_c

    .line 146
    .line 147
    iget-object p0, p0, Lbpaq;->instance:Lbnil;

    .line 148
    .line 149
    check-cast p0, Lbpar;

    .line 150
    .line 151
    iget p1, p0, Lbpar;->c:I

    .line 152
    .line 153
    invoke-static {p1}, Lbpap;->a(I)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    const/4 p2, 0x1

    .line 158
    if-nez p1, :cond_3

    .line 159
    .line 160
    move p1, p2

    .line 161
    :cond_3
    iget p3, p0, Lbpar;->b:I

    .line 162
    .line 163
    const/16 v0, 0x10

    .line 164
    .line 165
    and-int/2addr p3, v0

    .line 166
    const/16 v1, 0xb

    .line 167
    .line 168
    if-eqz p3, :cond_9

    .line 169
    .line 170
    iget-object p0, p0, Lbpar;->e:Lcdjl;

    .line 171
    .line 172
    if-nez p0, :cond_4

    .line 173
    .line 174
    sget-object p3, Lcdjl;->a:Lcdjl;

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    move-object p3, p0

    .line 178
    :goto_1
    iget p3, p3, Lcdjl;->b:I

    .line 179
    .line 180
    and-int/lit8 p3, p3, 0x4

    .line 181
    .line 182
    if-eqz p3, :cond_9

    .line 183
    .line 184
    if-nez p0, :cond_5

    .line 185
    .line 186
    sget-object p0, Lcdjl;->a:Lcdjl;

    .line 187
    .line 188
    :cond_5
    iget-object p0, p0, Lcdjl;->e:Lcdjf;

    .line 189
    .line 190
    if-nez p0, :cond_6

    .line 191
    .line 192
    sget-object p0, Lcdjf;->a:Lcdjf;

    .line 193
    .line 194
    :cond_6
    iget-boolean p0, p0, Lcdjf;->h:Z

    .line 195
    .line 196
    if-ne p1, v1, :cond_7

    .line 197
    .line 198
    if-eq p2, p0, :cond_b

    .line 199
    .line 200
    const/16 v0, 0x11

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_7
    if-eq p2, p0, :cond_8

    .line 204
    .line 205
    const/16 v0, 0xf

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    const/16 v0, 0xe

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_9
    if-ne p1, v1, :cond_a

    .line 212
    .line 213
    const/16 v0, 0x19

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_a
    const/16 v0, 0x18

    .line 217
    .line 218
    :cond_b
    :goto_2
    invoke-interface {p4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lasny;

    .line 223
    .line 224
    invoke-interface {p0, v0}, Lasny;->a(I)V

    .line 225
    .line 226
    .line 227
    :cond_c
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lbhdf;->a:Lakhq;

    .line 4
    .line 5
    const v0, 0x400103e8

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lakhq;->j(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const v0, 0x400103e9

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lakhq;->j(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    const v0, 0x400103f5

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0}, Lakhq;->j(I)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return p0
.end method
