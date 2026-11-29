.class public final Lalyx;
.super Lambl;
.source "PG"

# interfaces
.implements Lbiqp;


# instance fields
.field private c:Lalzz;

.field private d:Landroid/content/Context;

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lambl;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lalzz;
    .locals 1

    .line 1
    iget-object v0, p0, Lalyx;->c:Lalzz;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lalyx;->e:Z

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
    invoke-super {p0}, Lambl;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lalyx;->d:Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lbivd;

    .line 12
    .line 13
    invoke-super {p0}, Lambl;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, p0, v1}, Lbivd;-><init>(Lec;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lalyx;->d:Landroid/content/Context;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lalyx;->d:Landroid/content/Context;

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
    invoke-super {p0}, Lambl;->getDefaultViewModelCreationExtras()Lcab;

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
    const-class p0, Lalzz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 81
    iget-object v0, p0, Lalyx;->a:Lbjfc;

    invoke-virtual {v0}, Lbjfc;->i()V

    .line 82
    :try_start_0
    invoke-super {p0, p1}, Lambl;->onAttach(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    invoke-static {}, Lbjfn;->k()V

    return-void

    :catchall_0
    move-exception p0

    .line 84
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lalyx;->a:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v0, p0, Lalyx;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-super {p0, p1}, Lambl;->onAttach(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lalyx;->c:Lalzz;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-class p1, Lamab;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lbivi;->a(Lckxk;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lamab;

    .line 24
    .line 25
    const-class v0, Lalyx;

    .line 26
    .line 27
    const-string v1, "CreatePeer"

    .line 28
    .line 29
    const/16 v2, 0x42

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
    invoke-interface {p1}, Lamab;->s()Lalzz;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lalyx;->c:Lalzz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    :try_start_2
    invoke-virtual {v0}, Lbjgr;->close()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lalyx;->c:Lalzz;

    .line 45
    .line 46
    iput-object p0, p1, Lalzz;->r:Lalyx;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    :try_start_3
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 59
    :cond_0
    :goto_1
    invoke-static {}, Lbjfn;->k()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    :try_start_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p1, "A Fragment cannot be attached more than once. Instead, create a new Fragment instance."

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 71
    :catchall_2
    move-exception p0

    .line 72
    :try_start_6
    invoke-static {}, Lbjfn;->k()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_3
    move-exception p1

    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    throw p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lalyx;->a:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lbiul;->m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lalyx;->a()Lalzz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p3, p0, Lalzz;->k:Lalil;

    .line 14
    .line 15
    const v0, 0x48cad

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lasff;->a(I)Lasfg;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1, p3}, Lalik;->a(Lasfg;Lbqlf;Lalil;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7f0e0240

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const p2, 0x7f0b0d46

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Landroid/support/v7/widget/Toolbar;

    .line 42
    .line 43
    new-instance v0, Lalze;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lalze;-><init>(Lalzz;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/Toolbar;->t(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    const v0, 0x7f100009

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/Toolbar;->m(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v3, 0x7f0b0ab7

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lalzz;->q:Landroid/view/MenuItem;

    .line 69
    .line 70
    const v0, 0x47971

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lalzz;->l(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lalzz;->q:Landroid/view/MenuItem;

    .line 77
    .line 78
    new-instance v3, Lalzf;

    .line 79
    .line 80
    invoke-direct {v3, p0}, Lalzf;-><init>(Lalzz;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 84
    .line 85
    .line 86
    const v0, 0x7f0b00d3

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Lambh;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3, p3}, Lambh;->g(Lalil;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Lambh;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    new-instance v3, Lalzg;

    .line 110
    .line 111
    invoke-direct {v3, p0}, Lalzg;-><init>(Lalzz;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, v3}, Lambh;->k(Lambg;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Lambh;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    iget-object v3, p0, Lalzz;->b:Lambo;

    .line 122
    .line 123
    iget-object v4, v3, Lambo;->g:Lcbfy;

    .line 124
    .line 125
    if-nez v4, :cond_0

    .line 126
    .line 127
    sget-object v4, Lcbfy;->a:Lcbfy;

    .line 128
    .line 129
    :cond_0
    iget-object v4, v4, Lcbfy;->d:Lbsuz;

    .line 130
    .line 131
    if-nez v4, :cond_1

    .line 132
    .line 133
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 134
    .line 135
    :cond_1
    invoke-virtual {p3, v4}, Lambh;->h(Lbsuz;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Lambh;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    iget-object v4, v3, Lambo;->g:Lcbfy;

    .line 143
    .line 144
    if-nez v4, :cond_2

    .line 145
    .line 146
    sget-object v4, Lcbfy;->a:Lcbfy;

    .line 147
    .line 148
    :cond_2
    iget-object v4, v4, Lcbfy;->f:Lcbgp;

    .line 149
    .line 150
    if-nez v4, :cond_3

    .line 151
    .line 152
    sget-object v4, Lcbgp;->a:Lcbgp;

    .line 153
    .line 154
    :cond_3
    invoke-virtual {p3, v4}, Lambh;->l(Lcbgp;)V

    .line 155
    .line 156
    .line 157
    const p3, 0x7f0b00c3

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    check-cast p3, Landroid/widget/TextView;

    .line 165
    .line 166
    iget-object v3, v3, Lambo;->g:Lcbfy;

    .line 167
    .line 168
    if-nez v3, :cond_4

    .line 169
    .line 170
    sget-object v3, Lcbfy;->a:Lcbfy;

    .line 171
    .line 172
    :cond_4
    iget-object v3, v3, Lcbfy;->e:Lbsuz;

    .line 173
    .line 174
    if-nez v3, :cond_5

    .line 175
    .line 176
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 177
    .line 178
    :cond_5
    invoke-static {v1, v3, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    iget-object p3, p0, Lalzz;->j:Landroid/net/Uri;

    .line 186
    .line 187
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    if-eqz p3, :cond_6

    .line 196
    .line 197
    const/16 p0, 0x8

    .line 198
    .line 199
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    const-string p0, "MediaGenImageEditorFragmentPeer"

    .line 203
    .line 204
    const-string p2, "Input image is missing"

    .line 205
    .line 206
    const/4 p3, 0x6

    .line 207
    invoke-static {p0, p3, p2, v1}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_6
    iget-object p3, p0, Lalzz;->g:Lbfzx;

    .line 212
    .line 213
    invoke-interface {p3}, Lbfzx;->q()Z

    .line 214
    .line 215
    .line 216
    move-result p3

    .line 217
    if-eqz p3, :cond_7

    .line 218
    .line 219
    sget-object p3, Lcgai;->dG:Lcgai;

    .line 220
    .line 221
    const v0, 0x7f04095b

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, p3, v0}, Lalzz;->a(Lcgai;I)Landroid/graphics/drawable/Drawable;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->s(Landroid/graphics/drawable/Drawable;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    const p2, 0x7f0b00bc

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    if-eqz p2, :cond_8

    .line 239
    .line 240
    iget-object p3, p0, Lalzz;->i:Lalyu;

    .line 241
    .line 242
    iget-object v0, p0, Lalzz;->d:Lalyq;

    .line 243
    .line 244
    invoke-virtual {p3, p2, v0}, Lalyu;->a(Landroid/view/View;Lalyq;)Lalyv;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    iput-object p2, p0, Lalzz;->p:Lalyv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    .line 250
    :cond_8
    :goto_0
    invoke-static {}, Lbjfn;->k()V

    .line 251
    .line 252
    .line 253
    return-object p1

    .line 254
    :catchall_0
    move-exception p0

    .line 255
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :catchall_1
    move-exception p1

    .line 260
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    :goto_1
    throw p0
.end method

.method public final onDestroyView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lalyx;->a:Lbjfc;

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
    invoke-virtual {p0}, Lalyx;->a()Lalzz;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lalzz;->f()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lalzz;->m:Lalzy;

    .line 19
    .line 20
    invoke-virtual {p0}, Lalzz;->e()Landroid/widget/ImageView;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v3, p0, Lalzz;->o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lalzz;->o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lalzz;->o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Lalzz;->k:Lalil;

    .line 45
    .line 46
    const v1, 0x48cad

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lasff;->a(I)Lasfg;

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lalik;->b(Lalil;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Lbjho;->close()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    throw p0
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lalyx;->a:Lbjfc;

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
    iput-boolean v1, p0, Lalyx;->e:Z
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
    iget-object v0, p0, Lalyx;->a:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lambl;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lalyx;->a:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {p2}, Lbjfc;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lalyx;->a()Lalzz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lalzz;->e()Landroid/widget/ImageView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lalzz;->j:Landroid/net/Uri;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lalzn;

    .line 26
    .line 27
    invoke-direct {p2, p0, p1}, Lalzn;-><init>(Lalzz;Landroid/widget/ImageView;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lalzz;->o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p2, p0, Lalzz;->o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lalzz;->c()Lqk;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Lalza;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Lalza;-><init>(Lalzz;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lqk;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lalzz;->b()Lqk;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Lalzb;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lalzb;-><init>(Lalzz;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lqk;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lalzz;->q()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lalzz;->b:Lambo;

    .line 72
    .line 73
    iget-object p2, p1, Lambo;->g:Lcbfy;

    .line 74
    .line 75
    if-nez p2, :cond_0

    .line 76
    .line 77
    sget-object p2, Lcbfy;->a:Lcbfy;

    .line 78
    .line 79
    :cond_0
    iget p2, p2, Lcbfy;->b:I

    .line 80
    .line 81
    and-int/lit8 p2, p2, 0x10

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    const/4 v1, 0x0

    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    move p2, v0

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move p2, v1

    .line 90
    :goto_0
    iget-object v2, p1, Lambo;->f:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2}, Lalyy;->a(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget-object v3, p1, Lambo;->e:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v3}, Lalyy;->a(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez p2, :cond_3

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    if-nez v3, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {p0, v1}, Lalzz;->o(Z)V

    .line 110
    .line 111
    .line 112
    const-string p1, ""

    .line 113
    .line 114
    invoke-virtual {p0, p1, v0}, Lalzz;->p(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    :goto_1
    if-nez v3, :cond_4

    .line 119
    .line 120
    iget-object v0, p1, Lambo;->e:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p0, v0, v1}, Lalzz;->p(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    :cond_4
    if-eqz p2, :cond_7

    .line 126
    .line 127
    iget-object p1, p1, Lambo;->g:Lcbfy;

    .line 128
    .line 129
    if-nez p1, :cond_5

    .line 130
    .line 131
    sget-object p1, Lcbfy;->a:Lcbfy;

    .line 132
    .line 133
    :cond_5
    iget-object p1, p1, Lcbfy;->g:Lcbga;

    .line 134
    .line 135
    if-nez p1, :cond_6

    .line 136
    .line 137
    sget-object p1, Lcbga;->a:Lcbga;

    .line 138
    .line 139
    :cond_6
    new-instance p2, Lalyc;

    .line 140
    .line 141
    invoke-direct {p2, p1}, Lalyc;-><init>(Lcbga;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p2}, Lalzz;->g(Lalye;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    if-nez v2, :cond_8

    .line 149
    .line 150
    iget-object p1, p1, Lambo;->f:Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_8
    iget-object p1, p1, Lambo;->e:Ljava/lang/String;

    .line 154
    .line 155
    :goto_2
    invoke-virtual {p0, p1}, Lalzz;->h(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_3
    iget-object p1, p0, Lalzz;->a:Lalyx;

    .line 159
    .line 160
    invoke-virtual {p1}, Lec;->requireActivity()Lei;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p2}, Lyz;->getOnBackPressedDispatcher()Lzv;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    new-instance v0, Lalzo;

    .line 169
    .line 170
    invoke-direct {v0, p0}, Lalzo;-><init>(Lalzz;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p1, v0}, Lzv;->c(Lbxr;Lzo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lbjfn;->k()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :catchall_0
    move-exception p0

    .line 181
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :catchall_1
    move-exception p1

    .line 186
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :goto_4
    throw p0
.end method

.method public final bridge synthetic peer()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lalyx;->a()Lalzz;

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
    invoke-super {p0, p1}, Lambl;->setArguments(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
