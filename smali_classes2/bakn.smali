.class public final Lbakn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final l:Lj$/time/Duration;

.field private static final m:Lj$/time/Duration;

.field private static final n:Lj$/time/Duration;


# instance fields
.field public a:Lakmk;

.field public b:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

.field public c:Landroid/widget/ImageView;

.field public d:Lbaku;

.field public e:Lakoq;

.field public f:Lbakx;

.field public g:Landroid/widget/LinearLayout;

.field public h:Lakoq;

.field public final i:Landroid/view/View;

.field public j:Z

.field public final k:Lngu;

.field private o:Lbaki;

.field private p:Landroid/view/View;

.field private final q:Lbakl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide/16 v0, 0xc8

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sput-object v2, Lbakn;->l:Lj$/time/Duration;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sput-object v2, Lbakn;->m:Lj$/time/Duration;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lbakn;->n:Lj$/time/Duration;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lngu;Lbakl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbakn;->i:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lbakn;->k:Lngu;

    .line 7
    .line 8
    iput-object p3, p0, Lbakn;->q:Lbakl;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbakn;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lbakn;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lbakn;->i:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f0c002f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Lakmk;

    .line 20
    .line 21
    const v3, 0x7f0b0ca0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/google/android/libraries/youtube/player/features/quickseek/overlay/CircularClipTapBloomView;

    .line 29
    .line 30
    invoke-direct {v2, v3}, Lakmk;-><init>(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lbakn;->e:Lakoq;

    .line 34
    .line 35
    const v2, 0x7f0b04c1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 43
    .line 44
    iput-object v2, p0, Lbakn;->b:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 45
    .line 46
    const v2, 0x7f0b04c0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/widget/ImageView;

    .line 54
    .line 55
    iput-object v2, p0, Lbakn;->c:Landroid/widget/ImageView;

    .line 56
    .line 57
    new-instance v2, Lbaku;

    .line 58
    .line 59
    iget-object v3, p0, Lbakn;->e:Lakoq;

    .line 60
    .line 61
    check-cast v3, Lakmk;

    .line 62
    .line 63
    iget-object v3, v3, Lakmk;->a:Landroid/view/View;

    .line 64
    .line 65
    check-cast v3, Lbaky;

    .line 66
    .line 67
    invoke-direct {v2, v3}, Lbaku;-><init>(Lbaky;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lbakn;->d:Lbaku;

    .line 71
    .line 72
    new-instance v3, Lbakm;

    .line 73
    .line 74
    invoke-direct {v3, p0}, Lbakm;-><init>(Lbakn;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lbaku;->a()Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lbako;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    const-wide/16 v3, 0xc8

    .line 90
    .line 91
    invoke-static {v3, v4}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v2, v5}, Lbako;->c(Lj$/time/Duration;)V

    .line 96
    .line 97
    .line 98
    sget-object v5, Lbakn;->l:Lj$/time/Duration;

    .line 99
    .line 100
    invoke-virtual {v2, v5}, Lbakw;->c(Lj$/time/Duration;)V

    .line 101
    .line 102
    .line 103
    sget-object v5, Lbakn;->n:Lj$/time/Duration;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const/high16 v7, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v6, v7, v5}, Lbakv;->d(FFLj$/time/Duration;)Lbakv;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    sget-object v9, Lbakn;->m:Lj$/time/Duration;

    .line 113
    .line 114
    invoke-static {v7, v7, v9}, Lbakv;->d(FFLj$/time/Duration;)Lbakv;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-static {v7, v6, v5}, Lbakv;->d(FFLj$/time/Duration;)Lbakv;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v8, v9, v5}, Lbkff;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v2, v5}, Lbakw;->b(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    const v5, 0x7f0b0c76

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const v6, 0x7f0b0c77

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const v7, 0x7f0b0c78

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v5, v6, v7}, Lbkff;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v2, v5}, Lbakw;->d(Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lbakw;->a()Lbakx;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, p0, Lbakn;->f:Lbakx;

    .line 162
    .line 163
    new-instance v2, Lakmk;

    .line 164
    .line 165
    const v5, 0x7f0b0344

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Landroid/widget/ImageView;

    .line 173
    .line 174
    invoke-direct {v2, v5}, Lakmk;-><init>(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    iput-object v2, p0, Lbakn;->a:Lakmk;

    .line 178
    .line 179
    const-wide/16 v5, 0x12c

    .line 180
    .line 181
    iput-wide v5, v2, Lakmk;->d:J

    .line 182
    .line 183
    iput-wide v3, v2, Lakmk;->c:J

    .line 184
    .line 185
    const v2, 0x7f0b04c2

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Landroid/widget/LinearLayout;

    .line 193
    .line 194
    iput-object v2, p0, Lbakn;->g:Landroid/widget/LinearLayout;

    .line 195
    .line 196
    new-instance v2, Lakmk;

    .line 197
    .line 198
    const v3, 0x7f0b04bf

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Landroid/widget/LinearLayout;

    .line 206
    .line 207
    int-to-long v4, v1

    .line 208
    invoke-direct {v2, v3, v4, v5}, Lakmk;-><init>(Landroid/view/View;J)V

    .line 209
    .line 210
    .line 211
    iput-object v2, p0, Lbakn;->h:Lakoq;

    .line 212
    .line 213
    const v1, 0x7f0b0de3

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, p0, Lbakn;->p:Landroid/view/View;

    .line 221
    .line 222
    new-instance v0, Lbaki;

    .line 223
    .line 224
    iget-object v1, p0, Lbakn;->p:Landroid/view/View;

    .line 225
    .line 226
    iget-object v2, p0, Lbakn;->q:Lbakl;

    .line 227
    .line 228
    invoke-direct {v0, v1, v2}, Lbaki;-><init>(Landroid/view/View;Lbakl;)V

    .line 229
    .line 230
    .line 231
    iput-object v0, p0, Lbakn;->o:Lbaki;

    .line 232
    .line 233
    const/4 v0, 0x1

    .line 234
    iput-boolean v0, p0, Lbakn;->j:Z

    .line 235
    .line 236
    return-void
.end method

.method public final b(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbakn;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbakn;->o:Lbaki;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-boolean p1, p0, Lbaki;->g:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lbaki;->c:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f0c002f

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const v3, 0x7f0b0ddc

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v3, p0, Lbaki;->e:Landroid/widget/TextView;

    .line 37
    .line 38
    new-instance v3, Lakmk;

    .line 39
    .line 40
    const v4, 0x7f0b0de3

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/view/ViewGroup;

    .line 48
    .line 49
    int-to-long v4, v2

    .line 50
    invoke-direct {v3, p1, v4, v5}, Lakmk;-><init>(Landroid/view/View;J)V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lbaki;->f:Lakoq;

    .line 54
    .line 55
    const p1, 0x7f0b0dde

    .line 56
    .line 57
    .line 58
    const v2, 0x7f0b0ddd

    .line 59
    .line 60
    .line 61
    const v3, 0x7f0b0ddf

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v3, p1, v2}, Lbaki;->a(III)Lbakx;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lbaki;->a:Lbakx;

    .line 69
    .line 70
    const p1, 0x7f0b0de1

    .line 71
    .line 72
    .line 73
    const v2, 0x7f0b0de0

    .line 74
    .line 75
    .line 76
    const v3, 0x7f0b0de2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v3, p1, v2}, Lbaki;->a(III)Lbakx;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lbaki;->b:Lbakx;

    .line 84
    .line 85
    iput-boolean v1, p0, Lbaki;->g:Z

    .line 86
    .line 87
    :cond_0
    iget-object p1, p0, Lbaki;->e:Landroid/widget/TextView;

    .line 88
    .line 89
    iget-object v2, p0, Lbaki;->d:Lbakl;

    .line 90
    .line 91
    invoke-virtual {v2}, Lbakl;->a()Lj$/time/Duration;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lj$/time/Duration;->toSeconds()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    long-to-int v3, v3

    .line 100
    iget-object v2, v2, Lbakl;->a:Landroid/content/res/Resources;

    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-array v5, v1, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object v4, v5, v0

    .line 109
    .line 110
    const v0, 0x7f120052

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0, v3, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lbaki;->f:Lakoq;

    .line 121
    .line 122
    check-cast p1, Laklj;

    .line 123
    .line 124
    invoke-virtual {p1, v1, v1}, Laklj;->i(ZZ)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lbaki;->f:Lakoq;

    .line 128
    .line 129
    new-instance p1, Lbakg;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {p0, p1}, Lakoq;->e(Lakop;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_1
    iget-boolean p1, p0, Lbaki;->g:Z

    .line 139
    .line 140
    if-nez p1, :cond_2

    .line 141
    .line 142
    return-void

    .line 143
    :cond_2
    iget-object p1, p0, Lbaki;->f:Lakoq;

    .line 144
    .line 145
    check-cast p1, Laklj;

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1}, Laklj;->i(ZZ)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lbaki;->a:Lbakx;

    .line 151
    .line 152
    invoke-virtual {p1}, Lbakx;->e()V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lbaki;->b:Lbakx;

    .line 156
    .line 157
    invoke-virtual {p1}, Lbakx;->e()V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lbaki;->e:Landroid/widget/TextView;

    .line 161
    .line 162
    new-instance p1, Lbakf;

    .line 163
    .line 164
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 168
    .line 169
    .line 170
    return-void
.end method
