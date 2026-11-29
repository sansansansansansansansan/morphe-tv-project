.class public final Lalwp;
.super Lalyb;
.source "PG"

# interfaces
.implements Lbiqp;


# instance fields
.field private c:Lalxy;

.field private d:Landroid/content/Context;

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lalyb;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lalxy;
    .locals 1

    .line 1
    iget-object v0, p0, Lalwp;->c:Lalxy;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lalwp;->e:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "peer() called after destroyed."

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "peer() called before initialized."

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method protected final bridge synthetic b()Lbivy;
    .locals 2

    .line 1
    new-instance v0, Lbivl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lbivl;-><init>(Lec;Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 2

    .line 1
    invoke-super {p0}, Lalyb;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lalwp;->d:Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lbivd;

    .line 12
    .line 13
    invoke-super {p0}, Lalyb;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, p0, v1}, Lbivd;-><init>(Lec;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lalwp;->d:Landroid/content/Context;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lalwp;->d:Landroid/content/Context;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final getDefaultViewModelCreationExtras()Lcab;
    .locals 2

    .line 1
    new-instance v0, Lcac;

    .line 2
    .line 3
    invoke-super {p0}, Lalyb;->getDefaultViewModelCreationExtras()Lcab;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcac;-><init>(Lcab;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lbza;->c:Lcaa;

    .line 11
    .line 12
    new-instance v1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lcac;->b(Lcaa;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final getPeerClass()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lalxy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 77
    iget-object v0, p0, Lalwp;->a:Lbjfc;

    invoke-virtual {v0}, Lbjfc;->i()V

    .line 78
    :try_start_0
    invoke-super {p0, p1}, Lalyb;->onAttach(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    invoke-static {}, Lbjfn;->k()V

    return-void

    :catchall_0
    move-exception p0

    .line 80
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lalwp;->a:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v0, p0, Lalwp;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-super {p0, p1}, Lalyb;->onAttach(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lalwp;->c:Lalxy;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-class p1, Lalxz;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lbivi;->a(Lckxk;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lalxz;

    .line 24
    .line 25
    const-class v0, Lalwp;

    .line 26
    .line 27
    const-string v1, "CreatePeer"

    .line 28
    .line 29
    const/16 v2, 0x41

    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lbjju;->g(ILjava/lang/Class;Ljava/lang/String;)Lbjgr;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35
    :try_start_1
    invoke-interface {p1}, Lalxz;->r()Lalxy;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lalwp;->c:Lalxy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    :try_start_2
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    :try_start_3
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_1
    move-exception p1

    .line 51
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 55
    :cond_0
    :goto_1
    invoke-static {}, Lbjfn;->k()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    :try_start_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "A Fragment cannot be attached more than once. Instead, create a new Fragment instance."

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 67
    :catchall_2
    move-exception p0

    .line 68
    :try_start_6
    invoke-static {}, Lbjfn;->k()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catchall_3
    move-exception p1

    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lalwp;->a:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lbiul;->e(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lalwp;->a()Lalxy;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p0, Lalxy;->k:Lcljj;

    .line 14
    .line 15
    const-wide/32 v0, 0x2b9bcf9

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    new-instance p1, Lalxr;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lalxr;-><init>(Lalxy;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lalxy;->z:Lzo;

    .line 31
    .line 32
    iget-object p1, p0, Lalxy;->a:Lalwp;

    .line 33
    .line 34
    invoke-virtual {p1}, Lec;->requireActivity()Lei;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lyz;->getOnBackPressedDispatcher()Lzv;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object p0, p0, Lalxy;->z:Lzo;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p0}, Lzv;->c(Lbxr;Lzo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {}, Lbjfn;->k()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_1
    move-exception p1

    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    throw p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lalwp;->a:Lbjfc;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbjfc;->i()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual/range {p0 .. p3}, Lbiul;->m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lalwp;->a()Lalxy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0e0285

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    move-object/from16 v3, p1

    .line 20
    .line 21
    move-object/from16 v4, p2

    .line 22
    .line 23
    invoke-virtual {v3, v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v3, v0, Lalxy;->i:Lambw;

    .line 28
    .line 29
    iget-object v4, v3, Lambw;->c:Lbnjc;

    .line 30
    .line 31
    invoke-interface {v4}, Lbnjc;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-lez v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v2

    .line 40
    :goto_0
    const-string v6, "ImageEditorInput did not have any images."

    .line 41
    .line 42
    invoke-static {v4, v6}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, v3, Lambw;->c:Lbnjc;

    .line 46
    .line 47
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v6, Lalwz;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v7, Lalxa;

    .line 57
    .line 58
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v8, Lalxb;

    .line 62
    .line 63
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {v6, v7, v8}, Lbkco;->b(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Lj$/util/stream/Collector;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lbkfn;

    .line 75
    .line 76
    iput-object v4, v0, Lalxy;->x:Lbkfn;

    .line 77
    .line 78
    iget-object v4, v0, Lalxy;->j:Lalvl;

    .line 79
    .line 80
    move-object v6, v4

    .line 81
    check-cast v6, Lalve;

    .line 82
    .line 83
    iget-boolean v6, v6, Lalve;->e:Z

    .line 84
    .line 85
    if-eqz v6, :cond_14

    .line 86
    .line 87
    const v6, 0x7f0b0549

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lcom/google/android/libraries/youtube/creation/mediapicker/greenscreen/GreenScreenMediaPickerView;

    .line 95
    .line 96
    iget-object v9, v6, Lcom/google/android/libraries/youtube/creation/mediapicker/greenscreen/GreenScreenMediaPickerView;->a:Landroid/widget/HorizontalScrollView;

    .line 97
    .line 98
    iget-object v10, v6, Lcom/google/android/libraries/youtube/creation/mediapicker/greenscreen/GreenScreenMediaPickerView;->b:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    new-instance v7, Langp;

    .line 101
    .line 102
    iget-object v8, v0, Lalxy;->c:Landroid/content/Context;

    .line 103
    .line 104
    iget-object v11, v0, Lalxy;->d:Ljava/util/concurrent/Executor;

    .line 105
    .line 106
    iget-object v12, v0, Lalxy;->h:Lalil;

    .line 107
    .line 108
    new-instance v13, Lalxt;

    .line 109
    .line 110
    invoke-direct {v13, v0}, Lalxt;-><init>(Lalxy;)V

    .line 111
    .line 112
    .line 113
    iget-object v14, v0, Lalxy;->H:Langt;

    .line 114
    .line 115
    iget-object v15, v0, Lalxy;->F:Livo;

    .line 116
    .line 117
    move-object v5, v4

    .line 118
    check-cast v5, Lalve;

    .line 119
    .line 120
    iget-boolean v5, v5, Lalve;->j:Z

    .line 121
    .line 122
    if-eqz v5, :cond_1

    .line 123
    .line 124
    move-object/from16 p1, v4

    .line 125
    .line 126
    invoke-static {}, Langn;->h()Langm;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4, v2}, Langm;->c(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v2}, Langm;->d(Z)V

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    invoke-virtual {v4, v2}, Langm;->b(Z)V

    .line 138
    .line 139
    .line 140
    const v2, 0x7f070c39

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object/from16 p2, v4

    .line 152
    .line 153
    move-object/from16 v4, p2

    .line 154
    .line 155
    check-cast v4, Langd;

    .line 156
    .line 157
    iput-object v2, v4, Langd;->a:Lj$/util/Optional;

    .line 158
    .line 159
    const v2, 0x7f070c38

    .line 160
    .line 161
    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object/from16 v4, p2

    .line 171
    .line 172
    check-cast v4, Langd;

    .line 173
    .line 174
    iput-object v2, v4, Langd;->b:Lj$/util/Optional;

    .line 175
    .line 176
    const v2, 0x7f08054a

    .line 177
    .line 178
    .line 179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move-object/from16 v4, p2

    .line 188
    .line 189
    check-cast v4, Langd;

    .line 190
    .line 191
    iput-object v2, v4, Langd;->c:Lj$/util/Optional;

    .line 192
    .line 193
    const v2, 0x7f070c37

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    move-object/from16 v4, p2

    .line 205
    .line 206
    check-cast v4, Langd;

    .line 207
    .line 208
    iput-object v2, v4, Langd;->d:Lj$/util/Optional;

    .line 209
    .line 210
    invoke-virtual/range {p2 .. p2}, Langm;->a()Langn;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    goto :goto_1

    .line 215
    :cond_1
    move-object/from16 p1, v4

    .line 216
    .line 217
    invoke-static {}, Langn;->h()Langm;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const/4 v4, 0x0

    .line 222
    invoke-virtual {v2, v4}, Langm;->c(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v4}, Langm;->d(Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v4}, Langm;->b(Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Langm;->a()Langn;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :goto_1
    move-object/from16 v16, v2

    .line 236
    .line 237
    iget-object v2, v0, Lalxy;->o:Lbfpg;

    .line 238
    .line 239
    iget-boolean v4, v0, Lalxy;->p:Z

    .line 240
    .line 241
    move-object/from16 v17, v2

    .line 242
    .line 243
    move/from16 v18, v4

    .line 244
    .line 245
    invoke-direct/range {v7 .. v18}, Langp;-><init>(Landroid/content/Context;Landroid/widget/HorizontalScrollView;Landroid/view/ViewGroup;Ljava/util/concurrent/Executor;Lalil;Lalxt;Langt;Livo;Langn;Lbfpg;Z)V

    .line 246
    .line 247
    .line 248
    iput-object v7, v0, Lalxy;->C:Langp;

    .line 249
    .line 250
    sget v2, Lbkff;->d:I

    .line 251
    .line 252
    new-instance v2, Lbkfa;

    .line 253
    .line 254
    const/4 v4, 0x4

    .line 255
    invoke-direct {v2, v4}, Lbkfa;-><init>(I)V

    .line 256
    .line 257
    .line 258
    iget-object v4, v3, Lambw;->c:Lbnjc;

    .line 259
    .line 260
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    const/4 v7, 0x0

    .line 265
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    if-eqz v8, :cond_3

    .line 270
    .line 271
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    check-cast v8, Lamby;

    .line 276
    .line 277
    iget-object v9, v8, Lamby;->b:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v0, v9}, Lalxy;->c(Landroid/net/Uri;)Landroid/net/Uri;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    add-int/lit8 v11, v7, 0x1

    .line 288
    .line 289
    int-to-long v12, v7

    .line 290
    invoke-static {}, Lalmk;->n()Lalmj;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v7, v12, v13}, Lalmj;->f(J)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v10}, Lalmj;->j(Landroid/net/Uri;)V

    .line 298
    .line 299
    .line 300
    const/4 v12, 0x1

    .line 301
    invoke-virtual {v7, v12}, Lalmj;->d(I)V

    .line 302
    .line 303
    .line 304
    const-wide/16 v12, 0x0

    .line 305
    .line 306
    invoke-virtual {v7, v12, v13}, Lalmj;->i(J)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7, v12, v13}, Lalmj;->c(J)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7, v12, v13}, Lalmj;->g(J)V

    .line 313
    .line 314
    .line 315
    const-string v12, ""

    .line 316
    .line 317
    invoke-virtual {v7, v12}, Lalmj;->b(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v8, v8, Lamby;->f:Lbtmt;

    .line 321
    .line 322
    if-nez v8, :cond_2

    .line 323
    .line 324
    sget-object v8, Lbtmt;->a:Lbtmt;

    .line 325
    .line 326
    :cond_2
    move-object v12, v7

    .line 327
    check-cast v12, Lalmb;

    .line 328
    .line 329
    iput-object v8, v12, Lalmb;->b:Lbtmt;

    .line 330
    .line 331
    invoke-virtual {v7}, Lalmj;->l()Lalmk;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-virtual {v2, v7}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-object v7, v0, Lalxy;->A:Ljava/util/Map;

    .line 339
    .line 340
    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move v7, v11

    .line 344
    goto :goto_2

    .line 345
    :cond_3
    iget-object v4, v0, Lalxy;->C:Langp;

    .line 346
    .line 347
    invoke-virtual {v2}, Lbkfa;->g()Lbkff;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    const/4 v9, 0x0

    .line 360
    :goto_3
    iget-object v10, v4, Langp;->c:Landroid/view/ViewGroup;

    .line 361
    .line 362
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    if-ge v9, v11, :cond_5

    .line 367
    .line 368
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    const v11, 0x7f0b0546

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    check-cast v10, Landroid/widget/ImageView;

    .line 380
    .line 381
    if-eqz v10, :cond_4

    .line 382
    .line 383
    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    instance-of v11, v11, Landroid/graphics/drawable/BitmapDrawable;

    .line 388
    .line 389
    if-eqz v11, :cond_4

    .line 390
    .line 391
    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    check-cast v10, Landroid/graphics/drawable/BitmapDrawable;

    .line 396
    .line 397
    if-eqz v10, :cond_4

    .line 398
    .line 399
    invoke-virtual {v10}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    if-eqz v10, :cond_4

    .line 404
    .line 405
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 406
    .line 407
    .line 408
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_5
    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 412
    .line 413
    .line 414
    iget-object v9, v4, Langp;->e:Ljava/util/HashMap;

    .line 415
    .line 416
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    .line 417
    .line 418
    .line 419
    iget-object v9, v4, Langp;->k:Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 422
    .line 423
    .line 424
    iget-object v11, v4, Langp;->f:Ljava/util/HashMap;

    .line 425
    .line 426
    invoke-virtual {v11}, Ljava/util/HashMap;->clear()V

    .line 427
    .line 428
    .line 429
    iget-object v12, v4, Langp;->l:Langn;

    .line 430
    .line 431
    move-object v13, v12

    .line 432
    check-cast v13, Lange;

    .line 433
    .line 434
    iget-boolean v13, v13, Lange;->c:Z

    .line 435
    .line 436
    if-eqz v13, :cond_7

    .line 437
    .line 438
    iget-object v13, v4, Langp;->b:Landroid/widget/HorizontalScrollView;

    .line 439
    .line 440
    const/4 v14, 0x1

    .line 441
    invoke-virtual {v13, v14}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 442
    .line 443
    .line 444
    instance-of v13, v10, Landroid/widget/LinearLayout;

    .line 445
    .line 446
    if-eqz v13, :cond_6

    .line 447
    .line 448
    move-object v13, v10

    .line 449
    check-cast v13, Landroid/widget/LinearLayout;

    .line 450
    .line 451
    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 452
    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_6
    const-string v0, "parent must be a LinearLayout if centerHorizontal is true"

    .line 456
    .line 457
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 458
    .line 459
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v1

    .line 463
    :cond_7
    :goto_4
    new-instance v13, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 466
    .line 467
    .line 468
    iput-object v13, v4, Langp;->g:Ljava/util/ArrayList;

    .line 469
    .line 470
    move-object v2, v12

    .line 471
    check-cast v2, Lange;

    .line 472
    .line 473
    iget-boolean v2, v2, Lange;->a:Z

    .line 474
    .line 475
    if-eqz v2, :cond_b

    .line 476
    .line 477
    iget-object v2, v4, Langp;->i:Lango;

    .line 478
    .line 479
    if-nez v2, :cond_a

    .line 480
    .line 481
    const v2, 0x7f0e0154

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v2}, Langp;->b(I)Landroid/view/View;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    if-eqz v2, :cond_9

    .line 489
    .line 490
    iget-boolean v13, v4, Langp;->m:Z

    .line 491
    .line 492
    if-eqz v13, :cond_8

    .line 493
    .line 494
    const v13, 0x7f0b0545

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 498
    .line 499
    .line 500
    move-result-object v13

    .line 501
    sget-object v14, Lcgai;->fj:Lcgai;

    .line 502
    .line 503
    invoke-virtual {v4, v14}, Langp;->a(Lcgai;)Landroid/graphics/drawable/Drawable;

    .line 504
    .line 505
    .line 506
    move-result-object v14

    .line 507
    if-eqz v14, :cond_8

    .line 508
    .line 509
    if-eqz v13, :cond_8

    .line 510
    .line 511
    invoke-virtual {v13, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 512
    .line 513
    .line 514
    :cond_8
    new-instance v13, Langh;

    .line 515
    .line 516
    invoke-direct {v13, v4}, Langh;-><init>(Langp;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 520
    .line 521
    .line 522
    :cond_9
    if-eqz v2, :cond_a

    .line 523
    .line 524
    invoke-virtual {v4, v2}, Langp;->c(Landroid/view/View;)Lango;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    iput-object v2, v4, Langp;->i:Lango;

    .line 529
    .line 530
    :cond_a
    iget-object v2, v4, Langp;->i:Lango;

    .line 531
    .line 532
    if-eqz v2, :cond_b

    .line 533
    .line 534
    iget-object v2, v2, Lango;->a:Landroid/view/View;

    .line 535
    .line 536
    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 537
    .line 538
    .line 539
    :cond_b
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 540
    .line 541
    .line 542
    iget-object v2, v4, Langp;->g:Ljava/util/ArrayList;

    .line 543
    .line 544
    if-eqz v2, :cond_d

    .line 545
    .line 546
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    const/4 v13, 0x0

    .line 551
    const/4 v14, 0x0

    .line 552
    :goto_5
    if-ge v13, v7, :cond_d

    .line 553
    .line 554
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v15

    .line 558
    check-cast v15, Lalmk;

    .line 559
    .line 560
    move-object/from16 v16, v2

    .line 561
    .line 562
    invoke-virtual {v15}, Lalmk;->i()Landroid/net/Uri;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v11, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    const/16 v2, 0x1e

    .line 570
    .line 571
    if-ge v14, v2, :cond_c

    .line 572
    .line 573
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4, v15}, Langp;->g(Lalmk;)Landroid/view/View;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    if-eqz v2, :cond_c

    .line 581
    .line 582
    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 583
    .line 584
    .line 585
    add-int/lit8 v14, v14, 0x1

    .line 586
    .line 587
    :cond_c
    add-int/lit8 v13, v13, 0x1

    .line 588
    .line 589
    move-object/from16 v2, v16

    .line 590
    .line 591
    goto :goto_5

    .line 592
    :cond_d
    check-cast v12, Lange;

    .line 593
    .line 594
    iget-boolean v2, v12, Lange;->b:Z

    .line 595
    .line 596
    if-eqz v2, :cond_11

    .line 597
    .line 598
    iget-object v2, v4, Langp;->g:Ljava/util/ArrayList;

    .line 599
    .line 600
    if-eqz v2, :cond_11

    .line 601
    .line 602
    iget-object v2, v4, Langp;->j:Landroid/view/View;

    .line 603
    .line 604
    if-nez v2, :cond_10

    .line 605
    .line 606
    const v2, 0x7f0e0158

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4, v2}, Langp;->b(I)Landroid/view/View;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    if-eqz v2, :cond_f

    .line 614
    .line 615
    iget-boolean v7, v4, Langp;->m:Z

    .line 616
    .line 617
    if-eqz v7, :cond_e

    .line 618
    .line 619
    const v7, 0x7f0b054b

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    sget-object v8, Lcgai;->hb:Lcgai;

    .line 627
    .line 628
    invoke-virtual {v4, v8}, Langp;->a(Lcgai;)Landroid/graphics/drawable/Drawable;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    if-eqz v8, :cond_e

    .line 633
    .line 634
    if-eqz v7, :cond_e

    .line 635
    .line 636
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 637
    .line 638
    .line 639
    :cond_e
    new-instance v7, Langj;

    .line 640
    .line 641
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 645
    .line 646
    .line 647
    :cond_f
    iput-object v2, v4, Langp;->j:Landroid/view/View;

    .line 648
    .line 649
    :cond_10
    iget-object v2, v4, Langp;->j:Landroid/view/View;

    .line 650
    .line 651
    if-eqz v2, :cond_11

    .line 652
    .line 653
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    :cond_11
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    const/4 v7, 0x0

    .line 661
    :goto_6
    if-ge v7, v2, :cond_12

    .line 662
    .line 663
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    check-cast v8, Landroid/view/View;

    .line 668
    .line 669
    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 670
    .line 671
    .line 672
    add-int/lit8 v7, v7, 0x1

    .line 673
    .line 674
    goto :goto_6

    .line 675
    :cond_12
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-lez v2, :cond_13

    .line 680
    .line 681
    iget-object v2, v4, Langp;->a:Landroid/content/Context;

    .line 682
    .line 683
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    const v4, 0x7f0705d4

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    const/4 v4, 0x0

    .line 695
    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 707
    .line 708
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    add-int/lit8 v4, v4, -0x1

    .line 719
    .line 720
    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 732
    .line 733
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 737
    .line 738
    .line 739
    :cond_13
    if-nez v5, :cond_15

    .line 740
    .line 741
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    new-instance v4, Lalxs;

    .line 746
    .line 747
    invoke-direct {v4, v0, v1, v6}, Lalxs;-><init>(Lalxy;Landroid/view/View;Landroid/view/View;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 751
    .line 752
    .line 753
    goto :goto_7

    .line 754
    :cond_14
    move-object/from16 p1, v4

    .line 755
    .line 756
    :cond_15
    :goto_7
    move-object/from16 v4, p1

    .line 757
    .line 758
    check-cast v4, Lalve;

    .line 759
    .line 760
    iget-boolean v2, v4, Lalve;->g:Z

    .line 761
    .line 762
    if-eqz v2, :cond_16

    .line 763
    .line 764
    new-instance v2, Lalwo;

    .line 765
    .line 766
    iget-object v4, v0, Lalxy;->k:Lcljj;

    .line 767
    .line 768
    const-wide/32 v5, 0x2bab773

    .line 769
    .line 770
    .line 771
    const/4 v7, 0x0

    .line 772
    invoke-virtual {v4, v5, v6, v7}, Lapgl;->j(JZ)Z

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    invoke-direct {v2, v4, v5}, Lalwo;-><init>(Lcljj;Z)V

    .line 777
    .line 778
    .line 779
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    iput-object v2, v0, Lalxy;->y:Lj$/util/Optional;

    .line 784
    .line 785
    :cond_16
    iget-object v2, v3, Lambw;->c:Lbnjc;

    .line 786
    .line 787
    invoke-interface {v2}, Lbnjc;->size()I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    if-lez v2, :cond_17

    .line 792
    .line 793
    iget v2, v3, Lambw;->d:I

    .line 794
    .line 795
    iget-object v4, v3, Lambw;->c:Lbnjc;

    .line 796
    .line 797
    invoke-interface {v4, v2}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    check-cast v2, Lamby;

    .line 802
    .line 803
    iget-object v2, v2, Lamby;->b:Ljava/lang/String;

    .line 804
    .line 805
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-virtual {v0, v2}, Lalxy;->h(Landroid/net/Uri;)V

    .line 810
    .line 811
    .line 812
    goto :goto_8

    .line 813
    :cond_17
    iget-object v2, v0, Lalxy;->g:Lawwr;

    .line 814
    .line 815
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    sget-object v5, Lbqfo;->d:Lbqfo;

    .line 820
    .line 821
    invoke-virtual {v4, v5}, Lawwp;->c(Lbqfo;)V

    .line 822
    .line 823
    .line 824
    move-object v5, v4

    .line 825
    check-cast v5, Lawwi;

    .line 826
    .line 827
    const/16 v6, 0x46

    .line 828
    .line 829
    iput v6, v5, Lawwi;->j:I

    .line 830
    .line 831
    move-object v5, v4

    .line 832
    check-cast v5, Lawwi;

    .line 833
    .line 834
    const/16 v6, 0x116

    .line 835
    .line 836
    iput v6, v5, Lawwi;->i:I

    .line 837
    .line 838
    const-string v5, "ImageEditorInput is null or empty"

    .line 839
    .line 840
    invoke-virtual {v4, v5}, Lawwp;->d(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v4}, Lawwp;->a()Lawwq;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    invoke-interface {v2, v4}, Lawwr;->a(Lawwq;)V

    .line 848
    .line 849
    .line 850
    :goto_8
    iget v2, v3, Lambw;->b:I

    .line 851
    .line 852
    and-int/lit8 v2, v2, 0x8

    .line 853
    .line 854
    const/4 v4, 0x0

    .line 855
    if-eqz v2, :cond_1b

    .line 856
    .line 857
    move-object/from16 v2, p1

    .line 858
    .line 859
    check-cast v2, Lalve;

    .line 860
    .line 861
    iget-boolean v2, v2, Lalve;->j:Z

    .line 862
    .line 863
    if-eqz v2, :cond_19

    .line 864
    .line 865
    iget-object v2, v0, Lalxy;->t:Lbgdb;

    .line 866
    .line 867
    invoke-interface {v2}, Lbgdb;->k()Lbgdd;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    iget-object v3, v3, Lambw;->g:Lbsuz;

    .line 872
    .line 873
    if-nez v3, :cond_18

    .line 874
    .line 875
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 876
    .line 877
    :cond_18
    const/4 v7, 0x0

    .line 878
    invoke-static {v4, v3, v4, v7}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    invoke-virtual {v5, v3}, Lbgdd;->k(Ljava/lang/CharSequence;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v5, v7}, Lbgdd;->b(I)Lbgcn;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v5}, Lbgdd;->c()Lbgdf;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    invoke-interface {v2, v3}, Lbgdb;->l(Lbgdf;)V

    .line 893
    .line 894
    .line 895
    goto :goto_9

    .line 896
    :cond_19
    const v2, 0x7f0b05c8

    .line 897
    .line 898
    .line 899
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    check-cast v2, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 904
    .line 905
    iget-object v3, v3, Lambw;->g:Lbsuz;

    .line 906
    .line 907
    if-nez v3, :cond_1a

    .line 908
    .line 909
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 910
    .line 911
    :cond_1a
    const/4 v7, 0x0

    .line 912
    invoke-static {v4, v3, v4, v7}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v2, v7}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setVisibility(I)V

    .line 920
    .line 921
    .line 922
    :cond_1b
    :goto_9
    invoke-virtual {v0}, Lalxy;->j()Z

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    if-eqz v2, :cond_1e

    .line 927
    .line 928
    iget-object v2, v0, Lalxy;->r:Lalvi;

    .line 929
    .line 930
    new-instance v3, Lalxc;

    .line 931
    .line 932
    invoke-direct {v3, v0}, Lalxc;-><init>(Lalxy;)V

    .line 933
    .line 934
    .line 935
    iget-object v2, v2, Lalvi;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 936
    .line 937
    :cond_1c
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v5

    .line 941
    if-eqz v5, :cond_1d

    .line 942
    .line 943
    goto :goto_a

    .line 944
    :cond_1d
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    if-eqz v5, :cond_1c

    .line 949
    .line 950
    :goto_a
    iget-object v0, v0, Lalxy;->s:Lj$/util/Optional;

    .line 951
    .line 952
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 953
    .line 954
    .line 955
    :cond_1e
    invoke-static {}, Lbjfn;->k()V

    .line 956
    .line 957
    .line 958
    return-object v1

    .line 959
    :catchall_0
    move-exception v0

    .line 960
    move-object v1, v0

    .line 961
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 962
    .line 963
    .line 964
    goto :goto_b

    .line 965
    :catchall_1
    move-exception v0

    .line 966
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 967
    .line 968
    .line 969
    :goto_b
    throw v1
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lalwp;->a:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->c()Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lbiul;->g()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lalwp;->a()Lalxy;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lalxy;->B:Lalxx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    invoke-interface {v0}, Lbjho;->close()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_1
    move-exception v0

    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    throw p0
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lalwp;->a:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->b()Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lbiul;->h()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lalwp;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    invoke-interface {v0}, Lbjho;->close()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_1
    move-exception v0

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    throw p0
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget-object v0, p0, Lalwp;->a:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lalyb;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lbivd;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lbivd;-><init>(Lec;Landroid/view/LayoutInflater;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-static {}, Lbjfn;->k()V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    throw p0
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lalwp;->a:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lbiul;->i()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lalwp;->a()Lalxy;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lalxy;->j()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lalxy;->q:Laltp;

    .line 20
    .line 21
    iget-object p0, p0, Lalxy;->r:Lalvi;

    .line 22
    .line 23
    iget-object v0, v0, Laltp;->a:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lalvi;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lbjfn;->k()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_1
    move-exception v0

    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    throw p0
.end method

.method public final onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lalwp;->a:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->c()Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lbiul;->j()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lalwp;->a()Lalxy;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lalxy;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lalxy;->q:Laltp;

    .line 21
    .line 22
    iget-object p0, p0, Lalxy;->r:Lalvi;

    .line 23
    .line 24
    iget-object v1, v1, Laltp;->a:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Lalvi;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    :cond_0
    invoke-interface {v0}, Lbjho;->close()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    throw p0
.end method

.method public final bridge synthetic peer()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lalwp;->a()Lalxy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final setArguments(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :cond_1
    :goto_0
    const-string v0, "Cannot overwrite fragment arguments. See - http://go/tiktok/dev/dagger/fragmentpeers.md#argument"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Lalyb;->setArguments(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
