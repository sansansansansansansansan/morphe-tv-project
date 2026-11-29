.class public final Lqqc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Lbfbq;
.implements Lazuu;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lasee;

.field public final c:Lqxs;

.field public final d:Lnyv;

.field public final e:Lclja;

.field final f:Landroid/view/ViewGroup;

.field public g:Lqro;

.field private final h:Lbbkt;

.field private final i:Lrkk;

.field private final j:Lbfbt;

.field private final k:Landroid/view/ViewGroup;

.field private final l:Landroid/support/v7/widget/SwitchCompat;

.field private final m:Landroid/widget/ImageView;

.field private final n:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final o:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final p:Lazuw;

.field private final q:Lqqp;

.field private final r:Lckup;

.field private final s:Lrfo;

.field private final t:Lrmd;

.field private u:Lkts;

.field private v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbbkt;Lrkk;Lasee;Lazuw;Lqxs;Lnyv;Lqqp;Lckup;Lrfo;Lclja;Lrmd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqqc;->h:Lbbkt;

    .line 5
    .line 6
    iput-object p3, p0, Lqqc;->i:Lrkk;

    .line 7
    .line 8
    new-instance p2, Lqvu;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lqvu;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lqqc;->j:Lbfbt;

    .line 14
    .line 15
    iput-object p4, p0, Lqqc;->b:Lasee;

    .line 16
    .line 17
    iput-object p5, p0, Lqqc;->p:Lazuw;

    .line 18
    .line 19
    iput-object p6, p0, Lqqc;->c:Lqxs;

    .line 20
    .line 21
    iput-object p7, p0, Lqqc;->d:Lnyv;

    .line 22
    .line 23
    iput-object p8, p0, Lqqc;->q:Lqqp;

    .line 24
    .line 25
    iput-object p9, p0, Lqqc;->r:Lckup;

    .line 26
    .line 27
    iput-object p10, p0, Lqqc;->s:Lrfo;

    .line 28
    .line 29
    iput-object p11, p0, Lqqc;->e:Lclja;

    .line 30
    .line 31
    iput-object p12, p0, Lqqc;->t:Lrmd;

    .line 32
    .line 33
    const p3, 0x7f0e0058

    .line 34
    .line 35
    .line 36
    const/4 p4, 0x0

    .line 37
    invoke-static {p1, p3, p4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lqqc;->a:Landroid/view/View;

    .line 42
    .line 43
    const p3, 0x7f0b0758

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Landroid/view/ViewGroup;

    .line 51
    .line 52
    iput-object p3, p0, Lqqc;->k:Landroid/view/ViewGroup;

    .line 53
    .line 54
    const p3, 0x7f0b0135

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Landroid/support/v7/widget/SwitchCompat;

    .line 62
    .line 63
    iput-object p3, p0, Lqqc;->l:Landroid/support/v7/widget/SwitchCompat;

    .line 64
    .line 65
    const p3, 0x7f0b0b35

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Landroid/widget/ImageView;

    .line 73
    .line 74
    iput-object p3, p0, Lqqc;->m:Landroid/widget/ImageView;

    .line 75
    .line 76
    const p4, 0x7f0b0d36

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    check-cast p4, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 84
    .line 85
    iput-object p4, p0, Lqqc;->n:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 86
    .line 87
    const p4, 0x7f0b01d4

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    check-cast p4, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 95
    .line 96
    iput-object p4, p0, Lqqc;->o:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 97
    .line 98
    new-instance p4, Lqqa;

    .line 99
    .line 100
    invoke-direct {p4, p0}, Lqqa;-><init>(Lqqc;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    const p3, 0x7f0b0c3d

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Landroid/view/ViewGroup;

    .line 114
    .line 115
    iput-object p3, p0, Lqqc;->f:Landroid/view/ViewGroup;

    .line 116
    .line 117
    invoke-interface {p2, p1}, Lbfbt;->c(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private final d()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lqqc;->e:Lclja;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bad662

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqqc;->j:Lbfbt;

    .line 2
    .line 3
    check-cast p0, Lqvu;

    .line 4
    .line 5
    iget-object p0, p0, Lqvu;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqqc;->v:Z

    .line 3
    .line 4
    iget-object v0, p0, Lqqc;->j:Lbfbt;

    .line 5
    .line 6
    check-cast v0, Lqvu;

    .line 7
    .line 8
    iget-object v0, v0, Lqvu;->a:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1, v1}, Lqpp;->k(Landroid/view/View;II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lqqc;->p:Lazuw;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lazuw;->f(Lazuu;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lqqc;->i:Lrkk;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lrkk;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lqqc;->g:Lqro;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lqro;->b(Lbfbz;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-boolean p1, p0, Lqqc;->v:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lqqc;->d()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lqqc;->b:Lasee;

    .line 15
    .line 16
    new-instance p1, Lasdz;

    .line 17
    .line 18
    const v0, 0xc741

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lasff;->b(I)Lasfg;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p1, v0}, Lasdz;-><init>(Lasfg;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1}, Lasee;->l(Lasfd;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lkts;

    .line 2
    .line 3
    iget-object p2, p2, Lkts;->a:Lbpik;

    .line 4
    .line 5
    iget-object v0, p0, Lqqc;->d:Lnyv;

    .line 6
    .line 7
    new-instance v1, Lkts;

    .line 8
    .line 9
    invoke-virtual {v0}, Lnyv;->g()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {v1, p2, v0}, Lkts;-><init>(Lbpik;Lj$/util/Optional;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lqqc;->u:Lkts;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    iput-boolean p2, p0, Lqqc;->v:Z

    .line 20
    .line 21
    iget-object v0, p0, Lqqc;->p:Lazuw;

    .line 22
    .line 23
    invoke-interface {v0, p0}, Lazuw;->b(Lazuu;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lasdz;

    .line 27
    .line 28
    const v1, 0xc741

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lqqc;->b:Lasee;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Lasee;->l(Lasfd;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lqqc;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-string v1, "autoplay_enabled"

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lqqc;->l:Landroid/support/v7/widget/SwitchCompat;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/SwitchCompat;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lqqc;->i:Lrkk;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lrkk;->getBoolean(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v4, p0, Lqqc;->k:Landroid/view/ViewGroup;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_0
    invoke-virtual {v4, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lqqc;->m:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lqqc;->n:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 83
    .line 84
    iget-object v4, p0, Lqqc;->a:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const v5, 0x7f140182

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getTypeface()Landroid/graphics/Typeface;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v0, v4, p2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lqqc;->o:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_1
    iget-object v0, p0, Lqqc;->m:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lqqc;->l:Landroid/support/v7/widget/SwitchCompat;

    .line 120
    .line 121
    invoke-virtual {v0, p2}, Landroid/support/v7/widget/SwitchCompat;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v4, p0, Lqqc;->i:Lrkk;

    .line 125
    .line 126
    invoke-virtual {v4, v1, v2}, Lrkk;->getBoolean(Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-virtual {v0, v5}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    .line 131
    .line 132
    .line 133
    sget-object v5, Lbkpl;->a:Lbkou;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/support/v7/widget/SwitchCompat;->isChecked()Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lqqc;->n:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 142
    .line 143
    iget-object v5, p0, Lqqc;->a:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const v6, 0x7f14017e

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getTypeface()Landroid/graphics/Typeface;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v0, v5, v2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lqqc;->h:Lbbkt;

    .line 167
    .line 168
    sget-object v5, Lbyrp;->a:Lbyrp;

    .line 169
    .line 170
    invoke-virtual {v0}, Lbbkt;->m()Lbclt;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-eqz v6, :cond_4

    .line 175
    .line 176
    invoke-virtual {v0}, Lbbkt;->m()Lbclt;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-interface {v6}, Lbclt;->c()Laqdn;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-eqz v6, :cond_4

    .line 185
    .line 186
    invoke-virtual {v0}, Lbbkt;->m()Lbclt;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {v0}, Lbclt;->c()Laqdn;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v0}, Laqdn;->w()Lbumd;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v0, v0, Lbumd;->g:Lbumj;

    .line 199
    .line 200
    if-nez v0, :cond_2

    .line 201
    .line 202
    sget-object v0, Lbumj;->a:Lbumj;

    .line 203
    .line 204
    :cond_2
    iget v0, v0, Lbumj;->p:I

    .line 205
    .line 206
    invoke-static {v0}, Lbyrp;->a(I)Lbyrp;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-nez v0, :cond_3

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_3
    move-object v5, v0

    .line 214
    :cond_4
    :goto_0
    invoke-static {v5}, Lonv;->c(Lbyrp;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iget-object v5, p0, Lqqc;->o:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 219
    .line 220
    if-eqz v0, :cond_5

    .line 221
    .line 222
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_5
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const v6, 0x7f14017f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, p2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    :goto_1
    invoke-virtual {v4, p0}, Lrkk;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lqqc;->k:Landroid/view/ViewGroup;

    .line 251
    .line 252
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    :goto_2
    iget-object v0, p0, Lqqc;->f:Landroid/view/ViewGroup;

    .line 256
    .line 257
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lqqc;->i:Lrkk;

    .line 261
    .line 262
    invoke-virtual {v0, v1, v2}, Lrkk;->getBoolean(Ljava/lang/String;Z)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_6

    .line 267
    .line 268
    goto/16 :goto_5

    .line 269
    .line 270
    :cond_6
    iget-object v0, p0, Lqqc;->k:Landroid/view/ViewGroup;

    .line 271
    .line 272
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 277
    .line 278
    iget-object v3, p0, Lqqc;->u:Lkts;

    .line 279
    .line 280
    iget-object v3, v3, Lkts;->b:Lj$/util/Optional;

    .line 281
    .line 282
    new-instance v4, Lqqb;

    .line 283
    .line 284
    invoke-direct {v4, p0}, Lqqb;-><init>(Lqqc;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eq v2, v5, :cond_7

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_7
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iget-object v4, v4, Lqqb;->a:Lqqc;

    .line 299
    .line 300
    move-object v5, v3

    .line 301
    check-cast v5, Lbqeb;

    .line 302
    .line 303
    iget-object v5, v5, Lbqeb;->c:Lbnjc;

    .line 304
    .line 305
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-nez v5, :cond_a

    .line 310
    .line 311
    iget-object v5, v4, Lqqc;->g:Lqro;

    .line 312
    .line 313
    if-nez v5, :cond_8

    .line 314
    .line 315
    iget-object v5, v4, Lqqc;->c:Lqxs;

    .line 316
    .line 317
    iget-object v5, v5, Lqxs;->a:Lqpo;

    .line 318
    .line 319
    const/4 v6, 0x0

    .line 320
    invoke-static {v5, v3, v6}, Lbfbx;->e(Lbfbz;Ljava/lang/Object;Landroid/view/ViewGroup;)Lbfbq;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Lqro;

    .line 325
    .line 326
    iput-object v5, v4, Lqqc;->g:Lqro;

    .line 327
    .line 328
    :cond_8
    iget-object v5, v4, Lqqc;->d:Lnyv;

    .line 329
    .line 330
    iget-object v5, v5, Lnyv;->B:Lqji;

    .line 331
    .line 332
    invoke-virtual {v5}, Lqji;->f()V

    .line 333
    .line 334
    .line 335
    new-instance v6, Lbfbo;

    .line 336
    .line 337
    invoke-direct {v6}, Lbfbo;-><init>()V

    .line 338
    .line 339
    .line 340
    iget-object v7, v4, Lqqc;->b:Lasee;

    .line 341
    .line 342
    invoke-virtual {v6, v7}, Lasfn;->a(Lasee;)V

    .line 343
    .line 344
    .line 345
    iget-object v7, v4, Lqqc;->a:Landroid/view/View;

    .line 346
    .line 347
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    const v8, 0x106000d

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v8}, Landroid/content/Context;->getColor(I)I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    const-string v8, "backgroundColor"

    .line 363
    .line 364
    invoke-virtual {v6, v8, v7}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    const-string v7, "chipCloudController"

    .line 368
    .line 369
    invoke-virtual {v6, v7, v5}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iget-object v5, v4, Lqqc;->g:Lqro;

    .line 373
    .line 374
    invoke-virtual {v5, v6, v3}, Lbfcn;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iget-object v3, v4, Lqqc;->f:Landroid/view/ViewGroup;

    .line 378
    .line 379
    iget-object v5, v4, Lqqc;->g:Lqro;

    .line 380
    .line 381
    invoke-virtual {v5}, Lqro;->a()Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-gez v5, :cond_9

    .line 390
    .line 391
    iget-object v4, v4, Lqqc;->g:Lqro;

    .line 392
    .line 393
    invoke-virtual {v4}, Lqro;->a()Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 398
    .line 399
    .line 400
    :cond_9
    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 401
    .line 402
    .line 403
    :cond_a
    :goto_3
    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 404
    .line 405
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 406
    .line 407
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 408
    .line 409
    iget-object v5, p0, Lqqc;->a:Landroid/view/View;

    .line 410
    .line 411
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    iget-object v6, p0, Lqqc;->u:Lkts;

    .line 416
    .line 417
    iget-object v6, v6, Lkts;->b:Lj$/util/Optional;

    .line 418
    .line 419
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    if-eq v2, v6, :cond_b

    .line 424
    .line 425
    const v2, 0x7f07065f

    .line 426
    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_b
    const v2, 0x7f07065e

    .line 430
    .line 431
    .line 432
    :goto_4
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    invoke-virtual {v1, p2, v3, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 440
    .line 441
    .line 442
    :goto_5
    iget-object p0, p0, Lqqc;->j:Lbfbt;

    .line 443
    .line 444
    check-cast p0, Lqvu;

    .line 445
    .line 446
    iget-object p0, p0, Lqvu;->a:Landroid/widget/FrameLayout;

    .line 447
    .line 448
    invoke-static {p0, p1}, Lqpp;->e(Landroid/view/View;Lbfbo;)Lbfbo;

    .line 449
    .line 450
    .line 451
    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lqqc;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lqqc;->i:Lrkk;

    .line 10
    .line 11
    const-string v0, "autoplay_enabled"

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lrkk;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eq v2, p2, :cond_8

    .line 19
    .line 20
    iget-object v2, p0, Lqqc;->t:Lrmd;

    .line 21
    .line 22
    invoke-virtual {v2}, Lrmd;->c()V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 26
    .line 27
    invoke-virtual {p1}, Lrkk;->a()Lrkj;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v0, p2}, Lrkj;->a(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lrkj;->apply()V

    .line 35
    .line 36
    .line 37
    const-string v2, "has_user_changed_default_autoplay_mode"

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {p1, v2, v3}, Lrkk;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_1
    iget-object v4, p0, Lqqc;->u:Lkts;

    .line 49
    .line 50
    iget-object v4, v4, Lkts;->a:Lbpik;

    .line 51
    .line 52
    sget-object v5, Lbpik;->a:Lbpik;

    .line 53
    .line 54
    if-eq v4, v5, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lrkk;->a()Lrkj;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4, v2, v1}, Lrkj;->a(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Lrkj;->apply()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v2, p0, Lqqc;->u:Lkts;

    .line 67
    .line 68
    iget-object v2, v2, Lkts;->a:Lbpik;

    .line 69
    .line 70
    sget-object v4, Lbpik;->c:Lbpik;

    .line 71
    .line 72
    if-ne v2, v4, :cond_4

    .line 73
    .line 74
    if-nez p2, :cond_5

    .line 75
    .line 76
    iget-object p2, p0, Lqqc;->r:Lckup;

    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Landroid/view/View;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {p0}, Lqqc;->a()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :goto_0
    invoke-virtual {p0}, Lqqc;->a()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const v4, 0x7f140180

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {p0}, Lqqc;->a()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const v5, 0x7f140181

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iget-object v5, p0, Lqqc;->s:Lrfo;

    .line 122
    .line 123
    iget-object v6, p0, Lqqc;->e:Lclja;

    .line 124
    .line 125
    invoke-static {p2, v2, v4, v5, v6}, Lqlk;->g(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lrfo;Lclja;)Lqlk;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iget-object v2, p0, Lqqc;->q:Lqqp;

    .line 130
    .line 131
    sget-object v4, Lbpsb;->a:Lbpsb;

    .line 132
    .line 133
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lbpsa;

    .line 138
    .line 139
    iget-object v5, p0, Lqqc;->a:Landroid/view/View;

    .line 140
    .line 141
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const v6, 0x7f1402b2

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v5}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object v6, v4, Lbpsa;->instance:Lbnil;

    .line 160
    .line 161
    check-cast v6, Lbpsb;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iput-object v5, v6, Lbpsb;->m:Lbsuz;

    .line 167
    .line 168
    iget v5, v6, Lbpsb;->b:I

    .line 169
    .line 170
    or-int/lit8 v5, v5, 0x40

    .line 171
    .line 172
    iput v5, v6, Lbpsb;->b:I

    .line 173
    .line 174
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lbpsb;

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    invoke-virtual {p2, v2, v4, v5}, Lqlk;->h(Lqqp;Lbpsb;Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Lqlk;->e()V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    :goto_1
    if-eqz p2, :cond_6

    .line 189
    .line 190
    :cond_5
    iget-object p2, p0, Lqqc;->f:Landroid/view/ViewGroup;

    .line 191
    .line 192
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    :goto_2
    iget-object p2, p0, Lqqc;->f:Landroid/view/ViewGroup;

    .line 197
    .line 198
    const/16 v2, 0x8

    .line 199
    .line 200
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    :goto_3
    iget-object p2, p0, Lqqc;->u:Lkts;

    .line 204
    .line 205
    if-eqz p2, :cond_8

    .line 206
    .line 207
    sget-object p2, Lbvbi;->a:Lbvbi;

    .line 208
    .line 209
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    check-cast p2, Lbvbh;

    .line 214
    .line 215
    sget-object v2, Lbvaw;->a:Lbvaw;

    .line 216
    .line 217
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lbvav;

    .line 222
    .line 223
    invoke-virtual {p1, v0, v3}, Lrkk;->getBoolean(Ljava/lang/String;Z)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eq v1, p1, :cond_7

    .line 228
    .line 229
    const/4 p1, 0x3

    .line 230
    goto :goto_4

    .line 231
    :cond_7
    const/4 p1, 0x2

    .line 232
    :goto_4
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 233
    .line 234
    .line 235
    iget-object v0, v2, Lbvav;->instance:Lbnil;

    .line 236
    .line 237
    check-cast v0, Lbvaw;

    .line 238
    .line 239
    add-int/lit8 p1, p1, -0x1

    .line 240
    .line 241
    iput p1, v0, Lbvaw;->c:I

    .line 242
    .line 243
    iget p1, v0, Lbvaw;->b:I

    .line 244
    .line 245
    or-int/2addr p1, v1

    .line 246
    iput p1, v0, Lbvaw;->b:I

    .line 247
    .line 248
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object p1, p2, Lbvbh;->instance:Lbnil;

    .line 252
    .line 253
    check-cast p1, Lbvbi;

    .line 254
    .line 255
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lbvaw;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iput-object v0, p1, Lbvbi;->l:Lbvaw;

    .line 265
    .line 266
    iget v0, p1, Lbvbi;->b:I

    .line 267
    .line 268
    const v1, 0x8000

    .line 269
    .line 270
    .line 271
    or-int/2addr v0, v1

    .line 272
    iput v0, p1, Lbvbi;->b:I

    .line 273
    .line 274
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Lbvbi;

    .line 279
    .line 280
    iget-object p2, p0, Lqqc;->b:Lasee;

    .line 281
    .line 282
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 283
    .line 284
    new-instance v1, Lasdz;

    .line 285
    .line 286
    const v2, 0xc741

    .line 287
    .line 288
    .line 289
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-direct {v1, v2}, Lasdz;-><init>(Lasfg;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {p2, v0, v1, p1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 297
    .line 298
    .line 299
    iget-object p0, p0, Lqqc;->h:Lbbkt;

    .line 300
    .line 301
    invoke-virtual {p0}, Lbbkt;->G()V

    .line 302
    .line 303
    .line 304
    :cond_8
    :goto_5
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lqqc;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lqqc;->i:Lrkk;

    .line 9
    .line 10
    const-string v1, "autoplay_enabled"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lrkk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lrkk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    sget-object p2, Lbkpl;->a:Lbkou;

    .line 32
    .line 33
    iget-object p0, p0, Lqqc;->l:Landroid/support/v7/widget/SwitchCompat;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method
