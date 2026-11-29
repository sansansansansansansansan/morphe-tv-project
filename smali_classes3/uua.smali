.class final Luua;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:J

.field final synthetic b:Luut;


# direct methods
.method public constructor <init>(Luut;J)V
    .locals 0

    .line 1
    iput-wide p2, p0, Luua;->a:J

    .line 2
    .line 3
    iput-object p1, p0, Luua;->b:Luut;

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
    .locals 6

    .line 1
    iget-object v0, p0, Luua;->b:Luut;

    .line 2
    .line 3
    invoke-virtual {v0}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Luhv;->a()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Luqd;->j:Luqb;

    .line 14
    .line 15
    const-string v2, "Resetting analytics data (FE)"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Luhu;->n()Luxn;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lusq;->o()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Luxn;->c:Luxm;

    .line 28
    .line 29
    iget-object v1, v1, Luxn;->d:Luxl;

    .line 30
    .line 31
    iget-object v2, v1, Luxl;->c:Lujo;

    .line 32
    .line 33
    invoke-virtual {v2}, Lujo;->a()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Luxl;->d:Luxn;

    .line 37
    .line 38
    invoke-virtual {v2}, Lusq;->ah()Ltum;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    iput-wide v2, v1, Luxl;->a:J

    .line 46
    .line 47
    iput-wide v2, v1, Luxl;->b:J

    .line 48
    .line 49
    invoke-virtual {v0}, Luhu;->h()Lups;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lups;->u()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Luut;->y:Lurm;

    .line 57
    .line 58
    invoke-virtual {v1}, Lurm;->v()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    xor-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    invoke-virtual {v0}, Lusq;->ae()Luqq;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, v2, Luqq;->d:Luqn;

    .line 69
    .line 70
    iget-wide v4, p0, Luua;->a:J

    .line 71
    .line 72
    invoke-virtual {v3, v4, v5}, Luqn;->b(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lusq;->ae()Luqq;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p0, p0, Luqq;->u:Luqp;

    .line 80
    .line 81
    invoke-virtual {p0}, Luqp;->a()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    const/4 v3, 0x0

    .line 90
    if-nez p0, :cond_0

    .line 91
    .line 92
    iget-object p0, v2, Luqq;->u:Luqp;

    .line 93
    .line 94
    invoke-virtual {p0, v3}, Luqp;->b(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    iget-object p0, v2, Luqq;->o:Luqn;

    .line 98
    .line 99
    const-wide/16 v4, 0x0

    .line 100
    .line 101
    invoke-virtual {p0, v4, v5}, Luqn;->b(J)V

    .line 102
    .line 103
    .line 104
    iget-object p0, v2, Luqq;->p:Luqn;

    .line 105
    .line 106
    invoke-virtual {p0, v4, v5}, Luqn;->b(J)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lusq;->ab()Luja;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Luja;->t()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_1

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Luqq;->j(Z)V

    .line 120
    .line 121
    .line 122
    :cond_1
    iget-object p0, v2, Luqq;->v:Luqp;

    .line 123
    .line 124
    invoke-virtual {p0, v3}, Luqp;->b(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p0, v2, Luqq;->w:Luqn;

    .line 128
    .line 129
    invoke-virtual {p0, v4, v5}, Luqn;->b(J)V

    .line 130
    .line 131
    .line 132
    iget-object p0, v2, Luqq;->x:Luqm;

    .line 133
    .line 134
    invoke-virtual {p0, v3}, Luqm;->b(Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Luhu;->m()Luww;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Lusq;->o()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Luhv;->a()V

    .line 145
    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-virtual {p0, v2}, Luww;->p(Z)Luig;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {p0}, Lusq;->ai()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Luhu;->i()Lupv;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3}, Lupv;->q()V

    .line 160
    .line 161
    .line 162
    new-instance v3, Luvw;

    .line 163
    .line 164
    invoke-direct {v3, p0, v2}, Luvw;-><init>(Luww;Luig;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v3}, Luww;->x(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Luhu;->n()Luxn;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    iget-object p0, p0, Luxn;->c:Luxm;

    .line 175
    .line 176
    invoke-virtual {p0}, Luxm;->a()V

    .line 177
    .line 178
    .line 179
    iput-boolean v1, v0, Luut;->g:Z

    .line 180
    .line 181
    invoke-virtual {v0}, Luhu;->m()Luww;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0}, Luww;->t(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method
