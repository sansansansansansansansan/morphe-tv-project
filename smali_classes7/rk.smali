.class public final Lrk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Landroid/graphics/Typeface;

.field public c:Z

.field private final d:Landroid/widget/TextView;

.field private e:Lwt;

.field private f:Lwt;

.field private g:Lwt;

.field private h:Lwt;

.field private i:Lwt;

.field private j:Lwt;

.field private final k:Lrr;

.field private l:I

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lrk;->a:I

    .line 7
    const/4 v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lrk;->l:I

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-object v0, p0, Lrk;->m:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lrk;->d:Landroid/widget/TextView;

    .line 15
    .line 16
    new-instance v0, Lrr;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p1}, Lrr;-><init>(Landroid/widget/TextView;)V

    .line 20
    .line 21
    iput-object v0, p0, Lrk;->k:Lrr;

    .line 22
    return-void
.end method

.method public static f(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lri;->a:Laun;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/widget/TextView;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Lri;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    move-result p1

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Lri;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 29
    :cond_1
    return-void
.end method

.method public static final r(Landroid/widget/TextView;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V
    .locals 10

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x1e

    .line 5
    .line 6
    if-ge v0, v1, :cond_d

    .line 7
    .line 8
    if-eqz p1, :cond_d

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    if-ge p1, v1, :cond_c

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lbgp;->g(Ljava/lang/Object;)V

    .line 21
    .line 22
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    if-lt p1, v1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p0, v0}, Lrk$$ExternalSyntheticApiModelOutline4;->m(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;I)V

    .line 28
    return-void

    .line 29
    .line 30
    :cond_0
    iget p1, p2, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 31
    .line 32
    iget v1, p2, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 33
    .line 34
    if-le p1, v1, :cond_1

    .line 35
    .line 36
    iget p1, p2, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    iget p1, p2, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 40
    .line 41
    :goto_0
    iget v1, p2, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 42
    .line 43
    iget v2, p2, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 44
    .line 45
    if-le v1, v2, :cond_2

    .line 46
    .line 47
    iget v1, p2, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 48
    goto :goto_1

    .line 49
    .line 50
    :cond_2
    iget v1, p2, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x0

    .line 56
    .line 57
    if-ltz p1, :cond_b

    .line 58
    .line 59
    if-le v1, v2, :cond_3

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_3
    iget v4, p2, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 64
    .line 65
    and-int/lit16 v4, v4, 0xfff

    .line 66
    .line 67
    const/16 v5, 0x81

    .line 68
    .line 69
    if-eq v4, v5, :cond_a

    .line 70
    .line 71
    const/16 v5, 0xe1

    .line 72
    .line 73
    if-eq v4, v5, :cond_a

    .line 74
    .line 75
    const/16 v5, 0x12

    .line 76
    .line 77
    if-ne v4, v5, :cond_4

    .line 78
    goto :goto_4

    .line 79
    .line 80
    :cond_4
    const/16 v3, 0x800

    .line 81
    .line 82
    if-le v2, v3, :cond_9

    .line 83
    .line 84
    sub-int v2, v1, p1

    .line 85
    .line 86
    .line 87
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 88
    move-result v3

    .line 89
    sub-int/2addr v3, v1

    .line 90
    .line 91
    const/16 v4, 0x400

    .line 92
    .line 93
    if-le v2, v4, :cond_5

    .line 94
    move v4, v0

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move v4, v2

    .line 97
    .line 98
    :goto_2
    rsub-int v5, v4, 0x800

    .line 99
    int-to-double v6, v5

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    const-wide v8, 0x3fe999999999999aL    # 0.8

    .line 105
    mul-double/2addr v6, v8

    .line 106
    double-to-int v6, v6

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v6}, Ljava/lang/Math;->min(II)I

    .line 110
    move-result v6

    .line 111
    .line 112
    sub-int v6, v5, v6

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 116
    move-result v3

    .line 117
    sub-int/2addr v5, v3

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    .line 121
    move-result v5

    .line 122
    sub-int/2addr p1, v5

    .line 123
    .line 124
    .line 125
    invoke-static {p0, p1, v0}, Lbmg;->b(Ljava/lang/CharSequence;II)Z

    .line 126
    move-result v6

    .line 127
    .line 128
    if-eqz v6, :cond_6

    .line 129
    .line 130
    add-int/lit8 p1, p1, 0x1

    .line 131
    .line 132
    add-int/lit8 v5, v5, -0x1

    .line 133
    .line 134
    :cond_6
    add-int v6, v1, v3

    .line 135
    .line 136
    add-int/lit8 v6, v6, -0x1

    .line 137
    const/4 v7, 0x1

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v6, v7}, Lbmg;->b(Ljava/lang/CharSequence;II)Z

    .line 141
    move-result v6

    .line 142
    .line 143
    if-eqz v6, :cond_7

    .line 144
    .line 145
    add-int/lit8 v3, v3, -0x1

    .line 146
    .line 147
    :cond_7
    add-int v6, v5, v4

    .line 148
    .line 149
    if-eq v4, v2, :cond_8

    .line 150
    .line 151
    add-int v2, p1, v5

    .line 152
    .line 153
    .line 154
    invoke-interface {p0, p1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 155
    move-result-object p1

    .line 156
    add-int/2addr v3, v1

    .line 157
    .line 158
    .line 159
    invoke-interface {p0, v1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 160
    move-result-object p0

    .line 161
    const/4 v1, 0x2

    .line 162
    .line 163
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 164
    .line 165
    aput-object p1, v1, v0

    .line 166
    .line 167
    aput-object p0, v1, v7

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 171
    move-result-object p0

    .line 172
    goto :goto_3

    .line 173
    :cond_8
    add-int/2addr v3, v6

    .line 174
    add-int/2addr v3, p1

    .line 175
    .line 176
    .line 177
    invoke-interface {p0, p1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 178
    move-result-object p0

    .line 179
    .line 180
    .line 181
    :goto_3
    invoke-static {p2, p0, v5, v6}, Lbmg;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 182
    return-void

    .line 183
    .line 184
    .line 185
    :cond_9
    invoke-static {p2, p0, p1, v1}, Lbmg;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 186
    return-void

    .line 187
    .line 188
    .line 189
    :cond_a
    :goto_4
    invoke-static {p2, v3, v0, v0}, Lbmg;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 190
    return-void

    .line 191
    .line 192
    .line 193
    :cond_b
    :goto_5
    invoke-static {p2, v3, v0, v0}, Lbmg;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 194
    return-void

    .line 195
    .line 196
    .line 197
    :cond_c
    invoke-static {p2, p0, v0}, Lrk$$ExternalSyntheticApiModelOutline4;->m(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;I)V

    .line 198
    :cond_d
    return-void
.end method

.method private static s(Landroid/content/Context;Lqe;I)Lwt;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p0, p2}, Lqe;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    new-instance p1, Lwt;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    const/4 p2, 0x1

    .line 13
    .line 14
    iput-boolean p2, p1, Lwt;->d:Z

    .line 15
    .line 16
    iput-object p0, p1, Lwt;->a:Landroid/content/res/ColorStateList;

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method private final t(Landroid/graphics/drawable/Drawable;Lwt;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lrk;->d:Landroid/widget/TextView;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getDrawableState()[I

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, p0}, Lwa;->h(Landroid/graphics/drawable/Drawable;Lwt;[I)V

    .line 14
    :cond_0
    return-void
.end method

.method private final u(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrk;->b:Landroid/graphics/Typeface;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget p1, p0, Lrk;->l:I

    .line 7
    .line 8
    iget-object v1, p0, Lrk;->d:Landroid/widget/TextView;

    .line 9
    const/4 v2, -0x1

    .line 10
    .line 11
    if-ne p1, v2, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lrk;->a:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lrk;->d:Landroid/widget/TextView;

    .line 26
    const/4 v0, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 30
    .line 31
    :cond_2
    :goto_0
    iget-object p1, p0, Lrk;->m:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p0, p0, Lrk;->d:Landroid/widget/TextView;

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, Lri;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 39
    :cond_3
    return-void
.end method

.method private final v(Landroid/content/Context;Lwu;)Z
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    sget-object v2, Lmk;->a:[I

    .line 7
    .line 8
    iget v2, v0, Lrk;->a:I

    .line 9
    const/4 v3, 0x2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v3, v2}, Lwu;->c(II)I

    .line 13
    move-result v2

    .line 14
    .line 15
    iput v2, v0, Lrk;->a:I

    .line 16
    .line 17
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    const/4 v4, -0x1

    .line 19
    .line 20
    const/16 v5, 0x1c

    .line 21
    .line 22
    if-lt v2, v5, :cond_0

    .line 23
    .line 24
    const/16 v2, 0xb

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v4}, Lwu;->c(II)I

    .line 28
    move-result v2

    .line 29
    .line 30
    iput v2, v0, Lrk;->l:I

    .line 31
    .line 32
    if-eq v2, v4, :cond_0

    .line 33
    .line 34
    iget v2, v0, Lrk;->a:I

    .line 35
    and-int/2addr v2, v3

    .line 36
    .line 37
    iput v2, v0, Lrk;->a:I

    .line 38
    .line 39
    :cond_0
    const/16 v2, 0xd

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lwu;->p(I)Z

    .line 43
    move-result v6

    .line 44
    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lwu;->m(I)Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    iput-object v2, v0, Lrk;->m:Ljava/lang/String;

    .line 52
    .line 53
    :cond_1
    const/16 v2, 0xa

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lwu;->p(I)Z

    .line 57
    move-result v6

    .line 58
    .line 59
    const/16 v7, 0xc

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x1

    .line 62
    .line 63
    if-nez v6, :cond_9

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v7}, Lwu;->p(I)Z

    .line 67
    move-result v6

    .line 68
    .line 69
    if-eqz v6, :cond_2

    .line 70
    goto :goto_2

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v1, v9}, Lwu;->p(I)Z

    .line 74
    move-result v2

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    iput-boolean v8, v0, Lrk;->c:Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v9, v9}, Lwu;->c(II)I

    .line 82
    move-result v1

    .line 83
    .line 84
    if-eq v1, v9, :cond_5

    .line 85
    .line 86
    if-eq v1, v3, :cond_4

    .line 87
    const/4 v2, 0x3

    .line 88
    .line 89
    if-eq v1, v2, :cond_3

    .line 90
    goto :goto_1

    .line 91
    .line 92
    :cond_3
    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :cond_4
    sget-object v1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 96
    goto :goto_0

    .line 97
    .line 98
    :cond_5
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getSansSerifTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    .line 99
    .line 100
    :goto_0
    iput-object v1, v0, Lrk;->b:Landroid/graphics/Typeface;

    .line 101
    :goto_1
    return v9

    .line 102
    .line 103
    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 104
    .line 105
    if-lt v1, v5, :cond_8

    .line 106
    .line 107
    iget v1, v0, Lrk;->l:I

    .line 108
    .line 109
    if-eq v1, v4, :cond_8

    .line 110
    .line 111
    iget-object v2, v0, Lrk;->b:Landroid/graphics/Typeface;

    .line 112
    .line 113
    if-eqz v2, :cond_8

    .line 114
    .line 115
    iget v4, v0, Lrk;->a:I

    .line 116
    and-int/2addr v3, v4

    .line 117
    .line 118
    if-eqz v3, :cond_7

    .line 119
    move v8, v9

    .line 120
    .line 121
    .line 122
    :cond_7
    invoke-static {v2, v1, v8}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    iput-object v1, v0, Lrk;->b:Landroid/graphics/Typeface;

    .line 126
    return v9

    .line 127
    :cond_8
    return v8

    .line 128
    :cond_9
    :goto_2
    const/4 v6, 0x0

    .line 129
    .line 130
    iput-object v6, v0, Lrk;->b:Landroid/graphics/Typeface;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v7}, Lwu;->p(I)Z

    .line 134
    move-result v10

    .line 135
    .line 136
    if-eq v9, v10, :cond_a

    .line 137
    goto :goto_3

    .line 138
    :cond_a
    move v2, v7

    .line 139
    .line 140
    :goto_3
    iget v7, v0, Lrk;->l:I

    .line 141
    .line 142
    iget v10, v0, Lrk;->a:I

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->isRestricted()Z

    .line 146
    move-result v11

    .line 147
    .line 148
    if-nez v11, :cond_12

    .line 149
    .line 150
    iget-object v11, v0, Lrk;->d:Landroid/widget/TextView;

    .line 151
    .line 152
    new-instance v12, Ljava/lang/ref/WeakReference;

    .line 153
    .line 154
    .line 155
    invoke-direct {v12, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 156
    .line 157
    new-instance v11, Lrf;

    .line 158
    .line 159
    .line 160
    invoke-direct {v11, v0, v7, v10, v12}, Lrf;-><init>(Lrk;IILjava/lang/ref/WeakReference;)V

    .line 161
    .line 162
    :try_start_0
    iget v7, v0, Lrk;->a:I

    .line 163
    .line 164
    iget-object v10, v1, Lwu;->b:Landroid/content/res/TypedArray;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v2, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 168
    move-result v14

    .line 169
    .line 170
    if-nez v14, :cond_b

    .line 171
    goto :goto_4

    .line 172
    .line 173
    :cond_b
    iget-object v10, v1, Lwu;->c:Landroid/util/TypedValue;

    .line 174
    .line 175
    if-nez v10, :cond_c

    .line 176
    .line 177
    new-instance v10, Landroid/util/TypedValue;

    .line 178
    .line 179
    .line 180
    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    .line 181
    .line 182
    iput-object v10, v1, Lwu;->c:Landroid/util/TypedValue;

    .line 183
    .line 184
    :cond_c
    iget-object v13, v1, Lwu;->a:Landroid/content/Context;

    .line 185
    .line 186
    iget-object v15, v1, Lwu;->c:Landroid/util/TypedValue;

    .line 187
    .line 188
    sget v10, Lbdi;->a:I

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13}, Landroid/content/Context;->isRestricted()Z

    .line 192
    move-result v10

    .line 193
    .line 194
    if-eqz v10, :cond_d

    .line 195
    goto :goto_4

    .line 196
    .line 197
    :cond_d
    const/16 v18, 0x1

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    move/from16 v16, v7

    .line 202
    .line 203
    move-object/from16 v17, v11

    .line 204
    .line 205
    .line 206
    invoke-static/range {v13 .. v19}, Lbdi;->e(Landroid/content/Context;ILandroid/util/TypedValue;ILbdg;ZZ)Landroid/graphics/Typeface;

    .line 207
    move-result-object v6

    .line 208
    .line 209
    :goto_4
    if-eqz v6, :cond_10

    .line 210
    .line 211
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 212
    .line 213
    if-lt v7, v5, :cond_f

    .line 214
    .line 215
    iget v7, v0, Lrk;->l:I

    .line 216
    .line 217
    if-eq v7, v4, :cond_f

    .line 218
    .line 219
    .line 220
    invoke-static {v6, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 221
    move-result-object v6

    .line 222
    .line 223
    iget v7, v0, Lrk;->l:I

    .line 224
    .line 225
    iget v10, v0, Lrk;->a:I

    .line 226
    and-int/2addr v10, v3

    .line 227
    .line 228
    if-eqz v10, :cond_e

    .line 229
    move v10, v9

    .line 230
    goto :goto_5

    .line 231
    :cond_e
    move v10, v8

    .line 232
    .line 233
    .line 234
    :goto_5
    invoke-static {v6, v7, v10}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 235
    move-result-object v6

    .line 236
    .line 237
    iput-object v6, v0, Lrk;->b:Landroid/graphics/Typeface;

    .line 238
    goto :goto_6

    .line 239
    .line 240
    :cond_f
    iput-object v6, v0, Lrk;->b:Landroid/graphics/Typeface;

    .line 241
    .line 242
    :cond_10
    :goto_6
    iget-object v6, v0, Lrk;->b:Landroid/graphics/Typeface;

    .line 243
    .line 244
    if-nez v6, :cond_11

    .line 245
    move v6, v9

    .line 246
    goto :goto_7

    .line 247
    :cond_11
    move v6, v8

    .line 248
    .line 249
    :goto_7
    iput-boolean v6, v0, Lrk;->c:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    .line 251
    :catch_0
    :cond_12
    iget-object v6, v0, Lrk;->b:Landroid/graphics/Typeface;

    .line 252
    .line 253
    if-nez v6, :cond_15

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Lwu;->m(I)Ljava/lang/String;

    .line 257
    move-result-object v1

    .line 258
    .line 259
    if-eqz v1, :cond_15

    .line 260
    .line 261
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262
    .line 263
    if-lt v2, v5, :cond_14

    .line 264
    .line 265
    iget v2, v0, Lrk;->l:I

    .line 266
    .line 267
    if-eq v2, v4, :cond_14

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v8}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 271
    move-result-object v1

    .line 272
    .line 273
    iget v2, v0, Lrk;->l:I

    .line 274
    .line 275
    iget v4, v0, Lrk;->a:I

    .line 276
    and-int/2addr v3, v4

    .line 277
    .line 278
    if-eqz v3, :cond_13

    .line 279
    move v8, v9

    .line 280
    .line 281
    .line 282
    :cond_13
    invoke-static {v1, v2, v8}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 283
    move-result-object v1

    .line 284
    .line 285
    iput-object v1, v0, Lrk;->b:Landroid/graphics/Typeface;

    .line 286
    goto :goto_8

    .line 287
    .line 288
    :cond_14
    iget v2, v0, Lrk;->a:I

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v2}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 292
    move-result-object v1

    .line 293
    .line 294
    iput-object v1, v0, Lrk;->b:Landroid/graphics/Typeface;

    .line 295
    :cond_15
    :goto_8
    return v9
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrk;->k:Lrr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrr;->a()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrk;->k:Lrr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrr;->b()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrk;->k:Lrr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrr;->c()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrk;->k:Lrr;

    .line 3
    .line 4
    iget p0, p0, Lrr;->a:I

    .line 5
    return p0
.end method

.method public final e()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lrk;->e:Lwt;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lrk;->f:Lwt;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lrk;->g:Lwt;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lrk;->h:Lwt;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lrk;->d:Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    aget-object v3, v0, v2

    .line 27
    .line 28
    iget-object v4, p0, Lrk;->e:Lwt;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v3, v4}, Lrk;->t(Landroid/graphics/drawable/Drawable;Lwt;)V

    .line 32
    const/4 v3, 0x1

    .line 33
    .line 34
    aget-object v3, v0, v3

    .line 35
    .line 36
    iget-object v4, p0, Lrk;->f:Lwt;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v3, v4}, Lrk;->t(Landroid/graphics/drawable/Drawable;Lwt;)V

    .line 40
    .line 41
    aget-object v3, v0, v1

    .line 42
    .line 43
    iget-object v4, p0, Lrk;->g:Lwt;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v3, v4}, Lrk;->t(Landroid/graphics/drawable/Drawable;Lwt;)V

    .line 47
    const/4 v3, 0x3

    .line 48
    .line 49
    aget-object v0, v0, v3

    .line 50
    .line 51
    iget-object v3, p0, Lrk;->h:Lwt;

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0, v3}, Lrk;->t(Landroid/graphics/drawable/Drawable;Lwt;)V

    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lrk;->i:Lwt;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lrk;->j:Lwt;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void

    .line 65
    .line 66
    :cond_3
    :goto_0
    iget-object v0, p0, Lrk;->d:Landroid/widget/TextView;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    aget-object v2, v0, v2

    .line 73
    .line 74
    iget-object v3, p0, Lrk;->i:Lwt;

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v2, v3}, Lrk;->t(Landroid/graphics/drawable/Drawable;Lwt;)V

    .line 78
    .line 79
    aget-object v0, v0, v1

    .line 80
    .line 81
    iget-object v1, p0, Lrk;->j:Lwt;

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v0, v1}, Lrk;->t(Landroid/graphics/drawable/Drawable;Lwt;)V

    .line 85
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrk;->k:Lrr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrr;->e()V

    .line 6
    return-void
.end method

.method public final h(Landroid/util/AttributeSet;I)V
    .locals 23

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v3, p1

    .line 5
    .line 6
    move/from16 v5, p2

    .line 7
    .line 8
    iget-object v1, v0, Lrk;->d:Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v8

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lqe;->d()Lqe;

    .line 16
    move-result-object v9

    .line 17
    .line 18
    sget-object v2, Lmk;->h:[I

    .line 19
    .line 20
    new-instance v10, Lwu;

    .line 21
    const/4 v11, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v3, v2, v5, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 25
    move-result-object v4

    .line 26
    .line 27
    .line 28
    invoke-direct {v10, v8, v4}, Lwu;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 29
    .line 30
    iget-object v5, v10, Lwu;->b:Landroid/content/res/TypedArray;

    .line 31
    move-object v3, v2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 35
    move-result-object v2

    .line 36
    const/4 v7, 0x0

    .line 37
    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    move/from16 v6, p2

    .line 41
    .line 42
    .line 43
    invoke-static/range {v1 .. v7}, Lbjg;->p(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 44
    move-object v7, v1

    .line 45
    move-object v3, v4

    .line 46
    move v5, v6

    .line 47
    const/4 v12, -0x1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v10, v11, v12}, Lwu;->f(II)I

    .line 51
    move-result v1

    .line 52
    const/4 v13, 0x3

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10, v13}, Lwu;->p(I)Z

    .line 56
    move-result v2

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10, v13, v11}, Lwu;->f(II)I

    .line 62
    move-result v2

    .line 63
    .line 64
    .line 65
    invoke-static {v8, v9, v2}, Lrk;->s(Landroid/content/Context;Lqe;I)Lwt;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    iput-object v2, v0, Lrk;->e:Lwt;

    .line 69
    :cond_0
    const/4 v14, 0x1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10, v14}, Lwu;->p(I)Z

    .line 73
    move-result v2

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v14, v11}, Lwu;->f(II)I

    .line 79
    move-result v2

    .line 80
    .line 81
    .line 82
    invoke-static {v8, v9, v2}, Lrk;->s(Landroid/content/Context;Lqe;I)Lwt;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    iput-object v2, v0, Lrk;->f:Lwt;

    .line 86
    :cond_1
    const/4 v15, 0x4

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v15}, Lwu;->p(I)Z

    .line 90
    move-result v2

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v15, v11}, Lwu;->f(II)I

    .line 96
    move-result v2

    .line 97
    .line 98
    .line 99
    invoke-static {v8, v9, v2}, Lrk;->s(Landroid/content/Context;Lqe;I)Lwt;

    .line 100
    move-result-object v2

    .line 101
    .line 102
    iput-object v2, v0, Lrk;->g:Lwt;

    .line 103
    :cond_2
    const/4 v2, 0x2

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v2}, Lwu;->p(I)Z

    .line 107
    move-result v4

    .line 108
    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v2, v11}, Lwu;->f(II)I

    .line 113
    move-result v4

    .line 114
    .line 115
    .line 116
    invoke-static {v8, v9, v4}, Lrk;->s(Landroid/content/Context;Lqe;I)Lwt;

    .line 117
    move-result-object v4

    .line 118
    .line 119
    iput-object v4, v0, Lrk;->h:Lwt;

    .line 120
    :cond_3
    const/4 v4, 0x5

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v4}, Lwu;->p(I)Z

    .line 124
    move-result v6

    .line 125
    .line 126
    if-eqz v6, :cond_4

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v4, v11}, Lwu;->f(II)I

    .line 130
    move-result v6

    .line 131
    .line 132
    .line 133
    invoke-static {v8, v9, v6}, Lrk;->s(Landroid/content/Context;Lqe;I)Lwt;

    .line 134
    move-result-object v6

    .line 135
    .line 136
    iput-object v6, v0, Lrk;->i:Lwt;

    .line 137
    :cond_4
    const/4 v6, 0x6

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v6}, Lwu;->p(I)Z

    .line 141
    move-result v16

    .line 142
    .line 143
    if-eqz v16, :cond_5

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v6, v11}, Lwu;->f(II)I

    .line 147
    move-result v2

    .line 148
    .line 149
    .line 150
    invoke-static {v8, v9, v2}, Lrk;->s(Landroid/content/Context;Lqe;I)Lwt;

    .line 151
    move-result-object v2

    .line 152
    .line 153
    iput-object v2, v0, Lrk;->j:Lwt;

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-virtual {v10}, Lwu;->n()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 160
    move-result-object v2

    .line 161
    .line 162
    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;

    .line 163
    .line 164
    const/16 v10, 0xe

    .line 165
    .line 166
    const/16 v13, 0xf

    .line 167
    .line 168
    if-eq v1, v12, :cond_8

    .line 169
    .line 170
    sget-object v4, Lmk;->w:[I

    .line 171
    .line 172
    new-instance v6, Lwu;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v1, v4}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 176
    move-result-object v1

    .line 177
    .line 178
    .line 179
    invoke-direct {v6, v8, v1}, Lwu;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 180
    .line 181
    if-nez v2, :cond_6

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v10}, Lwu;->p(I)Z

    .line 185
    move-result v1

    .line 186
    .line 187
    if-eqz v1, :cond_6

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v10, v11}, Lwu;->o(IZ)Z

    .line 191
    move-result v1

    .line 192
    const/4 v4, 0x1

    .line 193
    goto :goto_0

    .line 194
    :cond_6
    move v1, v11

    .line 195
    move v4, v1

    .line 196
    .line 197
    .line 198
    :goto_0
    invoke-direct {v0, v8, v6}, Lrk;->v(Landroid/content/Context;Lwu;)Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v13}, Lwu;->p(I)Z

    .line 202
    move-result v19

    .line 203
    .line 204
    if-eqz v19, :cond_7

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v13}, Lwu;->m(I)Ljava/lang/String;

    .line 208
    move-result-object v19

    .line 209
    goto :goto_1

    .line 210
    .line 211
    :cond_7
    const/16 v19, 0x0

    .line 212
    .line 213
    .line 214
    :goto_1
    invoke-virtual {v6}, Lwu;->n()V

    .line 215
    goto :goto_2

    .line 216
    :cond_8
    move v1, v11

    .line 217
    move v4, v1

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    :goto_2
    sget-object v6, Lmk;->w:[I

    .line 222
    .line 223
    new-instance v14, Lwu;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v3, v6, v5, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 227
    move-result-object v6

    .line 228
    .line 229
    .line 230
    invoke-direct {v14, v8, v6}, Lwu;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 231
    .line 232
    if-nez v2, :cond_9

    .line 233
    .line 234
    .line 235
    invoke-virtual {v14, v10}, Lwu;->p(I)Z

    .line 236
    move-result v6

    .line 237
    .line 238
    if-eqz v6, :cond_9

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14, v10, v11}, Lwu;->o(IZ)Z

    .line 242
    move-result v1

    .line 243
    const/4 v4, 0x1

    .line 244
    .line 245
    .line 246
    :cond_9
    invoke-virtual {v14, v13}, Lwu;->p(I)Z

    .line 247
    move-result v6

    .line 248
    .line 249
    if-eqz v6, :cond_a

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v13}, Lwu;->m(I)Ljava/lang/String;

    .line 253
    move-result-object v19

    .line 254
    .line 255
    :cond_a
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 256
    .line 257
    const/16 v10, 0x1c

    .line 258
    .line 259
    if-lt v6, v10, :cond_b

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v11}, Lwu;->p(I)Z

    .line 263
    move-result v6

    .line 264
    .line 265
    if-eqz v6, :cond_b

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14, v11, v12}, Lwu;->b(II)I

    .line 269
    move-result v6

    .line 270
    .line 271
    if-nez v6, :cond_b

    .line 272
    const/4 v6, 0x0

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v11, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 276
    .line 277
    .line 278
    :cond_b
    invoke-direct {v0, v8, v14}, Lrk;->v(Landroid/content/Context;Lwu;)Z

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14}, Lwu;->n()V

    .line 282
    .line 283
    if-nez v2, :cond_c

    .line 284
    .line 285
    if-eqz v4, :cond_c

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lrk;->j(Z)V

    .line 289
    .line 290
    .line 291
    :cond_c
    invoke-direct {v0, v11}, Lrk;->u(Z)V

    .line 292
    .line 293
    if-eqz v19, :cond_d

    .line 294
    .line 295
    .line 296
    invoke-static/range {v19 .. v19}, Lbp$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 297
    move-result-object v1

    .line 298
    .line 299
    .line 300
    invoke-static {v7, v1}, Lbp$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 301
    .line 302
    :cond_d
    iget-object v10, v0, Lrk;->k:Lrr;

    .line 303
    .line 304
    iget-object v14, v10, Lrr;->i:Landroid/content/Context;

    .line 305
    .line 306
    sget-object v2, Lmk;->i:[I

    .line 307
    .line 308
    .line 309
    invoke-virtual {v14, v3, v2, v5, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 310
    move-result-object v4

    .line 311
    .line 312
    iget-object v0, v10, Lrr;->h:Landroid/widget/TextView;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 316
    move-result-object v1

    .line 317
    const/4 v6, 0x0

    .line 318
    const/4 v12, 0x2

    .line 319
    const/4 v13, 0x5

    .line 320
    .line 321
    .line 322
    invoke-static/range {v0 .. v6}, Lbjg;->p(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 326
    move-result v0

    .line 327
    .line 328
    if-eqz v0, :cond_e

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v13, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 332
    move-result v0

    .line 333
    .line 334
    iput v0, v10, Lrr;->a:I

    .line 335
    .line 336
    .line 337
    :cond_e
    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 338
    move-result v0

    .line 339
    .line 340
    const/high16 v1, -0x40800000    # -1.0f

    .line 341
    .line 342
    if-eqz v0, :cond_f

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v15, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 346
    move-result v0

    .line 347
    goto :goto_3

    .line 348
    :cond_f
    move v0, v1

    .line 349
    .line 350
    .line 351
    :goto_3
    invoke-virtual {v4, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 352
    move-result v5

    .line 353
    .line 354
    if-eqz v5, :cond_10

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, v12, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 358
    move-result v5

    .line 359
    goto :goto_4

    .line 360
    :cond_10
    move v5, v1

    .line 361
    :goto_4
    const/4 v6, 0x1

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 365
    move-result v15

    .line 366
    .line 367
    if-eqz v15, :cond_11

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 371
    move-result v15

    .line 372
    goto :goto_5

    .line 373
    :cond_11
    move v15, v1

    .line 374
    :goto_5
    const/4 v6, 0x3

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 378
    move-result v17

    .line 379
    .line 380
    move/from16 p0, v1

    .line 381
    .line 382
    if-eqz v17, :cond_14

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v6, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 386
    move-result v1

    .line 387
    .line 388
    if-lez v1, :cond_14

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 392
    move-result-object v6

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 396
    move-result-object v1

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->length()I

    .line 400
    move-result v6

    .line 401
    .line 402
    new-array v13, v6, [I

    .line 403
    .line 404
    if-lez v6, :cond_13

    .line 405
    .line 406
    :goto_6
    if-ge v11, v6, :cond_12

    .line 407
    const/4 v12, -0x1

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 411
    move-result v22

    .line 412
    .line 413
    aput v22, v13, v11

    .line 414
    .line 415
    add-int/lit8 v11, v11, 0x1

    .line 416
    const/4 v12, 0x2

    .line 417
    goto :goto_6

    .line 418
    .line 419
    .line 420
    :cond_12
    invoke-static {v13}, Lrr;->l([I)[I

    .line 421
    move-result-object v6

    .line 422
    .line 423
    iput-object v6, v10, Lrr;->f:[I

    .line 424
    .line 425
    .line 426
    invoke-virtual {v10}, Lrr;->j()Z

    .line 427
    .line 428
    .line 429
    :cond_13
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 430
    .line 431
    .line 432
    :cond_14
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v10}, Lrr;->k()Z

    .line 436
    move-result v1

    .line 437
    .line 438
    if-eqz v1, :cond_19

    .line 439
    .line 440
    iget v1, v10, Lrr;->a:I

    .line 441
    const/4 v6, 0x1

    .line 442
    .line 443
    if-ne v1, v6, :cond_1a

    .line 444
    .line 445
    iget-boolean v1, v10, Lrr;->g:Z

    .line 446
    .line 447
    if-nez v1, :cond_18

    .line 448
    .line 449
    .line 450
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 451
    move-result-object v1

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 455
    move-result-object v1

    .line 456
    .line 457
    cmpl-float v4, v5, p0

    .line 458
    .line 459
    if-nez v4, :cond_15

    .line 460
    .line 461
    const/high16 v4, 0x41400000    # 12.0f

    .line 462
    const/4 v12, 0x2

    .line 463
    .line 464
    .line 465
    invoke-static {v12, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 466
    move-result v5

    .line 467
    goto :goto_7

    .line 468
    :cond_15
    const/4 v12, 0x2

    .line 469
    .line 470
    :goto_7
    cmpl-float v4, v15, p0

    .line 471
    .line 472
    if-nez v4, :cond_16

    .line 473
    .line 474
    const/high16 v4, 0x42e00000    # 112.0f

    .line 475
    .line 476
    .line 477
    invoke-static {v12, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 478
    move-result v15

    .line 479
    .line 480
    :cond_16
    cmpl-float v1, v0, p0

    .line 481
    .line 482
    if-nez v1, :cond_17

    .line 483
    .line 484
    const/high16 v0, 0x3f800000    # 1.0f

    .line 485
    .line 486
    .line 487
    :cond_17
    invoke-virtual {v10, v5, v15, v0}, Lrr;->g(FFF)V

    .line 488
    .line 489
    .line 490
    :cond_18
    invoke-virtual {v10}, Lrr;->i()Z

    .line 491
    goto :goto_8

    .line 492
    :cond_19
    const/4 v0, 0x0

    .line 493
    .line 494
    iput v0, v10, Lrr;->a:I

    .line 495
    .line 496
    :cond_1a
    :goto_8
    sget-boolean v0, Lxp;->c:Z

    .line 497
    .line 498
    if-eqz v0, :cond_1c

    .line 499
    .line 500
    iget v0, v10, Lrr;->a:I

    .line 501
    .line 502
    if-eqz v0, :cond_1c

    .line 503
    .line 504
    iget-object v0, v10, Lrr;->f:[I

    .line 505
    array-length v1, v0

    .line 506
    .line 507
    if-lez v1, :cond_1c

    .line 508
    .line 509
    sget-object v1, Lri;->a:Laun;

    .line 510
    .line 511
    .line 512
    invoke-static {v7}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/widget/TextView;)I

    .line 513
    move-result v1

    .line 514
    int-to-float v1, v1

    .line 515
    .line 516
    cmpl-float v1, v1, p0

    .line 517
    .line 518
    if-eqz v1, :cond_1b

    .line 519
    .line 520
    .line 521
    invoke-virtual {v10}, Lrr;->b()I

    .line 522
    move-result v0

    .line 523
    .line 524
    .line 525
    invoke-virtual {v10}, Lrr;->a()I

    .line 526
    move-result v1

    .line 527
    .line 528
    .line 529
    invoke-virtual {v10}, Lrr;->c()I

    .line 530
    move-result v4

    .line 531
    const/4 v5, 0x0

    .line 532
    .line 533
    .line 534
    invoke-static {v7, v0, v1, v4, v5}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/widget/TextView;IIII)V

    .line 535
    goto :goto_9

    .line 536
    :cond_1b
    const/4 v5, 0x0

    .line 537
    .line 538
    .line 539
    invoke-static {v7, v0, v5}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/widget/TextView;[II)V

    .line 540
    .line 541
    :cond_1c
    :goto_9
    new-instance v0, Lwu;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v8, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 545
    move-result-object v1

    .line 546
    .line 547
    .line 548
    invoke-direct {v0, v8, v1}, Lwu;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 549
    .line 550
    const/16 v1, 0x8

    .line 551
    const/4 v12, -0x1

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v1, v12}, Lwu;->f(II)I

    .line 555
    move-result v1

    .line 556
    .line 557
    if-eq v1, v12, :cond_1d

    .line 558
    .line 559
    .line 560
    invoke-virtual {v9, v8, v1}, Lqe;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 561
    move-result-object v1

    .line 562
    goto :goto_a

    .line 563
    :cond_1d
    const/4 v1, 0x0

    .line 564
    .line 565
    :goto_a
    const/16 v2, 0xd

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v2, v12}, Lwu;->f(II)I

    .line 569
    move-result v2

    .line 570
    .line 571
    if-eq v2, v12, :cond_1e

    .line 572
    .line 573
    .line 574
    invoke-virtual {v9, v8, v2}, Lqe;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 575
    move-result-object v2

    .line 576
    goto :goto_b

    .line 577
    :cond_1e
    const/4 v2, 0x0

    .line 578
    .line 579
    :goto_b
    const/16 v3, 0x9

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v3, v12}, Lwu;->f(II)I

    .line 583
    move-result v3

    .line 584
    .line 585
    if-eq v3, v12, :cond_1f

    .line 586
    .line 587
    .line 588
    invoke-virtual {v9, v8, v3}, Lqe;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 589
    move-result-object v3

    .line 590
    goto :goto_c

    .line 591
    :cond_1f
    const/4 v3, 0x0

    .line 592
    :goto_c
    const/4 v4, 0x6

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v4, v12}, Lwu;->f(II)I

    .line 596
    move-result v4

    .line 597
    .line 598
    if-eq v4, v12, :cond_20

    .line 599
    .line 600
    .line 601
    invoke-virtual {v9, v8, v4}, Lqe;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 602
    move-result-object v4

    .line 603
    goto :goto_d

    .line 604
    :cond_20
    const/4 v4, 0x0

    .line 605
    .line 606
    :goto_d
    const/16 v5, 0xa

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v5, v12}, Lwu;->f(II)I

    .line 610
    move-result v5

    .line 611
    .line 612
    if-eq v5, v12, :cond_21

    .line 613
    .line 614
    .line 615
    invoke-virtual {v9, v8, v5}, Lqe;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 616
    move-result-object v5

    .line 617
    goto :goto_e

    .line 618
    :cond_21
    const/4 v5, 0x0

    .line 619
    :goto_e
    const/4 v6, 0x7

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v6, v12}, Lwu;->f(II)I

    .line 623
    move-result v6

    .line 624
    .line 625
    if-eq v6, v12, :cond_22

    .line 626
    .line 627
    .line 628
    invoke-virtual {v9, v8, v6}, Lqe;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 629
    move-result-object v6

    .line 630
    goto :goto_f

    .line 631
    :cond_22
    const/4 v6, 0x0

    .line 632
    .line 633
    :goto_f
    if-nez v5, :cond_2d

    .line 634
    .line 635
    if-eqz v6, :cond_23

    .line 636
    .line 637
    if-eqz v4, :cond_2e

    .line 638
    goto :goto_11

    .line 639
    .line 640
    :cond_23
    if-nez v1, :cond_24

    .line 641
    .line 642
    if-nez v2, :cond_24

    .line 643
    .line 644
    if-nez v3, :cond_24

    .line 645
    .line 646
    if-eqz v4, :cond_33

    .line 647
    .line 648
    .line 649
    :cond_24
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 650
    move-result-object v5

    .line 651
    .line 652
    const/16 v20, 0x0

    .line 653
    .line 654
    aget-object v6, v5, v20

    .line 655
    .line 656
    if-nez v6, :cond_2a

    .line 657
    .line 658
    const/16 v21, 0x2

    .line 659
    .line 660
    aget-object v8, v5, v21

    .line 661
    .line 662
    if-eqz v8, :cond_25

    .line 663
    goto :goto_10

    .line 664
    .line 665
    .line 666
    :cond_25
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 667
    move-result-object v5

    .line 668
    .line 669
    if-nez v1, :cond_26

    .line 670
    .line 671
    aget-object v1, v5, v20

    .line 672
    .line 673
    :cond_26
    if-nez v2, :cond_27

    .line 674
    .line 675
    const/16 v18, 0x1

    .line 676
    .line 677
    aget-object v2, v5, v18

    .line 678
    .line 679
    :cond_27
    if-nez v3, :cond_28

    .line 680
    .line 681
    const/16 v21, 0x2

    .line 682
    .line 683
    aget-object v3, v5, v21

    .line 684
    .line 685
    :cond_28
    if-nez v4, :cond_29

    .line 686
    .line 687
    const/16 v17, 0x3

    .line 688
    .line 689
    aget-object v4, v5, v17

    .line 690
    .line 691
    .line 692
    :cond_29
    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 693
    goto :goto_13

    .line 694
    .line 695
    :cond_2a
    :goto_10
    const/16 v17, 0x3

    .line 696
    .line 697
    if-nez v2, :cond_2b

    .line 698
    .line 699
    const/16 v18, 0x1

    .line 700
    .line 701
    aget-object v2, v5, v18

    .line 702
    .line 703
    :cond_2b
    if-nez v4, :cond_2c

    .line 704
    .line 705
    aget-object v4, v5, v17

    .line 706
    .line 707
    :cond_2c
    const/16 v21, 0x2

    .line 708
    .line 709
    aget-object v1, v5, v21

    .line 710
    .line 711
    .line 712
    invoke-virtual {v7, v6, v2, v1, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 713
    goto :goto_13

    .line 714
    .line 715
    :cond_2d
    if-eqz v4, :cond_2e

    .line 716
    :goto_11
    const/4 v1, 0x0

    .line 717
    goto :goto_12

    .line 718
    :cond_2e
    const/4 v1, 0x1

    .line 719
    .line 720
    .line 721
    :goto_12
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 722
    move-result-object v3

    .line 723
    .line 724
    if-nez v5, :cond_2f

    .line 725
    .line 726
    const/16 v20, 0x0

    .line 727
    .line 728
    aget-object v5, v3, v20

    .line 729
    :cond_2f
    const/4 v8, 0x1

    .line 730
    .line 731
    if-nez v2, :cond_30

    .line 732
    .line 733
    aget-object v2, v3, v8

    .line 734
    .line 735
    :cond_30
    if-nez v6, :cond_31

    .line 736
    .line 737
    const/16 v21, 0x2

    .line 738
    .line 739
    aget-object v6, v3, v21

    .line 740
    .line 741
    :cond_31
    if-ne v8, v1, :cond_32

    .line 742
    .line 743
    const/16 v17, 0x3

    .line 744
    .line 745
    aget-object v4, v3, v17

    .line 746
    .line 747
    .line 748
    :cond_32
    invoke-virtual {v7, v5, v2, v6, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 749
    .line 750
    :cond_33
    :goto_13
    const/16 v1, 0xb

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0, v1}, Lwu;->p(I)Z

    .line 754
    move-result v2

    .line 755
    .line 756
    if-eqz v2, :cond_34

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0, v1}, Lwu;->g(I)Landroid/content/res/ColorStateList;

    .line 760
    move-result-object v1

    .line 761
    .line 762
    .line 763
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 764
    .line 765
    :cond_34
    const/16 v1, 0xc

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0, v1}, Lwu;->p(I)Z

    .line 769
    move-result v2

    .line 770
    const/4 v12, -0x1

    .line 771
    .line 772
    if-eqz v2, :cond_35

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0, v1, v12}, Lwu;->c(II)I

    .line 776
    move-result v1

    .line 777
    const/4 v2, 0x0

    .line 778
    .line 779
    .line 780
    invoke-static {v1, v2}, Lsk;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 781
    move-result-object v1

    .line 782
    .line 783
    .line 784
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 785
    .line 786
    :cond_35
    const/16 v1, 0xf

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0, v1, v12}, Lwu;->b(II)I

    .line 790
    move-result v2

    .line 791
    .line 792
    const/16 v1, 0x12

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, v1, v12}, Lwu;->b(II)I

    .line 796
    move-result v1

    .line 797
    .line 798
    const/16 v3, 0x13

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0, v3}, Lwu;->p(I)Z

    .line 802
    move-result v4

    .line 803
    .line 804
    if-eqz v4, :cond_37

    .line 805
    .line 806
    iget-object v4, v0, Lwu;->b:Landroid/content/res/TypedArray;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v4, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 810
    move-result-object v4

    .line 811
    .line 812
    if-eqz v4, :cond_36

    .line 813
    .line 814
    iget v5, v4, Landroid/util/TypedValue;->type:I

    .line 815
    const/4 v13, 0x5

    .line 816
    .line 817
    if-ne v5, v13, :cond_36

    .line 818
    .line 819
    iget v3, v4, Landroid/util/TypedValue;->data:I

    .line 820
    .line 821
    const/16 v19, 0xf

    .line 822
    .line 823
    and-int/lit8 v12, v3, 0xf

    .line 824
    .line 825
    iget v3, v4, Landroid/util/TypedValue;->data:I

    .line 826
    .line 827
    .line 828
    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 829
    move-result v3

    .line 830
    move v4, v12

    .line 831
    const/4 v12, -0x1

    .line 832
    goto :goto_15

    .line 833
    :cond_36
    const/4 v12, -0x1

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, v3, v12}, Lwu;->b(II)I

    .line 837
    move-result v3

    .line 838
    int-to-float v3, v3

    .line 839
    goto :goto_14

    .line 840
    :cond_37
    const/4 v12, -0x1

    .line 841
    .line 842
    move/from16 v3, p0

    .line 843
    :goto_14
    move v4, v12

    .line 844
    .line 845
    .line 846
    :goto_15
    invoke-virtual {v0}, Lwu;->n()V

    .line 847
    .line 848
    if-eq v2, v12, :cond_38

    .line 849
    .line 850
    .line 851
    invoke-static {v7, v2}, Lbni;->c(Landroid/widget/TextView;I)V

    .line 852
    .line 853
    :cond_38
    if-eq v1, v12, :cond_39

    .line 854
    .line 855
    .line 856
    invoke-static {v7, v1}, Lbni;->d(Landroid/widget/TextView;I)V

    .line 857
    .line 858
    :cond_39
    cmpl-float v0, v3, p0

    .line 859
    .line 860
    if-eqz v0, :cond_3b

    .line 861
    .line 862
    if-ne v4, v12, :cond_3a

    .line 863
    float-to-int v0, v3

    .line 864
    .line 865
    .line 866
    invoke-static {v7, v0}, Lbni;->e(Landroid/widget/TextView;I)V

    .line 867
    return-void

    .line 868
    .line 869
    .line 870
    :cond_3a
    invoke-static {v7, v4, v3}, Lbni;->f(Landroid/widget/TextView;IF)V

    .line 871
    :cond_3b
    return-void
.end method

.method public final i(Landroid/content/Context;I)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lmk;->w:[I

    .line 3
    .line 4
    new-instance v1, Lwu;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Lwu;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 12
    .line 13
    const/16 p2, 0xe

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Lwu;->p(I)Z

    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2, v2}, Lwu;->o(IZ)Z

    .line 24
    move-result p2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lrk;->j(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v1, v2}, Lwu;->p(I)Z

    .line 31
    move-result p2

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    const/4 p2, -0x1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, p2}, Lwu;->b(II)I

    .line 38
    move-result p2

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    iget-object p2, p0, Lrk;->d:Landroid/widget/TextView;

    .line 43
    const/4 v0, 0x0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-direct {p0, p1, v1}, Lrk;->v(Landroid/content/Context;Lwu;)Z

    .line 50
    move-result p1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lwu;->n()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Lrk;->u(Z)V

    .line 57
    return-void
.end method

.method final j(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrk;->d:Landroid/widget/TextView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 6
    return-void
.end method

.method public final k(IIII)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lrk;->k:Lrr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrr;->k()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lrr;->i:Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    move-result-object v0

    .line 19
    int-to-float p1, p1

    .line 20
    .line 21
    .line 22
    invoke-static {p4, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 23
    move-result p1

    .line 24
    int-to-float p2, p2

    .line 25
    .line 26
    .line 27
    invoke-static {p4, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 28
    move-result p2

    .line 29
    int-to-float p3, p3

    .line 30
    .line 31
    .line 32
    invoke-static {p4, p3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 33
    move-result p3

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, p2, p3}, Lrr;->g(FFF)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lrr;->i()Z

    .line 40
    move-result p1

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lrr;->e()V

    .line 46
    :cond_0
    return-void
.end method

.method public final l([II)V
    .locals 5

    .line 1
    .line 2
    iget-object p0, p0, Lrk;->k:Lrr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrr;->k()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    array-length v0, p1

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    if-lez v0, :cond_3

    .line 13
    .line 14
    new-array v2, v0, [I

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 20
    move-result-object v2

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_0
    iget-object v3, p0, Lrr;->i:Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    :goto_0
    if-ge v1, v0, :cond_1

    .line 34
    .line 35
    aget v4, p1, v1

    .line 36
    int-to-float v4, v4

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 40
    move-result v4

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 44
    move-result v4

    .line 45
    .line 46
    aput v4, v2, v1

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_1
    invoke-static {v2}, Lrr;->l([I)[I

    .line 53
    move-result-object p2

    .line 54
    .line 55
    iput-object p2, p0, Lrr;->f:[I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lrr;->j()Z

    .line 59
    move-result p2

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    goto :goto_2

    .line 63
    .line 64
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    const-string p2, "None of the preset sizes is valid: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    throw p0

    .line 83
    .line 84
    :cond_3
    iput-boolean v1, p0, Lrr;->g:Z

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-virtual {p0}, Lrr;->i()Z

    .line 88
    move-result p1

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lrr;->e()V

    .line 94
    :cond_4
    return-void
.end method

.method public final m(I)V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lrk;->k:Lrr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrr;->k()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lrr;->i:Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    const/high16 v0, 0x41400000    # 12.0f

    .line 26
    const/4 v1, 0x2

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 30
    move-result v0

    .line 31
    .line 32
    const/high16 v2, 0x42e00000    # 112.0f

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 36
    move-result p1

    .line 37
    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, p1, v1}, Lrr;->g(FFF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lrr;->i()Z

    .line 45
    move-result p1

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lrr;->e()V

    .line 51
    return-void

    .line 52
    .line 53
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string v0, "Unknown auto-size text type: "

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p0

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    .line 66
    iput p1, p0, Lrr;->a:I

    .line 67
    .line 68
    const/high16 v0, -0x40800000    # -1.0f

    .line 69
    .line 70
    iput v0, p0, Lrr;->d:F

    .line 71
    .line 72
    iput v0, p0, Lrr;->e:F

    .line 73
    .line 74
    iput v0, p0, Lrr;->c:F

    .line 75
    .line 76
    new-array v0, p1, [I

    .line 77
    .line 78
    iput-object v0, p0, Lrr;->f:[I

    .line 79
    .line 80
    iput-boolean p1, p0, Lrr;->b:Z

    .line 81
    :cond_2
    return-void
.end method

.method public final n(IF)V
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lxp;->c:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrk;->o()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lrk;->k:Lrr;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lrr;->f(IF)V

    .line 16
    :cond_0
    return-void
.end method

.method public final o()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrk;->k:Lrr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrr;->h()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p()[I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrk;->k:Lrr;

    .line 3
    .line 4
    iget-object p0, p0, Lrr;->f:[I

    .line 5
    return-object p0
.end method

.method public final q()V
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lxp;->c:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrk;->g()V

    .line 8
    :cond_0
    return-void
.end method
