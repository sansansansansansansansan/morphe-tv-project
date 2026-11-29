.class public final synthetic Lahbe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lahbf;

.field public final synthetic b:Lbzym;


# direct methods
.method public synthetic constructor <init>(Lahbf;Lbzym;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahbe;->a:Lahbf;

    .line 5
    .line 6
    iput-object p2, p0, Lahbe;->b:Lbzym;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Laifg;

    .line 2
    .line 3
    iget-object v0, p0, Lahbe;->b:Lbzym;

    .line 4
    .line 5
    iget v1, v0, Lbzym;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Lahbe;->a:Lahbf;

    .line 8
    .line 9
    iget-object p0, p0, Lahbf;->a:Lahqb;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    const v5, 0x158d679e

    .line 15
    .line 16
    .line 17
    if-ne v1, v5, :cond_7

    .line 18
    .line 19
    if-ne v1, v5, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lbzym;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lbpod;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, Lbpod;->a:Lbpod;

    .line 27
    .line 28
    :goto_0
    iget-object v1, v0, Lbpod;->b:Lbofr;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    sget-object v1, Lbofr;->a:Lbofr;

    .line 33
    .line 34
    :cond_1
    iget v5, v1, Lbofr;->b:I

    .line 35
    .line 36
    and-int/lit8 v6, v5, 0x2

    .line 37
    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    iget v6, v1, Lbofr;->d:I

    .line 41
    .line 42
    invoke-static {v6}, Lbolq;->a(I)Lbolq;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-nez v6, :cond_3

    .line 47
    .line 48
    sget-object v6, Lbolq;->a:Lbolq;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    sget-object v6, Lbolq;->a:Lbolq;

    .line 52
    .line 53
    :cond_3
    :goto_1
    and-int/2addr v5, v4

    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    iget-object v5, v1, Lbofr;->c:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    iget-object v5, p0, Lahqb;->a:Lahpr;

    .line 60
    .line 61
    invoke-virtual {p1}, Laifg;->k()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v5, v6, v7}, Lahpr;->a(Lbolq;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    :goto_2
    iget v7, v1, Lbofr;->b:I

    .line 70
    .line 71
    and-int/lit8 v7, v7, 0x4

    .line 72
    .line 73
    if-eqz v7, :cond_5

    .line 74
    .line 75
    iget-object v2, v1, Lbofr;->e:Lbofn;

    .line 76
    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    sget-object v2, Lbofn;->a:Lbofn;

    .line 80
    .line 81
    :cond_5
    iget-object v1, p0, Lahqb;->b:Lahra;

    .line 82
    .line 83
    invoke-virtual {v1, p1, v5, v6, v2}, Lahra;->h(Laifg;Ljava/lang/String;Lbolq;Lbofn;)Lbvag;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {}, Laict;->t()Laics;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v5}, Laics;->l(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v6}, Laics;->m(Lbolq;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v4}, Laics;->n(I)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lahqb;->a:Lahpr;

    .line 101
    .line 102
    sget-object v6, Lbomq;->j:Lbomq;

    .line 103
    .line 104
    invoke-virtual {p0, v6}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance v7, Lahxy;

    .line 109
    .line 110
    invoke-direct {v7, p0, v6, v3, v5}, Lahxy;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v7}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v1, p0}, Laics;->g(Lbkff;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p1}, Laics;->c(Lbvag;)V

    .line 121
    .line 122
    .line 123
    new-array p0, v4, [Lahzp;

    .line 124
    .line 125
    new-instance p1, Lahzq;

    .line 126
    .line 127
    invoke-direct {p1, v0}, Lahzq;-><init>(Lbpod;)V

    .line 128
    .line 129
    .line 130
    aput-object p1, p0, v3

    .line 131
    .line 132
    invoke-static {p0}, Lahzd;->c([Lahzp;)Lahzd;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    move-object p1, v1

    .line 137
    check-cast p1, Lahxc;

    .line 138
    .line 139
    iput-object p0, p1, Lahxc;->b:Lahzd;

    .line 140
    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Laics;->b(Lbofn;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    invoke-virtual {v1}, Laics;->a()Laict;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_7
    iget-object v1, p0, Lahqb;->a:Lahpr;

    .line 152
    .line 153
    sget-object v5, Lbolq;->m:Lbolq;

    .line 154
    .line 155
    invoke-virtual {p1}, Laifg;->k()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v1, v5, v6}, Lahpr;->a(Lbolq;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iget-object p0, p0, Lahqb;->b:Lahra;

    .line 164
    .line 165
    invoke-virtual {p0, p1, v6, v5, v2}, Lahra;->h(Laifg;Ljava/lang/String;Lbolq;Lbofn;)Lbvag;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {}, Laict;->t()Laics;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1, v6}, Laics;->l(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v5}, Laics;->m(Lbolq;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v4}, Laics;->n(I)V

    .line 180
    .line 181
    .line 182
    sget-object v2, Lbomq;->j:Lbomq;

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v5, Lahxy;

    .line 189
    .line 190
    invoke-direct {v5, v1, v2, v3, v6}, Lahxy;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v5}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {p1, v1}, Laics;->g(Lbkff;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p0}, Laics;->c(Lbvag;)V

    .line 201
    .line 202
    .line 203
    new-array p0, v4, [Lahzp;

    .line 204
    .line 205
    new-instance v1, Laibi;

    .line 206
    .line 207
    invoke-direct {v1, v0}, Laibi;-><init>(Lbzym;)V

    .line 208
    .line 209
    .line 210
    aput-object v1, p0, v3

    .line 211
    .line 212
    invoke-static {p0}, Lahzd;->c([Lahzp;)Lahzd;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    move-object v0, p1

    .line 217
    check-cast v0, Lahxc;

    .line 218
    .line 219
    iput-object p0, v0, Lahxc;->b:Lahzd;

    .line 220
    .line 221
    invoke-virtual {p1}, Laics;->a()Laict;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method
