.class final Lbepc;
.super Lbeuq;
.source "PG"


# instance fields
.field final synthetic a:Lchlv;

.field final synthetic b:Lyvx;

.field final synthetic c:Lywm;

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Z

.field final synthetic f:Ljava/util/concurrent/Executor;

.field final synthetic g:Ljava/util/concurrent/Executor;

.field final synthetic h:Z

.field final synthetic i:Lchkz;

.field final synthetic j:Z

.field final synthetic k:Z

.field final synthetic l:Lj$/util/Optional;

.field final synthetic m:Ljava/lang/String;

.field final synthetic n:Lzdf;

.field final synthetic o:Lyys;


# direct methods
.method public constructor <init>(Lchlv;Lyvx;Lywm;Landroid/content/Context;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZLchkz;ZZLj$/util/Optional;Ljava/lang/String;Lzdf;Lyys;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbepc;->a:Lchlv;

    .line 2
    .line 3
    iput-object p2, p0, Lbepc;->b:Lyvx;

    .line 4
    .line 5
    iput-object p3, p0, Lbepc;->c:Lywm;

    .line 6
    .line 7
    iput-object p4, p0, Lbepc;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-boolean p5, p0, Lbepc;->e:Z

    .line 10
    .line 11
    iput-object p6, p0, Lbepc;->f:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput-object p7, p0, Lbepc;->g:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-boolean p8, p0, Lbepc;->h:Z

    .line 16
    .line 17
    iput-object p9, p0, Lbepc;->i:Lchkz;

    .line 18
    .line 19
    iput-boolean p10, p0, Lbepc;->j:Z

    .line 20
    .line 21
    iput-boolean p11, p0, Lbepc;->k:Z

    .line 22
    .line 23
    iput-object p12, p0, Lbepc;->l:Lj$/util/Optional;

    .line 24
    .line 25
    iput-object p13, p0, Lbepc;->m:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p14, p0, Lbepc;->n:Lzdf;

    .line 28
    .line 29
    iput-object p15, p0, Lbepc;->o:Lyys;

    .line 30
    .line 31
    invoke-direct {p0}, Lbeuq;-><init>()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lbepk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    check-cast v1, Lbepk;

    .line 9
    .line 10
    iget-object p1, p0, Lbepc;->a:Lchlv;

    .line 11
    .line 12
    iget v0, p1, Lchlv;->c:I

    .line 13
    .line 14
    and-int/lit16 v0, v0, 0x1000

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lbepc;->b:Lyvx;

    .line 19
    .line 20
    iget-object v2, p1, Lchlv;->n:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_1
    iget-object v3, p0, Lbepc;->c:Lywm;

    .line 29
    .line 30
    invoke-static {}, Lyvt;->s()Lyvr;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4, v3}, Lyvr;->b(Lywm;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lyvr;->g()Lyvt;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v0, v2, v3}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcmdc;->B()Lcmeq;

    .line 46
    .line 47
    .line 48
    :cond_2
    iget v0, p1, Lchlv;->c:I

    .line 49
    .line 50
    and-int/lit8 v0, v0, 0x8

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object p1, p1, Lchlv;->g:Lchkz;

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    sget-object p1, Lchkz;->a:Lchkz;

    .line 59
    .line 60
    :cond_3
    move-object v2, p1

    .line 61
    iget-object v3, p0, Lbepc;->d:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v4, p0, Lbepc;->b:Lyvx;

    .line 64
    .line 65
    iget-boolean v5, p0, Lbepc;->e:Z

    .line 66
    .line 67
    iget-object v6, p0, Lbepc;->f:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    iget-object v7, p0, Lbepc;->g:Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    iget-boolean v8, p0, Lbepc;->h:Z

    .line 72
    .line 73
    invoke-static/range {v1 .. v8}, Lbepe;->a(Lbepk;Lchkz;Landroid/content/Context;Lyvx;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Z)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object p1, p0, Lbepc;->i:Lchkz;

    .line 77
    .line 78
    iget p1, p1, Lchkz;->d:I

    .line 79
    .line 80
    invoke-static {p1}, Lchkv;->a(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/4 v0, 0x1

    .line 85
    if-nez p1, :cond_5

    .line 86
    .line 87
    move p1, v0

    .line 88
    :cond_5
    iput p1, v1, Lbepk;->A:I

    .line 89
    .line 90
    iget-boolean p1, p0, Lbepc;->j:Z

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    iget-boolean p1, p0, Lbepc;->k:Z

    .line 95
    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    iput-boolean v0, v1, Lbepk;->z:Z

    .line 99
    .line 100
    :cond_6
    iget-object p1, p0, Lbepc;->l:Lj$/util/Optional;

    .line 101
    .line 102
    iget-object p0, p0, Lbepc;->m:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v1, Lbepb;

    .line 105
    .line 106
    invoke-direct {v1, p0}, Lbepb;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-ne v0, p0, :cond_7

    .line 114
    .line 115
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object p1, v1, Lbepb;->a:Ljava/lang/String;

    .line 120
    .line 121
    check-cast p0, Lasjs;

    .line 122
    .line 123
    const-string v0, "img_ls"

    .line 124
    .line 125
    invoke-virtual {p0, p1, v0}, Lasjs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    :goto_0
    return-void
.end method

.method public final b(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lbepk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbepk;

    .line 7
    .line 8
    iget-object v1, p0, Lbepc;->a:Lchlv;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lbepe;->b(Lbepk;Lchlv;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lbepc;->j:Z

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-boolean v0, p0, Lbepc;->k:Z

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lbepc;->n:Lzdf;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of v1, p1, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    check-cast p1, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lzdf;->c(Landroid/support/rastermill/FrameSequenceDrawable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    instance-of v1, p1, Lgzy;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    check-cast p1, Lgzy;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lzdf;->d(Lgzy;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lzdf;->e()V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object p1, p0, Lbepc;->l:Lj$/util/Optional;

    .line 53
    .line 54
    iget-object p0, p0, Lbepc;->m:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v0, Lbeoy;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lbeoy;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eq p0, v1, :cond_4

    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p1, v0, Lbeoy;->a:Ljava/lang/String;

    .line 74
    .line 75
    check-cast p0, Lasjs;

    .line 76
    .line 77
    const-string v0, "img_lf"

    .line 78
    .line 79
    invoke-virtual {p0, p1, v0}, Lasjs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    new-instance v0, Lbeoz;

    .line 2
    .line 3
    iget-object v1, p0, Lbepc;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbeoz;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbepc;->l:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v3, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Lbeoz;->a:Ljava/lang/String;

    .line 22
    .line 23
    check-cast v1, Lasjs;

    .line 24
    .line 25
    const-string v2, "img_lerr"

    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lasjs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lbepc;->o:Lyys;

    .line 31
    .line 32
    iget-object v1, p0, Lbepc;->c:Lywm;

    .line 33
    .line 34
    sget-object v2, Lchfx;->u:Lchfx;

    .line 35
    .line 36
    iget-boolean v4, p0, Lbepc;->j:Z

    .line 37
    .line 38
    if-eq v3, v4, :cond_1

    .line 39
    .line 40
    const-string v4, "static"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v4, "animated"

    .line 44
    .line 45
    :goto_0
    new-array v3, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    aput-object v4, v3, v5

    .line 49
    .line 50
    const-string v4, "Image zoom load error (Glide) for %s image"

    .line 51
    .line 52
    invoke-interface {v0, v2, v1, v4, v3}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lbepc;->a:Lchlv;

    .line 56
    .line 57
    iget v2, v0, Lchlv;->c:I

    .line 58
    .line 59
    and-int/lit16 v2, v2, 0x800

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget-object p0, p0, Lbepc;->b:Lyvx;

    .line 64
    .line 65
    iget-object v0, v0, Lchlv;->m:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_2
    invoke-static {}, Lyvt;->s()Lyvr;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, v1}, Lyvr;->b(Lywm;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lyvr;->g()Lyvt;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {p0, v0, v1}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    new-instance v0, Lbepa;

    .line 2
    .line 3
    iget-object v1, p0, Lbepc;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbepa;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbepc;->l:Lj$/util/Optional;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object v0, v0, Lbepa;->a:Ljava/lang/String;

    .line 23
    .line 24
    check-cast p0, Lasjs;

    .line 25
    .line 26
    const-string v1, "img_lc"

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lasjs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
