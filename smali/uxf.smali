.class final Luxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:J

.field final synthetic b:Luxn;


# direct methods
.method public constructor <init>(Luxn;J)V
    .locals 0

    .line 1
    iput-wide p2, p0, Luxf;->a:J

    .line 2
    .line 3
    iput-object p1, p0, Luxf;->b:Luxn;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Luxf;->b:Luxn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Luxn;->p()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Luqd;->k:Luqb;

    .line 14
    .line 15
    iget-wide v2, p0, Luxf;->a:J

    .line 16
    .line 17
    const-string p0, "Activity resumed, time"

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v1, p0, v4}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lusq;->ab()Luja;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v1, Lupi;->aZ:Luph;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {p0, v4, v1}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lusq;->ab()Luja;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Luja;->s()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    iget-boolean p0, v0, Luxn;->b:Z

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    :cond_0
    iget-object p0, v0, Luxn;->d:Luxl;

    .line 54
    .line 55
    invoke-virtual {p0, v2, v3}, Luxl;->b(J)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Lusq;->ab()Luja;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Luja;->s()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Lusq;->ae()Luqq;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p0, p0, Luqq;->r:Luql;

    .line 74
    .line 75
    invoke-virtual {p0}, Luql;->b()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    :cond_2
    iget-object p0, v0, Luxn;->d:Luxl;

    .line 82
    .line 83
    invoke-virtual {p0, v2, v3}, Luxl;->b(J)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    iget-object p0, v0, Luxn;->e:Luxj;

    .line 87
    .line 88
    iget-object v1, p0, Luxj;->b:Luxn;

    .line 89
    .line 90
    invoke-virtual {v1}, Lusq;->o()V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Luxj;->a:Luxi;

    .line 94
    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    iget-object v2, v1, Luxn;->a:Landroid/os/Handler;

    .line 98
    .line 99
    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {v1}, Lusq;->ae()Luqq;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iget-object p0, p0, Luqq;->r:Luql;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-virtual {p0, v2}, Luql;->a(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Luxn;->q(Z)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lupi;->bx:Luph;

    .line 116
    .line 117
    invoke-virtual {p0, v4}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_6

    .line 128
    .line 129
    invoke-virtual {v1}, Luhu;->j()Luut;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Lusq;->o()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Luhv;->a()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Luhu;->m()Luww;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lusq;->o()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Luhv;->a()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Luww;->G()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_5

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    invoke-virtual {v1}, Lusq;->af()Luzc;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Luzc;->j()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const v2, 0x4009c

    .line 165
    .line 166
    .line 167
    if-lt v1, v2, :cond_6

    .line 168
    .line 169
    :goto_1
    invoke-virtual {p0}, Luhu;->m()Luww;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Lusq;->o()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Luhv;->a()V

    .line 177
    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    invoke-virtual {p0, v1}, Luww;->p(Z)Luig;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v2, Luwc;

    .line 185
    .line 186
    invoke-direct {v2, p0, v1}, Luwc;-><init>(Luww;Luig;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v2}, Luww;->x(Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    iget-object p0, v0, Luxn;->c:Luxm;

    .line 193
    .line 194
    iget-object v0, p0, Luxm;->a:Luxn;

    .line 195
    .line 196
    invoke-virtual {v0}, Lusq;->o()V

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Luxn;->y:Lurm;

    .line 200
    .line 201
    invoke-virtual {v1}, Lurm;->v()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_7

    .line 206
    .line 207
    return-void

    .line 208
    :cond_7
    invoke-virtual {v0}, Lusq;->ah()Ltum;

    .line 209
    .line 210
    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    invoke-virtual {v0}, Lusq;->ah()Ltum;

    .line 216
    .line 217
    .line 218
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    invoke-virtual {p0, v1, v2, v3, v4}, Luxm;->c(JJ)V

    .line 223
    .line 224
    .line 225
    return-void
.end method
