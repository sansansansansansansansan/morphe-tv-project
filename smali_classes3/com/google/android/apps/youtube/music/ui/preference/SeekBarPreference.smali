.class public Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;
.super Landroidx/preference/Preference;
.source "PG"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field private H:Z

.field public a:Landroid/widget/SeekBar;

.field public b:I

.field public c:I

.field public d:Lqnz;

.field public e:Lplz;

.field private f:I

.field private g:I

.field private h:Landroid/widget/TextView;

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->p(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 12
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->p(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private final ad(I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->a:Landroid/widget/SeekBar;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v4, p0, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->f:I

    .line 9
    .line 10
    sub-int v4, p1, v4

    .line 11
    .line 12
    iget v5, p0, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->g:I

    .line 13
    .line 14
    div-int/2addr v4, v5

    .line 15
    invoke-virtual {v0, v4}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->e:Lplz;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->a:Landroid/widget/SeekBar;

    .line 23
    .line 24
    iget-object v5, v0, Lplz;->b:Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;

    .line 25
    .line 26
    iget v6, v5, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->b:I

    .line 27
    .line 28
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v7, v5, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->a:Landroid/widget/SeekBar;

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    iget v8, v5, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->c:I

    .line 37
    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    invoke-virtual {v7}, Landroid/widget/SeekBar;->getProgress()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    mul-int/lit8 v7, v7, 0x64

    .line 45
    .line 46
    iget v5, v5, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->c:I

    .line 47
    .line 48
    div-int/2addr v7, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v7, v3

    .line 51
    :goto_0
    iget-object v0, v0, Lplz;->a:Lpms;

    .line 52
    .line 53
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-array v7, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object v6, v7, v3

    .line 60
    .line 61
    aput-object v5, v7, v2

    .line 62
    .line 63
    iget-object v0, v0, Lpms;->b:Landroid/content/Context;

    .line 64
    .line 65
    const v5, 0x7f140974

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v4, v0}, Lbjg;->u(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->d:Lqnz;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->h:Landroid/widget/TextView;

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/preference/Preference;->X()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    check-cast v0, Lpms;

    .line 88
    .line 89
    iget-object v5, v0, Lpms;->b:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v7, Lbzid;->e:Lbzid;

    .line 96
    .line 97
    iget-object v8, v0, Lpms;->f:Llpd;

    .line 98
    .line 99
    invoke-virtual {v8}, Llpd;->c()Lbyyx;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-static {v7, v8, p1}, Llxg;->b(Lbzid;Lbyyx;I)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    int-to-long v7, v7

    .line 108
    iget-object v0, v0, Lpms;->g:Layuq;

    .line 109
    .line 110
    invoke-virtual {v0}, Layuq;->b()J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    const-wide/32 v11, 0x100000

    .line 115
    .line 116
    .line 117
    div-long/2addr v9, v11

    .line 118
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-static {v6, v7, v8}, Lakwo;->h(Landroid/content/res/Resources;J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    new-array v1, v1, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v11, v1, v3

    .line 134
    .line 135
    aput-object v12, v1, v2

    .line 136
    .line 137
    const v11, 0x7f120042

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v11, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 145
    .line 146
    .line 147
    cmp-long p1, v9, v7

    .line 148
    .line 149
    if-gez p1, :cond_2

    .line 150
    .line 151
    invoke-static {v6, v9, v10}, Lakwo;->h(Landroid/content/res/Resources;J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-array v1, v2, [Ljava/lang/Object;

    .line 156
    .line 157
    aput-object p1, v1, v3

    .line 158
    .line 159
    const p1, 0x7f1407d2

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string v1, "\n"

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 172
    .line 173
    .line 174
    if-eqz p0, :cond_2

    .line 175
    .line 176
    new-instance p0, Landroid/text/style/ForegroundColorSpan;

    .line 177
    .line 178
    const p1, 0x1060017

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-direct {p0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    const/16 v1, 0x11

    .line 193
    .line 194
    invoke-virtual {v0, p0, v3, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 195
    .line 196
    .line 197
    :cond_2
    new-instance p0, Landroid/text/SpannedString;

    .line 198
    .line 199
    invoke-direct {p0, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    :cond_3
    return-void
.end method

.method private final p(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 1
    sget-object v0, Lqny;->b:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x7

    .line 8
    const/4 p3, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 p4, 0x6

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, p4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, p2, p4, v0}, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->l(III)V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x5

    .line 29
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iput-boolean p2, p0, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method


# virtual methods
.method public final D(Landroidx/preference/Preference;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/preference/Preference;->D(Landroidx/preference/Preference;Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->H:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    xor-int/lit8 p1, p2, 0x1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->R(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected final G(ZLjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->q(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->o(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final a(Lere;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->a(Lere;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0b0aff

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lere;->C(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/SeekBar;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->a:Landroid/widget/SeekBar;

    .line 14
    .line 15
    const v0, 0x7f0b0c5f

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lere;->C(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->h:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->a:Landroid/widget/SeekBar;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->a:Landroid/widget/SeekBar;

    .line 34
    .line 35
    iget v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->c:I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setMax(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget p1, p0, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->b:I

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->ad(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected final f(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p2, p0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method final k(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->g:I

    .line 2
    .line 3
    mul-int/2addr p1, v0

    .line 4
    iget p0, p0, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->f:I

    .line 5
    .line 6
    add-int/2addr p1, p0

    .line 7
    return p1
.end method

.method public final l(III)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->f:I

    .line 2
    .line 3
    iput p3, p0, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->g:I

    .line 4
    .line 5
    sub-int/2addr p2, p1

    .line 6
    div-int/2addr p2, p3

    .line 7
    iput p2, p0, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->a:Landroid/widget/SeekBar;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroid/widget/SeekBar;->setMax(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final o(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->i:Z

    .line 12
    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    :cond_1
    iput p1, p0, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->b:I

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->i:Z

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->ab(I)V

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/preference/Preference;->d()V

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-direct {p0, p1}, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->ad(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->k(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->b:I

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->ad(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->k(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->U(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;->o(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
