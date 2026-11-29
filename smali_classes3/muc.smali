.class public final synthetic Lmuc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lmuz;

.field public final synthetic b:[I

.field public final synthetic c:Lbkfn;

.field public final synthetic d:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lmuz;[ILbkfn;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmuc;->a:Lmuz;

    .line 5
    .line 6
    iput-object p2, p0, Lmuc;->b:[I

    .line 7
    .line 8
    iput-object p3, p0, Lmuc;->c:Lbkfn;

    .line 9
    .line 10
    iput-object p4, p0, Lmuc;->d:Ljava/util/Set;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lbtrp;

    .line 2
    .line 3
    iget-object p1, p1, Lbtrp;->d:Lbtrr;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lbtrr;->a:Lbtrr;

    .line 8
    .line 9
    :cond_0
    invoke-static {p1}, Lmuz;->f(Lbtrr;)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1}, Lmuz;->e(Lbtrr;)Lbzdv;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v1, Lbzdv;->f:Lbnjc;

    .line 25
    .line 26
    invoke-interface {v1}, Lbnjc;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v1, v2

    .line 32
    :goto_0
    iget-object v3, p0, Lmuc;->a:Lmuz;

    .line 33
    .line 34
    invoke-static {p1}, Lmuz;->e(Lbtrr;)Lbzdv;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v6, v3, Lmuz;->m:Llpt;

    .line 42
    .line 43
    invoke-virtual {v6, v4}, Llpt;->l(Lbzdv;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    move v4, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v4, v2

    .line 52
    :goto_1
    iget-object v6, p0, Lmuc;->b:[I

    .line 53
    .line 54
    aget v7, v6, v2

    .line 55
    .line 56
    if-ge v7, v1, :cond_7

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    :cond_3
    move v1, v2

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    const-string v1, "PPOM"

    .line 63
    .line 64
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_6

    .line 69
    .line 70
    const-string v1, "LM"

    .line 71
    .line 72
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/16 v1, 0xa

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    :goto_2
    move v1, v5

    .line 83
    :goto_3
    aget v7, v6, v2

    .line 84
    .line 85
    if-lt v7, v1, :cond_3

    .line 86
    .line 87
    move v1, v7

    .line 88
    :cond_7
    :goto_4
    if-lez v1, :cond_e

    .line 89
    .line 90
    iget-object v7, p0, Lmuc;->c:Lbkfn;

    .line 91
    .line 92
    invoke-virtual {v7, v0}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lkos;

    .line 97
    .line 98
    if-eqz v7, :cond_8

    .line 99
    .line 100
    invoke-virtual {v7}, Lkos;->a()Lbkff;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v8}, Lbkff;->size()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    goto :goto_5

    .line 109
    :cond_8
    move v8, v2

    .line 110
    :goto_5
    if-eqz v7, :cond_9

    .line 111
    .line 112
    invoke-virtual {v7}, Lkos;->e()Lj$/util/Optional;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lapwa;

    .line 121
    .line 122
    invoke-static {v7}, Lmez;->q(Lapwa;)Lj$/util/Optional;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_9

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_9
    move v5, v2

    .line 134
    :goto_6
    if-eqz v4, :cond_a

    .line 135
    .line 136
    move-object v4, v0

    .line 137
    check-cast v4, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v4}, Lkof;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    goto :goto_7

    .line 144
    :cond_a
    move-object v4, v0

    .line 145
    check-cast v4, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v4}, Lkof;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    :goto_7
    iget-object p0, p0, Lmuc;->d:Ljava/util/Set;

    .line 152
    .line 153
    iget v7, p1, Lbtrr;->e:F

    .line 154
    .line 155
    iget-boolean v9, p1, Lbtrr;->d:Z

    .line 156
    .line 157
    invoke-virtual {v3, v7, v9}, Lmuz;->h(FZ)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-nez v7, :cond_b

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_b
    iget-boolean v7, p1, Lbtrr;->c:Z

    .line 165
    .line 166
    if-eqz v7, :cond_c

    .line 167
    .line 168
    sget-object v7, Lbzid;->e:Lbzid;

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_c
    iget-object v7, v3, Lmuz;->f:Llpd;

    .line 172
    .line 173
    invoke-virtual {v7}, Layty;->e()Lbzid;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    :goto_8
    if-eqz v5, :cond_d

    .line 178
    .line 179
    invoke-static {p1}, Lmuz;->e(Lbtrr;)Lbzdv;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast v0, Ljava/lang/String;

    .line 184
    .line 185
    const/16 v7, 0x18

    .line 186
    .line 187
    invoke-static {v0, v1, v7, p1}, Llzf;->b(Ljava/lang/String;IILbzdv;)Lbzcr;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    goto :goto_9

    .line 192
    :cond_d
    invoke-static {p1}, Lmuz;->e(Lbtrr;)Lbzdv;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast v0, Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v0, v1, v7, p1}, Llzf;->a(Ljava/lang/String;ILbzid;Lbzdv;)Lbzcr;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    :goto_9
    :try_start_0
    iget-object v0, v3, Lmuz;->r:Laynv;

    .line 203
    .line 204
    invoke-virtual {v0, p1}, Laynv;->a(Lbzcr;)Lcmds;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Lcmds;->ac()Lcmeq;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 213
    .line 214
    invoke-static {p1}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z
    :try_end_0
    .catch Layny; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    .line 217
    aget p1, v6, v2

    .line 218
    .line 219
    sub-int/2addr p1, v1

    .line 220
    aput p1, v6, v2

    .line 221
    .line 222
    invoke-interface {p0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :catch_0
    :goto_a
    if-eqz v5, :cond_e

    .line 227
    .line 228
    aget p1, v6, v2

    .line 229
    .line 230
    sub-int/2addr p1, v8

    .line 231
    aput p1, v6, v2

    .line 232
    .line 233
    invoke-interface {p0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :cond_e
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
