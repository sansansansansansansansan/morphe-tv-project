.class public final Lalwl;
.super Lalwm;
.source "PG"

# interfaces
.implements Lanxm;
.implements Lalvt;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lalvw;

.field public final c:Lalvv;

.field public final d:Lalsi;

.field public final e:Lanna;

.field public final f:Lblid;

.field public final g:Lbfug;

.field public final h:Lalil;

.field public final i:Lalnh;

.field public final j:Lalos;

.field public final k:Lawwr;

.field public final l:Lbfpg;

.field public final m:Lcmep;

.field public final n:Lalhj;

.field public final o:Lcljj;

.field public p:Lalvu;

.field public q:Lalwk;

.field public r:Z

.field public s:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/image/ImageEditorFragmentPeer"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lalwl;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lalvw;Lalvv;Lalsi;Lanna;Lblid;Lbfug;Lalil;Lalnh;Lalos;Lawwr;Lbfpg;Lalhj;Lcljj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lalwm;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmep;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lalwl;->m:Lcmep;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lalwl;->r:Z

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lalwl;->s:I

    .line 16
    .line 17
    iput-object p1, p0, Lalwl;->b:Lalvw;

    .line 18
    .line 19
    iput-object p2, p0, Lalwl;->c:Lalvv;

    .line 20
    .line 21
    iput-object p3, p0, Lalwl;->d:Lalsi;

    .line 22
    .line 23
    iput-object p4, p0, Lalwl;->e:Lanna;

    .line 24
    .line 25
    iput-object p5, p0, Lalwl;->f:Lblid;

    .line 26
    .line 27
    iput-object p6, p0, Lalwl;->g:Lbfug;

    .line 28
    .line 29
    iput-object p7, p0, Lalwl;->h:Lalil;

    .line 30
    .line 31
    iput-object p8, p0, Lalwl;->i:Lalnh;

    .line 32
    .line 33
    iput-object p9, p0, Lalwl;->j:Lalos;

    .line 34
    .line 35
    iput-object p10, p0, Lalwl;->k:Lawwr;

    .line 36
    .line 37
    iput-object p11, p0, Lalwl;->l:Lbfpg;

    .line 38
    .line 39
    iput-object p12, p0, Lalwl;->n:Lalhj;

    .line 40
    .line 41
    iput-object p13, p0, Lalwl;->o:Lcljj;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object p0, p0, Lalwl;->b:Lalvw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lalvw;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string v0, "input_image_uri"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/net/Uri;

    .line 18
    .line 19
    return-object p0
.end method

.method public final b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lalwl;->b:Lalvw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lalvw;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const v0, 0x7f0b0be9

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method final c()Lalvl;
    .locals 2

    .line 1
    iget-object p0, p0, Lalwl;->b:Lalvw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lalvw;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string v0, "image_editor_config"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lalvl;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lalwl;->o:Lcljj;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9bcf9

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lalwl;->h:Lalil;

    .line 14
    .line 15
    const/16 v1, 0x568c

    .line 16
    .line 17
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lalil;->a(Lasfg;)Lalij;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lalij;->b()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lalwl;->q:Lalwk;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Lalwk;->a()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lalwl;->h:Lalil;

    .line 2
    .line 3
    const v1, 0x23e29

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lalil;->a(Lasfg;)Lalij;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lalij;->b()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lalwl;->a()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lalwl;->q:Lalwk;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Lalwk;->b()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lalwl;->d:Lalsi;

    .line 4
    .line 5
    invoke-virtual {p0}, Lalsi;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lalwl;->b:Lalvw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lalvw;->getActivity()Lei;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lei;->setRequestedOrientation(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method final h(Laksn;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lalwl;->p:Lalvu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lalwl;->a:Lbkob;

    .line 7
    .line 8
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lbkny;

    .line 13
    .line 14
    const/16 v0, 0x226

    .line 15
    .line 16
    const-string v2, "ImageEditorFragmentPeer.java"

    .line 17
    .line 18
    const-string v3, "com/google/android/libraries/youtube/creation/editor/image/ImageEditorFragmentPeer"

    .line 19
    .line 20
    const-string v4, "hasUncommittedEdits"

    .line 21
    .line 22
    invoke-interface {p0, v3, v4, v0, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbkny;

    .line 27
    .line 28
    const-string v0, "imageEditorController was null"

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p1, p0}, Laksn;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p0, p0, Lalwl;->b:Lalvw;

    .line 42
    .line 43
    iget-object v2, v0, Lalvu;->o:Lanna;

    .line 44
    .line 45
    invoke-virtual {v2}, Lanna;->b()Lannh;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    instance-of v3, v2, Lanlr;

    .line 50
    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    new-instance v0, Ljava/lang/Exception;

    .line 54
    .line 55
    const-string v1, "Comparing edits is not on an ImageProjectState"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :cond_1
    iget-object v3, v0, Lalvu;->d:Lalsi;

    .line 67
    .line 68
    iget-object v3, v3, Lalsi;->K:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->a()Lalou;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget v6, v5, Lalou;->a:F

    .line 79
    .line 80
    iget-wide v7, v3, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->o:D

    .line 81
    .line 82
    float-to-double v9, v6

    .line 83
    const-wide v11, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-static/range {v7 .. v12}, Lblch;->c(DDD)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_11

    .line 93
    .line 94
    iget-wide v7, v3, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->p:D

    .line 95
    .line 96
    iget v3, v5, Lalou;->b:F

    .line 97
    .line 98
    float-to-double v9, v3

    .line 99
    const-wide v11, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    invoke-static/range {v7 .. v12}, Lblch;->c(DDD)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_3

    .line 109
    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :cond_3
    :goto_0
    check-cast v2, Lanlr;

    .line 113
    .line 114
    iget-object v3, v0, Lalvu;->E:Lalvl;

    .line 115
    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    invoke-virtual {v3}, Lalvl;->h()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    invoke-virtual {v2}, Lanlr;->m()Ljava/io/File;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-nez v3, :cond_4

    .line 129
    .line 130
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    goto/16 :goto_9

    .line 139
    .line 140
    :cond_4
    iget-object v3, v0, Lalvu;->w:Lcljj;

    .line 141
    .line 142
    const-wide/32 v5, 0x2ba36eb

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v5, v6, v1}, Lapgl;->j(JZ)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    const/4 v5, 0x0

    .line 150
    if-eqz v3, :cond_8

    .line 151
    .line 152
    invoke-virtual {v2}, Lanlr;->m()Ljava/io/File;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-eqz v3, :cond_8

    .line 157
    .line 158
    iget-object v0, v2, Lanlr;->q:Lanlq;

    .line 159
    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    iget-object v5, v0, Lanlq;->d:Lckjf;

    .line 164
    .line 165
    :goto_1
    invoke-virtual {v2, v5}, Lanlr;->y(Lckjf;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    :goto_2
    move v1, v4

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    invoke-virtual {v2, v5}, Lanlr;->z(Lckjf;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_7

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    goto/16 :goto_9

    .line 189
    .line 190
    :cond_8
    iget-object v0, v0, Lalvu;->p:Lblid;

    .line 191
    .line 192
    iget-object v1, v2, Lanlr;->p:Lanlp;

    .line 193
    .line 194
    if-nez v1, :cond_9

    .line 195
    .line 196
    move-object v1, v5

    .line 197
    goto :goto_4

    .line 198
    :cond_9
    iget-object v1, v1, Lanlp;->b:Lckjf;

    .line 199
    .line 200
    :goto_4
    invoke-virtual {v2, v1}, Lanlr;->y(Lckjf;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_a

    .line 205
    .line 206
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    goto :goto_9

    .line 215
    :cond_a
    iget-object v1, v2, Lanlr;->p:Lanlp;

    .line 216
    .line 217
    if-nez v1, :cond_b

    .line 218
    .line 219
    move-object v1, v5

    .line 220
    goto :goto_5

    .line 221
    :cond_b
    iget-object v1, v1, Lanlp;->b:Lckjf;

    .line 222
    .line 223
    :goto_5
    invoke-virtual {v2, v1}, Lanlr;->z(Lckjf;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_c

    .line 228
    .line 229
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    goto :goto_9

    .line 238
    :cond_c
    iget-object v1, v2, Lanlr;->d:Lanlo;

    .line 239
    .line 240
    iget-object v3, v2, Lanlr;->p:Lanlp;

    .line 241
    .line 242
    if-nez v3, :cond_d

    .line 243
    .line 244
    move-object v3, v5

    .line 245
    goto :goto_6

    .line 246
    :cond_d
    iget-object v3, v3, Lanlp;->c:Lanlo;

    .line 247
    .line 248
    :goto_6
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_e

    .line 253
    .line 254
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    goto :goto_9

    .line 263
    :cond_e
    invoke-virtual {v2}, Lanlr;->g()Lcaql;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_10

    .line 268
    .line 269
    iget-object v3, v2, Lanlr;->p:Lanlp;

    .line 270
    .line 271
    if-nez v3, :cond_f

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_f
    iget-object v5, v3, Lanlp;->d:Lcaql;

    .line 275
    .line 276
    :goto_7
    invoke-static {v5, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_10

    .line 281
    .line 282
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    goto :goto_9

    .line 291
    :cond_10
    new-instance v1, Lanlj;

    .line 292
    .line 293
    invoke-direct {v1, v2}, Lanlj;-><init>(Lanlr;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v1, v0}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    goto :goto_9

    .line 305
    :cond_11
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    :goto_9
    new-instance v1, Lalvz;

    .line 314
    .line 315
    invoke-direct {v1, p1}, Lalvz;-><init>(Laksn;)V

    .line 316
    .line 317
    .line 318
    new-instance v2, Lalwa;

    .line 319
    .line 320
    invoke-direct {v2, p1}, Lalwa;-><init>(Laksn;)V

    .line 321
    .line 322
    .line 323
    invoke-static {p0, v0, v1, v2}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 324
    .line 325
    .line 326
    return-void
.end method
