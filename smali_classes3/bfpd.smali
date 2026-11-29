.class public final Lbfpd;
.super Lbfit;
.source "PG"


# direct methods
.method public constructor <init>(Lbflr;Lajmf;Lccik;Lcewi;Lbfoz;Lcliw;)V
    .locals 10

    .line 1
    iget-object v4, p4, Lcewi;->c:Lbnjc;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eqz p4, :cond_1

    .line 5
    .line 6
    iget v1, p4, Lcewi;->d:I

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v5, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    move v5, v0

    .line 14
    :goto_1
    sget-object v6, Lbfyj;->a:Lbfyj;

    .line 15
    .line 16
    invoke-static {}, Lbfkz;->k()Lbfky;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v2, p4, Lcewi;->b:I

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    and-int/2addr v2, v3

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    iget-object v2, p4, Lcewi;->f:Lbsuz;

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 33
    .line 34
    :cond_2
    invoke-static {v8, v2, v8, v7}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Lbfky;->c(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget v2, p4, Lcewi;->b:I

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    and-int/2addr v2, v9

    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    iget-object v2, p4, Lcewi;->e:Lbsuz;

    .line 48
    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 52
    .line 53
    :cond_4
    invoke-static {v8, v2, v8, v7}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v7, v1

    .line 62
    check-cast v7, Lbfik;

    .line 63
    .line 64
    iput-object v2, v7, Lbfik;->a:Lbjyh;

    .line 65
    .line 66
    :cond_5
    iget v2, p4, Lcewi;->b:I

    .line 67
    .line 68
    and-int/lit8 v2, v2, 0x10

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    iget-object v2, p4, Lcewi;->h:Lbqlf;

    .line 73
    .line 74
    if-nez v2, :cond_6

    .line 75
    .line 76
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 77
    .line 78
    :cond_6
    invoke-virtual {v1, v2}, Lbfky;->d(Lbqlf;)V

    .line 79
    .line 80
    .line 81
    :cond_7
    iget v2, p4, Lcewi;->b:I

    .line 82
    .line 83
    and-int/lit16 v2, v2, 0x80

    .line 84
    .line 85
    if-eqz v2, :cond_8

    .line 86
    .line 87
    iget v2, p4, Lcewi;->j:I

    .line 88
    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v7, v1

    .line 98
    check-cast v7, Lbfik;

    .line 99
    .line 100
    iput-object v2, v7, Lbfik;->b:Lbjyh;

    .line 101
    .line 102
    :cond_8
    iget v2, p4, Lcewi;->b:I

    .line 103
    .line 104
    and-int/lit16 v2, v2, 0x100

    .line 105
    .line 106
    if-eqz v2, :cond_9

    .line 107
    .line 108
    iget v2, p4, Lcewi;->k:I

    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v7, v1

    .line 119
    check-cast v7, Lbfik;

    .line 120
    .line 121
    iput-object v2, v7, Lbfik;->c:Lbjyh;

    .line 122
    .line 123
    :cond_9
    iget v2, p4, Lcewi;->l:I

    .line 124
    .line 125
    invoke-static {v2}, Lcewe;->a(I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    const/4 v7, 0x1

    .line 130
    if-nez v2, :cond_a

    .line 131
    .line 132
    move v2, v7

    .line 133
    :cond_a
    add-int/lit8 v2, v2, -0x1

    .line 134
    .line 135
    if-eq v2, v9, :cond_d

    .line 136
    .line 137
    if-eq v2, v0, :cond_c

    .line 138
    .line 139
    if-eq v2, v3, :cond_b

    .line 140
    .line 141
    move-object v2, v1

    .line 142
    check-cast v2, Lbfik;

    .line 143
    .line 144
    iput v7, v2, Lbfik;->e:I

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_b
    move-object v2, v1

    .line 148
    check-cast v2, Lbfik;

    .line 149
    .line 150
    iput v0, v2, Lbfik;->e:I

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_c
    move-object v2, v1

    .line 154
    check-cast v2, Lbfik;

    .line 155
    .line 156
    iput v3, v2, Lbfik;->e:I

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_d
    move-object v2, v1

    .line 160
    check-cast v2, Lbfik;

    .line 161
    .line 162
    iput v9, v2, Lbfik;->e:I

    .line 163
    .line 164
    :goto_2
    iget v2, p4, Lcewi;->i:I

    .line 165
    .line 166
    invoke-static {v2}, Lcewg;->a(I)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_e

    .line 171
    .line 172
    move v2, v7

    .line 173
    :cond_e
    add-int/lit8 v2, v2, -0x1

    .line 174
    .line 175
    if-eq v2, v9, :cond_10

    .line 176
    .line 177
    if-eq v2, v0, :cond_11

    .line 178
    .line 179
    if-eq v2, v3, :cond_f

    .line 180
    .line 181
    const/4 v0, 0x5

    .line 182
    if-eq v2, v0, :cond_11

    .line 183
    .line 184
    const/4 v0, 0x6

    .line 185
    if-eq v2, v0, :cond_11

    .line 186
    .line 187
    move v0, v7

    .line 188
    goto :goto_3

    .line 189
    :cond_f
    move v0, v3

    .line 190
    goto :goto_3

    .line 191
    :cond_10
    move v0, v9

    .line 192
    :cond_11
    :goto_3
    move-object v2, v1

    .line 193
    check-cast v2, Lbfik;

    .line 194
    .line 195
    iput v0, v2, Lbfik;->d:I

    .line 196
    .line 197
    new-instance v7, Lbfla;

    .line 198
    .line 199
    iget-boolean p4, p4, Lcewi;->g:Z

    .line 200
    .line 201
    invoke-virtual {v1, p4}, Lbfky;->b(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Lbfky;->a()Lbfkz;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    invoke-direct {v7, p4}, Lbfla;-><init>(Lbfkz;)V

    .line 209
    .line 210
    .line 211
    move-object v0, p0

    .line 212
    move-object v1, p1

    .line 213
    move-object v2, p2

    .line 214
    move-object v3, p3

    .line 215
    move-object v8, p5

    .line 216
    move-object/from16 v9, p6

    .line 217
    .line 218
    invoke-direct/range {v0 .. v9}, Lbfit;-><init>(Lbflr;Lajmf;Lccik;Ljava/util/List;ILbfyj;Lbfla;Lbfoz;Lcliw;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method


# virtual methods
.method protected final c()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lcewi;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final e()V
    .locals 1

    .line 1
    new-instance v0, Lbfpc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lbfit;->f(Lbfof;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
