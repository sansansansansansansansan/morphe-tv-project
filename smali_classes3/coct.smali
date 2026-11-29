.class final Lcoct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnzb;


# instance fields
.field final synthetic a:Lcnxz;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Lcnxz;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoct;->a:Lcnxz;

    .line 2
    .line 3
    iput p2, p0, Lcoct;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final kp(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcocs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcocs;

    .line 7
    .line 8
    iget v1, v0, Lcocs;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcocs;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcocs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcocs;-><init>(Lcoct;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcocs;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lcocs;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcoct;->a:Lcnxz;

    .line 59
    .line 60
    iget p0, p0, Lcoct;->b:I

    .line 61
    .line 62
    new-instance v2, Lcnjn;

    .line 63
    .line 64
    invoke-direct {v2, p0, p1}, Lcnjn;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput v4, v0, Lcocs;->c:I

    .line 68
    .line 69
    invoke-interface {p2, v2, v0}, Lcnxz;->h(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v1, :cond_4

    .line 74
    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_4
    :goto_1
    iput v3, v0, Lcocs;->c:I

    .line 78
    .line 79
    invoke-interface {v0}, Lcnle;->eM()Lcnlm;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lcnvt;->c(Lcnlm;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lcnlr;->d(Lcnle;)Lcnle;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    instance-of p2, p1, Lcoel;

    .line 91
    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    check-cast p1, Lcoel;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    const/4 p1, 0x0

    .line 98
    :goto_2
    if-nez p1, :cond_6

    .line 99
    .line 100
    sget-object p0, Lcnid;->a:Lcnid;

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    iget-object p2, p1, Lcoel;->a:Lcntq;

    .line 104
    .line 105
    :try_start_0
    invoke-virtual {p2, p0}, Lcntq;->b(Lcnlm;)Z

    .line 106
    .line 107
    .line 108
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 109
    if-eqz p2, :cond_7

    .line 110
    .line 111
    sget-object p2, Lcnid;->a:Lcnid;

    .line 112
    .line 113
    invoke-virtual {p1, p0, p2}, Lcoel;->e(Lcnlm;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    new-instance p2, Lcnxi;

    .line 118
    .line 119
    invoke-direct {p2}, Lcnxi;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-interface {p0, p2}, Lcnlm;->plus(Lcnlm;)Lcnlm;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    sget-object v2, Lcnid;->a:Lcnid;

    .line 127
    .line 128
    invoke-virtual {p1, p0, v2}, Lcoel;->e(Lcnlm;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-boolean p0, p2, Lcnxi;->b:Z

    .line 132
    .line 133
    if-eqz p0, :cond_b

    .line 134
    .line 135
    sget-boolean p0, Lcnub;->a:Z

    .line 136
    .line 137
    sget-object p0, Lcnwy;->a:Ljava/lang/ThreadLocal;

    .line 138
    .line 139
    invoke-static {}, Lcnwy;->a()Lcnuv;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Lcnuv;->r()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    invoke-virtual {p0}, Lcnuv;->q()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_9

    .line 155
    .line 156
    iput-object v2, p1, Lcoel;->c:Ljava/lang/Object;

    .line 157
    .line 158
    iput v4, p1, Lcoel;->e:I

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lcnuv;->o(Lcnum;)V

    .line 161
    .line 162
    .line 163
    sget-object p0, Lcnlq;->a:Lcnlq;

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_9
    invoke-virtual {p0, v4}, Lcnuv;->p(Z)V

    .line 167
    .line 168
    .line 169
    :try_start_1
    invoke-virtual {p1}, Lcnum;->run()V

    .line 170
    .line 171
    .line 172
    :cond_a
    invoke-virtual {p0}, Lcnuv;->s()Z

    .line 173
    .line 174
    .line 175
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    if-nez p2, :cond_a

    .line 177
    .line 178
    :goto_3
    invoke-virtual {p0, v4}, Lcnuv;->n(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :catchall_0
    move-exception p2

    .line 183
    :try_start_2
    invoke-virtual {p1, p2}, Lcnum;->G(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :goto_4
    sget-object p0, Lcnid;->a:Lcnid;

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :catchall_1
    move-exception p1

    .line 191
    invoke-virtual {p0, v4}, Lcnuv;->n(Z)V

    .line 192
    .line 193
    .line 194
    throw p1

    .line 195
    :cond_b
    :goto_5
    sget-object p0, Lcnlq;->a:Lcnlq;

    .line 196
    .line 197
    :goto_6
    sget-object p1, Lcnlq;->a:Lcnlq;

    .line 198
    .line 199
    if-ne p0, p1, :cond_c

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    :cond_c
    if-eq p0, p1, :cond_d

    .line 205
    .line 206
    sget-object p0, Lcnid;->a:Lcnid;

    .line 207
    .line 208
    :cond_d
    if-ne p0, v1, :cond_e

    .line 209
    .line 210
    :goto_7
    return-object v1

    .line 211
    :cond_e
    return-object p0

    .line 212
    :catchall_2
    move-exception p1

    .line 213
    new-instance v0, Lcnuk;

    .line 214
    .line 215
    invoke-direct {v0, p1, p2, p0}, Lcnuk;-><init>(Ljava/lang/Throwable;Lcntq;Lcnlm;)V

    .line 216
    .line 217
    .line 218
    throw v0
.end method
