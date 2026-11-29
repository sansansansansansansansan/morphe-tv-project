.class public Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;
.super Landroidx/preference/Preference;
.source "PG"


# instance fields
.field public a:Layuq;

.field public b:Lakgz;

.field public c:Lcnhe;

.field public d:J

.field private final e:Z

.field private f:Lcmeq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 25
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->l()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->e:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->l()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lqny;->c:[I

    .line 8
    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iput-boolean p2, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->e:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 27
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->l()V

    .line 28
    sget-object p3, Lqny;->c:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    .line 29
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->e:Z

    .line 30
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Lqoc;

    .line 4
    .line 5
    invoke-static {v0, v1}, Laksk;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lqoc;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lqoc;->cH(Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0e033e

    .line 15
    .line 16
    .line 17
    iput v0, p0, Landroidx/preference/Preference;->C:I

    .line 18
    .line 19
    iget-boolean v0, p0, Landroidx/preference/Preference;->w:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Landroidx/preference/Preference;->w:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/preference/Preference;->d()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->F()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/preference/Preference;->T()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->f:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->f:Lcmeq;

    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Landroidx/preference/Preference;->T()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final a(Lere;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->a(Lere;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->f:Lcmeq;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->c:Lcnhe;

    .line 14
    .line 15
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lmle;

    .line 20
    .line 21
    const-class v1, Lbypi;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lmle;->f(Ljava/lang/Class;)Lcmds;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lcmek;->a()Lcmec;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcmds;->M(Lcmec;)Lcmds;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lqob;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lqob;-><init>(Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->f:Lcmeq;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->k()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->d:J

    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->e:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->b:Lakgz;

    .line 57
    .line 58
    invoke-interface {v0}, Lakgz;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {}, Lakti;->b()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    :goto_0
    const v2, 0x7f0b0c33

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lere;->C(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroid/widget/ProgressBar;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const/16 v3, 0x3e8

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 81
    .line 82
    .line 83
    const-wide/16 v4, 0x0

    .line 84
    .line 85
    cmp-long v4, v0, v4

    .line 86
    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-wide v3, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->d:J

    .line 91
    .line 92
    long-to-float v3, v3

    .line 93
    long-to-float v4, v0

    .line 94
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 95
    .line 96
    mul-float/2addr v5, v3

    .line 97
    add-float/2addr v3, v4

    .line 98
    div-float/2addr v5, v3

    .line 99
    float-to-int v3, v5

    .line 100
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 101
    .line 102
    .line 103
    :cond_3
    const v2, 0x7f0b0c35

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v2}, Lere;->C(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Landroid/widget/TextView;

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x1

    .line 114
    const-wide/32 v5, 0x100000

    .line 115
    .line 116
    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    iget-object v7, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    iget-wide v9, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->d:J

    .line 130
    .line 131
    div-long/2addr v9, v5

    .line 132
    invoke-static {v7, v9, v10}, Lakwo;->h(Landroid/content/res/Resources;J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    new-array v9, v4, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object v7, v9, v3

    .line 139
    .line 140
    const v7, 0x7f1407d1

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v7, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    const v2, 0x7f0b0c34

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v2}, Lere;->C(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Landroid/widget/TextView;

    .line 158
    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    iget-object p0, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    div-long/2addr v0, v5

    .line 168
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0, v0, v1}, Lakwo;->h(Landroid/content/res/Resources;J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    new-array v0, v4, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object p0, v0, v3

    .line 179
    .line 180
    const p0, 0x7f1407ce

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, p0, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    return-void
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->e:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/preference/StorageBarPreference;->a:Layuq;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Layuq;->c:Lcnhe;

    .line 8
    .line 9
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Laymh;

    .line 14
    .line 15
    invoke-virtual {p0}, Laymh;->b()Layur;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Layur;->c()Laxmw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p0}, Laxmw;->e()Laylg;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Laylg;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0

    .line 37
    :cond_1
    iget-object p0, p0, Layuq;->c:Lcnhe;

    .line 38
    .line 39
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Laymh;

    .line 44
    .line 45
    invoke-virtual {p0}, Laymh;->b()Layur;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Layur;->c()Laxmw;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-interface {p0}, Laxmw;->d()Laylg;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Laylg;->a()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    return-wide v0

    .line 66
    :cond_2
    :goto_0
    const-wide/16 v0, 0x0

    .line 67
    .line 68
    return-wide v0
.end method
