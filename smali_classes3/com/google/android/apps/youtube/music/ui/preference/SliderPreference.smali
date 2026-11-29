.class public final Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;
.super Landroidx/preference/Preference;
.source "PG"

# interfaces
.implements Lbhus;
.implements Lbhut;


# instance fields
.field public a:I

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Object;

.field public f:Lpgl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;[B)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;[B)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 3
    .line 4
    .line 5
    const p1, 0x7f0e03f6

    .line 6
    .line 7
    .line 8
    iput p1, p0, Landroidx/preference/Preference;->C:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lere;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p1}, Landroidx/preference/Preference;->a(Lere;)V

    .line 7
    .line 8
    .line 9
    const v1, 0x7f0b0bb2

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lere;->C(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v2, v1, Lcom/google/android/material/slider/Slider;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v1, Lcom/google/android/material/slider/Slider;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->b:Ljava/lang/Integer;

    .line 27
    .line 28
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->c:Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v4, v0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->d:Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    iget-object v5, v1, Lbhvd;->e:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v6, v1, Lbhvd;->f:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    iget v4, v1, Lbhvd;->h:F

    .line 62
    .line 63
    iget v7, v1, Lbhvd;->i:F

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/google/android/material/slider/Slider;->q()F

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    iget v9, v0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->a:I

    .line 70
    .line 71
    invoke-static {v9, v2, v3}, Lcnpg;->c(III)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    int-to-float v9, v9

    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-virtual {v1, v10}, Lbhvd;->e(F)V

    .line 78
    .line 79
    .line 80
    int-to-float v2, v2

    .line 81
    const/4 v10, 0x3

    .line 82
    new-array v11, v10, [F

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    aput v9, v11, v12

    .line 86
    .line 87
    const/4 v13, 0x1

    .line 88
    aput v2, v11, v13

    .line 89
    .line 90
    const/4 v14, 0x2

    .line 91
    aput v8, v11, v14

    .line 92
    .line 93
    move v15, v12

    .line 94
    :goto_1
    if-ge v15, v10, :cond_1

    .line 95
    .line 96
    move/from16 p1, v12

    .line 97
    .line 98
    aget v12, v11, v15

    .line 99
    .line 100
    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    add-int/lit8 v15, v15, 0x1

    .line 105
    .line 106
    move/from16 v12, p1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move/from16 p1, v12

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Lbhvd;->f(F)V

    .line 112
    .line 113
    .line 114
    int-to-float v3, v3

    .line 115
    new-array v4, v10, [F

    .line 116
    .line 117
    aput v9, v4, p1

    .line 118
    .line 119
    aput v3, v4, v13

    .line 120
    .line 121
    aput v8, v4, v14

    .line 122
    .line 123
    :goto_2
    if-ge v12, v10, :cond_2

    .line 124
    .line 125
    aget v8, v4, v12

    .line 126
    .line 127
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    add-int/lit8 v12, v12, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    invoke-virtual {v1, v7}, Lbhvd;->g(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v9}, Lcom/google/android/material/slider/Slider;->r(F)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lbhvd;->f(F)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v3}, Lbhvd;->g(F)V

    .line 144
    .line 145
    .line 146
    const/high16 v2, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Lbhvd;->e(F)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_3
    return-void
.end method

.method protected final f(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p1
.end method

.method public final bridge synthetic k(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/material/slider/Slider;

    .line 2
    .line 3
    return-void
.end method

.method public final bridge synthetic l(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/material/slider/Slider;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/material/slider/Slider;->q()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcnot;->a(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->U(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->p(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->a:I

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/google/android/material/slider/Slider;->r(F)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->f:Lpgl;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget v0, p0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->a:I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lpgl;->a(I)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final bridge synthetic o(Ljava/lang/Object;FZ)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/material/slider/Slider;

    .line 2
    .line 3
    if-eqz p3, :cond_2

    .line 4
    .line 5
    invoke-static {p2}, Lcnot;->a(F)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->f:Lpgl;

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/material/slider/Slider;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of p3, p1, Landroid/view/ViewGroup;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    check-cast p1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, v0

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const p3, 0x1020010

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v0, p1

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    :cond_1
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lpgl;->a(I)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final p(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->c:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->d:Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-static {v1, v5, v6}, Lcnpg;->c(III)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-long v5, v1

    .line 31
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-long v7, v1

    .line 36
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-long v9, v1

    .line 50
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-long v13, v1

    .line 55
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-long v1, v1

    .line 60
    sub-long/2addr v5, v7

    .line 61
    add-long v11, v9, v5

    .line 62
    .line 63
    move-wide v15, v1

    .line 64
    invoke-static/range {v11 .. v16}, Lcnpg;->f(JJJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    long-to-int v1, v1

    .line 69
    iget v2, v0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->a:I

    .line 70
    .line 71
    if-eq v1, v2, :cond_2

    .line 72
    .line 73
    iput v1, v0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->a:I

    .line 74
    .line 75
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->f:Lpgl;

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lpgl;->a(I)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {v0}, Landroidx/preference/Preference;->d()V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void

    .line 90
    :cond_3
    :goto_0
    iput v1, v0, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->a:I

    .line 91
    .line 92
    return-void
.end method
