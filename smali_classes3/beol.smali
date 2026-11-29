.class public final Lbeol;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdx;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lawqt;

.field public final c:Lyvx;

.field public final d:Lywm;

.field public final e:Lj$/util/Optional;

.field public final f:Lj$/util/Optional;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final i:Landroid/widget/ImageView;

.field private final j:Lzdf;

.field private final k:Lwjp;

.field private final l:Lyys;

.field private final m:Ljava/util/concurrent/Executor;

.field private final n:Z

.field private final o:Lajdx;

.field private final p:Lbeyh;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/widget/ImageView;Lzdf;Lawqt;Lbeyh;Lwjp;Lajdx;Lyvx;Lywm;Lj$/util/Optional;Lyys;Lj$/util/Optional;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbeol;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p2, p0, Lbeol;->i:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lbeol;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lbeol;->j:Lzdf;

    .line 21
    .line 22
    iput-object p4, p0, Lbeol;->b:Lawqt;

    .line 23
    .line 24
    iput-object p5, p0, Lbeol;->p:Lbeyh;

    .line 25
    .line 26
    iput-object p6, p0, Lbeol;->k:Lwjp;

    .line 27
    .line 28
    iput-object p7, p0, Lbeol;->o:Lajdx;

    .line 29
    .line 30
    iput-object p8, p0, Lbeol;->c:Lyvx;

    .line 31
    .line 32
    iput-object p9, p0, Lbeol;->d:Lywm;

    .line 33
    .line 34
    iput-object p10, p0, Lbeol;->e:Lj$/util/Optional;

    .line 35
    .line 36
    iput-object p11, p0, Lbeol;->l:Lyys;

    .line 37
    .line 38
    iput-object p12, p0, Lbeol;->f:Lj$/util/Optional;

    .line 39
    .line 40
    iput-object p13, p0, Lbeol;->m:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    move-object/from16 p1, p14

    .line 43
    .line 44
    iput-object p1, p0, Lbeol;->g:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    move/from16 p1, p15

    .line 47
    .line 48
    iput-boolean p1, p0, Lbeol;->n:Z

    .line 49
    .line 50
    return-void
.end method

.method public static c(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "bitmap"

    .line 6
    .line 7
    const-string v1, "true"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static d(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/widget/ImageView;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    new-instance p0, Lbeod;

    .line 14
    .line 15
    invoke-direct {p0, p2}, Lbeod;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p4}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-ne p1, p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lbeod;->a:Ljava/lang/String;

    .line 30
    .line 31
    check-cast p1, Lasjs;

    .line 32
    .line 33
    const-string p2, "img_lf"

    .line 34
    .line 35
    invoke-virtual {p1, p0, p2}, Lasjs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public static e(Lywm;Lyvx;Lj$/util/Optional;)V
    .locals 1

    .line 1
    new-instance v0, Lbeoc;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lbeoc;-><init>(Lyvx;Lywm;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eq p0, p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p1, v0, Lbeoc;->a:Lyvx;

    .line 19
    .line 20
    iget-object p2, v0, Lbeoc;->b:Lywm;

    .line 21
    .line 22
    check-cast p0, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 23
    .line 24
    invoke-static {}, Lyvt;->s()Lyvr;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p2}, Lyvr;->b(Lywm;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lyvr;->g()Lyvt;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p1, p0, p2}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static f(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;Ljava/lang/String;Landroid/widget/ImageView;Lzdf;Lbeyh;Lwjp;Lyvx;Lywm;Lj$/util/Optional;Lyys;Lj$/util/Optional;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-interface {p6}, Lwjp;->f()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p4}, Lj$/time/Instant;->toEpochMilli()J

    .line 12
    .line 13
    .line 14
    move-result-wide p6

    .line 15
    iget-object p4, p5, Lbeyh;->a:Lbeyg;

    .line 16
    .line 17
    new-instance p5, Lawph;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p8

    .line 23
    invoke-direct {p5, p8, p6, p7}, Lawph;-><init>(Ljava/lang/Object;J)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p4, p1, p5}, Lajgl;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p12, p0, p2, p3, p11}, Lbeol;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/widget/ImageView;Lj$/util/Optional;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {p0}, Lbeol;->g(Landroid/graphics/drawable/Drawable;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p5, 0x1

    .line 42
    if-nez p1, :cond_4

    .line 43
    .line 44
    instance-of p1, p0, Lgzy;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget-object p1, Lchjy;->a:Lchjy;

    .line 50
    .line 51
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lchjn;

    .line 56
    .line 57
    sget-object p3, Lchfx;->o:Lchfx;

    .line 58
    .line 59
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object p4, p1, Lchjn;->instance:Lbnil;

    .line 63
    .line 64
    check-cast p4, Lchjy;

    .line 65
    .line 66
    iget p3, p3, Lchfx;->I:I

    .line 67
    .line 68
    iput p3, p4, Lchjy;->d:I

    .line 69
    .line 70
    iget p3, p4, Lchjy;->b:I

    .line 71
    .line 72
    or-int/lit8 p3, p3, 0x2

    .line 73
    .line 74
    iput p3, p4, Lchjy;->b:I

    .line 75
    .line 76
    if-nez p0, :cond_2

    .line 77
    .line 78
    const-string p0, "null"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_0
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object p3, p1, Lchjn;->instance:Lbnil;

    .line 93
    .line 94
    check-cast p3, Lchjy;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget p4, p3, Lchjy;->b:I

    .line 100
    .line 101
    or-int/lit16 p4, p4, 0x800

    .line 102
    .line 103
    iput p4, p3, Lchjy;->b:I

    .line 104
    .line 105
    iput-object p0, p3, Lchjy;->o:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lchjy;

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    new-array p1, p1, [Ljava/lang/Object;

    .line 115
    .line 116
    const-string p3, "Failed to decode Animated Drawable in ByteImageLoadListener. Expected one of FrameSequenceDrawable, GifDrawable, BitmapDrawable."

    .line 117
    .line 118
    invoke-interface {p10, p0, p8, p3, p1}, Lyys;->d(Lchjy;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Lbeof;

    .line 122
    .line 123
    invoke-direct {p0, p2}, Lbeof;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p11}, Lj$/util/Optional;->isPresent()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-ne p5, p1, :cond_3

    .line 131
    .line 132
    invoke-virtual {p11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object p0, p0, Lbeof;->a:Ljava/lang/String;

    .line 137
    .line 138
    check-cast p1, Lasjs;

    .line 139
    .line 140
    const-string p2, "img_lerr"

    .line 141
    .line 142
    invoke-virtual {p1, p0, p2}, Lasjs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-static {p8, p7, p9}, Lbeol;->e(Lywm;Lyvx;Lj$/util/Optional;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    :goto_1
    invoke-virtual {p12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_5

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Lbeol;->g(Landroid/graphics/drawable/Drawable;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    check-cast p0, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 166
    .line 167
    invoke-virtual {p4, p0}, Lzdf;->c(Landroid/support/rastermill/FrameSequenceDrawable;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    check-cast p0, Lgzy;

    .line 172
    .line 173
    invoke-virtual {p4, p0}, Lzdf;->d(Lgzy;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-virtual {p4}, Lzdf;->e()V

    .line 177
    .line 178
    .line 179
    new-instance p0, Lbeoe;

    .line 180
    .line 181
    invoke-direct {p0, p2}, Lbeoe;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p11}, Lj$/util/Optional;->isPresent()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-ne p5, p1, :cond_7

    .line 189
    .line 190
    invoke-virtual {p11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object p0, p0, Lbeoe;->a:Ljava/lang/String;

    .line 195
    .line 196
    check-cast p1, Lasjs;

    .line 197
    .line 198
    const-string p2, "img_lf"

    .line 199
    .line 200
    invoke-virtual {p1, p0, p2}, Lasjs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    :goto_3
    return-void
.end method

.method private static g(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    return p0
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbeol;->o:Lajdx;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Landroid/net/Uri;

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    check-cast v3, [B

    .line 12
    .line 13
    invoke-interface {v1, v2, v3}, Lajdx;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lbeol;->c(Landroid/net/Uri;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-boolean v1, v0, Lbeol;->n:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :try_start_0
    iget-object v1, v0, Lbeol;->b:Lawqt;

    .line 25
    .line 26
    invoke-interface {v1, v3}, Lawqt;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v4, v1

    .line 31
    check-cast v4, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Lakyn; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    iget-object v6, v0, Lbeol;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, v0, Lbeol;->i:Landroid/widget/ImageView;

    .line 36
    .line 37
    iget-object v8, v0, Lbeol;->j:Lzdf;

    .line 38
    .line 39
    iget-object v9, v0, Lbeol;->p:Lbeyh;

    .line 40
    .line 41
    iget-object v10, v0, Lbeol;->k:Lwjp;

    .line 42
    .line 43
    iget-object v11, v0, Lbeol;->c:Lyvx;

    .line 44
    .line 45
    iget-object v12, v0, Lbeol;->d:Lywm;

    .line 46
    .line 47
    iget-object v13, v0, Lbeol;->e:Lj$/util/Optional;

    .line 48
    .line 49
    iget-object v14, v0, Lbeol;->l:Lyys;

    .line 50
    .line 51
    iget-object v15, v0, Lbeol;->f:Lj$/util/Optional;

    .line 52
    .line 53
    iget-object v0, v0, Lbeol;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    move-object/from16 v16, v0

    .line 56
    .line 57
    invoke-static/range {v4 .. v16}, Lbeol;->f(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;Ljava/lang/String;Landroid/widget/ImageView;Lzdf;Lbeyh;Lwjp;Lyvx;Lywm;Lj$/util/Optional;Lyys;Lj$/util/Optional;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    iget-object v1, v0, Lbeol;->f:Lj$/util/Optional;

    .line 62
    .line 63
    new-instance v2, Lbeob;

    .line 64
    .line 65
    invoke-direct {v2, v0}, Lbeob;-><init>(Lbeol;)V

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ne v3, v4, :cond_0

    .line 74
    .line 75
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, v2, Lbeob;->a:Lbeol;

    .line 80
    .line 81
    check-cast v1, Lasjs;

    .line 82
    .line 83
    iget-object v2, v2, Lbeol;->a:Ljava/lang/String;

    .line 84
    .line 85
    const-string v3, "img_lerr"

    .line 86
    .line 87
    invoke-virtual {v1, v2, v3}, Lasjs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object v1, v0, Lbeol;->d:Lywm;

    .line 91
    .line 92
    iget-object v2, v0, Lbeol;->c:Lyvx;

    .line 93
    .line 94
    iget-object v0, v0, Lbeol;->e:Lj$/util/Optional;

    .line 95
    .line 96
    invoke-static {v1, v2, v0}, Lbeol;->e(Lywm;Lyvx;Lj$/util/Optional;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    new-instance v1, Lbeoh;

    .line 101
    .line 102
    invoke-direct {v1, v0, v3}, Lbeoh;-><init>(Lbeol;[B)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v6, v0, Lbeol;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v7, v0, Lbeol;->i:Landroid/widget/ImageView;

    .line 112
    .line 113
    iget-object v8, v0, Lbeol;->j:Lzdf;

    .line 114
    .line 115
    iget-object v9, v0, Lbeol;->p:Lbeyh;

    .line 116
    .line 117
    iget-object v10, v0, Lbeol;->k:Lwjp;

    .line 118
    .line 119
    iget-object v11, v0, Lbeol;->c:Lyvx;

    .line 120
    .line 121
    iget-object v12, v0, Lbeol;->d:Lywm;

    .line 122
    .line 123
    iget-object v13, v0, Lbeol;->e:Lj$/util/Optional;

    .line 124
    .line 125
    iget-object v14, v0, Lbeol;->l:Lyys;

    .line 126
    .line 127
    iget-object v15, v0, Lbeol;->f:Lj$/util/Optional;

    .line 128
    .line 129
    iget-object v2, v0, Lbeol;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    .line 131
    new-instance v4, Lbeok;

    .line 132
    .line 133
    move-object/from16 v16, v2

    .line 134
    .line 135
    invoke-direct/range {v4 .. v16}, Lbeok;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroid/widget/ImageView;Lzdf;Lbeyh;Lwjp;Lyvx;Lywm;Lj$/util/Optional;Lyys;Lj$/util/Optional;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Lbeol;->m:Ljava/util/concurrent/Executor;

    .line 139
    .line 140
    invoke-static {v1, v0, v4}, Lajjq;->n(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjp;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final synthetic im(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbeol;->o:Lajdx;

    .line 2
    .line 3
    check-cast p1, Landroid/net/Uri;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lajdx;->im(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lbeog;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lbeog;-><init>(Lbeol;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lbeol;->f:Lj$/util/Optional;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p1, p1, Lbeog;->a:Lbeol;

    .line 27
    .line 28
    check-cast p2, Lasjs;

    .line 29
    .line 30
    iget-object p1, p1, Lbeol;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "img_lerr"

    .line 33
    .line 34
    invoke-virtual {p2, p1, v0}, Lasjs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lbeol;->d:Lywm;

    .line 38
    .line 39
    iget-object p2, p0, Lbeol;->c:Lyvx;

    .line 40
    .line 41
    iget-object p0, p0, Lbeol;->e:Lj$/util/Optional;

    .line 42
    .line 43
    invoke-static {p1, p2, p0}, Lbeol;->e(Lywm;Lyvx;Lj$/util/Optional;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
