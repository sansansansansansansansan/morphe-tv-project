.class public final synthetic Lsje;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsjo;


# direct methods
.method public synthetic constructor <init>(Lsjo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsje;->a:Lsjo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object p0, p0, Lsje;->a:Lsjo;

    .line 2
    .line 3
    iget-object p0, p0, Lsjo;->M:Lavnt;

    .line 4
    .line 5
    iget-object p0, p0, Lavnt;->a:Lavns;

    .line 6
    .line 7
    iget-object v0, p0, Lavns;->b:Lavkg;

    .line 8
    .line 9
    iget-object v0, v0, Lavkg;->n:Lawhm;

    .line 10
    .line 11
    instance-of v1, v0, Lawgs;

    .line 12
    .line 13
    if-eqz v1, :cond_b

    .line 14
    .line 15
    check-cast v0, Lawgs;

    .line 16
    .line 17
    iget-object v0, v0, Lawgs;->d:Lawhm;

    .line 18
    .line 19
    instance-of v1, v0, Lawgf;

    .line 20
    .line 21
    if-eqz v1, :cond_a

    .line 22
    .line 23
    check-cast v0, Lawgf;

    .line 24
    .line 25
    iget-boolean v1, v0, Lawgf;->k:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    iget-object v1, v0, Lawgf;->e:Laweo;

    .line 32
    .line 33
    invoke-virtual {v1}, Lawav;->bK()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget v2, v0, Lawgf;->l:I

    .line 41
    .line 42
    if-lez v2, :cond_2

    .line 43
    .line 44
    iget v2, v0, Lawgf;->m:I

    .line 45
    .line 46
    if-lez v2, :cond_2

    .line 47
    .line 48
    iget-object v2, v0, Lawgf;->h:Landroid/view/SurfaceView;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget v4, v0, Lawgf;->l:I

    .line 57
    .line 58
    iget v5, v0, Lawgf;->m:I

    .line 59
    .line 60
    invoke-interface {v2, v4, v5}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v2, v0, Lawgf;->f:Landroid/view/SurfaceView;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2, v3, v3}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {v1}, Lawav;->dy()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/high16 v2, 0x3f800000    # 1.0f

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    iput-boolean v3, v0, Lawgf;->k:Z

    .line 81
    .line 82
    iget-object v1, v0, Lawgf;->f:Landroid/view/SurfaceView;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/view/SurfaceView;->setAlpha(F)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lawgf;->h:Landroid/view/SurfaceView;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/view/SurfaceView;->setAlpha(F)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {v0}, Lawgf;->requestLayout()V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    const/16 v4, 0x1d

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    if-lt v1, v4, :cond_7

    .line 104
    .line 105
    new-instance v1, Landroid/view/SurfaceControl$Transaction;

    .line 106
    .line 107
    invoke-direct {v1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v4, v0, Lawgf;->h:Landroid/view/SurfaceView;

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    invoke-static {v4}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    if-eqz v7, :cond_5

    .line 120
    .line 121
    invoke-static {v4}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v7}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControl;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_5

    .line 130
    .line 131
    invoke-static {v4}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v1, v4, v2}, Lsk$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    .line 136
    .line 137
    .line 138
    move v6, v3

    .line 139
    :cond_5
    iget-object v2, v0, Lawgf;->f:Landroid/view/SurfaceView;

    .line 140
    .line 141
    invoke-static {v2}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    iget-object v2, v0, Lawgf;->f:Landroid/view/SurfaceView;

    .line 148
    .line 149
    invoke-static {v2}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControl;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    iget-object v2, v0, Lawgf;->f:Landroid/view/SurfaceView;

    .line 160
    .line 161
    invoke-static {v2}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v1, v2, v5}, Lsk$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_6
    if-eqz v6, :cond_9

    .line 170
    .line 171
    :goto_0
    invoke-static {v1}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControl$Transaction;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    iget-object v1, v0, Lawgf;->h:Landroid/view/SurfaceView;

    .line 176
    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Landroid/view/SurfaceView;->setAlpha(F)V

    .line 180
    .line 181
    .line 182
    :cond_8
    iget-object v1, v0, Lawgf;->f:Landroid/view/SurfaceView;

    .line 183
    .line 184
    invoke-virtual {v1, v5}, Landroid/view/SurfaceView;->setAlpha(F)V

    .line 185
    .line 186
    .line 187
    :cond_9
    :goto_1
    iput-boolean v3, v0, Lawgf;->k:Z

    .line 188
    .line 189
    :cond_a
    :goto_2
    iget-object v0, p0, Lavns;->i:Lsjs;

    .line 190
    .line 191
    if-eqz v0, :cond_b

    .line 192
    .line 193
    iget-object p0, p0, Lavns;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 194
    .line 195
    invoke-interface {p0, v0}, Landroidx/media3/exoplayer/ExoPlayer;->d(Lcuv;)Lcuw;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    const/16 v0, 0x2776

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lcuw;->g(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcuw;->e()V

    .line 205
    .line 206
    .line 207
    :cond_b
    return-void
.end method
