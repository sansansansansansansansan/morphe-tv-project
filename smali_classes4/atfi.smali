.class public final Latfi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field public a:J

.field public b:I

.field public final c:Latdu;

.field public final d:Lwjp;

.field public final e:Landroid/os/Handler;

.field public f:Latgn;

.field private final g:Landroid/content/Context;

.field private final h:Lclig;

.field private final i:Lbfzx;

.field private final j:Lbfpg;

.field private final k:Landroid/view/View;

.field private final l:Landroid/widget/TextView;

.field private final m:Landroid/widget/ImageView;

.field private final n:Landroid/widget/SeekBar;

.field private final o:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;Latdu;Lwjp;Lclig;Lbfzx;Lbfpg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Latfi;->a:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Latfi;->b:I

    .line 10
    .line 11
    iput-object p1, p0, Latfi;->g:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Latfi;->c:Latdu;

    .line 14
    .line 15
    iput-object p3, p0, Latfi;->d:Lwjp;

    .line 16
    .line 17
    iput-object p4, p0, Latfi;->h:Lclig;

    .line 18
    .line 19
    iput-object p5, p0, Latfi;->i:Lbfzx;

    .line 20
    .line 21
    iput-object p6, p0, Latfi;->j:Lbfpg;

    .line 22
    .line 23
    const p3, 0x7f0e0226

    .line 24
    .line 25
    .line 26
    const/4 p4, 0x0

    .line 27
    invoke-static {p1, p3, p4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iput-object p3, p0, Latfi;->k:Landroid/view/View;

    .line 32
    .line 33
    const p4, 0x7f0b0390

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    check-cast p4, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object p4, p0, Latfi;->l:Landroid/widget/TextView;

    .line 43
    .line 44
    const p4, 0x7f0b038f

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    check-cast p4, Landroid/widget/ImageView;

    .line 52
    .line 53
    iput-object p4, p0, Latfi;->m:Landroid/widget/ImageView;

    .line 54
    .line 55
    const p4, 0x7f0b0391

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    check-cast p4, Landroid/widget/SeekBar;

    .line 63
    .line 64
    iput-object p4, p0, Latfi;->n:Landroid/widget/SeekBar;

    .line 65
    .line 66
    new-instance p4, Landroid/os/Handler;

    .line 67
    .line 68
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object p5

    .line 72
    invoke-direct {p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 73
    .line 74
    .line 75
    iput-object p4, p0, Latfi;->e:Landroid/os/Handler;

    .line 76
    .line 77
    const p4, 0x7f0b0869

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Landroid/widget/ImageButton;

    .line 85
    .line 86
    iput-object p3, p0, Latfi;->o:Landroid/widget/ImageButton;

    .line 87
    .line 88
    new-instance p0, Latff;

    .line 89
    .line 90
    invoke-direct {p0, p2, p1}, Latff;-><init>(Latdu;Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private final e(Latjy;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    invoke-virtual {p1}, Latjy;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcgai;->hW:Lcgai;

    .line 8
    .line 9
    const v1, 0x7f080b02

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Latjy;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Latjy;->o()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcgai;->kO:Lcgai;

    .line 30
    .line 31
    const v1, 0x7f080b46

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v0, Lcgai;->fd:Lcgai;

    .line 36
    .line 37
    const v1, 0x7f0809c8

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object v0, Lcgai;->kM:Lcgai;

    .line 42
    .line 43
    const v1, 0x7f080b49

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    sget-object v0, Lcgai;->lS:Lcgai;

    .line 48
    .line 49
    const v1, 0x7f080b67

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v2, p0, Latfi;->i:Lbfzx;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    iget-object v4, p0, Latfi;->j:Lbfpg;

    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    invoke-interface {v2}, Lbfzx;->q()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    iget-object v2, p0, Latfi;->g:Landroid/content/Context;

    .line 68
    .line 69
    invoke-interface {v4, v2, v0}, Lbfpg;->d(Landroid/content/Context;Lcgai;)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move-object v0, v3

    .line 75
    :goto_1
    if-nez v0, :cond_5

    .line 76
    .line 77
    :try_start_0
    iget-object v0, p0, Latfi;->g:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_5
    if-eqz v0, :cond_7

    .line 84
    .line 85
    iget-boolean p1, p1, Latjy;->b:Z
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    iget-object p0, p0, Latfi;->g:Landroid/content/Context;

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    :try_start_1
    invoke-static {p0, v0}, Latgo;->c(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_6
    invoke-static {p0, v0}, Latgo;->e(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :catch_0
    :cond_7
    return-object v3
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Latfi;->k:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 1

    .line 1
    iget-object p1, p0, Latfi;->c:Latdu;

    .line 2
    .line 3
    iget-object v0, p0, Latfi;->f:Latgn;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Latdu;->j(Lemo;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Latfi;->f:Latgn;

    .line 10
    .line 11
    return-void
.end method

.method public final d(Latgn;)V
    .locals 8

    .line 1
    iget-boolean v0, p1, Latgn;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Latfi;->f:Latgn;

    .line 7
    .line 8
    iget-object v0, p1, Latgn;->a:Latjy;

    .line 9
    .line 10
    invoke-virtual {v0}, Latjy;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Latfi;->l:Landroid/widget/TextView;

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const p1, 0x7f140a08

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Latfi;->n:Landroid/widget/SeekBar;

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Landroid/widget/SeekBar;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, v0, Latjy;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Latfi;->i:Lbfzx;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Latfi;->j:Lbfpg;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Lbfzx;->q()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Latfi;->g:Landroid/content/Context;

    .line 53
    .line 54
    sget-object v1, Lcgai;->ip:Lcgai;

    .line 55
    .line 56
    invoke-interface {v2, v0, v1}, Lbfpg;->d(Landroid/content/Context;Lcgai;)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_2
    if-nez v1, :cond_3

    .line 61
    .line 62
    :try_start_0
    iget-object v0, p0, Latfi;->g:Landroid/content/Context;

    .line 63
    .line 64
    const v2, 0x7f080b10

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    :catch_0
    :cond_3
    if-eqz v1, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Latfi;->o:Landroid/widget/ImageButton;

    .line 74
    .line 75
    iget-object v2, p0, Latfi;->g:Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {v2, v1}, Latgo;->c(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object v0, p0, Latfi;->h:Lclig;

    .line 85
    .line 86
    const-wide/32 v1, 0x2b81c43

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-virtual {v0, v1, v2, v4}, Lapgl;->j(JZ)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v2, 0x1

    .line 95
    if-nez v1, :cond_6

    .line 96
    .line 97
    const-wide/32 v5, 0x2b85502

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v5, v6, v4}, Lapgl;->j(JZ)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    move v2, v4

    .line 108
    :cond_6
    :goto_0
    iget-object v1, p0, Latfi;->o:Landroid/widget/ImageButton;

    .line 109
    .line 110
    invoke-static {v1, v2}, Lakny;->k(Landroid/view/View;Z)V

    .line 111
    .line 112
    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    iget-object v1, p0, Latfi;->c:Latdu;

    .line 116
    .line 117
    iget-object v1, v1, Latdu;->d:Latec;

    .line 118
    .line 119
    iget-object v2, v1, Latec;->I:Lasfb;

    .line 120
    .line 121
    const v5, 0x335b9

    .line 122
    .line 123
    .line 124
    invoke-static {v5}, Lasff;->b(I)Lasfg;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v1, v2, v5}, Latec;->c(Lasfb;Lasfg;)Lasfb;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    iput-object v2, v1, Latec;->I:Lasfb;

    .line 135
    .line 136
    :cond_7
    iget-object v1, p1, Latgn;->a:Latjy;

    .line 137
    .line 138
    invoke-direct {p0, v1}, Latfi;->e(Latjy;)Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-object v5, p0, Latfi;->m:Landroid/widget/ImageView;

    .line 143
    .line 144
    if-eqz v5, :cond_8

    .line 145
    .line 146
    if-eqz v2, :cond_8

    .line 147
    .line 148
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    const-wide/32 v5, 0x2b8ebcc

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v5, v6, v4}, Lapgl;->j(JZ)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v2, p0, Latfi;->n:Landroid/widget/SeekBar;

    .line 159
    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_9
    iget-object v0, p0, Latfi;->g:Landroid/content/Context;

    .line 167
    .line 168
    invoke-virtual {v2}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const v5, 0x7f040984

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v5}, Lakxn;->a(Landroid/content/Context;I)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 180
    .line 181
    invoke-virtual {v3, v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/widget/SeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v0, v5}, Lakxn;->a(Landroid/content/Context;I)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 193
    .line 194
    invoke-virtual {v3, v0, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 195
    .line 196
    .line 197
    iget-boolean v0, p1, Latgn;->b:Z

    .line 198
    .line 199
    invoke-virtual {v2, v0}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 200
    .line 201
    .line 202
    if-eqz v0, :cond_a

    .line 203
    .line 204
    iget-object v0, v1, Latjy;->a:Lemv;

    .line 205
    .line 206
    iget v1, v0, Lemv;->q:I

    .line 207
    .line 208
    invoke-virtual {v2, v1}, Landroid/widget/SeekBar;->setMax(I)V

    .line 209
    .line 210
    .line 211
    iget v0, v0, Lemv;->p:I

    .line 212
    .line 213
    invoke-virtual {v2, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Latfh;

    .line 217
    .line 218
    invoke-direct {v0, p0, p1}, Latfh;-><init>(Latfi;Latgn;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 222
    .line 223
    .line 224
    iput-object v2, p1, Latgn;->d:Landroid/widget/SeekBar;

    .line 225
    .line 226
    iget-object p0, p0, Latfi;->c:Latdu;

    .line 227
    .line 228
    invoke-virtual {p0, p1}, Latdu;->f(Lemo;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_a
    const/16 p0, 0x64

    .line 233
    .line 234
    invoke-virtual {v2, p0}, Landroid/widget/SeekBar;->setMax(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v4}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Landroid/widget/SeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    const/16 p1, 0x4b

    .line 249
    .line 250
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Latgn;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Latfi;->d(Latgn;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
