.class public final Lakpc;
.super Lakpg;
.source "PG"


# instance fields
.field public a:Landroid/view/MotionEvent;

.field public b:Lakpb;

.field private final d:Landroid/os/Handler;

.field private e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/ViewConfiguration;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lakpg;-><init>(Landroid/view/ViewConfiguration;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lakpc;->d:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lakpg;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lakpc;->d:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lakpc;->e:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lakpc;->a:Landroid/view/MotionEvent;

    .line 13
    .line 14
    return-void
.end method

.method public final c(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lakpc;->b:Lakpb;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    check-cast v0, Lngy;

    .line 6
    .line 7
    iget-boolean v1, v0, Lngy;->t:Z

    .line 8
    .line 9
    if-nez v1, :cond_9

    .line 10
    .line 11
    iget-object v1, v0, Lngy;->F:Lbake;

    .line 12
    .line 13
    iget-boolean v1, v1, Lbake;->d:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    float-to-int v1, v1

    .line 24
    invoke-virtual {v0}, Lngy;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v1, v2}, Lbakk;->a(II)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lngy;->I()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, v0, Lngy;->L:Lbcgj;

    .line 40
    .line 41
    invoke-virtual {v0}, Lbcgj;->C()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_0
    if-eqz v0, :cond_9

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lakpg;->d(Landroid/view/MotionEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v0, 0x0

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    return v0

    .line 55
    :cond_2
    iget-object p1, p0, Lakpc;->e:Ljava/lang/Runnable;

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    new-instance p1, Lakpa;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lakpa;-><init>(Lakpc;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lakpc;->e:Ljava/lang/Runnable;

    .line 65
    .line 66
    :cond_3
    iget-object p1, p0, Lakpc;->a:Landroid/view/MotionEvent;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    iput-object p2, p0, Lakpc;->a:Landroid/view/MotionEvent;

    .line 72
    .line 73
    iget-object p1, p0, Lakpc;->d:Landroid/os/Handler;

    .line 74
    .line 75
    iget-object p0, p0, Lakpc;->e:Ljava/lang/Runnable;

    .line 76
    .line 77
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    int-to-long v2, p2

    .line 82
    invoke-virtual {p1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 83
    .line 84
    .line 85
    return v1

    .line 86
    :cond_4
    iget-object p1, p0, Lakpc;->b:Lakpb;

    .line 87
    .line 88
    move-object v2, p1

    .line 89
    check-cast v2, Lngy;

    .line 90
    .line 91
    iget-object v3, v2, Lngy;->n:Lazzt;

    .line 92
    .line 93
    invoke-virtual {v3}, Lazzt;->a()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_8

    .line 98
    .line 99
    iget-object v3, v2, Lngy;->C:Lazzr;

    .line 100
    .line 101
    invoke-static {v3}, Lazzr;->a(Lazzr;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    float-to-int v3, v3

    .line 113
    invoke-virtual {v2}, Lngy;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-static {v3, v4}, Lbakk;->a(II)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_7

    .line 122
    .line 123
    iget-object p1, v2, Lngy;->D:Lbvrn;

    .line 124
    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    sget-object p2, Lbvsh;->a:Lbvsh;

    .line 128
    .line 129
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lbvrm;

    .line 134
    .line 135
    invoke-static {p2, p1}, Largv;->b(Lbvsh;Lbvrm;)Lj$/util/Optional;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_8

    .line 144
    .line 145
    iget-object p2, v2, Lngy;->d:Lapex;

    .line 146
    .line 147
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lbqlf;

    .line 152
    .line 153
    invoke-interface {p2, p1}, Lapex;->a(Lbqlf;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, v2, Lngy;->P:Lcljb;

    .line 157
    .line 158
    const-wide/32 v3, 0x2b8becc

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v3, v4}, Lapgl;->k(J)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_6

    .line 166
    .line 167
    iget-object p1, v2, Lngy;->O:Lrmd;

    .line 168
    .line 169
    invoke-virtual {p1}, Lrmd;->b()V

    .line 170
    .line 171
    .line 172
    :cond_6
    invoke-virtual {v2}, Lngy;->g()V

    .line 173
    .line 174
    .line 175
    iget-object p1, v2, Lngy;->M:Lcom/airbnb/lottie/LottieAnimationView;

    .line 176
    .line 177
    const/4 p2, 0x0

    .line 178
    invoke-virtual {p1, p2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->q(FZ)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 185
    .line 186
    .line 187
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 188
    .line 189
    const p2, 0x3168d

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, p1, p2}, Lngy;->i(Lbvdc;I)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_7
    iget-object v0, v2, Lngy;->L:Lbcgj;

    .line 197
    .line 198
    invoke-virtual {v0}, Lbcgj;->C()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    iget-object v0, v2, Lngy;->F:Lbake;

    .line 205
    .line 206
    check-cast p1, Landroid/view/View;

    .line 207
    .line 208
    invoke-virtual {v0, p2, p1}, Lbake;->a(Landroid/view/MotionEvent;Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lakpg;->b()V

    .line 212
    .line 213
    .line 214
    return v1

    .line 215
    :cond_9
    :goto_2
    invoke-super {p0, p1, p2}, Lakpg;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    return p0
.end method
