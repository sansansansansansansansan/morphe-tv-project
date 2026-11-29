.class public final synthetic Lqre;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqro;


# direct methods
.method public synthetic constructor <init>(Lqro;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqre;->a:Lqro;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object p0, p0, Lqre;->a:Lqro;

    .line 2
    .line 3
    iget-object v0, p0, Lqro;->c:Lqji;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0}, Lqji;->b()Lbkff;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lqrb;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    filled-new-array {v1}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move v3, v1

    .line 47
    :goto_0
    iget-object v4, p0, Lqro;->b:Landroid/support/v7/widget/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-ge v3, v5, :cond_3

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    instance-of v6, v5, Landroid/graphics/drawable/GradientDrawable;

    .line 68
    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Landroid/animation/ArgbEvaluator;

    .line 91
    .line 92
    invoke-direct {v4}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v6, p0, Lqro;->a:Landroid/content/Context;

    .line 96
    .line 97
    const v7, 0x7f060ef2

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const v9, 0x7f060ef6

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v9}, Landroid/content/Context;->getColor(I)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    const/4 v11, 0x2

    .line 120
    new-array v12, v11, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object v8, v12, v1

    .line 123
    .line 124
    const/4 v8, 0x1

    .line 125
    aput-object v10, v12, v8

    .line 126
    .line 127
    invoke-static {v4, v12}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    new-instance v10, Lqrc;

    .line 132
    .line 133
    invoke-direct {v10, v5}, Lqrc;-><init>(Landroid/graphics/drawable/GradientDrawable;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 137
    .line 138
    .line 139
    const-wide/16 v12, 0xc8

    .line 140
    .line 141
    invoke-virtual {v4, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 142
    .line 143
    .line 144
    new-instance v10, Landroid/animation/ArgbEvaluator;

    .line 145
    .line 146
    invoke-direct {v10}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v9}, Landroid/content/Context;->getColor(I)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    new-array v7, v11, [Ljava/lang/Object;

    .line 166
    .line 167
    aput-object v9, v7, v1

    .line 168
    .line 169
    aput-object v6, v7, v8

    .line 170
    .line 171
    invoke-static {v10, v7}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    const-wide/16 v9, 0x258

    .line 176
    .line 177
    invoke-virtual {v6, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 178
    .line 179
    .line 180
    new-instance v7, Lqrd;

    .line 181
    .line 182
    invoke-direct {v7, v5}, Lqrd;-><init>(Landroid/graphics/drawable/GradientDrawable;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 186
    .line 187
    .line 188
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 189
    .line 190
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 191
    .line 192
    .line 193
    new-array v7, v11, [Landroid/animation/Animator;

    .line 194
    .line 195
    aput-object v4, v7, v1

    .line 196
    .line 197
    aput-object v6, v7, v8

    .line 198
    .line 199
    invoke-virtual {v5, v7}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 200
    .line 201
    .line 202
    int-to-long v6, v3

    .line 203
    const-wide/16 v8, 0x64

    .line 204
    .line 205
    mul-long/2addr v6, v8

    .line 206
    invoke-virtual {v5, v6, v7}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 210
    .line 211
    .line 212
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_3
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 217
    .line 218
    .line 219
    :cond_4
    :goto_2
    return-void
.end method
