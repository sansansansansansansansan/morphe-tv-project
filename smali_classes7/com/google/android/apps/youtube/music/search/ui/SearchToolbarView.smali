.class public final Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;
.super Lpcd;
.source "PG"


# instance fields
.field public a:Lcljf;

.field public b:Lbfpg;

.field public final c:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/view/View;

.field public final h:Landroid/view/View;

.field public final i:Landroid/widget/RelativeLayout;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field private final n:Landroid/widget/ImageView;

.field private final o:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcnoa;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcnoa;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lpcd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    const/4 p2, 0x2

    .line 8
    .line 9
    iput p2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->m:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->d()Lcljf;

    .line 13
    move-result-object p2

    .line 14
    .line 15
    .line 16
    const-wide/32 v0, 0x2ba8dd6

    .line 17
    const/4 p3, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0, v1, p3}, Lapgl;->j(JZ)Z

    .line 21
    move-result p2

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    .line 26
    const p2, 0x7f0e03ac

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_0
    const p2, 0x7f0e03ab

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    :goto_0
    const p1, 0x7f0b0ad7

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->findViewById(I)Landroid/view/View;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 51
    .line 52
    .line 53
    const p2, 0x7f0b0d47

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->findViewById(I)Landroid/view/View;

    .line 57
    move-result-object p2

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    check-cast p2, Landroid/widget/ImageView;

    .line 63
    .line 64
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->n:Landroid/widget/ImageView;

    .line 65
    .line 66
    .line 67
    const p2, 0x7f0b0d4c

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->findViewById(I)Landroid/view/View;

    .line 71
    move-result-object p2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    check-cast p2, Landroid/widget/ImageView;

    .line 77
    .line 78
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->o:Landroid/widget/ImageView;

    .line 79
    .line 80
    .line 81
    const p2, 0x7f0b0ad1

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p2}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->findViewById(I)Landroid/view/View;

    .line 85
    move-result-object p2

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    check-cast p2, Landroid/widget/ImageView;

    .line 91
    .line 92
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->d:Landroid/widget/ImageView;

    .line 93
    .line 94
    .line 95
    const v0, 0x7f0b0e34

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->findViewById(I)Landroid/view/View;

    .line 99
    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/HideButtonsPatch;->hideVoiceSearchButton(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    check-cast v0, Landroid/widget/ImageView;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Landroid/widget/ImageView;

    .line 107
    .line 108
    .line 109
    const v0, 0x7f0b0bd1

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->findViewById(I)Landroid/view/View;

    .line 113
    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/HideButtonsPatch;->hideSoundSearchButton(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    check-cast v0, Landroid/widget/ImageView;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->f:Landroid/widget/ImageView;

    .line 121
    .line 122
    .line 123
    const v0, 0x7f0b0e36

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->findViewById(I)Landroid/view/View;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->g:Landroid/view/View;

    .line 133
    .line 134
    .line 135
    const v0, 0x7f0b07f5

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->findViewById(I)Landroid/view/View;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->h:Landroid/view/View;

    .line 145
    .line 146
    .line 147
    const v0, 0x7f0b0ae3

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->findViewById(I)Landroid/view/View;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 157
    .line 158
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->i:Landroid/widget/RelativeLayout;

    .line 159
    .line 160
    const-string v0, "nm"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setPrivateImeOptions(Ljava/lang/String;)V

    .line 164
    .line 165
    sget-object v0, Lbcts;->g:Lbcts;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->getContext()Landroid/content/Context;

    .line 169
    move-result-object v1

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1, p3}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/AppCompatEditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->k()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/support/v7/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 183
    move-result-object v0

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 187
    move-result v0

    .line 188
    .line 189
    if-lez v0, :cond_1

    .line 190
    .line 191
    .line 192
    invoke-static {p1}, Lakny;->i(Landroid/widget/EditText;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 196
    goto :goto_1

    .line 197
    .line 198
    :cond_1
    const/16 p3, 0x8

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 202
    .line 203
    :goto_1
    new-instance p2, Lpeb;

    .line 204
    .line 205
    .line 206
    invoke-direct {p2, p0}, Lpeb;-><init>(Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->l()V

    .line 213
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcnoa;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 216
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final l()V
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->j:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    if-eq v3, v0, :cond_0

    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    .line 13
    :goto_0
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->n:Landroid/widget/ImageView;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    iget v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->m:I

    .line 19
    .line 20
    if-eq v0, v3, :cond_2

    .line 21
    const/4 v5, 0x3

    .line 22
    .line 23
    if-ne v0, v5, :cond_1

    .line 24
    goto :goto_1

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->o:Landroid/widget/ImageView;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    new-instance v0, Lpea;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p0}, Lpea;-><init>(Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 47
    return-void

    .line 48
    .line 49
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->j:Z

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->o:Landroid/widget/ImageView;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    :cond_3
    return-void
.end method


# virtual methods
.method public final c()Lbfpg;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->b:Lbfpg;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    const-string p0, "iconResolver"

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final d()Lcljf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->a:Lcljf;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    const-string p0, "musicSearchClientConfig"

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final e()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lakny;->h(Landroid/view/View;)V

    .line 6
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    iput v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->m:I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->d()Lcljf;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    const-wide/32 v1, 0x2ba4e54

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->d()Lcljf;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    const-wide/32 v1, 0x2ba8dd6

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->o:Landroid/widget/ImageView;

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->n:Landroid/widget/ImageView;

    .line 40
    const/4 v2, 0x1

    .line 41
    .line 42
    iget-boolean v4, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->j:Z

    .line 43
    .line 44
    if-eq v2, v4, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v3, v1

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lakny;->l(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->requestFocus()Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->i()V

    .line 61
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->l:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->m:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->d()Lcljf;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    const-wide/32 v1, 0x2ba4e54

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->d()Lcljf;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    const-wide/32 v1, 0x2ba8dd6

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->o:Landroid/widget/ImageView;

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->n:Landroid/widget/ImageView;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->i()V

    .line 50
    .line 51
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->clearFocus()V

    .line 55
    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setHint(Ljava/lang/CharSequence;)V

    .line 9
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/support/v7/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->d()Lcljf;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    const-wide/32 v3, 0x2ba8dd6

    .line 22
    const/4 v5, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 26
    move-result v2

    .line 27
    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    iget v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->m:I

    .line 33
    const/4 v2, 0x3

    .line 34
    .line 35
    if-ne v0, v2, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Landroid/widget/ImageView;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->d:Landroid/widget/ImageView;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    return-void

    .line 47
    :cond_0
    const/4 v2, 0x2

    .line 48
    .line 49
    if-ne v0, v2, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Landroid/widget/ImageView;

    .line 52
    .line 53
    if-lez v1, :cond_1

    .line 54
    move v2, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v2, v5

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->d:Landroid/widget/ImageView;

    .line 62
    .line 63
    if-lez v1, :cond_2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v5, v3

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    return-void

    .line 70
    :cond_3
    const/4 v1, 0x1

    .line 71
    .line 72
    if-ne v0, v1, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Landroid/widget/ImageView;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    .line 79
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->d:Landroid/widget/ImageView;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    :cond_4
    return-void

    .line 84
    .line 85
    :cond_5
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->d:Landroid/widget/ImageView;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/support/v7/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 97
    move-result v0

    .line 98
    .line 99
    if-lez v0, :cond_6

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    move v5, v3

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->j:Z

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->l()V

    .line 6
    return-void
.end method

.method public final k()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c()Lbfpg;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lcgai;->mx:Lcgai;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lbfpg;->b(Lcgai;)I

    .line 10
    move-result v0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->d:Landroid/widget/ImageView;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c()Lbfpg;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    sget-object v2, Lcgai;->dG:Lcgai;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2}, Lbfpg;->b(Lcgai;)I

    .line 25
    move-result v0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->n:Landroid/widget/ImageView;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c()Lbfpg;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sget-object v2, Lcgai;->hK:Lcgai;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2}, Lbfpg;->b(Lcgai;)I

    .line 40
    move-result v0

    .line 41
    .line 42
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->e:Landroid/widget/ImageView;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c()Lbfpg;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    sget-object v2, Lcgai;->mp:Lcgai;

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2}, Lbfpg;->b(Lcgai;)I

    .line 55
    move-result v0

    .line 56
    .line 57
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->f:Landroid/widget/ImageView;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->d()Lcljf;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    const-wide/32 v2, 0x2b9bd1e

    .line 68
    const/4 v4, 0x0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 72
    move-result v0

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->k:Z

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 84
    move-result-object v2

    .line 85
    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->getContext()Landroid/content/Context;

    .line 94
    move-result-object v4

    .line 95
    .line 96
    .line 97
    const v5, 0x7f060ef1

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    .line 101
    move-result v4

    .line 102
    .line 103
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->getContext()Landroid/content/Context;

    .line 113
    move-result-object v2

    .line 114
    .line 115
    .line 116
    const v3, 0x7f060c2e

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 120
    move-result v2

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->getContext()Landroid/content/Context;

    .line 127
    move-result-object v2

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 131
    move-result v2

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setHintTextColor(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->getContext()Landroid/content/Context;

    .line 138
    move-result-object p0

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 142
    move-result p0

    .line 143
    .line 144
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p0, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 148
    :cond_0
    return-void
.end method
