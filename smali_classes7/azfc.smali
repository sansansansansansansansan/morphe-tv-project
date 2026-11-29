.class public final synthetic Lazfc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lazfi;


# direct methods
.method public synthetic constructor <init>(Lazfi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lazfc;->a:Lazfi;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    .line 2
    iget-object p0, p0, Lazfc;->a:Lazfi;

    .line 3
    .line 4
    iget-object v0, p0, Lazfi;->c:Lbasq;

    .line 5
    .line 6
    iget-boolean v0, v0, Lbasq;->m:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lbash;->b:Lbash;

    .line 12
    .line 13
    const-string v1, "AudioFocus Requested"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lbasi;->a(Lbash;Ljava/lang/Object;)V

    .line 17
    .line 18
    sget v1, Landroidx/media/AudioAttributesCompat;->b:I

    .line 19
    .line 20
    new-instance v1, Lcbb;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1}, Lcba;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    iget-object v3, p0, Lazfi;->m:Laqdn;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Laqdn;->g()Laqcm;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lazfi;->m:Laqdn;

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Laqdn;->g()Laqcm;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Laqcm;->H()Lj$/util/Optional;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    :cond_1
    iget-object v3, p0, Lazfi;->i:Lbase;

    .line 50
    .line 51
    iget-object v3, v3, Lbase;->e:Lclji;

    .line 52
    .line 53
    .line 54
    const-wide/32 v4, 0x2b9b6f2

    .line 55
    const/4 v6, 0x0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x1

    .line 61
    const/4 v5, 0x3

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 67
    move-result v3

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    goto :goto_0

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    check-cast v2, Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 80
    move-result v2

    .line 81
    goto :goto_1

    .line 82
    .line 83
    :cond_3
    :goto_0
    iget v2, p0, Lazfi;->o:I

    .line 84
    .line 85
    if-ne v2, v5, :cond_4

    .line 86
    move v2, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move v2, v6

    .line 89
    .line 90
    :goto_1
    iget-object v3, v1, Lcba;->a:Landroid/media/AudioAttributes$Builder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lcaz;->c(Lcba;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v1}, Lcaz;->b(ILcba;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lcaz;->a(Lcba;)Landroidx/media/AudioAttributesCompat;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    sget v2, Lcbc;->b:I

    .line 106
    .line 107
    iget-object v2, p0, Lazfi;->f:Lazfe;

    .line 108
    .line 109
    new-instance v3, Landroid/os/Handler;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 113
    move-result-object v7

    .line 114
    .line 115
    .line 116
    invoke-direct {v3, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 117
    .line 118
    if-eqz v2, :cond_9

    .line 119
    .line 120
    iget v7, p0, Lazfi;->o:I

    .line 121
    .line 122
    if-ne v7, v5, :cond_5

    .line 123
    move v5, v4

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move v5, v6

    .line 126
    .line 127
    :goto_2
    new-instance v7, Lcbc;

    invoke-static {v5}, Lapp/morphe/extension/music/patches/DisableAudioDuckingPatch;->willPauseWhenDucked(Z)Z

    move-result v5

    .line 128
    .line 129
    .line 130
    invoke-direct {v7, v2, v3, v1, v5}, Lcbc;-><init>(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Landroidx/media/AudioAttributesCompat;Z)V

    .line 131
    .line 132
    iput-object v7, p0, Lazfi;->l:Lcbc;

    .line 133
    .line 134
    iget-object v1, p0, Lazfi;->e:Landroid/media/AudioManager;

    .line 135
    .line 136
    if-nez v1, :cond_6

    .line 137
    goto :goto_3

    .line 138
    .line 139
    :cond_6
    iget-object p0, p0, Lazfi;->l:Lcbc;

    .line 140
    .line 141
    if-eqz p0, :cond_8

    .line 142
    .line 143
    iget-object p0, p0, Lcbc;->a:Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/Object;)Landroid/media/AudioFocusRequest;

    .line 147
    move-result-object p0

    .line 148
    .line 149
    .line 150
    invoke-static {v1, p0}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 151
    move-result p0

    .line 152
    .line 153
    if-ne p0, v4, :cond_7

    .line 154
    .line 155
    const-string p0, "AudioFocus Granted"

    .line 156
    .line 157
    .line 158
    invoke-static {v0, p0}, Lbasi;->a(Lbash;Ljava/lang/Object;)V

    .line 159
    .line 160
    iget-object p0, v2, Lazfe;->b:Lazfi;

    .line 161
    const/4 v0, 0x2

    .line 162
    .line 163
    iput v0, p0, Lazfi;->n:I

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v6}, Lazfe;->b(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v6}, Lazfe;->a(Z)V

    .line 170
    return-void

    .line 171
    .line 172
    :cond_7
    :goto_3
    const-string p0, "AudioFocus DENIED"

    .line 173
    .line 174
    .line 175
    invoke-static {v0, p0}, Lbasi;->a(Lbash;Ljava/lang/Object;)V

    .line 176
    return-void

    .line 177
    .line 178
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 179
    .line 180
    const-string v0, "AudioFocusRequestCompat must not be null"

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 184
    throw p0

    .line 185
    .line 186
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 187
    .line 188
    const-string v0, "OnAudioFocusChangeListener must not be null"

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 192
    throw p0
.end method
