.class public final synthetic Lsjg;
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
    iput-object p1, p0, Lsjg;->a:Lsjo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object p0, p0, Lsjg;->a:Lsjo;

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
    if-eqz v1, :cond_9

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
    if-eqz v1, :cond_8

    .line 22
    .line 23
    check-cast v0, Lawgf;

    .line 24
    .line 25
    iget-boolean v1, v0, Lawgf;->k:Z

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_3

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
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget v2, v0, Lawgf;->l:I

    .line 41
    .line 42
    if-lez v2, :cond_1

    .line 43
    .line 44
    iget v2, v0, Lawgf;->m:I

    .line 45
    .line 46
    if-lez v2, :cond_1

    .line 47
    .line 48
    iget-object v2, v0, Lawgf;->f:Landroid/view/SurfaceView;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget v4, v0, Lawgf;->l:I

    .line 55
    .line 56
    iget v5, v0, Lawgf;->m:I

    .line 57
    .line 58
    invoke-interface {v2, v4, v5}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lawgf;->h:Landroid/view/SurfaceView;

    .line 62
    .line 63
    if-eqz v2, :cond_1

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
    :cond_1
    invoke-virtual {v1}, Lawav;->dy()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/high16 v2, 0x3f800000    # 1.0f

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iput-boolean v4, v0, Lawgf;->k:Z

    .line 82
    .line 83
    iget-object v1, v0, Lawgf;->f:Landroid/view/SurfaceView;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/view/SurfaceView;->setAlpha(F)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lawgf;->h:Landroid/view/SurfaceView;

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/view/SurfaceView;->setAlpha(F)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {v0}, Lawgf;->requestLayout()V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v5, 0x1d

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    if-lt v1, v5, :cond_6

    .line 105
    .line 106
    new-instance v1, Landroid/view/SurfaceControl$Transaction;

    .line 107
    .line 108
    invoke-direct {v1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v5, v0, Lawgf;->f:Landroid/view/SurfaceView;

    .line 112
    .line 113
    invoke-static {v5}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-eqz v5, :cond_4

    .line 118
    .line 119
    iget-object v5, v0, Lawgf;->f:Landroid/view/SurfaceView;

    .line 120
    .line 121
    invoke-static {v5}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v5}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControl;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_4

    .line 130
    .line 131
    iget-object v5, v0, Lawgf;->f:Landroid/view/SurfaceView;

    .line 132
    .line 133
    invoke-static {v5}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v1, v5, v2}, Lsk$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    move v3, v4

    .line 142
    :goto_0
    iget-object v2, v0, Lawgf;->h:Landroid/view/SurfaceView;

    .line 143
    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    invoke-static {v2}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-eqz v5, :cond_5

    .line 151
    .line 152
    invoke-static {v2}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v5}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControl;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    invoke-static {v2}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v1, v2, v6}, Lsk$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    if-eqz v3, :cond_7

    .line 171
    .line 172
    :goto_1
    invoke-static {v1}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControl$Transaction;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    iget-object v1, v0, Lawgf;->f:Landroid/view/SurfaceView;

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Landroid/view/SurfaceView;->setAlpha(F)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lawgf;->h:Landroid/view/SurfaceView;

    .line 182
    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    invoke-virtual {v1, v6}, Landroid/view/SurfaceView;->setAlpha(F)V

    .line 186
    .line 187
    .line 188
    :cond_7
    :goto_2
    iput-boolean v4, v0, Lawgf;->k:Z

    .line 189
    .line 190
    :cond_8
    :goto_3
    iget-object v0, p0, Lavns;->i:Lsjs;

    .line 191
    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    iget-object p0, p0, Lavns;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 195
    .line 196
    invoke-interface {p0, v0}, Landroidx/media3/exoplayer/ExoPlayer;->d(Lcuv;)Lcuw;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    const/16 v0, 0x2776

    .line 201
    .line 202
    invoke-virtual {p0, v0}, Lcuw;->g(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcuw;->e()V

    .line 206
    .line 207
    .line 208
    :cond_9
    return-void
.end method
