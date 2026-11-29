.class public final Lalxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lalwk;
.implements Lalzy;


# instance fields
.field public final A:Ljava/util/Map;

.field public B:Lalxx;

.field public C:Langp;

.field public D:Landroid/net/Uri;

.field public E:I

.field public final F:Livo;

.field public final G:Livp;

.field public final H:Langt;

.field public final a:Lalwp;

.field public final b:Lbhzu;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lalvj;

.field public final f:Lblid;

.field public final g:Lawwr;

.field public final h:Lalil;

.field public final i:Lambw;

.field public final j:Lalvl;

.field public final k:Lcljj;

.field public final l:Lanna;

.field public final m:Lapqc;

.field public final n:Lawyk;

.field public final o:Lbfpg;

.field public final p:Z

.field public final q:Laltp;

.field final r:Lalvi;

.field public final s:Lj$/util/Optional;

.field public final t:Lbgdb;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Lbkfn;

.field public y:Lj$/util/Optional;

.field public z:Lzo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Livo;Langt;Lalwp;Lbhzu;Lalvj;Livp;Lblid;Lawwr;Lalil;Lambw;Lalia;Laltp;Lalvi;Lapqc;Lawyk;Lanna;Lcljj;Lalmv;Lbfpg;Lj$/util/Optional;Lbgdb;)V
    .locals 14

    move-object/from16 v0, p12

    move-object/from16 v1, p13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lalxy;->u:Z

    iput-boolean v2, p0, Lalxy;->v:Z

    iput-boolean v2, p0, Lalxy;->w:Z

    sget-object v3, Lbkme;->b:Lbkfn;

    iput-object v3, p0, Lalxy;->x:Lbkfn;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v3

    iput-object v3, p0, Lalxy;->y:Lj$/util/Optional;

    new-instance v3, Ljava/util/HashMap;

    .line 2
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lalxy;->A:Ljava/util/Map;

    const/4 v3, -0x1

    iput v3, p0, Lalxy;->E:I

    move-object/from16 v4, p5

    iput-object v4, p0, Lalxy;->a:Lalwp;

    move-object/from16 v4, p4

    iput-object v4, p0, Lalxy;->H:Langt;

    move-object/from16 v4, p3

    iput-object v4, p0, Lalxy;->F:Livo;

    iput-object p1, p0, Lalxy;->c:Landroid/content/Context;

    move-object/from16 v4, p2

    iput-object v4, p0, Lalxy;->d:Ljava/util/concurrent/Executor;

    move-object/from16 v4, p6

    iput-object v4, p0, Lalxy;->b:Lbhzu;

    move-object/from16 v4, p8

    iput-object v4, p0, Lalxy;->G:Livp;

    move-object/from16 v4, p9

    iput-object v4, p0, Lalxy;->f:Lblid;

    move-object/from16 v4, p10

    iput-object v4, p0, Lalxy;->g:Lawwr;

    move-object/from16 v4, p11

    iput-object v4, p0, Lalxy;->h:Lalil;

    move-object/from16 v4, p7

    iput-object v4, p0, Lalxy;->e:Lalvj;

    iput-object v0, p0, Lalxy;->i:Lambw;

    new-instance v4, Lalvd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {v4, v2}, Lalvd;->e(Z)V

    .line 4
    invoke-virtual {v4, v2}, Lalvk;->i(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 5
    invoke-virtual {v4, v5}, Lalvk;->f(F)V

    .line 6
    invoke-virtual {v4, v2}, Lalvk;->g(Z)V

    .line 7
    invoke-virtual {v4, v2}, Lalvk;->a(Z)V

    const/4 v5, 0x1

    .line 8
    invoke-virtual {v4, v5}, Lalvk;->h(Z)V

    .line 9
    invoke-virtual {v4, v2}, Lalvk;->c(Z)V

    .line 10
    invoke-virtual {v4, v2}, Lalvk;->d(Z)V

    sget-object v6, Lalgz;->a:Lalgz;

    .line 11
    invoke-virtual {v4, v6}, Lalvk;->b(Lalgz;)V

    iget v7, v0, Lambw;->b:I

    and-int/lit8 v7, v7, 0x40

    if-eqz v7, :cond_0

    iget-boolean v7, v0, Lambw;->i:Z

    .line 12
    invoke-virtual {v4, v7}, Lalvk;->e(Z)V

    :cond_0
    iget v7, v0, Lambw;->b:I

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_1

    iget v7, v0, Lambw;->j:F

    .line 13
    invoke-virtual {v4, v7}, Lalvk;->f(F)V

    :cond_1
    iget v7, v0, Lambw;->b:I

    and-int/lit16 v7, v7, 0x100

    if-eqz v7, :cond_2

    iget-boolean v7, v0, Lambw;->k:Z

    .line 14
    invoke-virtual {v4, v7}, Lalvk;->g(Z)V

    :cond_2
    iget v7, v0, Lambw;->b:I

    and-int/lit16 v7, v7, 0x200

    if-eqz v7, :cond_3

    iget-boolean v7, v0, Lambw;->l:Z

    .line 15
    invoke-virtual {v4, v7}, Lalvk;->a(Z)V

    :cond_3
    iget v7, v0, Lambw;->b:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_4

    iget-boolean v7, v0, Lambw;->m:Z

    .line 16
    invoke-virtual {v4, v7}, Lalvk;->h(Z)V

    :cond_4
    iget v7, v0, Lambw;->b:I

    and-int/lit16 v7, v7, 0x1000

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lambw;->n:Z

    .line 17
    invoke-virtual {v4, v7}, Lalvk;->i(Z)V

    :cond_5
    iget v7, v0, Lambw;->b:I

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_6

    .line 18
    invoke-virtual {v4, v5}, Lalvk;->c(Z)V

    :cond_6
    iget v7, v0, Lambw;->b:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_8

    iget v7, v0, Lambw;->o:I

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    const/4 v6, 0x0

    goto :goto_0

    .line 19
    :pswitch_1
    sget-object v6, Lalgz;->h:Lalgz;

    goto :goto_0

    :pswitch_2
    sget-object v6, Lalgz;->g:Lalgz;

    goto :goto_0

    :pswitch_3
    sget-object v6, Lalgz;->f:Lalgz;

    goto :goto_0

    :pswitch_4
    sget-object v6, Lalgz;->e:Lalgz;

    goto :goto_0

    :pswitch_5
    sget-object v6, Lalgz;->d:Lalgz;

    goto :goto_0

    :pswitch_6
    sget-object v6, Lalgz;->c:Lalgz;

    goto :goto_0

    :pswitch_7
    sget-object v6, Lalgz;->b:Lalgz;

    :goto_0
    :pswitch_8
    if-nez v6, :cond_7

    .line 20
    sget-object v6, Lalgz;->i:Lalgz;

    .line 21
    :cond_7
    invoke-virtual {v4, v6}, Lalvk;->b(Lalgz;)V

    :cond_8
    iget v6, v0, Lambw;->b:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_9

    iget-boolean v6, v0, Lambw;->p:Z

    .line 22
    invoke-virtual {v4, v6}, Lalvk;->d(Z)V

    :cond_9
    iget-byte v6, v4, Lalvd;->j:B

    if-ne v6, v3, :cond_b

    iget-object v3, v4, Lalvd;->h:Lalgz;

    if-nez v3, :cond_a

    goto/16 :goto_1

    .line 23
    :cond_a
    new-instance v5, Lalvg;

    iget-boolean v6, v4, Lalvd;->a:Z

    iget v7, v4, Lalvd;->b:F

    iget-boolean v8, v4, Lalvd;->c:Z

    iget-boolean v9, v4, Lalvd;->d:Z

    iget-boolean v10, v4, Lalvd;->e:Z

    iget-boolean v11, v4, Lalvd;->f:Z

    iget-boolean v12, v4, Lalvd;->g:Z

    const/4 v13, 0x0

    iget-boolean v4, v4, Lalvd;->i:Z

    move-object/from16 p9, v3

    move/from16 p11, v4

    move-object p1, v5

    move/from16 p2, v6

    move/from16 p3, v7

    move/from16 p4, v8

    move/from16 p5, v9

    move/from16 p6, v10

    move/from16 p7, v11

    move/from16 p8, v12

    move-object/from16 p10, v13

    .line 24
    invoke-direct/range {p1 .. p11}, Lalve;-><init>(ZFZZZZZLalgz;Lcjyd;Z)V

    move-object v3, p1

    iput-object v3, p0, Lalxy;->j:Lalvl;

    move-object/from16 v3, p14

    iput-object v3, p0, Lalxy;->q:Laltp;

    move-object/from16 v3, p15

    iput-object v3, p0, Lalxy;->r:Lalvi;

    move-object/from16 v3, p16

    iput-object v3, p0, Lalxy;->m:Lapqc;

    move-object/from16 v3, p17

    iput-object v3, p0, Lalxy;->n:Lawyk;

    move-object/from16 v3, p18

    iput-object v3, p0, Lalxy;->l:Lanna;

    move-object/from16 v3, p19

    iput-object v3, p0, Lalxy;->k:Lcljj;

    move-object/from16 v3, p21

    iput-object v3, p0, Lalxy;->o:Lbfpg;

    move-object/from16 v3, p20

    iget-object v3, v3, Lalmv;->a:Lcljr;

    const-wide/32 v4, 0x2b9d3e5

    .line 25
    invoke-virtual {v3, v4, v5, v2}, Lapgl;->j(JZ)Z

    move-result v2

    iput-boolean v2, p0, Lalxy;->p:Z

    move-object/from16 v2, p22

    iput-object v2, p0, Lalxy;->s:Lj$/util/Optional;

    move-object/from16 v2, p23

    iput-object v2, p0, Lalxy;->t:Lbgdb;

    new-instance p0, Lalvh;

    invoke-direct {p0, v0}, Lalvh;-><init>(Lambw;)V

    iget-object v0, v1, Lalia;->b:Ljava/util/Set;

    .line 26
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lalhw;

    invoke-direct {v2, v1}, Lalhw;-><init>(Lalia;)V

    .line 27
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lalhx;

    invoke-direct {v2, v1, p0}, Lalhx;-><init>(Lalia;Lalht;)V

    .line 28
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    .line 29
    :cond_b
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v0, v4, Lalvd;->j:B

    and-int/2addr v0, v5

    if-nez v0, :cond_c

    const-string v0, " isProductAvailable"

    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    iget-byte v0, v4, Lalvd;->j:B

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_d

    const-string v0, " previewAspectRatio"

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    iget-byte v0, v4, Lalvd;->j:B

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_e

    const-string v0, " shouldCropImage"

    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    iget-byte v0, v4, Lalvd;->j:B

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_f

    const-string v0, " allowEditingAnimatedImageAsStaticImage"

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    iget-byte v0, v4, Lalvd;->j:B

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_10

    const-string v0, " showThumbnailList"

    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    iget-byte v0, v4, Lalvd;->j:B

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_11

    const-string v0, " useIconForDoneButton"

    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    iget-byte v0, v4, Lalvd;->j:B

    and-int/lit8 v0, v0, 0x40

    if-nez v0, :cond_12

    const-string v0, " isAiEditingEnabled"

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    iget-object v0, v4, Lalvd;->h:Lalgz;

    if-nez v0, :cond_13

    const-string v0, " creationFlow"

    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    iget-byte v0, v4, Lalvd;->j:B

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_14

    const-string v0, " isFullscreenImage"

    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final k()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lalxy;->d()Lalvw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "getCurrentImageEditorFragment() is null"

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v1, Lalwu;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lalwu;-><init>(Lalvw;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lalxy;->a:Lalwp;

    .line 29
    .line 30
    new-instance v3, Lalwv;

    .line 31
    .line 32
    invoke-direct {v3, v0}, Lalwv;-><init>(Lalvw;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lalxy;->d:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    invoke-static {v1, v3, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Lalww;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, p0, v0}, Lajjq;->a(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lalxy;->k:Lcljj;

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
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lalxy;->d()Lalvw;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lalvw;->a()Lalwl;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lalwl;->h:Lalil;

    .line 25
    .line 26
    const/16 v1, 0x568c

    .line 27
    .line 28
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lalil;->a(Lasfg;)Lalij;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lalij;->b()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-boolean v0, p0, Lalxy;->v:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lalxy;->v:Z

    .line 46
    .line 47
    new-instance v0, Lalxj;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lalxj;-><init>(Lalxy;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lalxy;->d()Lalvw;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lalvw;->a()Lalwl;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lalxi;

    .line 64
    .line 65
    invoke-direct {v2, p0, v0}, Lalxi;-><init>(Lalxy;Laksn;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lalwl;->h(Laksn;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lalxy;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lalxy;->w:Z

    .line 8
    .line 9
    iget-object v0, p0, Lalxy;->a:Lalwp;

    .line 10
    .line 11
    invoke-direct {p0}, Lalxy;->k()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lalws;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lalws;-><init>(Lalxy;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lalwt;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Lalwt;-><init>(Lalxy;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lalxy;->e:Lalvj;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lalvj;->a(Landroid/net/Uri;)Lanlr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lanlr;->m()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lalxy;->a:Lalwp;

    .line 18
    .line 19
    invoke-virtual {p0}, Lalwp;->requireActivity()Lei;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lalwp;->requireActivity()Lei;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lakth;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1, p0, v0}, Lbcg;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    iget-object v0, p0, Lalxy;->x:Lbkfn;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lbkfn;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lalxy;->x:Lbkfn;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lamby;

    .line 51
    .line 52
    iget-object v0, v0, Lamby;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Lalxy;->x:Lbkfn;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lamby;

    .line 67
    .line 68
    iget-object p0, p0, Lamby;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_2
    return-object p1
.end method

.method public final d()Lalvw;
    .locals 1

    .line 1
    iget-object p0, p0, Lalxy;->a:Lalwp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lalwp;->getChildFragmentManager()Lfu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "single_image_editor_fragment"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lalvw;

    .line 14
    .line 15
    return-object p0
.end method

.method public final e(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lalxy;->y:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v1, Lalxg;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lalxg;-><init>(Lalxy;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq v4, v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, v1, Lalxg;->a:Lalxy;

    .line 22
    .line 23
    iget-boolean v1, v1, Lalxg;->b:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Lalwo;

    .line 28
    .line 29
    invoke-virtual {v0}, Lalwo;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v4, v3

    .line 37
    :goto_0
    invoke-virtual {v2, v4}, Lalxy;->g(Z)V

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {p0}, Lalxy;->j()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lalxy;->s:Lj$/util/Optional;

    .line 47
    .line 48
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lalxy;->a:Lalwp;

    .line 52
    .line 53
    invoke-virtual {v0}, Lalwp;->requireView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v1, 0x7f0b0549

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/google/android/libraries/youtube/creation/mediapicker/greenscreen/GreenScreenMediaPickerView;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p0, p0, Lalxy;->j:Lalvl;

    .line 73
    .line 74
    check-cast p0, Lalve;

    .line 75
    .line 76
    iget-boolean p0, p0, Lalve;->e:Z

    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v3, v1

    .line 82
    :goto_2
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/youtube/creation/mediapicker/greenscreen/GreenScreenMediaPickerView;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void
.end method

.method public final f(Lanlr;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lanlr;->c:Laens;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v3, v0, Laens;->a:Laenu;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3, v4, v1}, Laenu;->writeToParcel(Landroid/os/Parcel;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Laenu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 28
    .line 29
    invoke-interface {v1, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Laenu;

    .line 34
    .line 35
    iget-object v0, v0, Laens;->b:Laenz;

    .line 36
    .line 37
    new-instance v3, Lanlp;

    .line 38
    .line 39
    new-instance v4, Laens;

    .line 40
    .line 41
    invoke-direct {v4, v1, v0}, Laens;-><init>(Laenu;Laenz;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Lanlr;->b:Lckjf;

    .line 45
    .line 46
    iget-object v1, p1, Lanlr;->d:Lanlo;

    .line 47
    .line 48
    invoke-virtual {p1}, Lanlr;->g()Lcaql;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-direct {v3, v4, v0, v1, v5}, Lanlp;-><init>(Laens;Lckjf;Lanlo;Lcaql;)V

    .line 53
    .line 54
    .line 55
    iput-object v3, p1, Lanlr;->p:Lanlp;

    .line 56
    .line 57
    iget-boolean v0, p1, Lanlr;->e:Z

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-static {v2}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lalxy;->f:Lblid;

    .line 67
    .line 68
    new-instance v1, Lanlh;

    .line 69
    .line 70
    invoke-direct {v1, p1}, Lanlh;-><init>(Lanlr;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1, v0}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_0
    iget-object v0, p0, Lalxy;->a:Lalwp;

    .line 82
    .line 83
    new-instance v1, Lalxd;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lalxd;-><init>(Lalxy;)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Lalxe;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, p1, v1, p0}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final g(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lalxy;->a:Lalwp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lalwp;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lalxy;->k:Lcljj;

    .line 12
    .line 13
    const-wide/32 v2, 0x2ba1eb7

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    if-eqz v5, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lalxy;->d()Lalvw;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v5}, Lalvw;->getView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    const v8, 0x7f0b00d2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    new-instance v8, Lalxk;

    .line 49
    .line 50
    invoke-direct {v8, p0}, Lalxk;-><init>(Lalxy;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    if-eq v7, p1, :cond_2

    .line 57
    .line 58
    move v8, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v8, v4

    .line 61
    :goto_0
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    const v5, 0x7f0b0726

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 72
    .line 73
    if-nez v5, :cond_4

    .line 74
    .line 75
    if-eqz p1, :cond_c

    .line 76
    .line 77
    move p1, v7

    .line 78
    :cond_4
    if-nez v5, :cond_a

    .line 79
    .line 80
    const v5, 0x7f0b0727

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/view/ViewStub;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v5, v0

    .line 94
    check-cast v5, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 95
    .line 96
    if-eqz v5, :cond_a

    .line 97
    .line 98
    invoke-virtual {p0}, Lalxy;->d()Lalvw;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Lambh;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v0}, Lalvw;->a()Lalwl;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v0, v0, Lalwl;->h:Lalil;

    .line 113
    .line 114
    invoke-virtual {v8, v0}, Lambh;->g(Lalil;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Lambh;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v8, Lalwx;

    .line 122
    .line 123
    invoke-direct {v8, p0}, Lalwx;-><init>(Lalxy;)V

    .line 124
    .line 125
    .line 126
    iput-object v8, v0, Lambh;->o:Ljava/util/function/Consumer;

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Lambh;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v8, Lalwy;

    .line 133
    .line 134
    invoke-direct {v8, p0}, Lalwy;-><init>(Lalxy;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v8}, Lambh;->k(Lambg;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Lambh;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v8, p0, Lalxy;->i:Lambw;

    .line 145
    .line 146
    iget-object v9, v8, Lambw;->h:Lcbfy;

    .line 147
    .line 148
    if-nez v9, :cond_6

    .line 149
    .line 150
    sget-object v9, Lcbfy;->a:Lcbfy;

    .line 151
    .line 152
    :cond_6
    iget-object v9, v9, Lcbfy;->d:Lbsuz;

    .line 153
    .line 154
    if-nez v9, :cond_7

    .line 155
    .line 156
    sget-object v9, Lbsuz;->a:Lbsuz;

    .line 157
    .line 158
    :cond_7
    invoke-virtual {v0, v9}, Lambh;->h(Lbsuz;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Lambh;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v8, v8, Lambw;->h:Lcbfy;

    .line 166
    .line 167
    if-nez v8, :cond_8

    .line 168
    .line 169
    sget-object v8, Lcbfy;->a:Lcbfy;

    .line 170
    .line 171
    :cond_8
    iget-object v8, v8, Lcbfy;->f:Lcbgp;

    .line 172
    .line 173
    if-nez v8, :cond_9

    .line 174
    .line 175
    sget-object v8, Lcbgp;->a:Lcbgp;

    .line 176
    .line 177
    :cond_9
    invoke-virtual {v0, v8}, Lambh;->l(Lcbgp;)V

    .line 178
    .line 179
    .line 180
    :cond_a
    if-eqz p1, :cond_b

    .line 181
    .line 182
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_b

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_b
    move v4, v6

    .line 190
    :goto_2
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lalxy;->j:Lalvl;

    .line 194
    .line 195
    check-cast p0, Lalve;

    .line 196
    .line 197
    iget-boolean p0, p0, Lalve;->j:Z

    .line 198
    .line 199
    if-eqz p0, :cond_c

    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Lambh;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    iput-boolean v7, p0, Lambh;->k:Z

    .line 206
    .line 207
    invoke-virtual {p0, v7}, Lambh;->m(Z)V

    .line 208
    .line 209
    .line 210
    :cond_c
    :goto_3
    return-void
.end method

.method public final h(Landroid/net/Uri;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lalxy;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lalxy;->D:Landroid/net/Uri;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    return-void

    .line 18
    :cond_2
    :goto_1
    iget-object v0, p0, Lalxy;->x:Lbkfn;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v3, v0

    .line 25
    check-cast v3, Lamby;

    .line 26
    .line 27
    if-nez v3, :cond_3

    .line 28
    .line 29
    iget-object p0, p0, Lalxy;->g:Lawwr;

    .line 30
    .line 31
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lbqfo;->d:Lbqfo;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lawwp;->c(Lbqfo;)V

    .line 38
    .line 39
    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Lawwi;

    .line 42
    .line 43
    const/16 v2, 0x46

    .line 44
    .line 45
    iput v2, v1, Lawwi;->j:I

    .line 46
    .line 47
    const/16 v2, 0x116

    .line 48
    .line 49
    iput v2, v1, Lawwi;->i:I

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v1, "Error: Image URI not found in input map: "

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Lawwp;->d(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lalxy;->u:Z

    .line 78
    .line 79
    iget-object v1, p0, Lalxy;->D:Landroid/net/Uri;

    .line 80
    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    move v5, v0

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const/4 v2, 0x0

    .line 86
    move v5, v2

    .line 87
    :goto_2
    if-eqz v5, :cond_5

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lalxy;->c(Landroid/net/Uri;)Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_3
    move-object v6, v1

    .line 99
    invoke-virtual {p0}, Lalxy;->d()Lalvw;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    invoke-direct {p0}, Lalxy;->k()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :goto_4
    iget-object v7, p0, Lalxy;->a:Lalwp;

    .line 119
    .line 120
    new-instance v8, Lalxp;

    .line 121
    .line 122
    invoke-direct {v8, p0}, Lalxp;-><init>(Lalxy;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lalxq;

    .line 126
    .line 127
    move-object v2, p0

    .line 128
    move-object v4, p1

    .line 129
    invoke-direct/range {v1 .. v6}, Lalxq;-><init>(Lalxy;Lamby;Landroid/net/Uri;ZLandroid/net/Uri;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v7, v0, v8, v1}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lalxy;->i:Lambw;

    .line 2
    .line 3
    iget p0, p0, Lambw;->b:I

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x10

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lalxy;->i:Lambw;

    .line 2
    .line 3
    iget p0, p0, Lambw;->b:I

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
