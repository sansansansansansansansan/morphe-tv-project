.class public final Lnhs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final A:Lklr;

.field public final a:Landroid/view/View;

.field public final b:Lcmec;

.field public final c:Lnhr;

.field public d:Z

.field private final e:Lkio;

.field private final f:Lajso;

.field private final g:Latqn;

.field private final h:Lrfo;

.field private final i:Lasee;

.field private final j:Lckup;

.field private final k:Lckup;

.field private final l:Lckup;

.field private final m:Landroid/view/View;

.field private final n:Landroid/widget/ImageView;

.field private final o:Landroid/widget/TextView;

.field private final p:Landroid/widget/TextView;

.field private final q:Landroid/widget/Button;

.field private final r:Landroid/widget/Button;

.field private final s:Landroid/widget/Button;

.field private final t:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

.field private final u:Lnho;

.field private final v:Lqqo;

.field private final w:Lqqo;

.field private final x:Lqqo;

.field private y:Lbaut;

.field private z:Lnjo;


# direct methods
.method public constructor <init>(Lkio;Lajso;Latqn;Lrfo;Lqqp;Lklr;Lcmec;Lckup;Lckup;Lckup;Lclje;Lasee;Landroid/view/View;Lnho;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnjo;->a:Lnjo;

    .line 5
    .line 6
    iput-object v0, p0, Lnhs;->z:Lnjo;

    .line 7
    .line 8
    new-instance v0, Lnhr;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lnhr;-><init>(Lnhs;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lnhs;->c:Lnhr;

    .line 14
    .line 15
    iput-object p1, p0, Lnhs;->e:Lkio;

    .line 16
    .line 17
    iput-object p2, p0, Lnhs;->f:Lajso;

    .line 18
    .line 19
    iput-object p3, p0, Lnhs;->g:Latqn;

    .line 20
    .line 21
    iput-object p4, p0, Lnhs;->h:Lrfo;

    .line 22
    .line 23
    iput-object p12, p0, Lnhs;->i:Lasee;

    .line 24
    .line 25
    iput-object p6, p0, Lnhs;->A:Lklr;

    .line 26
    .line 27
    iput-object p7, p0, Lnhs;->b:Lcmec;

    .line 28
    .line 29
    iput-object p8, p0, Lnhs;->j:Lckup;

    .line 30
    .line 31
    iput-object p9, p0, Lnhs;->k:Lckup;

    .line 32
    .line 33
    iput-object p10, p0, Lnhs;->l:Lckup;

    .line 34
    .line 35
    iput-object p13, p0, Lnhs;->a:Landroid/view/View;

    .line 36
    .line 37
    const-wide/32 p1, 0x2ba4667

    .line 38
    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-virtual {p11, p1, p2, p3}, Lapgl;->j(JZ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p13, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const p1, 0x7f0b07dd

    .line 52
    .line 53
    .line 54
    invoke-virtual {p13, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lnhs;->m:Landroid/view/View;

    .line 59
    .line 60
    const p2, 0x7f0b08ef

    .line 61
    .line 62
    .line 63
    invoke-virtual {p13, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 68
    .line 69
    iput-object p2, p0, Lnhs;->t:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 70
    .line 71
    const p3, 0x7f0b08f2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Landroid/widget/ImageView;

    .line 79
    .line 80
    iput-object p3, p0, Lnhs;->n:Landroid/widget/ImageView;

    .line 81
    .line 82
    const p3, 0x7f0b08f5

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    check-cast p3, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object p3, p0, Lnhs;->o:Landroid/widget/TextView;

    .line 92
    .line 93
    const p3, 0x7f0b08f4

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    check-cast p3, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object p3, p0, Lnhs;->p:Landroid/widget/TextView;

    .line 103
    .line 104
    const p3, 0x7f0b08f3

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Landroid/widget/Button;

    .line 112
    .line 113
    iput-object p3, p0, Lnhs;->q:Landroid/widget/Button;

    .line 114
    .line 115
    const p4, 0x7f0b08ee

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    move-object p10, p4

    .line 123
    check-cast p10, Landroid/widget/Button;

    .line 124
    .line 125
    iput-object p10, p0, Lnhs;->r:Landroid/widget/Button;

    .line 126
    .line 127
    const p4, 0x7f0b08f6

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Landroid/widget/Button;

    .line 135
    .line 136
    iput-object p1, p0, Lnhs;->s:Landroid/widget/Button;

    .line 137
    .line 138
    const/4 p8, 0x0

    .line 139
    const/4 p9, 0x0

    .line 140
    const/4 p6, 0x0

    .line 141
    move-object p7, p0

    .line 142
    move-object p4, p5

    .line 143
    move-object p5, p3

    .line 144
    invoke-virtual/range {p4 .. p9}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iput-object p0, p7, Lnhs;->v:Lqqo;

    .line 149
    .line 150
    const/4 p9, 0x0

    .line 151
    move-object p6, p10

    .line 152
    const/4 p10, 0x0

    .line 153
    move-object p8, p7

    .line 154
    const/4 p7, 0x0

    .line 155
    move-object p5, p4

    .line 156
    invoke-virtual/range {p5 .. p10}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    move-object p7, p8

    .line 161
    iput-object p0, p7, Lnhs;->w:Lqqo;

    .line 162
    .line 163
    const/4 p8, 0x0

    .line 164
    const/4 p9, 0x0

    .line 165
    const/4 p6, 0x0

    .line 166
    move-object p5, p1

    .line 167
    invoke-virtual/range {p4 .. p9}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    iput-object p0, p7, Lnhs;->x:Lqqo;

    .line 172
    .line 173
    invoke-virtual {p2, p7}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    iput-object p14, p7, Lnhs;->u:Lnho;

    .line 177
    .line 178
    new-instance p0, Lasdz;

    .line 179
    .line 180
    const p1, 0x26259

    .line 181
    .line 182
    .line 183
    invoke-static {p1}, Lasff;->b(I)Lasfg;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-direct {p0, p1}, Lasdz;-><init>(Lasfg;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p12, p0}, Lasee;->d(Lasfd;)Lasgn;

    .line 191
    .line 192
    .line 193
    new-instance p0, Lasdz;

    .line 194
    .line 195
    const p1, 0x26f6a

    .line 196
    .line 197
    .line 198
    invoke-static {p1}, Lasff;->b(I)Lasfg;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-direct {p0, p1}, Lasdz;-><init>(Lasfg;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p12, p0}, Lasee;->d(Lasfd;)Lasgn;

    .line 206
    .line 207
    .line 208
    new-instance p0, Lasdz;

    .line 209
    .line 210
    const p1, 0x26f69

    .line 211
    .line 212
    .line 213
    invoke-static {p1}, Lasff;->b(I)Lasfg;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-direct {p0, p1}, Lasdz;-><init>(Lasfg;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p12, p0}, Lasee;->d(Lasfd;)Lasgn;

    .line 221
    .line 222
    .line 223
    new-instance p0, Lasdz;

    .line 224
    .line 225
    const p1, 0x4796e

    .line 226
    .line 227
    .line 228
    invoke-static {p1}, Lasff;->b(I)Lasfg;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-direct {p0, p1}, Lasdz;-><init>(Lasfg;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {p12, p0}, Lasee;->d(Lasfd;)Lasgn;

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method private final e(I)V
    .locals 1

    .line 1
    new-instance v0, Lasdz;

    .line 2
    .line 3
    invoke-static {p1}, Lasff;->b(I)Lasfg;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lasdz;-><init>(Lasfg;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lnhs;->i:Lasee;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-interface {p0, v0, p1}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final f()V
    .locals 13

    .line 1
    iget-object v0, p0, Lnhs;->y:Lbaut;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/16 v3, 0x1b

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    const v0, 0x26259

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lnhs;->e(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lnhs;->t:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 21
    .line 22
    iget-object v7, p0, Lnhs;->j:Lckup;

    .line 23
    .line 24
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    check-cast v8, Lbfpg;

    .line 29
    .line 30
    sget-object v9, Lcgai;->eS:Lcgai;

    .line 31
    .line 32
    invoke-interface {v8, v9}, Lbfpg;->b(Lcgai;)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    invoke-virtual {v0, v8}, Lcom/google/android/libraries/youtube/common/ui/TouchImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lnhs;->n:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lbfpg;

    .line 46
    .line 47
    sget-object v8, Lcgai;->ds:Lcgai;

    .line 48
    .line 49
    invoke-interface {v7, v8}, Lbfpg;->b(Lcgai;)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lnhs;->y:Lbaut;

    .line 57
    .line 58
    iget-object v7, v0, Lbaut;->f:Lbzzj;

    .line 59
    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    iget v8, v7, Lbzzj;->b:I

    .line 63
    .line 64
    and-int/2addr v8, v5

    .line 65
    if-eqz v8, :cond_2

    .line 66
    .line 67
    iget-object v0, v7, Lbzzj;->c:Lbsuz;

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 72
    .line 73
    :cond_1
    iget-object v7, p0, Lnhs;->k:Lckup;

    .line 74
    .line 75
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lbctk;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-static {v8, v0, v7, v6}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object v0, v0, Lbaut;->c:Ljava/lang/String;

    .line 88
    .line 89
    :goto_0
    iget-object v7, p0, Lnhs;->y:Lbaut;

    .line 90
    .line 91
    iget v7, v7, Lbaut;->j:I

    .line 92
    .line 93
    if-ne v7, v4, :cond_4

    .line 94
    .line 95
    iget-object v7, p0, Lnhs;->o:Landroid/widget/TextView;

    .line 96
    .line 97
    iget-boolean v8, p0, Lnhs;->d:Z

    .line 98
    .line 99
    if-eqz v8, :cond_3

    .line 100
    .line 101
    iget-object v8, p0, Lnhs;->A:Lklr;

    .line 102
    .line 103
    iget-object v8, v8, Lklr;->a:Landroid/content/Context;

    .line 104
    .line 105
    const v9, 0x7f140762

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {v7}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    const v9, 0x7f140764

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    :goto_1
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    iget-object v7, p0, Lnhs;->p:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lnhs;->w:Lqqo;

    .line 133
    .line 134
    iget-object v7, p0, Lnhs;->r:Landroid/widget/Button;

    .line 135
    .line 136
    invoke-virtual {v7}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    const v8, 0x7f140758

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v0, v7, v3, v2}, Lqqo;->i(Ljava/lang/String;II)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_4
    if-ne v7, v1, :cond_5

    .line 153
    .line 154
    iget-object v7, p0, Lnhs;->f:Lajso;

    .line 155
    .line 156
    invoke-interface {v7}, Lajso;->l()Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-nez v7, :cond_5

    .line 161
    .line 162
    iget-object v0, p0, Lnhs;->o:Landroid/widget/TextView;

    .line 163
    .line 164
    const v7, 0x7f140624

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lnhs;->p:Landroid/widget/TextView;

    .line 171
    .line 172
    const v7, 0x7f140763

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lnhs;->w:Lqqo;

    .line 179
    .line 180
    iget-object v7, p0, Lnhs;->r:Landroid/widget/Button;

    .line 181
    .line 182
    invoke-virtual {v7}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    const v8, 0x7f14067c

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v0, v7, v3, v2}, Lqqo;->i(Ljava/lang/String;II)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    iget-object v7, p0, Lnhs;->o:Landroid/widget/TextView;

    .line 198
    .line 199
    const v8, 0x7f140227

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(I)V

    .line 203
    .line 204
    .line 205
    iget-object v7, p0, Lnhs;->p:Landroid/widget/TextView;

    .line 206
    .line 207
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0}, Lnhs;->g()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_8

    .line 215
    .line 216
    iget-object v0, p0, Lnhs;->y:Lbaut;

    .line 217
    .line 218
    iget-object v0, v0, Lbaut;->f:Lbzzj;

    .line 219
    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    iget-object v7, p0, Lnhs;->x:Lqqo;

    .line 223
    .line 224
    new-instance v8, Lbfbo;

    .line 225
    .line 226
    invoke-direct {v8}, Lbfbo;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v0, v0, Lbzzj;->d:Lbpsh;

    .line 230
    .line 231
    if-nez v0, :cond_6

    .line 232
    .line 233
    sget-object v0, Lbpsh;->a:Lbpsh;

    .line 234
    .line 235
    :cond_6
    iget-object v0, v0, Lbpsh;->c:Lbpsb;

    .line 236
    .line 237
    if-nez v0, :cond_7

    .line 238
    .line 239
    sget-object v0, Lbpsb;->a:Lbpsb;

    .line 240
    .line 241
    :cond_7
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lbpsa;

    .line 246
    .line 247
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 248
    .line 249
    .line 250
    iget-object v9, v0, Lbpsa;->instance:Lbnil;

    .line 251
    .line 252
    check-cast v9, Lbpsb;

    .line 253
    .line 254
    const/16 v10, 0x1a

    .line 255
    .line 256
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    iput-object v10, v9, Lbpsb;->d:Ljava/lang/Object;

    .line 261
    .line 262
    iput v5, v9, Lbpsb;->c:I

    .line 263
    .line 264
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v9, v0, Lbpsa;->instance:Lbnil;

    .line 268
    .line 269
    check-cast v9, Lbpsb;

    .line 270
    .line 271
    iput v5, v9, Lbpsb;->i:I

    .line 272
    .line 273
    iget v10, v9, Lbpsb;->b:I

    .line 274
    .line 275
    or-int/2addr v10, v5

    .line 276
    iput v10, v9, Lbpsb;->b:I

    .line 277
    .line 278
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lbpsb;

    .line 283
    .line 284
    invoke-virtual {v7, v8, v0}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 285
    .line 286
    .line 287
    :cond_8
    :goto_2
    iget-object v0, p0, Lnhs;->y:Lbaut;

    .line 288
    .line 289
    if-eqz v0, :cond_9

    .line 290
    .line 291
    new-instance v0, Lazzt;

    .line 292
    .line 293
    sget-object v7, Lazzs;->d:Lazzs;

    .line 294
    .line 295
    invoke-direct {v0, v7, v6}, Lazzt;-><init>(Lazzs;Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_9
    new-instance v0, Lazzt;

    .line 300
    .line 301
    sget-object v7, Lazzs;->a:Lazzs;

    .line 302
    .line 303
    invoke-direct {v0, v7, v6}, Lazzt;-><init>(Lazzs;Z)V

    .line 304
    .line 305
    .line 306
    :goto_3
    iget-object v7, p0, Lnhs;->z:Lnjo;

    .line 307
    .line 308
    sget-object v8, Lnjo;->b:Lnjo;

    .line 309
    .line 310
    if-eq v7, v8, :cond_b

    .line 311
    .line 312
    sget-object v8, Lnjo;->l:Lnjo;

    .line 313
    .line 314
    if-eq v7, v8, :cond_b

    .line 315
    .line 316
    sget-object v8, Lnjo;->i:Lnjo;

    .line 317
    .line 318
    if-ne v7, v8, :cond_a

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_a
    move v7, v6

    .line 322
    goto :goto_5

    .line 323
    :cond_b
    :goto_4
    move v7, v5

    .line 324
    :goto_5
    iget-object v8, p0, Lnhs;->a:Landroid/view/View;

    .line 325
    .line 326
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    iget-object v10, p0, Lnhs;->y:Lbaut;

    .line 331
    .line 332
    if-nez v10, :cond_d

    .line 333
    .line 334
    :cond_c
    move v1, v6

    .line 335
    goto :goto_7

    .line 336
    :cond_d
    iget v11, v10, Lbaut;->j:I

    .line 337
    .line 338
    if-ne v11, v1, :cond_f

    .line 339
    .line 340
    :cond_e
    :goto_6
    move v1, v5

    .line 341
    goto :goto_7

    .line 342
    :cond_f
    const/16 v1, 0xa

    .line 343
    .line 344
    if-ne v11, v1, :cond_c

    .line 345
    .line 346
    iget-object v1, v10, Lbaut;->c:Ljava/lang/String;

    .line 347
    .line 348
    if-eqz v1, :cond_c

    .line 349
    .line 350
    const v10, 0x7f140259

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    if-nez v10, :cond_e

    .line 362
    .line 363
    const v10, 0x7f140a34

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    if-nez v10, :cond_e

    .line 375
    .line 376
    const v10, 0x7f140245

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_c

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :goto_7
    iget-object v9, p0, Lnhs;->f:Lajso;

    .line 391
    .line 392
    iget-object v10, p0, Lnhs;->e:Lkio;

    .line 393
    .line 394
    invoke-interface {v9}, Lajso;->l()Z

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    invoke-virtual {v10}, Lkio;->e()Z

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    invoke-virtual {v0}, Lazzt;->a()Z

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    if-eqz v11, :cond_10

    .line 407
    .line 408
    if-nez v7, :cond_10

    .line 409
    .line 410
    move v11, v5

    .line 411
    goto :goto_8

    .line 412
    :cond_10
    move v11, v6

    .line 413
    :goto_8
    invoke-static {v8, v11}, Lakny;->k(Landroid/view/View;Z)V

    .line 414
    .line 415
    .line 416
    iget-object v8, p0, Lnhs;->m:Landroid/view/View;

    .line 417
    .line 418
    invoke-static {v8, v11}, Lakny;->k(Landroid/view/View;Z)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Lazzt;->a()Z

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    if-eqz v8, :cond_11

    .line 426
    .line 427
    if-nez v7, :cond_11

    .line 428
    .line 429
    if-eqz v1, :cond_11

    .line 430
    .line 431
    if-nez v9, :cond_11

    .line 432
    .line 433
    if-eqz v10, :cond_11

    .line 434
    .line 435
    move v1, v5

    .line 436
    goto :goto_9

    .line 437
    :cond_11
    move v1, v6

    .line 438
    :goto_9
    iget-object v7, p0, Lnhs;->y:Lbaut;

    .line 439
    .line 440
    if-eqz v7, :cond_13

    .line 441
    .line 442
    iget v7, v7, Lbaut;->j:I

    .line 443
    .line 444
    if-eq v7, v4, :cond_12

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_12
    iget-object v7, p0, Lnhs;->r:Landroid/widget/Button;

    .line 448
    .line 449
    invoke-static {v7, v5}, Lakny;->k(Landroid/view/View;Z)V

    .line 450
    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_13
    :goto_a
    iget-object v7, p0, Lnhs;->r:Landroid/widget/Button;

    .line 454
    .line 455
    invoke-static {v7, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 456
    .line 457
    .line 458
    if-eqz v1, :cond_14

    .line 459
    .line 460
    :goto_b
    const v7, 0x26f6a

    .line 461
    .line 462
    .line 463
    invoke-direct {p0, v7}, Lnhs;->e(I)V

    .line 464
    .line 465
    .line 466
    :cond_14
    iget-object v0, v0, Lazzt;->a:Lazzs;

    .line 467
    .line 468
    sget-object v7, Lazzs;->d:Lazzs;

    .line 469
    .line 470
    invoke-virtual {v0, v7}, Lazzs;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    if-eqz v8, :cond_15

    .line 475
    .line 476
    invoke-direct {p0}, Lnhs;->g()Z

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    if-eqz v8, :cond_15

    .line 481
    .line 482
    move v8, v5

    .line 483
    goto :goto_c

    .line 484
    :cond_15
    move v8, v6

    .line 485
    :goto_c
    iget-object v9, p0, Lnhs;->s:Landroid/widget/Button;

    .line 486
    .line 487
    invoke-static {v9, v8}, Lakny;->k(Landroid/view/View;Z)V

    .line 488
    .line 489
    .line 490
    if-eqz v8, :cond_16

    .line 491
    .line 492
    const v9, 0x4796e

    .line 493
    .line 494
    .line 495
    invoke-direct {p0, v9}, Lnhs;->e(I)V

    .line 496
    .line 497
    .line 498
    :cond_16
    iget-object v9, p0, Lnhs;->v:Lqqo;

    .line 499
    .line 500
    iget-object v10, p0, Lnhs;->q:Landroid/widget/Button;

    .line 501
    .line 502
    invoke-virtual {v10}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    const v12, 0x7f140adc

    .line 507
    .line 508
    .line 509
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    const/16 v12, 0x23

    .line 514
    .line 515
    if-nez v1, :cond_17

    .line 516
    .line 517
    if-eqz v8, :cond_18

    .line 518
    .line 519
    :cond_17
    move v3, v12

    .line 520
    :cond_18
    invoke-virtual {v9, v11, v3, v2}, Lqqo;->i(Ljava/lang/String;II)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v7}, Lazzs;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_19

    .line 528
    .line 529
    iget-object v0, p0, Lnhs;->y:Lbaut;

    .line 530
    .line 531
    if-eqz v0, :cond_19

    .line 532
    .line 533
    iget v0, v0, Lbaut;->j:I

    .line 534
    .line 535
    if-eq v0, v4, :cond_19

    .line 536
    .line 537
    move v0, v5

    .line 538
    goto :goto_d

    .line 539
    :cond_19
    move v0, v6

    .line 540
    :goto_d
    invoke-static {v10, v0}, Lakny;->k(Landroid/view/View;Z)V

    .line 541
    .line 542
    .line 543
    if-eqz v0, :cond_1a

    .line 544
    .line 545
    const v0, 0x26f69

    .line 546
    .line 547
    .line 548
    invoke-direct {p0, v0}, Lnhs;->e(I)V

    .line 549
    .line 550
    .line 551
    :cond_1a
    iget-object v0, p0, Lnhs;->t:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 552
    .line 553
    iget-object p0, p0, Lnhs;->z:Lnjo;

    .line 554
    .line 555
    new-array v1, v5, [Lnjo;

    .line 556
    .line 557
    sget-object v2, Lnjo;->h:Lnjo;

    .line 558
    .line 559
    aput-object v2, v1, v6

    .line 560
    .line 561
    invoke-virtual {p0, v1}, Lnjo;->b([Lnjo;)Z

    .line 562
    .line 563
    .line 564
    move-result p0

    .line 565
    invoke-static {v0, p0}, Lakny;->k(Landroid/view/View;Z)V

    .line 566
    .line 567
    .line 568
    return-void
.end method

.method private final g()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnhs;->l:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lclji;

    .line 8
    .line 9
    const-wide/32 v1, 0x2b9dce4

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lnhs;->y:Lbaut;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lbaut;->j:I

    .line 24
    .line 25
    const/16 v1, 0x9

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lbaut;->f:Lbzzj;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    iget p0, p0, Lbzzj;->b:I

    .line 34
    .line 35
    and-int/lit8 p0, p0, 0x8

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    return v3
.end method


# virtual methods
.method public final a(Lbaut;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnhs;->y:Lbaut;

    .line 2
    .line 3
    invoke-direct {p0}, Lnhs;->f()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lnhs;->g:Latqn;

    .line 7
    .line 8
    invoke-interface {p1}, Latqn;->h()Latqg;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Latqg;->b()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x1

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lnhs;->y:Lbaut;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget p1, p1, Lbaut;->j:I

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lnhs;->h:Lrfo;

    .line 31
    .line 32
    iget-object p0, p0, Lnhs;->a:Landroid/view/View;

    .line 33
    .line 34
    invoke-interface {p1}, Lrfo;->a()Lrfs;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const v1, 0x7f140a17

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lrfm;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lrfs;->a()Lrfw;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p1, p0}, Lrfo;->l(Lbgdf;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lnhs;->d(F)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final c(Lnjo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnhs;->z:Lnjo;

    .line 2
    .line 3
    invoke-direct {p0}, Lnhs;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnhs;->n:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    neg-float v2, p1

    .line 9
    mul-float/2addr v1, v2

    .line 10
    iget-object p0, p0, Lnhs;->m:Landroid/view/View;

    .line 11
    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr v1, v2

    .line 15
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 16
    .line 17
    .line 18
    const/high16 p0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sub-float/2addr p0, p1

    .line 21
    float-to-double p0, p0

    .line 22
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 23
    .line 24
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    double-to-float p0, p0

    .line 29
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnhs;->u:Lnho;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Lnhs;->q:Landroid/widget/Button;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne p1, v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lnho;->O()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lnhs;->i:Lasee;

    .line 15
    .line 16
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 17
    .line 18
    new-instance v0, Lasdz;

    .line 19
    .line 20
    const v1, 0x26f69

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1, v0, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v1, p0, Lnhs;->r:Landroid/widget/Button;

    .line 35
    .line 36
    if-ne p1, v1, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lnhs;->y:Lbaut;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget p1, p1, Lbaut;->j:I

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    if-ne p1, v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Lnho;->L()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-interface {v0}, Lnho;->N()V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object p0, p0, Lnhs;->i:Lasee;

    .line 55
    .line 56
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 57
    .line 58
    new-instance v0, Lasdz;

    .line 59
    .line 60
    const v1, 0x26f6a

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0, p1, v0, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object v1, p0, Lnhs;->t:Lcom/google/android/libraries/youtube/common/ui/TouchImageView;

    .line 75
    .line 76
    if-ne p1, v1, :cond_4

    .line 77
    .line 78
    invoke-interface {v0}, Lnho;->M()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    iget-object v0, p0, Lnhs;->s:Landroid/widget/Button;

    .line 83
    .line 84
    if-ne p1, v0, :cond_5

    .line 85
    .line 86
    iget-object p0, p0, Lnhs;->i:Lasee;

    .line 87
    .line 88
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 89
    .line 90
    new-instance v0, Lasdz;

    .line 91
    .line 92
    const v1, 0x4796e

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, p1, v0, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_1
    return-void
.end method
