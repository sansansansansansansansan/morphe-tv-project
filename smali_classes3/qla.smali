.class public final synthetic Lqla;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    sget-object p0, Lqlk;->a:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    iget p0, p1, Landroid/os/Message;->what:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p0, v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lqlk;

    .line 18
    .line 19
    iget-object p0, p0, Lqlk;->e:Lqlj;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lqlj;->a()V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :cond_2
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lqlk;

    .line 31
    .line 32
    iget-object p1, p0, Lqlk;->d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    instance-of v2, v1, Layv;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    check-cast v1, Layv;

    .line 49
    .line 50
    iget-object v1, v1, Layv;->a:Lays;

    .line 51
    .line 52
    instance-of v2, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    check-cast v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->e:Lbnv;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget v1, v1, Lbnv;->a:I

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static {p1}, Lbjg;->e(Landroid/view/View;)Lbjt;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    int-to-float p1, p1

    .line 76
    invoke-virtual {v1, p1}, Lbjt;->j(F)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lqlk;->a:Landroid/view/animation/Interpolator;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lbjt;->e(Landroid/view/animation/Interpolator;)V

    .line 82
    .line 83
    .line 84
    const-wide/16 v2, 0xfa

    .line 85
    .line 86
    invoke-virtual {v1, v2, v3}, Lbjt;->d(J)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lqlh;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Lqlh;-><init>(Lqlk;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Lbjt;->f(Lbju;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lbjt;->b()V

    .line 98
    .line 99
    .line 100
    return v0

    .line 101
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lqlk;->d()V

    .line 102
    .line 103
    .line 104
    return v0

    .line 105
    :cond_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lqlk;

    .line 108
    .line 109
    iget-object p1, p0, Lqlk;->d:Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->getParent()Landroid/view/ViewParent;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-nez v1, :cond_7

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    instance-of v2, v1, Layv;

    .line 122
    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    check-cast v1, Layv;

    .line 126
    .line 127
    new-instance v2, Lqli;

    .line 128
    .line 129
    invoke-direct {v2, p0}, Lqli;-><init>(Lqlk;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->g()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->f()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->h()V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lqlf;

    .line 142
    .line 143
    invoke-direct {v3, p0}, Lqlf;-><init>(Lqlk;)V

    .line 144
    .line 145
    .line 146
    iput-object v3, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->f:Lbhmp;

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Layv;->b(Lays;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    iget-object v1, p0, Lqlk;->c:Landroid/view/ViewGroup;

    .line 152
    .line 153
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    sget v1, Lbjg;->a:I

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    invoke-virtual {p0}, Lqlk;->b()V

    .line 165
    .line 166
    .line 167
    return v0

    .line 168
    :cond_8
    new-instance v1, Lqlb;

    .line 169
    .line 170
    invoke-direct {v1, p0}, Lqlb;-><init>(Lqlk;)V

    .line 171
    .line 172
    .line 173
    iput-object v1, p1, Lcom/google/android/apps/youtube/music/ui/components/mealbar/MusicMealbar$MealbarLayout;->f:Lqlb;

    .line 174
    .line 175
    return v0
.end method
