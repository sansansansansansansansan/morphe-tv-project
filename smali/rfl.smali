.class public final Lrfl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lckup;

.field public final b:Lased;

.field private final c:Lckup;


# direct methods
.method public constructor <init>(Lckup;Lckup;Lased;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrfl;->c:Lckup;

    .line 14
    .line 15
    iput-object p2, p0, Lrfl;->a:Lckup;

    .line 16
    .line 17
    iput-object p3, p0, Lrfl;->b:Lased;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final handleAddToToastEvent(Lapbd;)V
    .locals 8
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lapbd;->b:Lbjyh;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbjyh;->f()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbyvy;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_a

    .line 16
    .line 17
    iget-object p1, p1, Lapbm;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lbjyh;

    .line 20
    .line 21
    invoke-virtual {p1}, Lbjyh;->f()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v4, p0, Lrfl;->c:Lckup;

    .line 26
    .line 27
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lrfo;

    .line 32
    .line 33
    invoke-interface {v4}, Lrfo;->a()Lrfs;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v0, Lbyvy;->b:I

    .line 38
    .line 39
    and-int/2addr v5, v2

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    iget-object v5, v0, Lbyvy;->c:Lbsuz;

    .line 43
    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v5, v3

    .line 50
    :cond_1
    :goto_0
    invoke-static {v3, v5, v3, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v6, v4

    .line 55
    check-cast v6, Lrfm;

    .line 56
    .line 57
    invoke-virtual {v6, v5}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v5, v0, Lbyvy;->d:Lbpsh;

    .line 61
    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    sget-object v5, Lbpsh;->a:Lbpsh;

    .line 65
    .line 66
    :cond_2
    iget v5, v5, Lbpsh;->b:I

    .line 67
    .line 68
    and-int/2addr v5, v2

    .line 69
    if-eqz v5, :cond_7

    .line 70
    .line 71
    iget-object v5, v0, Lbyvy;->d:Lbpsh;

    .line 72
    .line 73
    if-nez v5, :cond_3

    .line 74
    .line 75
    sget-object v5, Lbpsh;->a:Lbpsh;

    .line 76
    .line 77
    :cond_3
    iget-object v5, v5, Lbpsh;->c:Lbpsb;

    .line 78
    .line 79
    if-nez v5, :cond_4

    .line 80
    .line 81
    sget-object v5, Lbpsb;->a:Lbpsb;

    .line 82
    .line 83
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget v7, v5, Lbpsb;->b:I

    .line 87
    .line 88
    and-int/lit8 v7, v7, 0x40

    .line 89
    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    iget-object v7, v5, Lbpsb;->m:Lbsuz;

    .line 93
    .line 94
    if-nez v7, :cond_6

    .line 95
    .line 96
    sget-object v7, Lbsuz;->a:Lbsuz;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move-object v7, v3

    .line 100
    :cond_6
    :goto_1
    invoke-static {v3, v7, v3, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v3, Lrfj;

    .line 105
    .line 106
    invoke-direct {v3, p1, v5, p0}, Lrfj;-><init>(Ljava/lang/Object;Lbpsb;Lrfl;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v1, v3}, Lbgdd;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    iget p1, v0, Lbyvy;->b:I

    .line 113
    .line 114
    and-int/lit16 p1, p1, 0x80

    .line 115
    .line 116
    if-eqz p1, :cond_9

    .line 117
    .line 118
    iget p1, v0, Lbyvy;->f:I

    .line 119
    .line 120
    invoke-static {p1}, Lcdtp;->a(I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_8

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_8
    move v2, p1

    .line 128
    :goto_2
    iput v2, v6, Lrfm;->c:I

    .line 129
    .line 130
    :cond_9
    invoke-virtual {v4}, Lrfs;->a()Lrfw;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    goto :goto_5

    .line 135
    :cond_a
    iget-object v0, p1, Lapbd;->a:Lbjyh;

    .line 136
    .line 137
    invoke-virtual {v0}, Lbjyh;->f()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lbyxt;

    .line 142
    .line 143
    if-eqz v0, :cond_11

    .line 144
    .line 145
    iget-object p1, p1, Lapbm;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Lbjyh;

    .line 148
    .line 149
    invoke-virtual {p1}, Lbjyh;->f()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object v4, p0, Lrfl;->c:Lckup;

    .line 154
    .line 155
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lrfo;

    .line 160
    .line 161
    invoke-interface {v4}, Lrfo;->a()Lrfs;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget v5, v0, Lbyxt;->b:I

    .line 166
    .line 167
    and-int/2addr v5, v2

    .line 168
    if-eqz v5, :cond_b

    .line 169
    .line 170
    iget-object v5, v0, Lbyxt;->c:Lbsuz;

    .line 171
    .line 172
    if-nez v5, :cond_c

    .line 173
    .line 174
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_b
    move-object v5, v3

    .line 178
    :cond_c
    :goto_3
    invoke-static {v3, v5, v3, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    move-object v6, v4

    .line 183
    check-cast v6, Lrfm;

    .line 184
    .line 185
    invoke-virtual {v6, v5}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    iget v5, v0, Lbyxt;->b:I

    .line 189
    .line 190
    and-int/lit8 v7, v5, 0x2

    .line 191
    .line 192
    if-eqz v7, :cond_e

    .line 193
    .line 194
    and-int/lit8 v5, v5, 0x4

    .line 195
    .line 196
    if-eqz v5, :cond_e

    .line 197
    .line 198
    iget-object v5, v0, Lbyxt;->d:Lbsuz;

    .line 199
    .line 200
    if-nez v5, :cond_d

    .line 201
    .line 202
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 203
    .line 204
    :cond_d
    invoke-static {v3, v5, v3, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v3, Lrfk;

    .line 209
    .line 210
    invoke-direct {v3, p1, p0, v0}, Lrfk;-><init>(Ljava/lang/Object;Lrfl;Lbyxt;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v1, v3}, Lbgdd;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    :cond_e
    iget p1, v0, Lbyxt;->b:I

    .line 217
    .line 218
    and-int/lit8 p1, p1, 0x40

    .line 219
    .line 220
    if-eqz p1, :cond_10

    .line 221
    .line 222
    iget p1, v0, Lbyxt;->f:I

    .line 223
    .line 224
    invoke-static {p1}, Lcdtp;->a(I)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-nez p1, :cond_f

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_f
    move v2, p1

    .line 232
    :goto_4
    iput v2, v6, Lrfm;->c:I

    .line 233
    .line 234
    :cond_10
    invoke-virtual {v4}, Lrfs;->a()Lrfw;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    :goto_5
    iget-object p0, p0, Lrfl;->c:Lckup;

    .line 239
    .line 240
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Lrfo;

    .line 245
    .line 246
    invoke-interface {p0, p1}, Lrfo;->l(Lbgdf;)V

    .line 247
    .line 248
    .line 249
    :cond_11
    return-void
.end method
