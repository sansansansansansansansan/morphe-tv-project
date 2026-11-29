.class public final Lbhgu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laena;


# instance fields
.field private final a:Lasag;

.field private final b:Lbjzl;


# direct methods
.method public constructor <init>(Lasag;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhgu;->a:Lasag;

    .line 5
    .line 6
    new-instance p1, Lbhgt;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lbhgt;-><init>(Lcnhe;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lbhgu;->b:Lbjzl;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Laemz;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Laemz;->f()Lbjwe;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lbjwe;->b:Lbnjc;

    .line 6
    .line 7
    invoke-interface {v0}, Lbnjc;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object p1, p1, Lbjwe;->b:Lbnjc;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lbmjr;

    .line 38
    .line 39
    sget-object v1, Lcdba;->a:Lcdba;

    .line 40
    .line 41
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcdaz;

    .line 46
    .line 47
    invoke-virtual {v0}, Lbngh;->toByteString()Lbnha;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v3, v1, Lcdaz;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v3, Lcdba;

    .line 57
    .line 58
    iget v4, v3, Lcdba;->b:I

    .line 59
    .line 60
    or-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    iput v4, v3, Lcdba;->b:I

    .line 63
    .line 64
    iput-object v2, v3, Lcdba;->c:Lbnha;

    .line 65
    .line 66
    iget-object v2, p0, Lbhgu;->b:Lbjzl;

    .line 67
    .line 68
    invoke-interface {v2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lbkgg;

    .line 73
    .line 74
    iget-wide v3, v0, Lbmjr;->c:J

    .line 75
    .line 76
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v2, v0}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v2, p0, Lbhgu;->a:Lasag;

    .line 85
    .line 86
    const/16 v3, 0x7e

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-boolean v0, v2, Lasag;->e:Z

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    sget-object v0, Lbtyb;->bW:Lbtyb;

    .line 95
    .line 96
    invoke-virtual {v2, v1, v0}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v1, ""

    .line 101
    .line 102
    iput-object v1, v0, Lawuy;->l:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, v0, Lawuy;->i:Lawsd;

    .line 105
    .line 106
    iget-object v1, v1, Lawsd;->f:Lawsn;

    .line 107
    .line 108
    invoke-interface {v1}, Lawsn;->a()J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    iput-wide v2, v0, Lawuy;->j:J

    .line 113
    .line 114
    invoke-interface {v1, v0}, Lawsn;->q(Lawuy;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    sget-object v0, Lbtyc;->a:Lbtyc;

    .line 119
    .line 120
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lbtya;

    .line 125
    .line 126
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v4, v0, Lbtya;->instance:Lbnil;

    .line 130
    .line 131
    check-cast v4, Lbtyc;

    .line 132
    .line 133
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcdba;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object v1, v4, Lbtyc;->d:Ljava/lang/Object;

    .line 143
    .line 144
    iput v3, v4, Lbtyc;->c:I

    .line 145
    .line 146
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object v3, v0

    .line 151
    check-cast v3, Lbtyc;

    .line 152
    .line 153
    sget-object v4, Lawyc;->a:Lawyd;

    .line 154
    .line 155
    const-wide/16 v5, -0x1

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    invoke-virtual/range {v2 .. v7}, Lasag;->j(Lbtyc;Lawyd;JLawwg;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_2
    iget-boolean v0, v2, Lasag;->e:Z

    .line 164
    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    sget-object v0, Lbtyb;->bW:Lbtyb;

    .line 168
    .line 169
    invoke-virtual {v2, v1, v0}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v1, v0, Lawuy;->i:Lawsd;

    .line 174
    .line 175
    iget-object v1, v1, Lawsd;->f:Lawsn;

    .line 176
    .line 177
    invoke-interface {v1}, Lawsn;->a()J

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    iput-wide v2, v0, Lawuy;->j:J

    .line 182
    .line 183
    invoke-interface {v1, v0}, Lawsn;->q(Lawuy;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_3
    sget-object v0, Lbtyc;->a:Lbtyc;

    .line 189
    .line 190
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lbtya;

    .line 195
    .line 196
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object v4, v0, Lbtya;->instance:Lbnil;

    .line 200
    .line 201
    check-cast v4, Lbtyc;

    .line 202
    .line 203
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lcdba;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iput-object v1, v4, Lbtyc;->d:Ljava/lang/Object;

    .line 213
    .line 214
    iput v3, v4, Lbtyc;->c:I

    .line 215
    .line 216
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lbtyc;

    .line 221
    .line 222
    invoke-virtual {v2, v0}, Lasag;->e(Lbtyc;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_4
    :goto_1
    return-void
.end method
