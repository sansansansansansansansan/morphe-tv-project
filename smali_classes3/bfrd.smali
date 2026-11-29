.class public final Lbfrd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# static fields
.field public static final synthetic a:I

.field private static final b:Laklz;


# instance fields
.field private final c:Landroid/widget/TextView;

.field private d:Landroid/widget/LinearLayout;

.field private final e:Landroid/widget/ImageView;

.field private final f:Landroid/widget/FrameLayout;

.field private g:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

.field private h:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private final k:Landroid/widget/ImageView;

.field private l:Landroid/view/View;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/view/View;

.field private final o:Landroid/widget/ProgressBar;

.field private final p:Landroid/view/View;

.field private final q:Lclii;

.field private final r:Lcljq;

.field private final s:Lbgbc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laklz;

    .line 2
    .line 3
    invoke-direct {v0}, Lbgs;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbfrd;->b:Laklz;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lclii;Lcljq;Lbgbc;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lbfrd;->d:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iput-object v0, p0, Lbfrd;->g:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 8
    .line 9
    iput-object v0, p0, Lbfrd;->h:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 10
    .line 11
    iput-object v0, p0, Lbfrd;->i:Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lbfrd;->j:Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v0, p0, Lbfrd;->l:Landroid/view/View;

    .line 16
    .line 17
    iput-object v0, p0, Lbfrd;->m:Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lbfrd;->n:Landroid/view/View;

    .line 20
    .line 21
    iput-object p2, p0, Lbfrd;->q:Lclii;

    .line 22
    .line 23
    iput-object p3, p0, Lbfrd;->r:Lcljq;

    .line 24
    .line 25
    iput-object p4, p0, Lbfrd;->s:Lbgbc;

    .line 26
    .line 27
    const-wide/32 p3, 0x2b99c36

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p2, p3, p4, v1}, Lapgl;->j(JZ)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const-wide/32 v2, 0x2ba69dd

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const v2, 0x7f0e0127

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lbfrd;->p:Landroid/view/View;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const v2, 0x7f0e0264

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lbfrd;->p:Landroid/view/View;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-wide/32 v2, 0x2b92c65

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const v2, 0x7f0e006a

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lbfrd;->p:Landroid/view/View;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const v2, 0x7f0e0069

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lbfrd;->p:Landroid/view/View;

    .line 109
    .line 110
    :goto_0
    const v0, 0x7f0b0695

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object v0, p0, Lbfrd;->c:Landroid/widget/TextView;

    .line 120
    .line 121
    const v0, 0x7f0b0690

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/widget/ImageView;

    .line 129
    .line 130
    iput-object v0, p0, Lbfrd;->e:Landroid/widget/ImageView;

    .line 131
    .line 132
    const v0, 0x7f0b0691

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/widget/FrameLayout;

    .line 140
    .line 141
    iput-object v0, p0, Lbfrd;->f:Landroid/widget/FrameLayout;

    .line 142
    .line 143
    invoke-virtual {p2, p3, p4, v1}, Lapgl;->j(JZ)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_3

    .line 148
    .line 149
    const p2, 0x7f0b0696

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Landroid/widget/LinearLayout;

    .line 157
    .line 158
    iput-object p2, p0, Lbfrd;->d:Landroid/widget/LinearLayout;

    .line 159
    .line 160
    const p2, 0x7f0b069b

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 168
    .line 169
    iput-object p2, p0, Lbfrd;->g:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 170
    .line 171
    const p2, 0x7f0b069a

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    check-cast p2, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 179
    .line 180
    iput-object p2, p0, Lbfrd;->h:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 181
    .line 182
    const p2, 0x7f0b068e

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    iput-object p2, p0, Lbfrd;->l:Landroid/view/View;

    .line 190
    .line 191
    const p2, 0x7f0b0697

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    check-cast p2, Landroid/widget/TextView;

    .line 199
    .line 200
    iput-object p2, p0, Lbfrd;->m:Landroid/widget/TextView;

    .line 201
    .line 202
    const p2, 0x7f0b068f

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    iput-object p2, p0, Lbfrd;->n:Landroid/view/View;

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_3
    const p2, 0x7f0b0698

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    check-cast p2, Landroid/widget/TextView;

    .line 220
    .line 221
    iput-object p2, p0, Lbfrd;->i:Landroid/widget/TextView;

    .line 222
    .line 223
    const p2, 0x7f0b0699

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    check-cast p2, Landroid/widget/TextView;

    .line 231
    .line 232
    iput-object p2, p0, Lbfrd;->j:Landroid/widget/TextView;

    .line 233
    .line 234
    :goto_1
    const p2, 0x7f0b0692

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    check-cast p2, Landroid/widget/ImageView;

    .line 242
    .line 243
    iput-object p2, p0, Lbfrd;->k:Landroid/widget/ImageView;

    .line 244
    .line 245
    const p2, 0x7f0b06ec

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Landroid/widget/ProgressBar;

    .line 253
    .line 254
    iput-object p1, p0, Lbfrd;->o:Landroid/widget/ProgressBar;

    .line 255
    .line 256
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfrd;->p:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Lbfrb;

    .line 6
    .line 7
    iget-object v2, v0, Lbfrd;->c:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const v4, 0x7f07010e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v4, v1, Laecv;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Laecv;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const v5, 0x7f040983

    .line 34
    .line 35
    .line 36
    const v6, 0x7f040984

    .line 37
    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget-object v4, v1, Laecv;->e:Landroid/content/res/ColorStateList;

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4, v6}, Lakxn;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4, v5}, Lakxn;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :cond_1
    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v0, Lbfrd;->p:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const/4 v8, -0x2

    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    const-wide/32 v9, 0x2b99c36

    .line 87
    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    iget-object v12, v0, Lbfrd;->q:Lclii;

    .line 93
    .line 94
    invoke-virtual {v12, v9, v10, v11}, Lapgl;->j(JZ)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-nez v12, :cond_3

    .line 99
    .line 100
    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    instance-of v3, v1, Lbfre;

    .line 109
    .line 110
    const/16 v7, 0x8

    .line 111
    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    move-object v3, v1

    .line 115
    check-cast v3, Lbfre;

    .line 116
    .line 117
    iget-boolean v3, v3, Lbfre;->r:Z

    .line 118
    .line 119
    iget-object v8, v0, Lbfrd;->o:Landroid/widget/ProgressBar;

    .line 120
    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    invoke-virtual {v8, v11}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-virtual {v8, v7}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_1
    iget-object v3, v0, Lbfrd;->q:Lclii;

    .line 131
    .line 132
    invoke-virtual {v3, v9, v10, v11}, Lapgl;->j(JZ)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    const/4 v12, 0x4

    .line 137
    const/4 v13, 0x1

    .line 138
    if-eqz v8, :cond_8

    .line 139
    .line 140
    iget-object v8, v0, Lbfrd;->s:Lbgbc;

    .line 141
    .line 142
    invoke-static {}, Lbgbl;->f()Lbgbj;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    iget-object v15, v1, Lbfrb;->c:Ljava/lang/Runnable;

    .line 147
    .line 148
    if-eqz v15, :cond_7

    .line 149
    .line 150
    move v15, v12

    .line 151
    goto :goto_2

    .line 152
    :cond_7
    const/4 v15, 0x3

    .line 153
    :goto_2
    move-object v5, v14

    .line 154
    check-cast v5, Lbgba;

    .line 155
    .line 156
    iput v15, v5, Lbgba;->b:I

    .line 157
    .line 158
    iput v12, v5, Lbgba;->c:I

    .line 159
    .line 160
    iput v13, v5, Lbgba;->e:I

    .line 161
    .line 162
    invoke-virtual {v14}, Lbgbj;->a()Lbgbl;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    move-object v15, v2

    .line 171
    check-cast v15, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 172
    .line 173
    invoke-virtual {v8, v5, v14, v15}, Lbgbc;->a(Lbgbl;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    iget-object v5, v1, Laecv;->f:Landroid/graphics/drawable/Drawable;

    .line 177
    .line 178
    const v8, 0x7f07010d

    .line 179
    .line 180
    .line 181
    const-wide/32 v14, 0x2b92c65

    .line 182
    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    if-nez v5, :cond_9

    .line 186
    .line 187
    iget-object v5, v0, Lbfrd;->f:Landroid/widget/FrameLayout;

    .line 188
    .line 189
    invoke-virtual {v5, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    iget-object v5, v0, Lbfrd;->e:Landroid/widget/ImageView;

    .line 193
    .line 194
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_9
    iget-object v12, v0, Lbfrd;->e:Landroid/widget/ImageView;

    .line 199
    .line 200
    invoke-virtual {v12, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 201
    .line 202
    .line 203
    iget-object v5, v0, Lbfrd;->f:Landroid/widget/FrameLayout;

    .line 204
    .line 205
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    const/high16 v10, 0x42100000    # 36.0f

    .line 222
    .line 223
    invoke-static {v13, v10, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 224
    .line 225
    .line 226
    iget v9, v1, Lbfrb;->o:I

    .line 227
    .line 228
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    iput v9, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 241
    .line 242
    iget v9, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 243
    .line 244
    iput v9, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 245
    .line 246
    invoke-virtual {v5, v11}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v12, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v14, v15, v11}, Lapgl;->j(JZ)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_b

    .line 257
    .line 258
    iget-boolean v5, v1, Lbfrb;->j:Z

    .line 259
    .line 260
    if-eqz v5, :cond_a

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_a
    invoke-virtual {v12, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 264
    .line 265
    .line 266
    :goto_3
    const-wide/32 v9, 0x2b99c36

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_b
    :goto_4
    invoke-virtual {v12}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v1}, Laecv;->b()Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-eq v13, v7, :cond_c

    .line 279
    .line 280
    const v7, 0x7f04094a

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_c
    const v7, 0x7f040984

    .line 285
    .line 286
    .line 287
    :goto_5
    invoke-static {v5, v7}, Lakxn;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v12, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :goto_6
    invoke-virtual {v3, v9, v10, v11}, Lapgl;->j(JZ)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_10

    .line 300
    .line 301
    iget-object v5, v1, Lbfrb;->b:Ljava/lang/String;

    .line 302
    .line 303
    if-nez v5, :cond_e

    .line 304
    .line 305
    iget-object v5, v0, Lbfrd;->g:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 306
    .line 307
    const/16 v7, 0x8

    .line 308
    .line 309
    if-eqz v5, :cond_d

    .line 310
    .line 311
    invoke-virtual {v5, v7}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    :cond_d
    iget-object v5, v0, Lbfrd;->h:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 315
    .line 316
    if-eqz v5, :cond_14

    .line 317
    .line 318
    invoke-virtual {v5, v7}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_e
    iget v7, v1, Lbfrb;->n:I

    .line 323
    .line 324
    iget-object v7, v0, Lbfrd;->h:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 325
    .line 326
    iget-object v9, v0, Lbfrd;->g:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 327
    .line 328
    if-eqz v7, :cond_f

    .line 329
    .line 330
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 334
    .line 335
    .line 336
    :cond_f
    if-eqz v9, :cond_14

    .line 337
    .line 338
    const/16 v7, 0x8

    .line 339
    .line 340
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_10
    const/16 v7, 0x8

    .line 345
    .line 346
    iget-object v5, v1, Lbfrb;->b:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v9, v0, Lbfrd;->i:Landroid/widget/TextView;

    .line 349
    .line 350
    if-nez v5, :cond_12

    .line 351
    .line 352
    if-eqz v9, :cond_11

    .line 353
    .line 354
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    :cond_11
    iget-object v5, v0, Lbfrd;->j:Landroid/widget/TextView;

    .line 358
    .line 359
    if-eqz v5, :cond_14

    .line 360
    .line 361
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_12
    if-eqz v9, :cond_14

    .line 366
    .line 367
    invoke-virtual {v9}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {v1}, Laecv;->b()Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-eq v13, v7, :cond_13

    .line 376
    .line 377
    const v7, 0x7f040983

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_13
    const v7, 0x7f040984

    .line 382
    .line 383
    .line 384
    :goto_7
    invoke-static {v5, v7}, Lakxn;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    iget-object v7, v0, Lbfrd;->i:Landroid/widget/TextView;

    .line 389
    .line 390
    iget-object v9, v1, Lbfrb;->b:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    iget-object v7, v0, Lbfrd;->i:Landroid/widget/TextView;

    .line 396
    .line 397
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    iget-object v7, v0, Lbfrd;->i:Landroid/widget/TextView;

    .line 401
    .line 402
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 403
    .line 404
    .line 405
    iget-object v7, v0, Lbfrd;->j:Landroid/widget/TextView;

    .line 406
    .line 407
    if-eqz v7, :cond_14

    .line 408
    .line 409
    const-string v9, "\u2022"

    .line 410
    .line 411
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 412
    .line 413
    .line 414
    iget-object v7, v0, Lbfrd;->j:Landroid/widget/TextView;

    .line 415
    .line 416
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    iget-object v7, v0, Lbfrd;->j:Landroid/widget/TextView;

    .line 420
    .line 421
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 422
    .line 423
    .line 424
    :cond_14
    :goto_8
    const-wide/32 v9, 0x2b99c36

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v9, v10, v11}, Lapgl;->j(JZ)Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-eqz v5, :cond_20

    .line 432
    .line 433
    iget-object v5, v0, Lbfrd;->d:Landroid/widget/LinearLayout;

    .line 434
    .line 435
    if-eqz v5, :cond_17

    .line 436
    .line 437
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    check-cast v5, Lai;

    .line 442
    .line 443
    iget-object v7, v1, Laecv;->g:Landroid/graphics/drawable/Drawable;

    .line 444
    .line 445
    if-nez v7, :cond_15

    .line 446
    .line 447
    iget-object v7, v1, Laecv;->f:Landroid/graphics/drawable/Drawable;

    .line 448
    .line 449
    if-nez v7, :cond_15

    .line 450
    .line 451
    iget-object v7, v1, Lbfrb;->h:Ljava/lang/String;

    .line 452
    .line 453
    if-nez v7, :cond_15

    .line 454
    .line 455
    iput v11, v5, Lai;->n:I

    .line 456
    .line 457
    iput v11, v5, Lai;->p:I

    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_15
    const-wide/32 v9, 0x2bad5f3

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v9, v10, v11}, Lapgl;->j(JZ)Z

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    if-eqz v7, :cond_16

    .line 468
    .line 469
    const/4 v7, -0x1

    .line 470
    iput v7, v5, Lai;->n:I

    .line 471
    .line 472
    iput v7, v5, Lai;->p:I

    .line 473
    .line 474
    :cond_16
    :goto_9
    iget-object v7, v0, Lbfrd;->d:Landroid/widget/LinearLayout;

    .line 475
    .line 476
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 477
    .line 478
    .line 479
    :cond_17
    iget-object v5, v1, Lbfrb;->h:Ljava/lang/String;

    .line 480
    .line 481
    if-eqz v5, :cond_1a

    .line 482
    .line 483
    iget-object v5, v0, Lbfrd;->k:Landroid/widget/ImageView;

    .line 484
    .line 485
    const/16 v7, 0x8

    .line 486
    .line 487
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 488
    .line 489
    .line 490
    iget-object v5, v0, Lbfrd;->l:Landroid/view/View;

    .line 491
    .line 492
    if-eqz v5, :cond_18

    .line 493
    .line 494
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 495
    .line 496
    .line 497
    :cond_18
    iget-object v5, v0, Lbfrd;->m:Landroid/widget/TextView;

    .line 498
    .line 499
    if-eqz v5, :cond_19

    .line 500
    .line 501
    iget-object v7, v1, Lbfrb;->h:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 504
    .line 505
    .line 506
    iget-object v5, v0, Lbfrd;->r:Lcljq;

    .line 507
    .line 508
    const-wide/32 v9, 0x2bae75a

    .line 509
    .line 510
    .line 511
    invoke-virtual {v5, v9, v10, v11}, Lapgl;->j(JZ)Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    if-eqz v5, :cond_19

    .line 516
    .line 517
    iget-object v5, v0, Lbfrd;->m:Landroid/widget/TextView;

    .line 518
    .line 519
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 520
    .line 521
    .line 522
    iget-object v5, v0, Lbfrd;->m:Landroid/widget/TextView;

    .line 523
    .line 524
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 525
    .line 526
    .line 527
    iget-object v5, v0, Lbfrd;->m:Landroid/widget/TextView;

    .line 528
    .line 529
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 530
    .line 531
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 532
    .line 533
    .line 534
    iget-object v5, v0, Lbfrd;->m:Landroid/widget/TextView;

    .line 535
    .line 536
    invoke-virtual {v5}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 549
    .line 550
    if-lez v5, :cond_19

    .line 551
    .line 552
    iget-object v7, v0, Lbfrd;->m:Landroid/widget/TextView;

    .line 553
    .line 554
    int-to-float v5, v5

    .line 555
    const v9, 0x3ecccccd    # 0.4f

    .line 556
    .line 557
    .line 558
    mul-float/2addr v5, v9

    .line 559
    float-to-int v5, v5

    .line 560
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 561
    .line 562
    .line 563
    :cond_19
    iget-object v0, v0, Lbfrd;->n:Landroid/view/View;

    .line 564
    .line 565
    if-eqz v0, :cond_25

    .line 566
    .line 567
    iget v5, v1, Lbfrb;->p:I

    .line 568
    .line 569
    const/4 v7, 0x2

    .line 570
    if-ne v5, v7, :cond_25

    .line 571
    .line 572
    const/4 v5, 0x4

    .line 573
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_e

    .line 577
    .line 578
    :cond_1a
    iget-object v5, v1, Laecv;->g:Landroid/graphics/drawable/Drawable;

    .line 579
    .line 580
    if-eqz v5, :cond_1f

    .line 581
    .line 582
    iget-object v5, v0, Lbfrd;->l:Landroid/view/View;

    .line 583
    .line 584
    if-eqz v5, :cond_1b

    .line 585
    .line 586
    const/16 v7, 0x8

    .line 587
    .line 588
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 589
    .line 590
    .line 591
    :cond_1b
    iget-object v0, v0, Lbfrd;->k:Landroid/widget/ImageView;

    .line 592
    .line 593
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 594
    .line 595
    .line 596
    iget-object v5, v1, Laecv;->g:Landroid/graphics/drawable/Drawable;

    .line 597
    .line 598
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v14, v15, v11}, Lapgl;->j(JZ)Z

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    if-eqz v5, :cond_1d

    .line 606
    .line 607
    iget-boolean v5, v1, Lbfrb;->i:Z

    .line 608
    .line 609
    if-eqz v5, :cond_1c

    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_1c
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 613
    .line 614
    .line 615
    goto :goto_e

    .line 616
    :cond_1d
    :goto_a
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-virtual {v1}, Laecv;->b()Z

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    if-eq v13, v7, :cond_1e

    .line 625
    .line 626
    const v7, 0x7f04094a

    .line 627
    .line 628
    .line 629
    goto :goto_b

    .line 630
    :cond_1e
    const v7, 0x7f040984

    .line 631
    .line 632
    .line 633
    :goto_b
    invoke-static {v5, v7}, Lakxn;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 638
    .line 639
    .line 640
    goto :goto_e

    .line 641
    :cond_1f
    iget-object v5, v0, Lbfrd;->k:Landroid/widget/ImageView;

    .line 642
    .line 643
    const/16 v7, 0x8

    .line 644
    .line 645
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 646
    .line 647
    .line 648
    iget-object v0, v0, Lbfrd;->l:Landroid/view/View;

    .line 649
    .line 650
    if-eqz v0, :cond_25

    .line 651
    .line 652
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 653
    .line 654
    .line 655
    goto :goto_e

    .line 656
    :cond_20
    const/16 v7, 0x8

    .line 657
    .line 658
    iget-object v5, v1, Laecv;->g:Landroid/graphics/drawable/Drawable;

    .line 659
    .line 660
    iget-object v0, v0, Lbfrd;->k:Landroid/widget/ImageView;

    .line 661
    .line 662
    if-nez v5, :cond_21

    .line 663
    .line 664
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 665
    .line 666
    .line 667
    goto :goto_e

    .line 668
    :cond_21
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3, v14, v15, v11}, Lapgl;->j(JZ)Z

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    if-eqz v5, :cond_23

    .line 679
    .line 680
    iget-boolean v5, v1, Lbfrb;->i:Z

    .line 681
    .line 682
    if-eqz v5, :cond_22

    .line 683
    .line 684
    goto :goto_c

    .line 685
    :cond_22
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 686
    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_23
    :goto_c
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    invoke-virtual {v1}, Laecv;->b()Z

    .line 694
    .line 695
    .line 696
    move-result v7

    .line 697
    if-eq v13, v7, :cond_24

    .line 698
    .line 699
    const v7, 0x7f04094a

    .line 700
    .line 701
    .line 702
    goto :goto_d

    .line 703
    :cond_24
    const v7, 0x7f040984

    .line 704
    .line 705
    .line 706
    :goto_d
    invoke-static {v5, v7}, Lakxn;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 711
    .line 712
    .line 713
    :cond_25
    :goto_e
    invoke-virtual {v4, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 714
    .line 715
    .line 716
    iget-boolean v0, v1, Lbfrb;->k:Z

    .line 717
    .line 718
    if-eqz v0, :cond_26

    .line 719
    .line 720
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-static {v4, v0, v11}, Lakny;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)V

    .line 725
    .line 726
    .line 727
    goto :goto_f

    .line 728
    :cond_26
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    instance-of v5, v0, Lcom/google/android/libraries/youtube/rendering/ui/spec/motion/TouchFeedbackDrawable;

    .line 733
    .line 734
    sget-object v7, Lbgag;->a:Landroid/view/animation/Interpolator;

    .line 735
    .line 736
    if-nez v5, :cond_27

    .line 737
    .line 738
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    invoke-static {v5}, Lbgan;->a(Landroid/content/Context;)Lbgan;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    invoke-virtual {v5, v11}, Lbgan;->c(I)V

    .line 747
    .line 748
    .line 749
    iput-object v0, v5, Lbgan;->b:Landroid/graphics/drawable/Drawable;

    .line 750
    .line 751
    invoke-virtual {v5}, Lbgan;->b()Lcom/google/android/libraries/youtube/rendering/ui/spec/motion/TouchFeedbackDrawable;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-static {v4, v0}, Lakof;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 756
    .line 757
    .line 758
    :cond_27
    :goto_f
    const-wide/32 v9, 0x2b99c36

    .line 759
    .line 760
    .line 761
    invoke-virtual {v3, v9, v10, v11}, Lapgl;->j(JZ)Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-eqz v0, :cond_28

    .line 766
    .line 767
    move v0, v11

    .line 768
    goto :goto_10

    .line 769
    :cond_28
    iget-boolean v0, v1, Lbfrb;->k:Z

    .line 770
    .line 771
    if-eqz v0, :cond_29

    .line 772
    .line 773
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    goto :goto_10

    .line 786
    :cond_29
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    const v3, 0x7f070110

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    :goto_10
    invoke-virtual {v2, v0, v11, v11, v11}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 802
    .line 803
    .line 804
    iget-object v0, v1, Lbfrb;->c:Ljava/lang/Runnable;

    .line 805
    .line 806
    if-eqz v0, :cond_2a

    .line 807
    .line 808
    new-instance v1, Lbfrc;

    .line 809
    .line 810
    invoke-direct {v1, v0}, Lbfrc;-><init>(Ljava/lang/Runnable;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 814
    .line 815
    .line 816
    sget-object v0, Lbfrd;->b:Laklz;

    .line 817
    .line 818
    invoke-static {v4, v0}, Lbjg;->q(Landroid/view/View;Lbgs;)V

    .line 819
    .line 820
    .line 821
    return-void

    .line 822
    :cond_2a
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 823
    .line 824
    .line 825
    invoke-static {v4, v6}, Lbjg;->q(Landroid/view/View;Lbgs;)V

    .line 826
    .line 827
    .line 828
    return-void
.end method
