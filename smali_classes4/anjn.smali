.class public final Lanjn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamcf;
.implements Lalxx;


# static fields
.field public static final a:Lbkob;

.field private static final n:Landroid/content/Intent;


# instance fields
.field public final b:Lei;

.field public final c:Lanja;

.field public final d:Lalvj;

.field public final e:Lamcg;

.field public final f:Lasee;

.field public g:Laaf;

.field public h:Laaf;

.field public i:Landroid/net/Uri;

.field public final j:Lcetr;

.field public final k:Lcnhe;

.field public l:I

.field public m:Z

.field private final o:Lcom/google/android/libraries/elements/interfaces/ByteStore;

.field private final p:Lbhzu;

.field private final q:Lbdyj;

.field private final r:Laqyq;

.field private final s:Lcnhe;

.field private final t:Laaf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/playlist/CustomThumbnailCreationFragmentPeer"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lanjn;->a:Lbkob;

    .line 8
    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lanjn;->n:Landroid/content/Intent;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lei;Lcom/google/android/libraries/elements/interfaces/ByteStore;Lanja;Lbhzu;Lalvj;Lamcg;Lasee;Lbdyj;Laqyq;Lcetr;Lcnhe;Lcnhe;Laam;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanjn;->b:Lei;

    .line 5
    .line 6
    iput-object p2, p0, Lanjn;->o:Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 7
    .line 8
    iput-object p3, p0, Lanjn;->c:Lanja;

    .line 9
    .line 10
    iput-object p4, p0, Lanjn;->p:Lbhzu;

    .line 11
    .line 12
    iput-object p5, p0, Lanjn;->d:Lalvj;

    .line 13
    .line 14
    iput-object p6, p0, Lanjn;->e:Lamcg;

    .line 15
    .line 16
    iput-object p7, p0, Lanjn;->f:Lasee;

    .line 17
    .line 18
    iput-object p8, p0, Lanjn;->q:Lbdyj;

    .line 19
    .line 20
    iput-object p9, p0, Lanjn;->r:Laqyq;

    .line 21
    .line 22
    iput-object p10, p0, Lanjn;->j:Lcetr;

    .line 23
    .line 24
    iput-object p11, p0, Lanjn;->k:Lcnhe;

    .line 25
    .line 26
    iput-object p12, p0, Lanjn;->s:Lcnhe;

    .line 27
    .line 28
    new-instance p1, Labc;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lanje;

    .line 34
    .line 35
    invoke-direct {p2, p0}, Lanje;-><init>(Lanjn;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1, p13, p2}, Lanja;->registerForActivityResult(Laau;Laam;Laae;)Laaf;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lanjn;->t:Laaf;

    .line 43
    .line 44
    return-void
.end method

.method public static d(Lbhzu;Lcetr;)Lanja;
    .locals 1

    .line 1
    new-instance v0, Lanja;

    .line 2
    .line 3
    invoke-direct {v0}, Lanja;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lckwa;->f(Lec;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lbivy;->e(Lec;Lbhzu;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1}, Lbivm;->b(Lec;Lcom/google/protobuf/MessageLite;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p0}, Lbivy;->e(Lec;Lbhzu;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private final j(Ljava/lang/String;)Lec;
    .locals 0

    .line 1
    iget-object p0, p0, Lanjn;->c:Lanja;

    .line 2
    .line 3
    invoke-virtual {p0}, Lanja;->getChildFragmentManager()Lfu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final k(Lec;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lanjn;->c:Lanja;

    .line 2
    .line 3
    invoke-virtual {p0}, Lanja;->getChildFragmentManager()Lfu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lbd;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lbd;-><init>(Lfu;)V

    .line 10
    .line 11
    .line 12
    const p0, 0x7f0b0340

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p1, p2}, Lgl;->r(ILec;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lgl;->f()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final l(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/Runnable;II)V
    .locals 3

    .line 1
    const-string v0, "fragment_tag_gallery_missing_permissions"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lanjn;->j(Ljava/lang/String;)Lec;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p5, 0x0

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    array-length v1, p2

    .line 30
    if-lez v1, :cond_1

    .line 31
    .line 32
    const/4 p5, 0x1

    .line 33
    :cond_1
    invoke-static {p5}, Lbjyk;->a(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p5, Lbfxm;

    .line 43
    .line 44
    invoke-direct {p5}, Lbfxm;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v1, Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "missing_permissions"

    .line 53
    .line 54
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p2, "allow_access_description"

    .line 58
    .line 59
    invoke-virtual {v1, p2, p4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    const-string p2, "open_settings_description"

    .line 63
    .line 64
    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p5, v1}, Lbfxm;->setArguments(Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lanjm;

    .line 71
    .line 72
    invoke-direct {p1, p3}, Lanjm;-><init>(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p5, Lbfxm;->d:Lanjm;

    .line 76
    .line 77
    invoke-direct {p0, p5, v0}, Lanjn;->k(Lec;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lanjn;->j:Lcetr;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcetr;->h:Z

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    sget-object v1, Lcajj;->a:Lcajj;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcaji;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v4, v1, Lcaji;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v4, Lcajj;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput v3, v4, Lcajj;->c:I

    .line 28
    .line 29
    iput-object p1, v4, Lcajj;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object p1, v0, Lcetr;->g:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v4, v1, Lcaji;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v4, Lcajj;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget v5, v4, Lcajj;->b:I

    .line 44
    .line 45
    or-int/2addr v3, v5

    .line 46
    iput v3, v4, Lcajj;->b:I

    .line 47
    .line 48
    iput-object p1, v4, Lcajj;->f:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p0, Lanjn;->i:Landroid/net/Uri;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v3, v1, Lcaji;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v3, Lcajj;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget v4, v3, Lcajj;->b:I

    .line 70
    .line 71
    or-int/2addr v2, v4

    .line 72
    iput v2, v3, Lcajj;->b:I

    .line 73
    .line 74
    iput-object p1, v3, Lcajj;->g:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcajj;

    .line 81
    .line 82
    iget-object v1, p0, Lanjn;->o:Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 83
    .line 84
    iget-object v0, v0, Lcetr;->f:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v1, v0, p1}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->set(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    move-object v6, p1

    .line 97
    sget-object p1, Lanjn;->a:Lbkob;

    .line 98
    .line 99
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/16 v4, 0x238

    .line 104
    .line 105
    const-string v5, "CustomThumbnailCreationFragmentPeer.java"

    .line 106
    .line 107
    const-string v1, "CustomThumbnailCreationFragmentPeer: Failed to update ByteStore with uploaded blobID"

    .line 108
    .line 109
    const-string v2, "com/google/android/libraries/youtube/creation/playlist/CustomThumbnailCreationFragmentPeer"

    .line 110
    .line 111
    const-string v3, "saveThumbnailToEntityStore"

    .line 112
    .line 113
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-virtual {p0}, Lanjn;->f()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_0
    iget-object v0, p0, Lanjn;->r:Laqyq;

    .line 121
    .line 122
    invoke-virtual {v0}, Laqyq;->a()Laqym;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v4, Lcafu;->a:Lcafu;

    .line 127
    .line 128
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lcaft;

    .line 133
    .line 134
    sget-object v5, Lcafw;->a:Lcafw;

    .line 135
    .line 136
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lcafv;

    .line 141
    .line 142
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v6, v5, Lcafv;->instance:Lbnil;

    .line 146
    .line 147
    check-cast v6, Lcafw;

    .line 148
    .line 149
    const/4 v7, 0x1

    .line 150
    iput v7, v6, Lcafw;->c:I

    .line 151
    .line 152
    iget v8, v6, Lcafw;->b:I

    .line 153
    .line 154
    or-int/2addr v8, v7

    .line 155
    iput v8, v6, Lcafw;->b:I

    .line 156
    .line 157
    iget-object v6, p0, Lanjn;->j:Lcetr;

    .line 158
    .line 159
    iget-object v8, v6, Lcetr;->g:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v9, v5, Lcafv;->instance:Lbnil;

    .line 165
    .line 166
    check-cast v9, Lcafw;

    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget v10, v9, Lcafw;->b:I

    .line 172
    .line 173
    or-int/2addr v3, v10

    .line 174
    iput v3, v9, Lcafw;->b:I

    .line 175
    .line 176
    iput-object v8, v9, Lcafw;->d:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lcafw;

    .line 183
    .line 184
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object v5, v4, Lcaft;->instance:Lbnil;

    .line 188
    .line 189
    check-cast v5, Lcafu;

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iput-object v3, v5, Lcafu;->e:Lcafw;

    .line 195
    .line 196
    iget v3, v5, Lcafu;->b:I

    .line 197
    .line 198
    or-int/2addr v3, v7

    .line 199
    iput v3, v5, Lcafu;->b:I

    .line 200
    .line 201
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object v3, v4, Lcaft;->instance:Lbnil;

    .line 205
    .line 206
    check-cast v3, Lcafu;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iput v2, v3, Lcafu;->c:I

    .line 212
    .line 213
    iput-object p1, v3, Lcafu;->d:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lcafu;

    .line 220
    .line 221
    iget-object v2, v6, Lcetr;->i:Ljava/lang/String;

    .line 222
    .line 223
    iput-object v2, v1, Laqym;->a:Ljava/lang/String;

    .line 224
    .line 225
    sget-object v2, Lcaef;->a:Lcaef;

    .line 226
    .line 227
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lcaec;

    .line 232
    .line 233
    sget-object v3, Lcaee;->s:Lcaee;

    .line 234
    .line 235
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 236
    .line 237
    .line 238
    iget-object v4, v2, Lcaec;->instance:Lbnil;

    .line 239
    .line 240
    check-cast v4, Lcaef;

    .line 241
    .line 242
    iget v3, v3, Lcaee;->an:I

    .line 243
    .line 244
    iput v3, v4, Lcaef;->d:I

    .line 245
    .line 246
    iget v3, v4, Lcaef;->b:I

    .line 247
    .line 248
    or-int/2addr v3, v7

    .line 249
    iput v3, v4, Lcaef;->b:I

    .line 250
    .line 251
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 252
    .line 253
    .line 254
    iget-object v3, v2, Lcaec;->instance:Lbnil;

    .line 255
    .line 256
    check-cast v3, Lcaef;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iput-object p1, v3, Lcaef;->o:Lcafu;

    .line 262
    .line 263
    iget p1, v3, Lcaef;->c:I

    .line 264
    .line 265
    or-int/lit8 p1, p1, 0x40

    .line 266
    .line 267
    iput p1, v3, Lcaef;->c:I

    .line 268
    .line 269
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Lcaef;

    .line 274
    .line 275
    new-instance v2, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v2}, Laqym;->e(Ljava/util/List;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Laqft;->o()V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lanjn;->c:Lanja;

    .line 290
    .line 291
    invoke-virtual {p1}, Lanja;->getViewLifecycleOwner()Lbxr;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v0, v1, v2}, Laqyq;->b(Laqym;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v1, Lanji;

    .line 304
    .line 305
    invoke-direct {v1, p0}, Lanji;-><init>(Lanjn;)V

    .line 306
    .line 307
    .line 308
    new-instance v2, Lanjj;

    .line 309
    .line 310
    invoke-direct {v2, p0}, Lanjj;-><init>(Lanjn;)V

    .line 311
    .line 312
    .line 313
    invoke-static {p1, v0, v1, v2}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lanjn;->m:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lanjn;->g(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lanjn;->h()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method final e()V
    .locals 14

    .line 1
    iget-object v1, p0, Lanjn;->k:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcljb;

    .line 8
    .line 9
    const-wide/32 v2, 0x2ba65b1

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lanjn;->b:Lei;

    .line 20
    .line 21
    invoke-static {}, Lfjk;->a()Lfjn;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2, v1}, Lfjn;->a(Landroid/app/Activity;)Lfjj;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lfjj;->a()Landroid/graphics/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-gt v3, v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v2, p0, Lanjn;->q:Lbdyj;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lbdyj;->a(Landroid/content/Context;)Lbdyh;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x7f140787

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lkl;->i(I)V

    .line 54
    .line 55
    .line 56
    const v2, 0x7f140786

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lkl;->d(I)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lanjl;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lanjl;-><init>(Lanjn;)V

    .line 65
    .line 66
    .line 67
    const v3, 0x7f140783

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3, v2}, Lkl;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lkl;

    .line 71
    .line 72
    .line 73
    new-instance v2, Lanjc;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Lanjc;-><init>(Lanjn;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lkl;->g(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lkl;->j()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    :goto_0
    iget-object v1, p0, Lanjn;->j:Lcetr;

    .line 86
    .line 87
    iget v1, v1, Lcetr;->c:I

    .line 88
    .line 89
    invoke-static {v1}, Lbtmw;->a(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/4 v2, 0x1

    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    move v1, v2

    .line 97
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 98
    .line 99
    const/4 v3, 0x3

    .line 100
    const/4 v6, 0x0

    .line 101
    const-string v12, "CustomThumbnailCreationFragmentPeer.java"

    .line 102
    .line 103
    if-eq v1, v2, :cond_6

    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    if-eq v1, v2, :cond_4

    .line 107
    .line 108
    if-eq v1, v3, :cond_3

    .line 109
    .line 110
    :try_start_0
    sget-object v0, Lanjn;->a:Lbkob;

    .line 111
    .line 112
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lbkny;

    .line 117
    .line 118
    const-string v1, "com/google/android/libraries/youtube/creation/playlist/CustomThumbnailCreationFragmentPeer"

    .line 119
    .line 120
    const-string v2, "checkPermissionsAndGetImage"

    .line 121
    .line 122
    const/16 v3, 0x100

    .line 123
    .line 124
    invoke-interface {v0, v1, v2, v3, v12}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lbkny;

    .line 129
    .line 130
    const-string v1, "CustomThumbnailCreationFragmentPeer: invalid image source: UNSPECIFIED"

    .line 131
    .line 132
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    move-object v0, v6

    .line 137
    move-object v1, v0

    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_4
    iget-object v1, p0, Lanjn;->t:Laaf;

    .line 141
    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    invoke-static {}, Laav;->a()V

    .line 145
    .line 146
    .line 147
    sget-object v0, Laay;->a:Laay;

    .line 148
    .line 149
    invoke-static {v0}, Laar;->a(Labb;)Laas;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v1, v0, v6}, Laaf;->a(Ljava/lang/Object;Lazi;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    new-instance v1, Landroid/content/Intent;

    .line 158
    .line 159
    const-string v2, "android.intent.action.GET_CONTENT"

    .line 160
    .line 161
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v2, "image/*"

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    const-string v2, "android.intent.category.OPENABLE"

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lanjn;->g:Laaf;

    .line 175
    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    :cond_6
    iget-object v1, p0, Lanjn;->b:Lei;

    .line 179
    .line 180
    invoke-static {v1, v2}, Lbfxs;->d(Landroid/content/Context;I)[Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v1, v2}, Lbfxm;->c(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    array-length v5, v2

    .line 189
    if-eqz v5, :cond_8

    .line 190
    .line 191
    iget-object v3, p0, Lanjn;->s:Lcnhe;

    .line 192
    .line 193
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lclja;

    .line 198
    .line 199
    const-wide/32 v7, 0x2ba10de

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v7, v8, v4}, Lapgl;->j(JZ)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_7

    .line 207
    .line 208
    new-instance v3, Lanjb;

    .line 209
    .line 210
    invoke-direct {v3, p0}, Lanjb;-><init>(Lanjn;)V

    .line 211
    .line 212
    .line 213
    const v4, 0x7f1401ba

    .line 214
    .line 215
    .line 216
    const v5, 0x7f1401bd

    .line 217
    .line 218
    .line 219
    move-object v0, p0

    .line 220
    invoke-direct/range {v0 .. v5}, Lanjn;->l(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/Runnable;II)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_7
    new-instance v3, Lanjb;

    .line 225
    .line 226
    invoke-direct {v3, p0}, Lanjb;-><init>(Lanjn;)V

    .line 227
    .line 228
    .line 229
    const v4, 0x7f140411

    .line 230
    .line 231
    .line 232
    const v5, 0x7f140412

    .line 233
    .line 234
    .line 235
    move-object v0, p0

    .line 236
    invoke-direct/range {v0 .. v5}, Lanjn;->l(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/Runnable;II)V

    .line 237
    .line 238
    .line 239
    :goto_1
    sget-object v1, Lanjn;->n:Landroid/content/Intent;

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_8
    new-instance v2, Landroid/content/Intent;

    .line 243
    .line 244
    const-string v4, "android.media.action.IMAGE_CAPTURE"

    .line 245
    .line 246
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Lei;->getPackageName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    const-string v5, ".fileprovider"

    .line 254
    .line 255
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    new-instance v5, Ljava/io/File;

    .line 264
    .line 265
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    const-string v8, "photos"

    .line 270
    .line 271
    invoke-direct {v5, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-nez v7, :cond_9

    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    .line 281
    .line 282
    .line 283
    :cond_9
    const-string v7, "image"

    .line 284
    .line 285
    const-string v8, ".jpeg"

    .line 286
    .line 287
    invoke-static {v7, v8, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v5}, Ljava/io/File;->deleteOnExit()V

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v4, v5}, Lbcg;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iput-object v1, p0, Lanjn;->i:Landroid/net/Uri;

    .line 299
    .line 300
    const-string v4, "output"

    .line 301
    .line 302
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 306
    .line 307
    .line 308
    move-object v1, v2

    .line 309
    :goto_2
    iget-object v0, p0, Lanjn;->h:Laaf;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 310
    .line 311
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    sget-object v2, Lanjn;->n:Landroid/content/Intent;

    .line 315
    .line 316
    if-ne v1, v2, :cond_a

    .line 317
    .line 318
    return-void

    .line 319
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1, v6}, Laaf;->a(Ljava/lang/Object;Lazi;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :catch_0
    move-exception v0

    .line 327
    move-object v13, v0

    .line 328
    sget-object v0, Lanjn;->a:Lbkob;

    .line 329
    .line 330
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    const-string v10, "checkPermissionsAndGetImage"

    .line 335
    .line 336
    const/16 v11, 0x106

    .line 337
    .line 338
    const-string v8, "CustomThumbnailCreationFragmentPeer: Failed to create intent to get image"

    .line 339
    .line 340
    const-string v9, "com/google/android/libraries/youtube/creation/playlist/CustomThumbnailCreationFragmentPeer"

    .line 341
    .line 342
    invoke-static/range {v7 .. v13}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lanjn;->k:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcljb;

    .line 8
    .line 9
    const-wide/32 v1, 0x2b90893

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object p0, p0, Lanjn;->b:Lei;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "custom_thumbnail_creation_fragment"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v1, Lbd;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lbd;-><init>(Lfu;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lgl;->m(Lec;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lgl;->f()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    invoke-virtual {p0}, Lei;->finish()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lanjn;->c:Lanja;

    .line 2
    .line 3
    invoke-virtual {p0}, Lanja;->getView()Landroid/view/View;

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
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x7f0b0983

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-static {p0, p1}, Lakny;->k(Landroid/view/View;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lanjn;->c:Lanja;

    .line 2
    .line 3
    invoke-virtual {v0}, Lanja;->requireView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0b0340

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget v2, Lbhwf;->a:I

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f14077f

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, -0x1

    .line 28
    invoke-static {v1, v2, v3}, Lbhwf;->p(Landroid/view/View;Ljava/lang/CharSequence;I)Lbhwf;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Lec;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const v3, 0x7f040984

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Lakxn;->a(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1}, Lbhwf;->o()Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lec;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const v3, 0x7f040994

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Lakxn;->a(Landroid/content/Context;I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1}, Lbhwf;->n()Landroid/widget/Button;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lanjd;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Lanjd;-><init>(Lanjn;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, v1, Lbhwa;->j:Landroid/content/Context;

    .line 74
    .line 75
    const v3, 0x7f14077d

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v1, p0, v2}, Lbhwf;->q(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, v1, Lbhwa;->k:Lbhvz;

    .line 86
    .line 87
    invoke-virtual {v0}, Lec;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const v2, 0x7f080181

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    const v0, 0x7f0b0bbb

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Landroid/widget/TextView;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lbhwa;->h()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final i(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lanjn;->i:Landroid/net/Uri;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lanjn;->a:Lbkob;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lbkny;

    .line 12
    .line 13
    const/16 p1, 0x158

    .line 14
    .line 15
    const-string v0, "CustomThumbnailCreationFragmentPeer.java"

    .line 16
    .line 17
    const-string v1, "com/google/android/libraries/youtube/creation/playlist/CustomThumbnailCreationFragmentPeer"

    .line 18
    .line 19
    const-string v2, "handleGetImageResult"

    .line 20
    .line 21
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbkny;

    .line 26
    .line 27
    const-string p1, "CustomThumbnailCreationFragmentPeer: Failed to get image Uri"

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    :try_start_0
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 36
    .line 37
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-boolean v2, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 41
    .line 42
    iget-object v4, p0, Lanjn;->b:Lei;

    .line 43
    .line 44
    invoke-virtual {v4}, Lei;->getContentResolver()Landroid/content/ContentResolver;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-static {v4, v5, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 57
    .line 58
    iget v3, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 59
    .line 60
    iget-object v5, p0, Lanjn;->j:Lcetr;

    .line 61
    .line 62
    iget-object v6, v5, Lcetr;->d:Lbrin;

    .line 63
    .line 64
    if-nez v6, :cond_1

    .line 65
    .line 66
    sget-object v6, Lbrin;->a:Lbrin;

    .line 67
    .line 68
    :cond_1
    iget v6, v6, Lbrin;->d:I

    .line 69
    .line 70
    if-lt v4, v6, :cond_a

    .line 71
    .line 72
    iget-object v4, v5, Lcetr;->d:Lbrin;

    .line 73
    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    sget-object v4, Lbrin;->a:Lbrin;

    .line 77
    .line 78
    :cond_2
    iget v4, v4, Lbrin;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    if-lt v3, v4, :cond_a

    .line 81
    .line 82
    const-string v3, "fragment_image_editor"

    .line 83
    .line 84
    invoke-direct {p0, v3}, Lanjn;->j(Ljava/lang/String;)Lec;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lalwp;

    .line 89
    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    iget-object v5, p0, Lanjn;->c:Lanja;

    .line 93
    .line 94
    invoke-virtual {v5}, Lanja;->getChildFragmentManager()Lfu;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    new-instance v6, Lbd;

    .line 99
    .line 100
    invoke-direct {v6, v5}, Lbd;-><init>(Lfu;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v4}, Lgl;->m(Lec;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Lgl;->f()V

    .line 107
    .line 108
    .line 109
    :cond_3
    sget-object v4, Lambw;->a:Lambw;

    .line 110
    .line 111
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lambv;

    .line 116
    .line 117
    sget-object v5, Lamby;->a:Lamby;

    .line 118
    .line 119
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lambx;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v6, v5, Lambx;->instance:Lbnil;

    .line 133
    .line 134
    check-cast v6, Lamby;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iput-object v0, v6, Lamby;->b:Ljava/lang/String;

    .line 140
    .line 141
    const/4 v0, 0x3

    .line 142
    if-ne p1, v0, :cond_4

    .line 143
    .line 144
    move p1, v2

    .line 145
    goto :goto_0

    .line 146
    :cond_4
    move p1, v1

    .line 147
    :goto_0
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object v0, v5, Lambx;->instance:Lbnil;

    .line 151
    .line 152
    check-cast v0, Lamby;

    .line 153
    .line 154
    iput-boolean p1, v0, Lamby;->d:Z

    .line 155
    .line 156
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lamby;

    .line 161
    .line 162
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object v0, v4, Lambv;->instance:Lbnil;

    .line 166
    .line 167
    check-cast v0, Lambw;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v5, v0, Lambw;->c:Lbnjc;

    .line 173
    .line 174
    invoke-interface {v5}, Lbnjc;->c()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-nez v6, :cond_5

    .line 179
    .line 180
    invoke-static {v5}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    iput-object v5, v0, Lambw;->c:Lbnjc;

    .line 185
    .line 186
    :cond_5
    iget-object v0, v0, Lambw;->c:Lbnjc;

    .line 187
    .line 188
    invoke-interface {v0, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object p1, v4, Lambv;->instance:Lbnil;

    .line 195
    .line 196
    check-cast p1, Lambw;

    .line 197
    .line 198
    iput v1, p1, Lambw;->d:I

    .line 199
    .line 200
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 201
    .line 202
    .line 203
    iget-object p1, v4, Lambv;->instance:Lbnil;

    .line 204
    .line 205
    check-cast p1, Lambw;

    .line 206
    .line 207
    iget v0, p1, Lambw;->b:I

    .line 208
    .line 209
    or-int/lit16 v0, v0, 0x400

    .line 210
    .line 211
    iput v0, p1, Lambw;->b:I

    .line 212
    .line 213
    iput-boolean v1, p1, Lambw;->m:Z

    .line 214
    .line 215
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object p1, v4, Lambv;->instance:Lbnil;

    .line 219
    .line 220
    check-cast p1, Lambw;

    .line 221
    .line 222
    iget v0, p1, Lambw;->b:I

    .line 223
    .line 224
    or-int/lit16 v0, v0, 0x100

    .line 225
    .line 226
    iput v0, p1, Lambw;->b:I

    .line 227
    .line 228
    iput-boolean v2, p1, Lambw;->k:Z

    .line 229
    .line 230
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object p1, v4, Lambv;->instance:Lbnil;

    .line 234
    .line 235
    check-cast p1, Lambw;

    .line 236
    .line 237
    iget v0, p1, Lambw;->b:I

    .line 238
    .line 239
    or-int/lit16 v0, v0, 0x200

    .line 240
    .line 241
    iput v0, p1, Lambw;->b:I

    .line 242
    .line 243
    iput-boolean v2, p1, Lambw;->l:Z

    .line 244
    .line 245
    sget-object p1, Lalgz;->g:Lalgz;

    .line 246
    .line 247
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 248
    .line 249
    .line 250
    iget-object v0, v4, Lambv;->instance:Lbnil;

    .line 251
    .line 252
    check-cast v0, Lambw;

    .line 253
    .line 254
    invoke-virtual {p1}, Lalgz;->getNumber()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    iput p1, v0, Lambw;->o:I

    .line 259
    .line 260
    iget p1, v0, Lambw;->b:I

    .line 261
    .line 262
    or-int/lit16 p1, p1, 0x2000

    .line 263
    .line 264
    iput p1, v0, Lambw;->b:I

    .line 265
    .line 266
    iget-object p1, p0, Lanjn;->j:Lcetr;

    .line 267
    .line 268
    iget-object p1, p1, Lcetr;->d:Lbrin;

    .line 269
    .line 270
    if-nez p1, :cond_6

    .line 271
    .line 272
    sget-object v0, Lbrin;->a:Lbrin;

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_6
    move-object v0, p1

    .line 276
    :goto_1
    iget v0, v0, Lbrin;->c:I

    .line 277
    .line 278
    if-lez v0, :cond_9

    .line 279
    .line 280
    if-nez p1, :cond_7

    .line 281
    .line 282
    sget-object v0, Lbrin;->a:Lbrin;

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_7
    move-object v0, p1

    .line 286
    :goto_2
    iget v0, v0, Lbrin;->b:I

    .line 287
    .line 288
    int-to-float v0, v0

    .line 289
    if-nez p1, :cond_8

    .line 290
    .line 291
    sget-object p1, Lbrin;->a:Lbrin;

    .line 292
    .line 293
    :cond_8
    iget p1, p1, Lbrin;->c:I

    .line 294
    .line 295
    int-to-float p1, p1

    .line 296
    div-float/2addr v0, p1

    .line 297
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 298
    .line 299
    .line 300
    iget-object p1, v4, Lambv;->instance:Lbnil;

    .line 301
    .line 302
    check-cast p1, Lambw;

    .line 303
    .line 304
    iget v1, p1, Lambw;->b:I

    .line 305
    .line 306
    or-int/lit16 v1, v1, 0x80

    .line 307
    .line 308
    iput v1, p1, Lambw;->b:I

    .line 309
    .line 310
    iput v0, p1, Lambw;->j:F

    .line 311
    .line 312
    :cond_9
    iget-object p1, p0, Lanjn;->p:Lbhzu;

    .line 313
    .line 314
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lambw;

    .line 319
    .line 320
    new-instance v1, Lalwp;

    .line 321
    .line 322
    invoke-direct {v1}, Lalwp;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-static {v1}, Lckwa;->f(Lec;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v1, p1}, Lbivy;->e(Lec;Lbhzu;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v1, v0}, Lbivm;->b(Lec;Lcom/google/protobuf/MessageLite;)V

    .line 332
    .line 333
    .line 334
    invoke-direct {p0, v1, v3}, Lanjn;->k(Lec;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Lalwp;->a()Lalxy;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    iput-object p0, p1, Lalxy;->B:Lalxx;

    .line 342
    .line 343
    return-void

    .line 344
    :catch_0
    move-exception v0

    .line 345
    move-object p1, v0

    .line 346
    move-object v9, p1

    .line 347
    sget-object p1, Lanjn;->a:Lbkob;

    .line 348
    .line 349
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    const/16 v7, 0x1b3

    .line 354
    .line 355
    const-string v8, "CustomThumbnailCreationFragmentPeer.java"

    .line 356
    .line 357
    const-string v4, "CustomThumbnailCreationFragmentPeer: Failed to verify input image resolution"

    .line 358
    .line 359
    const-string v5, "com/google/android/libraries/youtube/creation/playlist/CustomThumbnailCreationFragmentPeer"

    .line 360
    .line 361
    const-string v6, "isInputImageDimensionValid"

    .line 362
    .line 363
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    :cond_a
    iget-object p1, p0, Lanjn;->q:Lbdyj;

    .line 367
    .line 368
    iget-object v0, p0, Lanjn;->b:Lei;

    .line 369
    .line 370
    invoke-virtual {p1, v0}, Lbdyj;->a(Landroid/content/Context;)Lbdyh;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    const v3, 0x7f14077f

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, v3}, Lkl;->i(I)V

    .line 378
    .line 379
    .line 380
    iget-object v3, p0, Lanjn;->j:Lcetr;

    .line 381
    .line 382
    iget-object v4, v3, Lcetr;->d:Lbrin;

    .line 383
    .line 384
    if-nez v4, :cond_b

    .line 385
    .line 386
    sget-object v4, Lbrin;->a:Lbrin;

    .line 387
    .line 388
    :cond_b
    iget v4, v4, Lbrin;->d:I

    .line 389
    .line 390
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    iget-object v3, v3, Lcetr;->d:Lbrin;

    .line 395
    .line 396
    if-nez v3, :cond_c

    .line 397
    .line 398
    sget-object v3, Lbrin;->a:Lbrin;

    .line 399
    .line 400
    :cond_c
    iget v3, v3, Lbrin;->e:I

    .line 401
    .line 402
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    const/4 v5, 0x2

    .line 407
    new-array v5, v5, [Ljava/lang/Object;

    .line 408
    .line 409
    aput-object v4, v5, v1

    .line 410
    .line 411
    aput-object v3, v5, v2

    .line 412
    .line 413
    const v1, 0x7f14077e

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1, v5}, Lei;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {p1, v0}, Lkl;->e(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    new-instance v0, Lanjf;

    .line 424
    .line 425
    invoke-direct {v0, p0}, Lanjf;-><init>(Lanjn;)V

    .line 426
    .line 427
    .line 428
    const v1, 0x7f14077d

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1, v1, v0}, Lkl;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lkl;

    .line 432
    .line 433
    .line 434
    new-instance v0, Lanjg;

    .line 435
    .line 436
    invoke-direct {v0, p0}, Lanjg;-><init>(Lanjn;)V

    .line 437
    .line 438
    .line 439
    const v1, 0x7f14077c

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1, v1, v0}, Lkl;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lkl;

    .line 443
    .line 444
    .line 445
    new-instance v0, Lanjh;

    .line 446
    .line 447
    invoke-direct {v0, p0}, Lanjh;-><init>(Lanjn;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1, v0}, Lkl;->g(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1}, Lkl;->j()V

    .line 454
    .line 455
    .line 456
    iget-object p0, p0, Lanjn;->f:Lasee;

    .line 457
    .line 458
    new-instance p1, Lasdz;

    .line 459
    .line 460
    const v0, 0x38d03

    .line 461
    .line 462
    .line 463
    invoke-static {v0}, Lasff;->b(I)Lasfg;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-direct {p1, v0}, Lasdz;-><init>(Lasfg;)V

    .line 468
    .line 469
    .line 470
    invoke-interface {p0, p1}, Lasee;->l(Lasfd;)V

    .line 471
    .line 472
    .line 473
    return-void
.end method
