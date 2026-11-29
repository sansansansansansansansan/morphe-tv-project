.class public final Lazvk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lazvn;


# direct methods
.method public constructor <init>(Lazvn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lazvk;->a:Lazvn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handlePlayerGeometryEvent(Lazkr;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lazvk;->a:Lazvn;

    .line 2
    .line 3
    iget-object p1, p1, Lazkr;->b:Lbaud;

    .line 4
    .line 5
    iput-object p1, p0, Lazvn;->h:Lbaud;

    .line 6
    .line 7
    invoke-virtual {p0}, Lazvn;->i()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean p1, p0, Lazvn;->p:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lazvn;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lazvn;->j()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lazvn;->n:Lbozp;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget p1, p1, Lbozp;->e:I

    .line 34
    .line 35
    invoke-virtual {p0, v0, v0, p1}, Lazvn;->g(ZZI)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0, v0}, Lazvn;->c(Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lazvn;->h()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public handleVideoStageEvent(Lazmo;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p1, Lazmo;->a:Lbaup;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbaup;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Lazvk;->a:Lazvn;

    .line 8
    .line 9
    iput-boolean v1, p0, Lazvn;->r:Z

    .line 10
    .line 11
    invoke-virtual {v0}, Lbaup;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean v0, p0, Lazvn;->g:Z

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p1, Lazmo;->b:Laqdn;

    .line 33
    .line 34
    invoke-static {v0}, Lazvn;->b(Laqdn;)Lbozv;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p1, p1, Lazmo;->g:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, v0, p1}, Lazvn;->d(Lbozv;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p1, Lazmo;->b:Laqdn;

    .line 45
    .line 46
    invoke-static {v0}, Lazvn;->b(Laqdn;)Lbozv;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object p1, p1, Lazmo;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0, v0, p1}, Lazvn;->d(Lbozv;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object v0, p1, Lazmo;->c:Laqdn;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object p1, p1, Lazmo;->h:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Lazvn;->b(Laqdn;)Lbozv;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0, p1}, Lazvn;->d(Lbozv;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    return-void

    .line 70
    :cond_4
    invoke-virtual {p0}, Lazvn;->f()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lazvn;->e()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public handleVideoTimeEvent(Lazmp;)V
    .locals 12
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-wide v0, p1, Lazmp;->a:J

    .line 2
    .line 3
    long-to-int p1, v0

    .line 4
    iget-object p0, p0, Lazvk;->a:Lazvn;

    .line 5
    .line 6
    iget v0, p0, Lazvn;->s:I

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    iput p1, p0, Lazvn;->s:I

    .line 13
    .line 14
    iget-object v0, p0, Lazvn;->j:Lbozv;

    .line 15
    .line 16
    if-eqz v0, :cond_b

    .line 17
    .line 18
    invoke-virtual {p0}, Lazvn;->h()V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lbozv;->d:Lbnjc;

    .line 22
    .line 23
    invoke-interface {v0}, Lbnjc;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_b

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, -0x1

    .line 32
    move v3, v0

    .line 33
    move-object v4, v1

    .line 34
    :goto_0
    iget-object v5, p0, Lazvn;->o:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ge v3, v5, :cond_3

    .line 41
    .line 42
    iget-object v5, p0, Lazvn;->o:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lbozp;

    .line 49
    .line 50
    iget-wide v6, v5, Lbozp;->c:J

    .line 51
    .line 52
    int-to-long v8, p1

    .line 53
    cmp-long v10, v6, v8

    .line 54
    .line 55
    if-gtz v10, :cond_2

    .line 56
    .line 57
    iget-wide v10, v5, Lbozp;->d:J

    .line 58
    .line 59
    cmp-long v8, v10, v8

    .line 60
    .line 61
    if-lez v8, :cond_2

    .line 62
    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    iget-wide v8, v4, Lbozp;->c:J

    .line 66
    .line 67
    cmp-long v6, v6, v8

    .line 68
    .line 69
    if-lez v6, :cond_2

    .line 70
    .line 71
    :cond_1
    move v2, v3

    .line 72
    move-object v4, v5

    .line 73
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget p1, p0, Lazvn;->m:I

    .line 77
    .line 78
    if-eq v2, p1, :cond_7

    .line 79
    .line 80
    iput v2, p0, Lazvn;->m:I

    .line 81
    .line 82
    iput-object v4, p0, Lazvn;->n:Lbozp;

    .line 83
    .line 84
    if-eqz v4, :cond_7

    .line 85
    .line 86
    iget-object p1, p0, Lazvn;->b:Lazva;

    .line 87
    .line 88
    iget v2, v4, Lbozp;->b:I

    .line 89
    .line 90
    and-int/lit8 v3, v2, 0x10

    .line 91
    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    iget-object v3, v4, Lbozp;->f:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move-object v3, v1

    .line 98
    :goto_1
    and-int/lit8 v2, v2, 0x20

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    iget-object v2, v4, Lbozp;->g:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object v2, v1

    .line 106
    :goto_2
    move-object v5, p1

    .line 107
    check-cast v5, Lazuz;

    .line 108
    .line 109
    iget-object v6, v5, Lazuz;->f:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget-object v3, v5, Lazuz;->g:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v1}, Lazva;->d(Landroid/graphics/Bitmap;)V

    .line 120
    .line 121
    .line 122
    iget p1, v4, Lbozp;->b:I

    .line 123
    .line 124
    and-int/lit16 p1, p1, 0x80

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    iget-object v1, v4, Lbozp;->i:Lcdrx;

    .line 129
    .line 130
    if-nez v1, :cond_6

    .line 131
    .line 132
    sget-object v1, Lcdrx;->a:Lcdrx;

    .line 133
    .line 134
    :cond_6
    const/16 p1, 0x28

    .line 135
    .line 136
    invoke-static {v1, p1}, Lbevi;->h(Lcdrx;I)Lcdrw;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v1, Lazvb;

    .line 141
    .line 142
    invoke-direct {v1, p0}, Lazvb;-><init>(Lazvn;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1, v1}, Lazvn;->a(Lcdrw;Lazvd;)Lajdz;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lazvn;->i:Lajdz;

    .line 150
    .line 151
    iget-object p1, p0, Lazvn;->e:Lasok;

    .line 152
    .line 153
    iget-object v1, v4, Lbozp;->k:Lbnjc;

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Lasok;->a(Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    iget-object p1, p0, Lazvn;->n:Lbozp;

    .line 159
    .line 160
    const/4 v1, 0x1

    .line 161
    if-nez p1, :cond_8

    .line 162
    .line 163
    invoke-virtual {p0, v1}, Lazvn;->c(Z)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_8
    invoke-virtual {p0}, Lazvn;->i()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_9

    .line 172
    .line 173
    invoke-virtual {p0, v1}, Lazvn;->c(Z)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_9
    invoke-virtual {p0}, Lazvn;->j()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_b

    .line 182
    .line 183
    iget-boolean v2, p0, Lazvn;->p:Z

    .line 184
    .line 185
    if-nez v2, :cond_b

    .line 186
    .line 187
    iget-object v2, p0, Lazvn;->l:[Z

    .line 188
    .line 189
    if-eqz v2, :cond_b

    .line 190
    .line 191
    iget v3, p0, Lazvn;->m:I

    .line 192
    .line 193
    aget-boolean v2, v2, v3

    .line 194
    .line 195
    if-eqz v2, :cond_a

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_a
    iget v0, p1, Lbozp;->e:I

    .line 199
    .line 200
    :goto_3
    invoke-virtual {p0, v1, v1, v0}, Lazvn;->g(ZZI)V

    .line 201
    .line 202
    .line 203
    :cond_b
    :goto_4
    return-void
.end method
