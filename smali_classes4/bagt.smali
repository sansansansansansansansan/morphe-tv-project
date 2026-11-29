.class public final Lbagt;
.super Lajkh;
.source "PG"


# instance fields
.field public d:Lapyp;

.field public e:Z

.field public f:Z

.field public g:Z

.field private final h:Lbqlf;

.field private final i:Lbahu;

.field private final j:Lbbkw;

.field private final k:Lcmep;


# direct methods
.method public constructor <init>(Lbqlf;Lbahu;Lbbkw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lajkh;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmep;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbagt;->k:Lcmep;

    .line 10
    .line 11
    iput-object p1, p0, Lbagt;->h:Lbqlf;

    .line 12
    .line 13
    iput-object p2, p0, Lbagt;->i:Lbahu;

    .line 14
    .line 15
    iput-object p3, p0, Lbagt;->j:Lbbkw;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbagt;->k:Lcmep;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmep;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcmeq;

    .line 3
    .line 4
    iget-object v1, p0, Lbagt;->j:Lbbkw;

    .line 5
    .line 6
    invoke-interface {v1}, Lbbkw;->ab()Lcmdi;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v1}, Lbbkw;->at()Lapgf;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-wide/32 v4, 0x1000000

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4, v5}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lbbpt;

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    invoke-direct {v3, v6}, Lbbpt;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lbagq;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Lbagq;-><init>(Lbagt;)V

    .line 38
    .line 39
    .line 40
    new-instance v7, Lbagr;

    .line 41
    .line 42
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3, v7}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x0

    .line 50
    aput-object v2, v0, v3

    .line 51
    .line 52
    invoke-interface {v1}, Lbbkw;->ac()Lcmdi;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v1}, Lbbkw;->at()Lapgf;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1, v4, v5}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v2, v1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lbbpt;

    .line 69
    .line 70
    invoke-direct {v2, v6}, Lbbpt;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Lbags;

    .line 78
    .line 79
    invoke-direct {v2, p0}, Lbags;-><init>(Lbagt;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lbagr;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    aput-object v1, v0, v6

    .line 92
    .line 93
    iget-object p0, p0, Lbagt;->k:Lcmep;

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcmep;->e([Lcmeq;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lbagt;->d:Lapyp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_a

    .line 7
    .line 8
    :cond_0
    iget-boolean v2, p0, Lbagt;->e:Z

    .line 9
    .line 10
    iget-boolean v3, p0, Lbagt;->f:Z

    .line 11
    .line 12
    iget-boolean v4, p0, Lbagt;->g:Z

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-object v3, v0, Lapyp;->e:Lapyg;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v3, v1

    .line 24
    :goto_0
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v2, v0, Lapyp;->b:Lapyg;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    move v2, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v2, v1

    .line 33
    :goto_1
    if-eqz v4, :cond_3

    .line 34
    .line 35
    iget-object v4, v0, Lapyp;->c:Lapyg;

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move v4, v1

    .line 42
    :goto_2
    if-eqz v3, :cond_4

    .line 43
    .line 44
    iget-object v0, v0, Lapyp;->e:Lapyg;

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_4
    if-nez v2, :cond_5

    .line 48
    .line 49
    if-nez v4, :cond_5

    .line 50
    .line 51
    iget-object v0, v0, Lapyp;->a:Lapyg;

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_5
    if-nez v2, :cond_6

    .line 55
    .line 56
    iget-object v0, v0, Lapyp;->c:Lapyg;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_6
    if-nez v4, :cond_7

    .line 60
    .line 61
    iget-object v0, v0, Lapyp;->b:Lapyg;

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_7
    iget-object v0, v0, Lapyp;->d:Lapyg;

    .line 65
    .line 66
    :goto_3
    if-eqz v0, :cond_1a

    .line 67
    .line 68
    iget-object v2, p0, Lbagt;->h:Lbqlf;

    .line 69
    .line 70
    iget-object v3, v0, Lapyg;->c:Lbqlf;

    .line 71
    .line 72
    if-nez v3, :cond_10

    .line 73
    .line 74
    iget-object v3, v0, Lapyg;->a:Lbpja;

    .line 75
    .line 76
    iget v4, v3, Lbpja;->b:I

    .line 77
    .line 78
    and-int/lit8 v4, v4, 0x2

    .line 79
    .line 80
    if-eqz v4, :cond_9

    .line 81
    .line 82
    iget-object v3, v3, Lbpja;->d:Lbqlf;

    .line 83
    .line 84
    if-nez v3, :cond_8

    .line 85
    .line 86
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 87
    .line 88
    :cond_8
    iput-object v3, v0, Lapyg;->c:Lbqlf;

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_9
    iget-object v4, v3, Lbpja;->e:Lbpiw;

    .line 92
    .line 93
    if-nez v4, :cond_a

    .line 94
    .line 95
    sget-object v4, Lbpiw;->a:Lbpiw;

    .line 96
    .line 97
    :cond_a
    iget v6, v4, Lbpiw;->b:I

    .line 98
    .line 99
    const v7, 0x510f0d1

    .line 100
    .line 101
    .line 102
    if-ne v6, v7, :cond_b

    .line 103
    .line 104
    iget-object v4, v4, Lbpiw;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Lbpiu;

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_b
    sget-object v4, Lbpiu;->a:Lbpiu;

    .line 110
    .line 111
    :goto_4
    iget v4, v4, Lbpiu;->b:I

    .line 112
    .line 113
    and-int/2addr v4, v5

    .line 114
    if-eqz v4, :cond_f

    .line 115
    .line 116
    iget-object v3, v3, Lbpja;->e:Lbpiw;

    .line 117
    .line 118
    if-nez v3, :cond_c

    .line 119
    .line 120
    sget-object v3, Lbpiw;->a:Lbpiw;

    .line 121
    .line 122
    :cond_c
    iget v4, v3, Lbpiw;->b:I

    .line 123
    .line 124
    if-ne v4, v7, :cond_d

    .line 125
    .line 126
    iget-object v3, v3, Lbpiw;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Lbpiu;

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_d
    sget-object v3, Lbpiu;->a:Lbpiu;

    .line 132
    .line 133
    :goto_5
    iget-object v3, v3, Lbpiu;->c:Lbqlf;

    .line 134
    .line 135
    if-nez v3, :cond_e

    .line 136
    .line 137
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 138
    .line 139
    :cond_e
    iput-object v3, v0, Lapyg;->c:Lbqlf;

    .line 140
    .line 141
    :cond_f
    :goto_6
    iget-object v3, v0, Lapyg;->b:Lbjxt;

    .line 142
    .line 143
    iget-object v4, v0, Lapyg;->c:Lbqlf;

    .line 144
    .line 145
    invoke-interface {v3, v4}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lbqlf;

    .line 150
    .line 151
    iput-object v3, v0, Lapyg;->c:Lbqlf;

    .line 152
    .line 153
    :cond_10
    iget-object v3, v0, Lapyg;->c:Lbqlf;

    .line 154
    .line 155
    invoke-static {v2, v3, v1}, Lbahh;->c(Lbqlf;Lbqlf;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_19

    .line 160
    .line 161
    iget-object v3, v0, Lapyg;->d:Lbqlf;

    .line 162
    .line 163
    if-nez v3, :cond_17

    .line 164
    .line 165
    iget-object v3, v0, Lapyg;->a:Lbpja;

    .line 166
    .line 167
    iget-object v4, v3, Lbpja;->e:Lbpiw;

    .line 168
    .line 169
    if-nez v4, :cond_11

    .line 170
    .line 171
    sget-object v4, Lbpiw;->a:Lbpiw;

    .line 172
    .line 173
    :cond_11
    iget v6, v4, Lbpiw;->b:I

    .line 174
    .line 175
    const v7, 0x6a75e1f

    .line 176
    .line 177
    .line 178
    if-ne v6, v7, :cond_12

    .line 179
    .line 180
    iget-object v4, v4, Lbpiw;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v4, Lbpis;

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_12
    sget-object v4, Lbpis;->a:Lbpis;

    .line 186
    .line 187
    :goto_7
    iget v4, v4, Lbpis;->b:I

    .line 188
    .line 189
    and-int/2addr v4, v5

    .line 190
    if-eqz v4, :cond_16

    .line 191
    .line 192
    iget-object v3, v3, Lbpja;->e:Lbpiw;

    .line 193
    .line 194
    if-nez v3, :cond_13

    .line 195
    .line 196
    sget-object v3, Lbpiw;->a:Lbpiw;

    .line 197
    .line 198
    :cond_13
    iget v4, v3, Lbpiw;->b:I

    .line 199
    .line 200
    if-ne v4, v7, :cond_14

    .line 201
    .line 202
    iget-object v3, v3, Lbpiw;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v3, Lbpis;

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_14
    sget-object v3, Lbpis;->a:Lbpis;

    .line 208
    .line 209
    :goto_8
    iget-object v3, v3, Lbpis;->c:Lbqlf;

    .line 210
    .line 211
    if-nez v3, :cond_15

    .line 212
    .line 213
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 214
    .line 215
    :cond_15
    iput-object v3, v0, Lapyg;->d:Lbqlf;

    .line 216
    .line 217
    :cond_16
    iget-object v3, v0, Lapyg;->b:Lbjxt;

    .line 218
    .line 219
    iget-object v4, v0, Lapyg;->d:Lbqlf;

    .line 220
    .line 221
    invoke-interface {v3, v4}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lbqlf;

    .line 226
    .line 227
    iput-object v3, v0, Lapyg;->d:Lbqlf;

    .line 228
    .line 229
    :cond_17
    iget-object v0, v0, Lapyg;->d:Lbqlf;

    .line 230
    .line 231
    invoke-static {v2, v0, v1}, Lbahh;->c(Lbqlf;Lbqlf;Z)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_18

    .line 236
    .line 237
    iget-object v0, p0, Lbagt;->i:Lbahu;

    .line 238
    .line 239
    iget-boolean v0, v0, Lbahu;->a:Z

    .line 240
    .line 241
    if-eqz v0, :cond_18

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_18
    iput-boolean v1, p0, Lbagt;->c:Z

    .line 245
    .line 246
    return-void

    .line 247
    :cond_19
    :goto_9
    iput-boolean v5, p0, Lbagt;->c:Z

    .line 248
    .line 249
    invoke-virtual {p0}, Lajkh;->a()V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_1a
    :goto_a
    iput-boolean v1, p0, Lbagt;->c:Z

    .line 254
    .line 255
    return-void
.end method
