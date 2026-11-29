.class public final synthetic Lxje;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxjh;

.field public final synthetic b:Lchnl;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lxjh;Lchnl;Landroid/view/View;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxje;->a:Lxjh;

    .line 5
    .line 6
    iput-object p2, p0, Lxje;->b:Lchnl;

    .line 7
    .line 8
    iput-object p3, p0, Lxje;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lxje;->d:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lxje;->c:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    instance-of v2, v0, Landroid/widget/HorizontalScrollView;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Lyyu;

    .line 13
    .line 14
    const-string v0, "ScrollableContainerTypeAutoScrollCommand should only apply to ScrollableContainerTypeinstance"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object v2, p0, Lxje;->b:Lchnl;

    .line 21
    .line 22
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget v4, v2, Lchnl;->c:I

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    and-int/2addr v4, v5

    .line 34
    const-wide/16 v6, 0xc8

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iget-wide v8, v2, Lchnl;->d:J

    .line 39
    .line 40
    const-wide/16 v10, 0x0

    .line 41
    .line 42
    cmp-long v2, v8, v10

    .line 43
    .line 44
    if-lez v2, :cond_2

    .line 45
    .line 46
    move-wide v6, v8

    .line 47
    :cond_2
    iget-object v2, p0, Lxje;->d:Landroid/content/Context;

    .line 48
    .line 49
    iget-object p0, p0, Lxje;->a:Lxjh;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const-string v9, "scrollX"

    .line 68
    .line 69
    const-wide/16 v10, 0x3e8

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    if-ne v3, v5, :cond_4

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    invoke-static {v2, v4}, Lxjh;->e(Landroid/util/DisplayMetrics;I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-long v1, v1

    .line 81
    mul-long/2addr v1, v10

    .line 82
    div-long/2addr v1, v6

    .line 83
    filled-new-array {v4, v12}, [I

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v0, v9, v3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lxjh;->a:Landroid/animation/ObjectAnimator;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move v1, v5

    .line 99
    :cond_4
    move-object v3, v0

    .line 100
    check-cast v3, Landroid/view/ViewGroup;

    .line 101
    .line 102
    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    :goto_1
    sub-int/2addr v3, v5

    .line 126
    invoke-static {v2, v3}, Lxjh;->e(Landroid/util/DisplayMetrics;I)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    int-to-long v12, v2

    .line 131
    mul-long/2addr v12, v10

    .line 132
    div-long/2addr v12, v6

    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    filled-new-array {v8, v3}, [I

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v2, "scrollY"

    .line 140
    .line 141
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    filled-new-array {v4, v3}, [I

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v0, v9, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_2
    iput-object v0, p0, Lxjh;->a:Landroid/animation/ObjectAnimator;

    .line 163
    .line 164
    :goto_3
    iget-object v0, p0, Lxjh;->a:Landroid/animation/ObjectAnimator;

    .line 165
    .line 166
    new-instance v1, Lxjg;

    .line 167
    .line 168
    invoke-direct {v1}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lxjh;->a:Landroid/animation/ObjectAnimator;

    .line 175
    .line 176
    if-eqz p0, :cond_7

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 179
    .line 180
    .line 181
    :cond_7
    return-void
.end method
