.class public final Lpem;
.super Lbgpg;
.source "PG"


# instance fields
.field public final a:Lbgph;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lphs;

.field private final g:Lbbqx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lasee;Lphs;Lbgph;Lawye;Lbctk;Lbbqx;Lbflk;Ljava/util/concurrent/Executor;)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    move-object v6, p6

    .line 8
    move-object/from16 v7, p7

    .line 9
    .line 10
    move-object/from16 v8, p9

    .line 11
    .line 12
    invoke-direct/range {v0 .. v8}, Lbgpg;-><init>(Landroid/content/Context;Lapex;Lasee;Lphs;Lbgph;Lawye;Lbctk;Lbflk;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p4, p0, Lpem;->c:Lphs;

    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p5, p0, Lpem;->a:Lbgph;

    .line 24
    .line 25
    move-object/from16 p1, p8

    .line 26
    .line 27
    iput-object p1, p0, Lpem;->g:Lbbqx;

    .line 28
    .line 29
    move-object/from16 p1, p10

    .line 30
    .line 31
    iput-object p1, p0, Lpem;->b:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    return-void
.end method

.method private final e(Landroidx/preference/PreferenceScreen;Landroidx/preference/Preference;Lccar;)V
    .locals 2

    .line 1
    iget v0, p3, Lccar;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p3, p3, Lccar;->g:Lccbl;

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    sget-object p3, Lccbl;->a:Lccbl;

    .line 12
    .line 13
    :cond_0
    iget-object p3, p3, Lccbl;->g:Lbnjc;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p3, p3, Lccar;->d:Lccan;

    .line 17
    .line 18
    if-nez p3, :cond_2

    .line 19
    .line 20
    sget-object p3, Lccan;->a:Lccan;

    .line 21
    .line 22
    :cond_2
    iget-object p3, p3, Lccan;->n:Lbnjc;

    .line 23
    .line 24
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    :cond_3
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lccct;

    .line 39
    .line 40
    iget-object v1, p0, Lpem;->c:Lphs;

    .line 41
    .line 42
    iget v0, v0, Lccct;->c:I

    .line 43
    .line 44
    invoke-static {v0}, Lcccs;->a(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lphs;->a(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    instance-of v1, v1, Landroidx/preference/TwoStatePreference;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->K(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Leqo;Ljava/util/List;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Leqo;->getPreferenceManager()Lerb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/preference/PreferenceScreen;

    .line 6
    .line 7
    iget-object v2, p0, Lpem;->d:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3}, Landroidx/preference/PreferenceScreen;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->C(Lerb;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v4, :cond_a

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lccar;

    .line 32
    .line 33
    iget v6, v4, Lccar;->b:I

    .line 34
    .line 35
    and-int/lit8 v6, v6, 0x4

    .line 36
    .line 37
    if-eqz v6, :cond_9

    .line 38
    .line 39
    new-instance v6, Lcom/google/android/apps/youtube/music/ui/preference/PreferenceCategoryCompat;

    .line 40
    .line 41
    invoke-direct {v6, v2}, Lcom/google/android/apps/youtube/music/ui/preference/PreferenceCategoryCompat;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iget-object v7, v4, Lccar;->e:Lccav;

    .line 45
    .line 46
    if-nez v7, :cond_1

    .line 47
    .line 48
    sget-object v7, Lccav;->a:Lccav;

    .line 49
    .line 50
    :cond_1
    iget v7, v7, Lccav;->b:I

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    and-int/2addr v7, v8

    .line 54
    if-eqz v7, :cond_4

    .line 55
    .line 56
    iget-object v7, v4, Lccar;->e:Lccav;

    .line 57
    .line 58
    if-nez v7, :cond_2

    .line 59
    .line 60
    sget-object v7, Lccav;->a:Lccav;

    .line 61
    .line 62
    :cond_2
    iget v7, v7, Lccav;->e:I

    .line 63
    .line 64
    invoke-static {v7}, Lcccx;->a(I)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v8, v7

    .line 72
    :goto_1
    add-int/lit8 v8, v8, -0x1

    .line 73
    .line 74
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v6, v7}, Landroidx/preference/Preference;->M(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-virtual {v1, v6}, Landroidx/preference/PreferenceGroup;->ah(Landroidx/preference/Preference;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v4, Lccar;->e:Lccav;

    .line 85
    .line 86
    if-nez v4, :cond_5

    .line 87
    .line 88
    sget-object v4, Lccav;->a:Lccav;

    .line 89
    .line 90
    :cond_5
    iget v7, v4, Lccav;->b:I

    .line 91
    .line 92
    and-int/lit8 v7, v7, 0x2

    .line 93
    .line 94
    if-eqz v7, :cond_7

    .line 95
    .line 96
    iget-object v7, v4, Lccav;->c:Lbsuz;

    .line 97
    .line 98
    if-nez v7, :cond_6

    .line 99
    .line 100
    sget-object v7, Lbsuz;->a:Lbsuz;

    .line 101
    .line 102
    :cond_6
    invoke-static {v3, v7, v3, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v6, v5}, Landroidx/preference/Preference;->Q(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    iget-object v4, v4, Lccav;->d:Lbnjc;

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_0

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lccar;

    .line 126
    .line 127
    invoke-virtual {p0, v5}, Lpem;->b(Lccar;)Landroidx/preference/Preference;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-eqz v5, :cond_8

    .line 132
    .line 133
    invoke-virtual {v6, v5}, Landroidx/preference/PreferenceGroup;->ah(Landroidx/preference/Preference;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_9
    invoke-virtual {p0, v4}, Lpem;->b(Lccar;)Landroidx/preference/Preference;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-eqz v4, :cond_0

    .line 142
    .line 143
    invoke-virtual {v1, v4}, Landroidx/preference/PreferenceGroup;->ah(Landroidx/preference/Preference;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_a
    invoke-virtual {p1, v1}, Leqo;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    .line 148
    .line 149
    .line 150
    move p1, v5

    .line 151
    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-ge p1, v0, :cond_e

    .line 156
    .line 157
    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->k()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-ge p1, v0, :cond_e

    .line 162
    .line 163
    invoke-virtual {v1, p1}, Landroidx/preference/PreferenceGroup;->o(I)Landroidx/preference/Preference;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lccar;

    .line 172
    .line 173
    iget v2, v2, Lccar;->b:I

    .line 174
    .line 175
    and-int/lit8 v2, v2, 0x4

    .line 176
    .line 177
    if-eqz v2, :cond_c

    .line 178
    .line 179
    check-cast v0, Landroidx/preference/PreferenceCategory;

    .line 180
    .line 181
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lccar;

    .line 186
    .line 187
    iget-object v2, v2, Lccar;->e:Lccav;

    .line 188
    .line 189
    if-nez v2, :cond_b

    .line 190
    .line 191
    sget-object v2, Lccav;->a:Lccav;

    .line 192
    .line 193
    :cond_b
    move v3, v5

    .line 194
    :goto_4
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->k()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-ge v3, v4, :cond_d

    .line 199
    .line 200
    invoke-virtual {v0, v3}, Landroidx/preference/PreferenceGroup;->o(I)Landroidx/preference/Preference;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    iget-object v6, v2, Lccav;->d:Lbnjc;

    .line 205
    .line 206
    invoke-interface {v6, v3}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Lccar;

    .line 211
    .line 212
    invoke-direct {p0, v1, v4, v6}, Lpem;->e(Landroidx/preference/PreferenceScreen;Landroidx/preference/Preference;Lccar;)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v3, v3, 0x1

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_c
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lccar;

    .line 223
    .line 224
    invoke-direct {p0, v1, v0, v2}, Lpem;->e(Landroidx/preference/PreferenceScreen;Landroidx/preference/Preference;Lccar;)V

    .line 225
    .line 226
    .line 227
    :cond_d
    add-int/lit8 p1, p1, 0x1

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_e
    return-void
.end method

.method public final b(Lccar;)Landroidx/preference/Preference;
    .locals 10

    .line 1
    iget v0, p1, Lccar;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, -0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v1, :cond_f

    .line 18
    .line 19
    iget-object p1, p1, Lccar;->d:Lccan;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lccan;->a:Lccan;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lpem;->a:Lbgph;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lbgph;->a(Lccan;)Lccan;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-boolean v1, v1, Lccan;->f:Z

    .line 32
    .line 33
    iget-object v8, p0, Lpem;->d:Landroid/content/Context;

    .line 34
    .line 35
    new-instance v9, Landroidx/preference/SwitchPreferenceCompat;

    .line 36
    .line 37
    invoke-direct {v9, v8}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iget v8, p1, Lccan;->b:I

    .line 41
    .line 42
    and-int/lit8 v8, v8, 0x20

    .line 43
    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    iget-object v8, p1, Lccan;->d:Lbsuz;

    .line 47
    .line 48
    if-nez v8, :cond_1

    .line 49
    .line 50
    sget-object v8, Lbsuz;->a:Lbsuz;

    .line 51
    .line 52
    :cond_1
    invoke-static {v7, v8, v7, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v9, v8}, Landroidx/preference/Preference;->Q(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iput-object v8, v9, Landroidx/preference/Preference;->y:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v8, Lpel;

    .line 66
    .line 67
    invoke-direct {v8, v9, p0, v0, p1}, Lpel;-><init>(Landroidx/preference/TwoStatePreference;Lpem;Lbgph;Lccan;)V

    .line 68
    .line 69
    .line 70
    iput-object v8, v9, Landroidx/preference/Preference;->n:Leqb;

    .line 71
    .line 72
    iget-boolean v0, p1, Lccan;->g:Z

    .line 73
    .line 74
    xor-int/2addr v0, v2

    .line 75
    invoke-virtual {v9, v0}, Landroidx/preference/Preference;->L(Z)V

    .line 76
    .line 77
    .line 78
    iget-boolean v0, p1, Lccan;->g:Z

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget v0, p1, Lccan;->b:I

    .line 83
    .line 84
    const v2, 0x8000

    .line 85
    .line 86
    .line 87
    and-int/2addr v0, v2

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object v0, p1, Lccan;->k:Lbsuz;

    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 95
    .line 96
    :cond_3
    invoke-static {v7, v0, v7, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    if-nez v1, :cond_6

    .line 102
    .line 103
    iget v0, p1, Lccan;->b:I

    .line 104
    .line 105
    and-int/lit16 v0, v0, 0x4000

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    iget-object v0, p1, Lccan;->j:Lbsuz;

    .line 110
    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 114
    .line 115
    :cond_5
    invoke-static {v7, v0, v7, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_0

    .line 120
    :cond_6
    iget-object v0, p1, Lccan;->e:Lbsuz;

    .line 121
    .line 122
    if-nez v0, :cond_7

    .line 123
    .line 124
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 125
    .line 126
    :cond_7
    invoke-static {v7, v0, v7, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_0
    invoke-virtual {v9, v0}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Lpem;->d(Ljava/lang/Object;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/16 v1, 0x15

    .line 138
    .line 139
    if-ne v0, v1, :cond_8

    .line 140
    .line 141
    iget-object v0, p0, Lpem;->c:Lphs;

    .line 142
    .line 143
    invoke-static {p1}, Lpem;->d(Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-int/2addr v1, v4

    .line 148
    invoke-virtual {v0, v1}, Lphs;->a(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    iput-object v3, v9, Landroidx/preference/Preference;->y:Ljava/lang/Object;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_8
    invoke-static {p1}, Lpem;->d(Ljava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/16 v1, 0x25

    .line 160
    .line 161
    if-ne v0, v1, :cond_9

    .line 162
    .line 163
    iget-object v0, p0, Lpem;->c:Lphs;

    .line 164
    .line 165
    invoke-static {p1}, Lpem;->d(Ljava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    add-int/2addr v1, v4

    .line 170
    invoke-virtual {v0, v1}, Lphs;->a(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    iput-object v3, v9, Landroidx/preference/Preference;->y:Ljava/lang/Object;

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_9
    invoke-static {p1}, Lpem;->d(Ljava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    const/16 v1, 0x4a

    .line 182
    .line 183
    if-ne v0, v1, :cond_a

    .line 184
    .line 185
    iget-object v0, p0, Lpem;->c:Lphs;

    .line 186
    .line 187
    invoke-static {p1}, Lpem;->d(Ljava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    add-int/2addr v1, v4

    .line 192
    invoke-virtual {v0, v1}, Lphs;->a(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    iput-object v6, v9, Landroidx/preference/Preference;->y:Ljava/lang/Object;

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_a
    invoke-static {p1}, Lpem;->d(Ljava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const/16 v1, 0xcc

    .line 204
    .line 205
    if-ne v0, v1, :cond_b

    .line 206
    .line 207
    iget-object v0, p0, Lpem;->c:Lphs;

    .line 208
    .line 209
    invoke-static {p1}, Lpem;->d(Ljava/lang/Object;)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    add-int/2addr v1, v4

    .line 214
    iget-object v2, p0, Lpem;->g:Lbbqx;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lphs;->a(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    iget-object v0, v2, Lbbqx;->o:Lj$/util/Optional;

    .line 221
    .line 222
    invoke-virtual {v0, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    iput-object v0, v9, Landroidx/preference/Preference;->y:Ljava/lang/Object;

    .line 232
    .line 233
    :cond_b
    :goto_1
    if-eqz v7, :cond_c

    .line 234
    .line 235
    invoke-virtual {v9, v7}, Landroidx/preference/Preference;->M(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object v9

    .line 239
    :cond_c
    invoke-static {p1}, Lpem;->d(Ljava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    const/16 v0, 0xe0

    .line 244
    .line 245
    if-ne p1, v0, :cond_e

    .line 246
    .line 247
    iget-object p0, p0, Lpem;->g:Lbbqx;

    .line 248
    .line 249
    invoke-virtual {p0}, Lbbqx;->e()Lcmdi;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    new-instance p1, Lcndn;

    .line 254
    .line 255
    invoke-direct {p1}, Lcndm;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, p1}, Lcmdi;->ai(Lcmdl;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Lcndm;->d()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    if-eqz p0, :cond_d

    .line 266
    .line 267
    iput-object p0, v9, Landroidx/preference/Preference;->y:Ljava/lang/Object;

    .line 268
    .line 269
    return-object v9

    .line 270
    :cond_d
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 271
    .line 272
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 273
    .line 274
    .line 275
    throw p0

    .line 276
    :cond_e
    return-object v9

    .line 277
    :cond_f
    and-int/lit8 v1, v0, 0x10

    .line 278
    .line 279
    if-eqz v1, :cond_1b

    .line 280
    .line 281
    iget-object p1, p1, Lccar;->g:Lccbl;

    .line 282
    .line 283
    if-nez p1, :cond_10

    .line 284
    .line 285
    sget-object p1, Lccbl;->a:Lccbl;

    .line 286
    .line 287
    :cond_10
    iget-object v0, p0, Lpem;->d:Landroid/content/Context;

    .line 288
    .line 289
    new-instance v1, Landroidx/preference/ListPreference;

    .line 290
    .line 291
    invoke-direct {v1, v0}, Landroidx/preference/ListPreference;-><init>(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    iget v0, p1, Lccbl;->b:I

    .line 295
    .line 296
    and-int/lit8 v0, v0, 0x2

    .line 297
    .line 298
    if-eqz v0, :cond_13

    .line 299
    .line 300
    iget-object v0, p1, Lccbl;->d:Lbsuz;

    .line 301
    .line 302
    if-nez v0, :cond_11

    .line 303
    .line 304
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 305
    .line 306
    :cond_11
    invoke-static {v7, v0, v7, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->Q(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p1, Lccbl;->d:Lbsuz;

    .line 314
    .line 315
    if-nez v0, :cond_12

    .line 316
    .line 317
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 318
    .line 319
    :cond_12
    invoke-static {v7, v0, v7, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iput-object v0, v1, Landroidx/preference/DialogPreference;->a:Ljava/lang/CharSequence;

    .line 324
    .line 325
    :cond_13
    iget v0, p1, Lccbl;->b:I

    .line 326
    .line 327
    and-int/lit8 v0, v0, 0x4

    .line 328
    .line 329
    if-eqz v0, :cond_15

    .line 330
    .line 331
    iget-object v0, p1, Lccbl;->e:Lbsuz;

    .line 332
    .line 333
    if-nez v0, :cond_14

    .line 334
    .line 335
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 336
    .line 337
    :cond_14
    invoke-static {v7, v0, v7, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    :cond_15
    invoke-static {p1}, Lbgpg;->c(Lccbl;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 353
    .line 354
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 359
    .line 360
    move v7, v4

    .line 361
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    if-ge v5, v8, :cond_17

    .line 366
    .line 367
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    check-cast v8, Lccbb;

    .line 372
    .line 373
    iget-object v9, v8, Lccbb;->c:Ljava/lang/String;

    .line 374
    .line 375
    aput-object v9, v3, v5

    .line 376
    .line 377
    iget-object v9, v8, Lccbb;->d:Ljava/lang/String;

    .line 378
    .line 379
    aput-object v9, v6, v5

    .line 380
    .line 381
    iget-object v9, p0, Lpem;->a:Lbgph;

    .line 382
    .line 383
    invoke-virtual {v9, v8}, Lbgph;->b(Lccbb;)Lccbb;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    iget-boolean v8, v8, Lccbb;->e:Z

    .line 388
    .line 389
    if-ne v2, v8, :cond_16

    .line 390
    .line 391
    move v7, v5

    .line 392
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_17
    iput-object v3, v1, Landroidx/preference/ListPreference;->g:[Ljava/lang/CharSequence;

    .line 396
    .line 397
    iput-object v6, v1, Landroidx/preference/ListPreference;->h:[Ljava/lang/CharSequence;

    .line 398
    .line 399
    if-ne v7, v4, :cond_18

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_18
    if-ne v7, v4, :cond_19

    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_19
    move v4, v7

    .line 406
    :goto_3
    iget-object v0, v1, Landroidx/preference/ListPreference;->h:[Ljava/lang/CharSequence;

    .line 407
    .line 408
    if-eqz v0, :cond_1a

    .line 409
    .line 410
    aget-object v0, v0, v4

    .line 411
    .line 412
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v1, v0}, Landroidx/preference/ListPreference;->o(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_1a
    invoke-virtual {v1}, Landroidx/preference/ListPreference;->l()Ljava/lang/CharSequence;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 424
    .line 425
    .line 426
    :goto_4
    new-instance v0, Lpeg;

    .line 427
    .line 428
    invoke-direct {v0, p0, p1, v1}, Lpeg;-><init>(Lpem;Lccbl;Landroidx/preference/ListPreference;)V

    .line 429
    .line 430
    .line 431
    iput-object v0, v1, Landroidx/preference/Preference;->n:Leqb;

    .line 432
    .line 433
    return-object v1

    .line 434
    :cond_1b
    and-int/lit8 v1, v0, 0x8

    .line 435
    .line 436
    if-eqz v1, :cond_24

    .line 437
    .line 438
    iget-object p1, p1, Lccar;->f:Lccbj;

    .line 439
    .line 440
    if-nez p1, :cond_1c

    .line 441
    .line 442
    sget-object p1, Lccbj;->a:Lccbj;

    .line 443
    .line 444
    :cond_1c
    iget-object v0, p0, Lpem;->d:Landroid/content/Context;

    .line 445
    .line 446
    new-instance v1, Landroidx/preference/Preference;

    .line 447
    .line 448
    invoke-direct {v1, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 449
    .line 450
    .line 451
    iget v2, p1, Lccbj;->b:I

    .line 452
    .line 453
    and-int/lit8 v2, v2, 0x2

    .line 454
    .line 455
    if-eqz v2, :cond_1e

    .line 456
    .line 457
    iget-object v2, p1, Lccbj;->c:Lbsuz;

    .line 458
    .line 459
    if-nez v2, :cond_1d

    .line 460
    .line 461
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 462
    .line 463
    :cond_1d
    invoke-static {v7, v2, v7, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->Q(Ljava/lang/CharSequence;)V

    .line 468
    .line 469
    .line 470
    :cond_1e
    iget v2, p1, Lccbj;->b:I

    .line 471
    .line 472
    and-int/lit8 v3, v2, 0x8

    .line 473
    .line 474
    if-eqz v3, :cond_20

    .line 475
    .line 476
    iget-object v2, p1, Lccbj;->d:Lbsuz;

    .line 477
    .line 478
    if-nez v2, :cond_1f

    .line 479
    .line 480
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 481
    .line 482
    :cond_1f
    invoke-static {v7, v2, v7, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 487
    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_20
    and-int/lit8 v2, v2, 0x20

    .line 491
    .line 492
    if-eqz v2, :cond_22

    .line 493
    .line 494
    iget-object v2, p1, Lccbj;->e:Lbsuz;

    .line 495
    .line 496
    if-nez v2, :cond_21

    .line 497
    .line 498
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 499
    .line 500
    :cond_21
    invoke-static {v7, v2, v7, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 505
    .line 506
    .line 507
    :cond_22
    :goto_5
    invoke-static {p1}, Lpem;->d(Ljava/lang/Object;)I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    const/16 v3, 0x18

    .line 512
    .line 513
    if-ne v2, v3, :cond_23

    .line 514
    .line 515
    invoke-static {v0}, Lakuz;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 520
    .line 521
    .line 522
    :cond_23
    new-instance v0, Lpeh;

    .line 523
    .line 524
    invoke-direct {v0, p0, p1}, Lpeh;-><init>(Lpem;Lccbj;)V

    .line 525
    .line 526
    .line 527
    iput-object v0, v1, Landroidx/preference/Preference;->o:Leqc;

    .line 528
    .line 529
    return-object v1

    .line 530
    :cond_24
    and-int/2addr v0, v2

    .line 531
    if-eqz v0, :cond_2a

    .line 532
    .line 533
    iget-object p1, p1, Lccar;->c:Lccal;

    .line 534
    .line 535
    if-nez p1, :cond_25

    .line 536
    .line 537
    sget-object p1, Lccal;->a:Lccal;

    .line 538
    .line 539
    :cond_25
    iget-object v0, p0, Lpem;->d:Landroid/content/Context;

    .line 540
    .line 541
    new-instance v1, Landroidx/preference/Preference;

    .line 542
    .line 543
    invoke-direct {v1, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 544
    .line 545
    .line 546
    iget v0, p1, Lccal;->b:I

    .line 547
    .line 548
    and-int/lit8 v0, v0, 0x2

    .line 549
    .line 550
    if-eqz v0, :cond_26

    .line 551
    .line 552
    iget-object v0, p1, Lccal;->c:Lbsuz;

    .line 553
    .line 554
    if-nez v0, :cond_27

    .line 555
    .line 556
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 557
    .line 558
    goto :goto_6

    .line 559
    :cond_26
    move-object v0, v7

    .line 560
    :cond_27
    :goto_6
    invoke-static {v7, v0, v7, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->Q(Ljava/lang/CharSequence;)V

    .line 565
    .line 566
    .line 567
    iget v0, p1, Lccal;->b:I

    .line 568
    .line 569
    and-int/lit8 v0, v0, 0x4

    .line 570
    .line 571
    if-eqz v0, :cond_29

    .line 572
    .line 573
    iget-object v0, p1, Lccal;->d:Lbsuz;

    .line 574
    .line 575
    if-nez v0, :cond_28

    .line 576
    .line 577
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 578
    .line 579
    :cond_28
    invoke-static {v7, v0, v7, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 584
    .line 585
    .line 586
    :cond_29
    new-instance v0, Lpei;

    .line 587
    .line 588
    invoke-direct {v0, p0, p1}, Lpei;-><init>(Lpem;Lccal;)V

    .line 589
    .line 590
    .line 591
    iput-object v0, v1, Landroidx/preference/Preference;->o:Leqc;

    .line 592
    .line 593
    return-object v1

    .line 594
    :cond_2a
    return-object v7
.end method
