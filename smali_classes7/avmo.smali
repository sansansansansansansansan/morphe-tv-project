.class public final Lavmo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Observer;
.implements Lavui;
.implements Lavkl;
.implements Lavsj;
.implements Lavnr;
.implements Lavne;
.implements Lavfp;
.implements Lcvg;
.implements Lavsn;
.implements Lajpf;
.implements Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;


# instance fields
.field public final A:Lavyh;

.field final B:Lcez;

.field public C:Lavou;

.field final D:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusEnablingManager;

.field final E:Lavnp;

.field public final F:Lavlb;

.field public final G:Laktq;

.field final H:Lbjzl;

.field public I:Ldkt;

.field public J:F

.field public K:I

.field final L:Lavvy;

.field public M:Z

.field public N:Z

.field public O:Lj$/util/Optional;

.field public final P:Ljava/util/concurrent/ScheduledExecutorService;

.field public final Q:Lblid;

.field final R:Lcmdi;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/util/concurrent/atomic/AtomicLong;

.field public U:Ljava/util/concurrent/ScheduledFuture;

.field public V:Z

.field final W:Lckkk;

.field private final Y:Lavga;

.field private final Z:Lwjp;

.field public final a:Lawhx;

.field private final aa:Lchm;

.field private final ab:Lavme;

.field private ac:Lavny;

.field private ad:Lavoa;

.field private ae:Lavnx;

.field private af:Landroidx/media3/decoder/opus/LibopusAudioRenderer;

.field private ag:Landroidx/media3/decoder/opus/LibopusAudioRenderer;

.field private ah:Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;

.field private ai:[Lcva;

.field private final aj:Lauvk;

.field private final ak:Lcfe;

.field private final al:Lcnhe;

.field private final am:Lavzq;

.field private final an:Lakjo;

.field private ao:Lavmn;

.field private ap:F

.field private aq:Z

.field private ar:Z

.field private final as:Lasag;

.field private final at:Laued;

.field private final au:Lawye;

.field public b:Lcqo;

.field c:Lcvm;

.field public final d:Lavko;

.field public final e:Lavel;

.field final f:Lawcg;

.field public g:Landroidx/media3/exoplayer/ExoPlayer;

.field final h:Lavnm;

.field public final i:Lavkg;

.field final j:Lavkm;

.field final k:Lavvo;

.field public final l:Landroid/os/Handler;

.field final m:Landroid/os/Handler;

.field n:Landroid/os/Handler;

.field public o:Lsjs;

.field final p:Lavno;

.field final q:Laurw;

.field final r:Lcnhe;

.field public final s:Lavos;

.field public final t:Laueh;

.field public u:Ljava/lang/String;

.field public final v:Lavns;

.field public final w:Lavka;

.field public final x:Lavkc;

.field final y:Ldhx;

.field final z:Ldhx;


# direct methods
.method public constructor <init>(Lavel;Lwjp;Lchm;Lawcg;Lavnb;Lckup;Lblid;Lasag;Laweo;Lajso;Landroid/content/Context;Lcez;Laure;Lausl;Lawfx;Lavga;Lavvy;Lbjzl;Lbjzl;Laueh;Laued;Lcnhe;Lckkk;Lauvk;Lavvo;Lcnhe;Lavww;Lajsi;Lavyh;Lavzq;Lbjzl;Lakjo;Lawye;Lcmdi;Lauel;Lj$/util/Optional;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/MetadataStoreImpl;Ljava/lang/String;Lckup;Landroid/os/Handler;Lavuq;)V
    .locals 22

    move-object/from16 v4, p0

    move-object/from16 v0, p3

    move-object/from16 v6, p5

    move-object/from16 v1, p7

    move-object/from16 v2, p16

    move-object/from16 v9, p40

    .line 1
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lavme;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lavmo;->ab:Lavme;

    new-instance v5, Lcfe;

    invoke-direct {v5}, Lcfe;-><init>()V

    iput-object v5, v4, Lavmo;->ak:Lcfe;

    iput-object v3, v4, Lavmo;->ao:Lavmn;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v4, Lavmo;->ap:F

    iput v3, v4, Lavmo;->J:F

    .line 2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v3

    iput-object v3, v4, Lavmo;->O:Lj$/util/Optional;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lavmo;->S:Ljava/lang/Object;

    .line 3
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v7, 0x0

    invoke-direct {v3, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, v4, Lavmo;->T:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v9, v4, Lavmo;->l:Landroid/os/Handler;

    move-object/from16 v3, p30

    iput-object v3, v4, Lavmo;->am:Lavzq;

    move-object/from16 v3, p2

    iput-object v3, v4, Lavmo;->Z:Lwjp;

    iput-object v0, v4, Lavmo;->aa:Lchm;

    new-instance v5, Lcyc;

    .line 4
    invoke-direct {v5, v0}, Lcyc;-><init>(Lchm;)V

    iput-object v5, v4, Lavmo;->c:Lcvm;

    move-object/from16 v14, p1

    iput-object v14, v4, Lavmo;->e:Lavel;

    move-object/from16 v0, p4

    iput-object v0, v4, Lavmo;->f:Lawcg;

    move-object/from16 v0, p24

    iput-object v0, v4, Lavmo;->aj:Lauvk;

    new-instance v7, Laurw;

    move-object/from16 v10, p9

    move-object/from16 v12, p10

    move-object/from16 v8, p11

    move-object v11, v9

    move-object v9, v3

    invoke-direct/range {v7 .. v12}, Laurw;-><init>(Landroid/content/Context;Lwjp;Laweo;Landroid/os/Handler;Lajso;)V

    move-object v12, v10

    move-object v0, v11

    iput-object v7, v4, Lavmo;->q:Laurw;

    move-object/from16 v3, p20

    iput-object v3, v4, Lavmo;->t:Laueh;

    move-object/from16 v5, p21

    iput-object v5, v4, Lavmo;->at:Laued;

    move-object/from16 v5, p33

    iput-object v5, v4, Lavmo;->au:Lawye;

    iput-object v2, v4, Lavmo;->Y:Lavga;

    move-object/from16 v5, p26

    iput-object v5, v4, Lavmo;->r:Lcnhe;

    move-object/from16 v5, p32

    iput-object v5, v4, Lavmo;->an:Lakjo;

    move-object/from16 v5, p34

    iput-object v5, v4, Lavmo;->R:Lcmdi;

    .line 5
    sget v5, Lawbs;->a:I

    .line 6
    invoke-interface/range {p39 .. p39}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/os/Handler;

    iput-object v8, v4, Lavmo;->m:Landroid/os/Handler;

    new-instance v9, Lawhf;

    .line 7
    invoke-direct {v9, v12}, Lawhf;-><init>(Laweo;)V

    new-instance v10, Lawhd;

    invoke-direct {v10}, Lawhd;-><init>()V

    iget-object v5, v12, Lawav;->e:Lclji;

    move-object/from16 p2, v8

    const-wide/32 v7, 0x2b9be39

    .line 8
    invoke-virtual {v5, v7, v8}, Lapgl;->k(J)Z

    move-result v5

    const/4 v13, 0x1

    const/4 v15, 0x0

    if-eqz v5, :cond_1

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v5, v7, :cond_1

    const-string v5, "EGL_ANDROID_image_native_buffer"

    const-string v7, "EGL_KHR_image_base"

    .line 9
    invoke-static {v5, v7}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    move-result-object v5

    .line 10
    invoke-static {v15}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v7

    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 11
    invoke-virtual {v7, v8}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    .line 12
    new-array v8, v8, [I

    .line 13
    invoke-static {v7, v8, v15, v8, v13}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x3055

    .line 14
    invoke-static {v7, v8}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 15
    invoke-static {v5}, Lj$/lang/Iterable$-EL;->spliterator(Ljava/lang/Iterable;)Lj$/util/Spliterator;

    move-result-object v5

    invoke-static {v5, v15}, Lj$/util/stream/StreamSupport;->stream(Lj$/util/Spliterator;Z)Lj$/util/stream/Stream;

    move-result-object v5

    new-instance v8, Lawgz;

    invoke-direct {v8, v7}, Lawgz;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-interface {v5, v8}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Lavkd;

    const/4 v7, 0x5

    .line 17
    invoke-virtual {v12}, Lawav;->m()I

    move-result v8

    .line 18
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v19

    const-wide/16 v20, 0x100

    const/16 v16, 0x870

    const/16 v17, 0xf00

    const/16 v18, 0x23

    .line 19
    invoke-static/range {v16 .. v21}, Lahq$$ExternalSyntheticApiModelOutline0;->m(IIIIJ)Landroid/media/ImageReader;

    move-result-object v11

    new-instance v7, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;

    move-object/from16 v8, p2

    .line 20
    invoke-direct/range {v7 .. v12}, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;-><init>(Landroid/os/Handler;Lawhf;Lawhd;Landroid/media/ImageReader;Laweo;)V

    .line 21
    new-instance v9, Lavng;

    invoke-direct {v9, v7}, Lavng;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;)V

    invoke-virtual {v11, v9, v8}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    new-instance v9, Lavnh;

    invoke-direct {v9, v7, v10}, Lavnh;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;Lawhd;)V

    .line 22
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-direct {v5, v7}, Lavkd;-><init>(Lavnp;)V

    move-object/from16 v12, p9

    goto :goto_1

    :cond_1
    :goto_0
    move-object/from16 v8, p2

    .line 23
    new-instance v5, Lavkd;

    new-instance v11, Landroid/graphics/SurfaceTexture;

    .line 24
    invoke-direct {v11, v15}, Landroid/graphics/SurfaceTexture;-><init>(Z)V

    new-instance v7, Lavpd;

    move-object/from16 v12, p9

    .line 25
    invoke-direct/range {v7 .. v12}, Lavpd;-><init>(Landroid/os/Handler;Lawhf;Lawhd;Landroid/graphics/SurfaceTexture;Laweo;)V

    .line 26
    new-instance v9, Lavow;

    invoke-direct {v9, v7}, Lavow;-><init>(Lavpd;)V

    invoke-virtual {v11, v9}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v9, Lavox;

    invoke-direct {v9, v7, v10}, Lavox;-><init>(Lavpd;Lawhd;)V

    .line 27
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-direct {v5, v7}, Lavkd;-><init>(Lavnp;)V

    :goto_1
    iput-object v5, v4, Lavmo;->E:Lavnp;

    new-instance v10, Lavkg;

    .line 28
    invoke-virtual {v6, v1, v2, v12}, Lavnb;->g(Lblid;Lavga;Laweo;)Lavpm;

    move-result-object v7

    new-instance v8, Lavnf;

    invoke-direct {v8, v1, v4, v12}, Lavnf;-><init>(Ljava/util/concurrent/Executor;Lavne;Laweo;)V

    move-object/from16 v11, p13

    move-object/from16 v15, p18

    move-object/from16 v16, p19

    move-object/from16 v17, v5

    move-object v5, v10

    move-object v9, v12

    move v2, v13

    move-object/from16 v10, p10

    move-object/from16 v13, p14

    move-object/from16 v12, p15

    invoke-direct/range {v5 .. v17}, Lavkg;-><init>(Lavnb;Lavpm;Lavnf;Laweo;Lajso;Laure;Lawfx;Lausl;Lavel;Lbjzl;Lbjzl;Lavnp;)V

    move-object v10, v5

    move-object v12, v6

    iput-object v10, v4, Lavmo;->i:Lavkg;

    new-instance v13, Lavos;

    .line 29
    invoke-direct {v13, v10, v0}, Lavos;-><init>(Lavkg;Landroid/os/Handler;)V

    iput-object v13, v4, Lavmo;->s:Lavos;

    new-instance v5, Lavno;

    invoke-direct {v5, v10}, Lavno;-><init>(Lavkg;)V

    iput-object v5, v4, Lavmo;->p:Lavno;

    move-object/from16 v14, p17

    iput-object v14, v4, Lavmo;->L:Lavvy;

    move-object/from16 v5, p23

    iput-object v5, v4, Lavmo;->W:Lckkk;

    move-object/from16 v15, p25

    iput-object v15, v4, Lavmo;->k:Lavvo;

    move-object/from16 v5, p29

    iput-object v5, v4, Lavmo;->A:Lavyh;

    new-instance v5, Lavko;

    iget-object v7, v12, Lavnb;->b:Lblid;

    new-instance v11, Lavln;

    .line 30
    invoke-direct {v11, v4}, Lavln;-><init>(Lavmo;)V

    move-object/from16 v8, p9

    move-object v9, v0

    move-object v6, v3

    invoke-direct/range {v5 .. v11}, Lavko;-><init>(Laueh;Ljava/util/concurrent/ExecutorService;Laweo;Landroid/os/Handler;Lavkg;Lbjzl;)V

    iput-object v5, v4, Lavmo;->d:Lavko;

    move-object/from16 v0, p31

    iput-object v0, v4, Lavmo;->H:Lbjzl;

    new-instance v0, Lsiz;

    .line 31
    new-instance v3, Lavlr;

    .line 32
    invoke-direct {v3, v10}, Lavlr;-><init>(Lavkg;)V

    new-instance v6, Lavls;

    invoke-direct {v6, v4}, Lavls;-><init>(Lavmo;)V

    move-object/from16 p32, p9

    move-object/from16 p30, p11

    move-object/from16 p29, v0

    move-object/from16 p33, v3

    move-object/from16 p31, v5

    move-object/from16 p34, v6

    invoke-direct/range {p29 .. p34}, Lsiz;-><init>(Landroid/content/Context;Lsjy;Laweo;Lbjzl;Lbjzl;)V

    move-object/from16 v11, p29

    move-object/from16 v0, p30

    move-object/from16 v8, p32

    iput-object v11, v4, Lavmo;->y:Ldhx;

    new-instance v3, Ldhs;

    invoke-direct {v3, v0}, Ldhs;-><init>(Landroid/content/Context;)V

    iput-object v3, v4, Lavmo;->z:Ldhx;

    iget-object v3, v8, Lawav;->e:Lclji;

    const-wide/32 v5, 0x2babe03

    .line 33
    invoke-virtual {v3, v5, v6}, Lapgl;->k(J)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v12, Lavnb;->b:Lblid;

    new-instance v5, Lavlt;

    invoke-direct {v5, v8}, Lavlt;-><init>(Laweo;)V

    .line 34
    invoke-static {v5}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v5

    .line 35
    invoke-interface {v3, v5}, Lblid;->execute(Ljava/lang/Runnable;)V

    :cond_2
    new-instance v3, Lavnm;

    new-instance v5, Lavlz;

    invoke-direct {v5, v4}, Lavlz;-><init>(Lavmo;)V

    move-object/from16 p32, p28

    move-object/from16 p29, v3

    move-object/from16 p34, v5

    move-object/from16 p31, v8

    move-object/from16 p30, v10

    move-object/from16 p33, v15

    .line 36
    invoke-direct/range {p29 .. p34}, Lavnm;-><init>(Lavkg;Laweo;Lajsi;Lavvo;Lavpu;)V

    iput-object v3, v4, Lavmo;->h:Lavnm;

    move-object/from16 v5, p12

    iput-object v5, v4, Lavmo;->B:Lcez;

    iget-object v5, v12, Lavnb;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v5, v4, Lavmo;->P:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v1, v4, Lavmo;->Q:Lblid;

    move-object/from16 v5, p8

    iput-object v5, v4, Lavmo;->as:Lasag;

    .line 37
    invoke-virtual {v8}, Laweo;->eg()Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Lavmd;

    invoke-direct {v5, v4}, Lavmd;-><init>(Lavmo;)V

    iput-object v5, v4, Lavmo;->b:Lcqo;

    .line 38
    :cond_3
    invoke-virtual {v8}, Lawav;->df()Z

    move-result v5

    if-eqz v5, :cond_4

    iput v2, v4, Lavmo;->K:I

    :cond_4
    iget v5, v4, Lavmo;->K:I

    .line 39
    invoke-virtual {v12, v4, v3, v5}, Lavnb;->a(Lavmo;Lcts;I)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v3

    iput-object v3, v4, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v3, v4, Lavmo;->ac:Lavny;

    .line 40
    invoke-static {v3}, Lawfq;->d(Ljava/lang/Object;)V

    iget-object v3, v4, Lavmo;->ad:Lavoa;

    .line 41
    invoke-static {v3}, Lawfq;->d(Ljava/lang/Object;)V

    iget-object v3, v4, Lavmo;->ae:Lavnx;

    .line 42
    invoke-static {v3}, Lawfq;->d(Ljava/lang/Object;)V

    iget-object v3, v4, Lavmo;->af:Landroidx/media3/decoder/opus/LibopusAudioRenderer;

    .line 43
    invoke-static {v3}, Lawfq;->d(Ljava/lang/Object;)V

    iget-object v3, v4, Lavmo;->ag:Landroidx/media3/decoder/opus/LibopusAudioRenderer;

    .line 44
    invoke-static {v3}, Lawfq;->d(Ljava/lang/Object;)V

    iget-object v3, v4, Lavmo;->ah:Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;

    .line 45
    invoke-static {v3}, Lawfq;->d(Ljava/lang/Object;)V

    iget-object v3, v4, Lavmo;->o:Lsjs;

    .line 46
    invoke-static {v3}, Lawfq;->d(Ljava/lang/Object;)V

    iget-object v3, v4, Lavmo;->ai:[Lcva;

    .line 47
    invoke-static {v3}, Lawfq;->d(Ljava/lang/Object;)V

    new-instance v3, Lavkm;

    move-object/from16 v5, p27

    .line 48
    invoke-direct {v3, v4, v10, v5}, Lavkm;-><init>(Lavkl;Lavkg;Lavww;)V

    iput-object v3, v4, Lavmo;->j:Lavkm;

    iget-object v5, v4, Lavmo;->c:Lcvm;

    .line 49
    invoke-interface {v5, v3}, Lcvm;->B(Lcvp;)V

    iget-object v3, v10, Lavkg;->d:Laweo;

    .line 50
    invoke-virtual {v3, v4}, Laweo;->addObserver(Ljava/util/Observer;)V

    iget-object v3, v10, Lavkg;->g:Lawfx;

    .line 51
    invoke-virtual {v3, v4}, Lawfx;->addObserver(Ljava/util/Observer;)V

    new-instance v3, Landroid/os/Handler;

    iget-object v5, v4, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 52
    invoke-interface {v5}, Landroidx/media3/exoplayer/ExoPlayer;->c()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v4, Lavmo;->n:Landroid/os/Handler;

    iget-object v3, v10, Lavkg;->b:Lavpm;

    iget-object v5, v4, Lavmo;->n:Landroid/os/Handler;

    iput-object v5, v3, Lavpm;->b:Landroid/os/Handler;

    new-instance v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusEnablingManager;

    invoke-direct {v3, v8}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusEnablingManager;-><init>(Laweo;)V

    iput-object v3, v4, Lavmo;->D:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusEnablingManager;

    .line 53
    new-instance v0, Lavma;

    move-object/from16 v15, p11

    move-object/from16 v5, p28

    move-object/from16 v6, p35

    move-object/from16 v7, p37

    move-object v3, v12

    move-object/from16 p1, v13

    move-object v12, v1

    move v13, v2

    move-object v1, v8

    move-object/from16 v8, p38

    move-object/from16 v2, p41

    invoke-direct/range {v0 .. v8}, Lavma;-><init>(Laweo;Lavuq;Lavnb;Lavmo;Lajsi;Lauel;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/MetadataStoreImpl;Ljava/lang/String;)V

    move-object v8, v1

    move-object v6, v3

    iput-object v0, v4, Lavmo;->G:Laktq;

    iget-object v1, v8, Lawav;->e:Lclji;

    const-wide/32 v2, 0x2b9feee

    .line 54
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 55
    invoke-virtual {v0}, Laktq;->hC()Ljava/lang/Object;

    :cond_5
    move-object/from16 v1, p22

    iput-object v1, v4, Lavmo;->al:Lcnhe;

    new-instance v1, Lavkc;

    instance-of v2, v11, Lsjz;

    if-eq v13, v2, :cond_6

    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    move-object v2, v11

    .line 56
    :goto_2
    invoke-direct {v1, v10, v9, v2}, Lavkc;-><init>(Lavkg;Landroid/os/Handler;Lsjz;)V

    iput-object v1, v4, Lavmo;->x:Lavkc;

    new-instance v2, Lavns;

    iget-object v5, v4, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v7, v4, Lavmo;->ad:Lavoa;

    iget-object v9, v4, Lavmo;->ae:Lavnx;

    iget-object v3, v4, Lavmo;->ah:Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;

    move-object/from16 p28, v0

    iget-object v0, v4, Lavmo;->o:Lsjs;

    move-object/from16 p26, v0

    instance-of v0, v11, Lsjz;

    if-eq v13, v0, :cond_7

    const/16 p31, 0x0

    goto :goto_3

    :cond_7
    move-object/from16 p31, v11

    :goto_3
    move-object/from16 p22, p1

    move-object/from16 p32, p36

    move-object/from16 p29, v1

    move-object/from16 p18, v2

    move-object/from16 p25, v3

    move-object/from16 p27, v4

    move-object/from16 p19, v5

    move-object/from16 p23, v7

    move-object/from16 p30, v8

    move-object/from16 p24, v9

    move-object/from16 p20, v10

    move-object/from16 p21, v14

    move-object/from16 p33, v17

    .line 57
    invoke-direct/range {p18 .. p33}, Lavns;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lavkg;Lavvy;Lavos;Lavoa;Lavnx;Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;Lsjs;Lavnr;Laktq;Lavkc;Laweo;Lsjz;Lj$/util/Optional;Lavnp;)V

    move-object/from16 v0, p18

    move-object/from16 v10, p20

    move-object/from16 v4, p27

    move-object/from16 v8, p30

    iput-object v0, v4, Lavmo;->v:Lavns;

    iget-object v1, v10, Lavkg;->c:Lavnf;

    iput-object v0, v1, Lavnf;->d:Lavns;

    .line 58
    invoke-virtual {v8}, Laweo;->eg()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, Lavmo;->b:Lcqo;

    if-eqz v0, :cond_8

    iget-object v1, v4, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 59
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->K(Lcqo;)V

    :cond_8
    iget-object v0, v8, Lawav;->f:Lclku;

    const-wide/32 v1, 0x2b82f3f

    const/4 v3, 0x0

    .line 60
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 61
    new-instance v1, Ldqy;

    .line 62
    invoke-direct {v1}, Ldqy;-><init>()V

    .line 63
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->i(Lcvp;)V

    :cond_9
    iget-boolean v0, v8, Laweo;->v:Z

    if-eqz v0, :cond_a

    iget-object v0, v4, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 64
    new-instance v1, Lejg;

    invoke-direct {v1, v15}, Lejg;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->y(Lcev;)V

    .line 65
    :cond_a
    invoke-virtual {v8}, Laweo;->es()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Laweo;->eA()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lavou;

    .line 66
    invoke-direct {v0, v8, v4, v15, v12}, Lavou;-><init>(Laweo;Lavui;Landroid/content/Context;Lblid;)V

    iput-object v0, v4, Lavmo;->C:Lavou;

    .line 67
    :cond_b
    invoke-virtual {v8}, Lawav;->L()Lbslo;

    move-result-object v0

    iget-boolean v0, v0, Lbslo;->P:Z

    if-eqz v0, :cond_c

    new-instance v0, Lawhx;

    iget-object v1, v6, Lavnb;->b:Lblid;

    new-instance v2, Lavlu;

    .line 68
    invoke-direct {v2, v4}, Lavlu;-><init>(Lavmo;)V

    new-instance v3, Lavlv;

    .line 69
    invoke-direct {v3, v4}, Lavlv;-><init>(Lavmo;)V

    .line 70
    new-instance v5, Lavlw;

    .line 71
    invoke-direct {v5, v10}, Lavlw;-><init>(Lavkg;)V

    move-object/from16 p12, p6

    move-object/from16 p10, v0

    move-object/from16 p11, v1

    move-object/from16 p14, v2

    move-object/from16 p15, v3

    move-object/from16 p16, v5

    move-object/from16 p13, v8

    invoke-direct/range {p10 .. p16}, Lawhx;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lckup;Laweo;Lavlu;Lakxf;Lakxf;)V

    iput-object v0, v4, Lavmo;->a:Lawhx;

    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    .line 72
    iput-object v0, v4, Lavmo;->a:Lawhx;

    .line 73
    :goto_4
    invoke-virtual/range {p9 .. p9}, Lawav;->af()Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v3, v0

    goto :goto_5

    :cond_d
    new-instance v3, Lavka;

    new-instance v0, Lavlx;

    .line 74
    invoke-direct {v0, v4}, Lavlx;-><init>(Lavmo;)V

    new-instance v1, Lavln;

    .line 75
    invoke-direct {v1, v4}, Lavln;-><init>(Lavmo;)V

    invoke-direct {v3, v12, v10, v0, v1}, Lavka;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lavkg;Lbjzl;Lbjzl;)V

    .line 76
    :goto_5
    iput-object v3, v4, Lavmo;->w:Lavka;

    iput-boolean v13, v4, Lavmo;->ar:Z

    new-instance v0, Lavlb;

    iget-object v1, v10, Lavkg;->a:Lavnb;

    iget-object v1, v1, Lavnb;->m:Lauqx;

    iget-object v2, v4, Lavmo;->C:Lavou;

    invoke-direct {v0, v1, v2}, Lavlb;-><init>(Lauqx;Lavou;)V

    iput-object v0, v4, Lavmo;->F:Lavlb;

    return-void
.end method

.method private final aD()Lcfe;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->w()Lcff;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcff;->n()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->l()I

    .line 20
    move-result v1

    .line 21
    .line 22
    iget-object p0, p0, Lavmo;->ak:Lcfe;

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p0, v2, v3}, Lcff;->e(ILcfe;J)Lcfe;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lavsb;->d(Lcfe;)Lavtk;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lavtk;->b:Lcff;

    .line 36
    const/4 v1, 0x0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, p0, v2, v3}, Lcff;->e(ILcfe;J)Lcfe;

    .line 40
    move-result-object p0

    .line 41
    :cond_1
    return-object p0
.end method

.method private final aE()Lcfe;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->w()Lcff;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-boolean v1, p0, Lavmo;->aq:Z

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcff;->n()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lavmo;->ak:Lcfe;

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1, v3, v4}, Lcff;->e(ILcfe;J)Lcfe;

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lavsb;->d(Lcfe;)Lavtk;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget v5, v2, Lavtk;->c:I

    .line 34
    .line 35
    iget-object v2, v2, Lavtk;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 39
    move-result v2

    .line 40
    .line 41
    if-lt v5, v2, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object p0, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->l()I

    .line 47
    move-result p0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0, v1, v3, v4}, Lcff;->e(ILcfe;J)Lcfe;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method private final aF(Laqdc;Ljava/lang/String;Laqcm;Lawcw;Lawcv;Ljava/lang/Integer;Lbkff;Lavid;Z)Laups;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p4

    .line 7
    .line 8
    iget-object v5, v2, Lawcw;->a:Ljava/util/Set;

    .line 9
    .line 10
    iget-object v2, v2, Lawcw;->b:Lawev;

    .line 11
    .line 12
    sget-object v3, Lawev;->c:Lawev;

    .line 13
    .line 14
    sget v4, Lawbs;->a:I

    .line 15
    .line 16
    iget-object v14, v0, Lavmo;->i:Lavkg;

    .line 17
    .line 18
    iget-object v4, v14, Lavkg;->b:Lavpm;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Lavpm;->g()Z

    .line 22
    move-result v4

    .line 23
    .line 24
    sget v6, Lavgc;->a:I

    .line 25
    const/4 v6, 0x4

    .line 26
    const/4 v15, 0x3

    .line 27
    const/4 v7, 0x2

    .line 28
    const/4 v8, 0x0

    .line 29
    .line 30
    const/16 v9, 0x1e0

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    goto :goto_2

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 37
    move-result v4

    .line 38
    move v10, v8

    .line 39
    move v11, v9

    .line 40
    .line 41
    :goto_0
    if-ge v10, v4, :cond_6

    .line 42
    .line 43
    move-object/from16 v12, p7

    .line 44
    .line 45
    .line 46
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v13

    .line 48
    .line 49
    check-cast v13, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$AuthorizedFormat;

    .line 50
    .line 51
    iget v13, v13, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$AuthorizedFormat;->c:I

    .line 52
    .line 53
    .line 54
    invoke-static {v13}, Lbsjk;->a(I)Lbsjk;

    .line 55
    move-result-object v13

    .line 56
    .line 57
    if-nez v13, :cond_1

    .line 58
    .line 59
    sget-object v13, Lbsjk;->a:Lbsjk;

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {v13}, Lbsjk;->ordinal()I

    .line 63
    move-result v13

    .line 64
    .line 65
    if-eq v13, v7, :cond_4

    .line 66
    .line 67
    if-eq v13, v15, :cond_3

    .line 68
    .line 69
    if-eq v13, v6, :cond_2

    .line 70
    move v13, v8

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_2
    const/16 v13, 0x870

    .line 74
    goto :goto_1

    .line 75
    .line 76
    :cond_3
    const/16 v13, 0x438

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move v13, v9

    .line 79
    .line 80
    :goto_1
    if-le v13, v11, :cond_5

    .line 81
    move v11, v13

    .line 82
    .line 83
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_6
    move v9, v11

    .line 86
    .line 87
    :goto_2
    iget-boolean v4, v1, Laqdc;->B:Z

    .line 88
    .line 89
    .line 90
    const v10, 0x7fffffff

    .line 91
    .line 92
    if-eqz v4, :cond_7

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Laqdc;->E()Z

    .line 96
    move-result v4

    .line 97
    .line 98
    if-eqz v4, :cond_8

    .line 99
    :cond_7
    move v9, v10

    .line 100
    .line 101
    :cond_8
    iget-object v0, v0, Lavmo;->aj:Lauvk;

    .line 102
    .line 103
    iget-object v4, v1, Laqdc;->g:Ljava/lang/String;

    .line 104
    .line 105
    sget-object v10, Lawfr;->a:Lbkgg;

    .line 106
    .line 107
    if-nez v4, :cond_9

    .line 108
    .line 109
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 110
    :goto_3
    move-object v12, v0

    .line 111
    .line 112
    move-object/from16 v0, p5

    .line 113
    goto :goto_4

    .line 114
    .line 115
    .line 116
    :cond_9
    invoke-virtual {v0, v4}, Lauvk;->b(Ljava/lang/String;)Lautt;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    if-nez v0, :cond_a

    .line 120
    .line 121
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 122
    goto :goto_3

    .line 123
    .line 124
    .line 125
    :cond_a
    invoke-interface {v0, v4}, Lautt;->c(Ljava/lang/String;)Lbkgg;

    .line 126
    move-result-object v0

    .line 127
    goto :goto_3

    .line 128
    .line 129
    :goto_4
    iget-object v0, v0, Lawcv;->a:Ljava/util/Set;

    .line 130
    move v4, v6

    .line 131
    move-object v6, v0

    .line 132
    .line 133
    iget-object v0, v14, Lavkg;->f:Laure;

    .line 134
    .line 135
    if-ne v2, v3, :cond_b

    .line 136
    const/4 v8, 0x1

    .line 137
    .line 138
    :cond_b
    iget-object v3, v1, Laqdc;->x:Ljava/util/List;

    .line 139
    .line 140
    iget-object v2, v1, Laqdc;->u:Ljava/util/List;

    .line 141
    .line 142
    .line 143
    invoke-static {v8}, Lawbs;->j(Z)I

    .line 144
    move-result v1

    .line 145
    or-int/2addr v1, v4

    .line 146
    const/4 v4, 0x0

    .line 147
    .line 148
    move-object/from16 v10, p2

    .line 149
    .line 150
    move-object/from16 v11, p8

    .line 151
    .line 152
    move/from16 v13, p9

    .line 153
    move v15, v7

    .line 154
    move v8, v9

    .line 155
    .line 156
    move-object/from16 v9, p6

    .line 157
    move v7, v1

    .line 158
    .line 159
    move-object/from16 v1, p3

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v0 .. v13}, Laure;->b(Laqcm;Ljava/util/Collection;Ljava/util/Collection;Laupq;Ljava/util/Set;Ljava/util/Set;IILjava/lang/Integer;Ljava/lang/String;Lavid;Lbkgg;Z)Laups;

    .line 163
    move-result-object v0

    .line 164
    .line 165
    iget-boolean v1, v0, Laups;->j:Z

    .line 166
    .line 167
    if-eqz v1, :cond_e

    .line 168
    .line 169
    iget-object v1, v14, Lavkg;->d:Laweo;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lawav;->dH()I

    .line 173
    move-result v1

    .line 174
    .line 175
    if-eq v1, v15, :cond_d

    .line 176
    const/4 v2, 0x3

    .line 177
    .line 178
    if-eq v1, v2, :cond_c

    .line 179
    .line 180
    const-string v1, "UNRECOGNIZED"

    .line 181
    goto :goto_5

    .line 182
    .line 183
    :cond_c
    const-string v1, "EXO_PLAYER_STICKY_SFR_FALLBACK_APP_CYCLE"

    .line 184
    goto :goto_5

    .line 185
    .line 186
    :cond_d
    const-string v1, "EXO_PLAYER_STICKY_SFR_FALLBACK_UNSPECIFIED"

    .line 187
    .line 188
    :goto_5
    const-string v2, "EXO_PLAYER_STICKY_SFR_FALLBACK_"

    .line 189
    .line 190
    const-string v3, ""

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    move-result-object v1

    .line 195
    .line 196
    const-string v2, "ssfr"

    .line 197
    .line 198
    move-object/from16 v11, p8

    .line 199
    .line 200
    .line 201
    invoke-interface {v11, v2, v1}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    :cond_e
    return-object v0
.end method

.method private final aG(Ljava/lang/String;Laqdc;Laqcm;Lbkff;Lavid;Ljava/lang/Integer;Z)Lavrv;
    .locals 10

    .line 1
    .line 2
    iget-object v2, p0, Lavmo;->i:Lavkg;

    .line 3
    .line 4
    iget-object v4, v2, Lavkg;->b:Lavpm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4}, Lavpm;->g()Z

    .line 8
    move-result v4

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {p4}, Lavgc;->e(Lbkff;)Z

    .line 16
    move-result v4

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    move v6, v5

    .line 20
    .line 21
    :cond_0
    iget-object v4, v2, Lavkg;->d:Laweo;

    .line 22
    .line 23
    iget-object v7, v2, Lavkg;->i:Lbjzl;

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p3, v4, v6, v7}, Lawcx;->b(Laqdc;Laqcm;Laweo;ZLbjzl;)Lawcw;

    .line 27
    move-result-object v6

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p3}, Lavkg;->d(Laqcm;)Lbjzl;

    .line 31
    move-result-object v7

    .line 32
    .line 33
    iget-object v2, v2, Lavkg;->f:Laure;

    .line 34
    .line 35
    iget-object v2, v2, Laure;->b:Laupr;

    .line 36
    .line 37
    sget-wide v8, Lauit;->a:J

    .line 38
    const/4 v8, 0x0

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v5, p3, v8, v8}, Laupr;->a(ZLaqcm;Ljava/lang/String;Lawfw;)Laupq;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    iget-object v2, v2, Laupq;->j:Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p3, v4, v7, v2}, Lawcx;->a(Laqdc;Laqcm;Laweo;Lbjzl;Ljava/lang/String;)Lawcv;

    .line 48
    move-result-object v5

    .line 49
    move-object v0, p0

    .line 50
    move-object v2, p1

    .line 51
    move-object v1, p2

    .line 52
    move-object v3, p3

    .line 53
    move-object v7, p4

    .line 54
    move-object v8, p5

    .line 55
    .line 56
    move/from16 v9, p7

    .line 57
    move-object v4, v6

    .line 58
    .line 59
    move-object/from16 v6, p6

    .line 60
    .line 61
    .line 62
    invoke-direct/range {v0 .. v9}, Lavmo;->aF(Laqdc;Ljava/lang/String;Laqcm;Lawcw;Lawcv;Ljava/lang/Integer;Lbkff;Lavid;Z)Laups;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    sget v1, Lavrv;->d:I

    .line 66
    .line 67
    new-instance v1, Lavrt;

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v0, v5, v4}, Lavrt;-><init>(Laups;Lawcv;Lawcw;)V

    .line 71
    return-object v1
.end method

.method private final aH(Lavwj;)Lavwj;
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lavmo;->aE()Lcfe;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-wide v2, p1, Lavwj;->a:J

    .line 7
    .line 8
    const-wide/16 v6, -0x1

    .line 9
    .line 10
    cmp-long v0, v2, v6

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Lcfe;->l:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcfe;->c()J

    .line 22
    move-result-wide v0

    .line 23
    .line 24
    cmp-long v4, v2, v0

    .line 25
    .line 26
    const-wide/16 v8, 0x0

    .line 27
    .line 28
    const-string v10, "invalid.parameter"

    .line 29
    .line 30
    if-gez v4, :cond_0

    .line 31
    .line 32
    const-string v4, "transitionMs."

    .line 33
    .line 34
    const-string v5, ";minPositionMs."

    .line 35
    .line 36
    .line 37
    invoke-static/range {v0 .. v5}, La;->u(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    iget-object v5, p1, Lavwj;->b:Lavhw;

    .line 41
    .line 42
    iget-object v5, v5, Lavhw;->b:Lavhv;

    .line 43
    .line 44
    new-instance v11, Lawbo;

    .line 45
    .line 46
    .line 47
    invoke-direct {v11, v10, v8, v9, v4}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v11}, Lawbo;->o()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v5, v11}, Lavhv;->g(Lawbo;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0}, Lcfe;->b()J

    .line 57
    move-result-wide v4

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, v4, v5}, Lavsw;->a(JJ)J

    .line 61
    move-result-wide v0

    .line 62
    .line 63
    iget-boolean p0, p0, Lcfe;->j:Z

    .line 64
    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    cmp-long p0, v0, v4

    .line 73
    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    cmp-long p0, v2, v0

    .line 77
    .line 78
    if-lez p0, :cond_1

    .line 79
    .line 80
    const-string v4, "transitionMs."

    .line 81
    .line 82
    const-string v5, ";maxPositionMs."

    .line 83
    .line 84
    .line 85
    invoke-static/range {v0 .. v5}, La;->u(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    iget-object p1, p1, Lavwj;->b:Lavhw;

    .line 89
    .line 90
    iget-object v0, p1, Lavhw;->b:Lavhv;

    .line 91
    .line 92
    new-instance v1, Lawbo;

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, v10, v8, v9, p0}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lawbo;->o()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v1}, Lavhv;->g(Lawbo;)V

    .line 102
    .line 103
    new-instance p0, Lavwj;

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1, v6, v7}, Lavwj;-><init>(Lavhw;J)V

    .line 107
    return-object p0

    .line 108
    :cond_1
    return-object p1
.end method

.method private final aI(ZLbkff;Z)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lavmo;->i:Lavkg;

    .line 3
    .line 4
    iget-object v1, v0, Lavkg;->o:Lavsk;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    iget-object v2, v1, Lavsk;->C:Lavrx;

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lavgc;->e(Lbkff;)Z

    .line 14
    move-result v3

    .line 15
    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lavrx;->b()Lavrw;

    .line 20
    move-result-object v4

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Lavrw;->ordinal()I

    .line 24
    move-result v4

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v2}, Lavrx;->a()Lavrv;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    iget-object v5, v1, Lavsk;->A:Laqdc;

    .line 34
    .line 35
    iget-object v6, v1, Lavsk;->y:Laqcm;

    .line 36
    .line 37
    iget-object v7, v1, Lavsk;->H:Laweo;

    .line 38
    .line 39
    iget-object v8, v1, Lavsk;->y:Laqcm;

    .line 40
    .line 41
    iget-object v8, v0, Lavkg;->i:Lbjzl;

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v6, v7, p1, v8}, Lawcx;->b(Laqdc;Laqcm;Laweo;ZLbjzl;)Lawcw;

    .line 45
    move-result-object v5

    .line 46
    .line 47
    check-cast v4, Lavrt;

    .line 48
    .line 49
    iget-object v6, v4, Lavrt;->a:Laups;

    .line 50
    .line 51
    iget-object v4, v4, Lavrt;->b:Lawcv;

    .line 52
    .line 53
    new-instance v7, Lavrt;

    .line 54
    .line 55
    .line 56
    invoke-direct {v7, v6, v4, v5}, Lavrt;-><init>(Laups;Lawcv;Lawcw;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v7}, Lavsk;->o(Lavrv;)V

    .line 60
    .line 61
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 62
    .line 63
    iget-object p1, v0, Lavkg;->b:Lavpm;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lavpm;->d(Lbkff;)Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    iget-object p2, v1, Lavsk;->b:Lavhv;

    .line 70
    .line 71
    sget-object v4, Lawbl;->e:Lawbl;

    .line 72
    .line 73
    const-string v5, "hdunavailable"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p2, v4, v5, p1}, Lavmo;->q(Lavhv;Lawbl;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    :cond_3
    iget-object p1, v1, Lavsk;->y:Laqcm;

    .line 79
    .line 80
    iget-object p1, p1, Laqcm;->d:Lbzyo;

    .line 81
    .line 82
    iget-object p1, p1, Lbzyo;->f:Lbslk;

    .line 83
    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    sget-object p1, Lbslk;->b:Lbslk;

    .line 87
    .line 88
    :cond_4
    iget-boolean p1, p1, Lbslk;->aD:Z

    .line 89
    const/4 p2, 0x0

    .line 90
    const/4 v4, 0x1

    .line 91
    .line 92
    if-nez p1, :cond_6

    .line 93
    .line 94
    if-eqz v3, :cond_5

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    move p1, p2

    .line 97
    goto :goto_2

    .line 98
    :cond_6
    :goto_1
    move p1, v4

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-virtual {v2}, Lavrx;->b()Lavrw;

    .line 102
    move-result-object v5

    .line 103
    .line 104
    sget-object v6, Lavrw;->b:Lavrw;

    .line 105
    .line 106
    if-ne v5, v6, :cond_7

    .line 107
    .line 108
    if-eq p3, v3, :cond_7

    .line 109
    move p2, v4

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-virtual {p0, v4, p1, p2}, Lavmo;->as(ZZZ)V

    .line 113
    .line 114
    if-eqz v3, :cond_b

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lavrx;->b()Lavrw;

    .line 118
    move-result-object p1

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lavrw;->ordinal()I

    .line 122
    move-result p1

    .line 123
    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    if-ne p1, v4, :cond_8

    .line 127
    goto :goto_3

    .line 128
    .line 129
    :cond_8
    new-instance p0, Ljava/lang/RuntimeException;

    .line 130
    const/4 p1, 0x0

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    throw p0

    .line 135
    .line 136
    .line 137
    :cond_9
    invoke-virtual {v2}, Lavrx;->a()Lavrv;

    .line 138
    move-result-object p1

    .line 139
    .line 140
    check-cast p1, Lavrt;

    .line 141
    .line 142
    iget-object p1, p1, Lavrt;->a:Laups;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Laups;->l()Z

    .line 146
    move-result p1

    .line 147
    .line 148
    if-eqz p1, :cond_a

    .line 149
    .line 150
    :goto_3
    iget-object p1, v0, Lavkg;->c:Lavnf;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v1}, Lavnf;->d(Lavsk;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v1}, Lavnf;->e(Lavsk;)V

    .line 157
    .line 158
    iget-object p1, v0, Lavkg;->n:Lawhm;

    .line 159
    .line 160
    if-eqz p1, :cond_b

    .line 161
    .line 162
    iget-object p0, p0, Lavmo;->v:Lavns;

    .line 163
    .line 164
    .line 165
    invoke-interface {p1}, Lawhm;->B()Lawhq;

    .line 166
    move-result-object p1

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lavns;->m(Lawhq;)V

    .line 170
    return-void

    .line 171
    .line 172
    :cond_a
    iget-object p0, v0, Lavkg;->c:Lavnf;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lavnf;->c()V

    .line 176
    :cond_b
    :goto_4
    return-void
.end method

.method private final declared-synchronized aJ(Lavmn;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lavmo;->ao:Lavmn;

    .line 4
    .line 5
    iput-object p1, p0, Lavmo;->ao:Lavmn;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lavmn;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method

.method private static aK(Laweo;Laqdc;Laqcm;Lbjzl;Z)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Laqcm;->aO()Z

    .line 7
    move-result p4

    .line 8
    .line 9
    if-eqz p4, :cond_2

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Laqcd;->b()Ljava/util/Set;

    .line 13
    move-result-object p4

    .line 14
    .line 15
    .line 16
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p4

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Laqdc;->y(I)Z

    .line 37
    move-result v1

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    return v0

    .line 41
    .line 42
    :cond_2
    sget-object p4, Lawcx;->b:Lbjzl;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lawav;->da()Z

    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Laweo;->dL()Laqcl;

    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object v1, v2

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-static {p1, p2, p0, v1}, Lawcx;->f(Laqdc;Laqcm;Laweo;Laqcl;)Z

    .line 59
    move-result v3

    .line 60
    .line 61
    if-nez v3, :cond_7

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2, p0, v1}, Lawcx;->e(Laqdc;Laqcm;Laweo;Laqcl;)Z

    .line 65
    move-result v3

    .line 66
    .line 67
    if-nez v3, :cond_7

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2, p0, v1}, Lawcx;->d(Laqdc;Laqcm;Laweo;Laqcl;)Z

    .line 71
    move-result v1

    .line 72
    .line 73
    if-nez v1, :cond_7

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Laqcm;->ah()Z

    .line 77
    move-result v1

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    .line 82
    invoke-interface {p4}, Lbjzl;->hC()Ljava/lang/Object;

    .line 83
    move-result-object p4

    .line 84
    .line 85
    check-cast p4, Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    move-result p4

    .line 90
    .line 91
    if-eqz p4, :cond_4

    .line 92
    .line 93
    iget-boolean p4, p1, Laqdc;->y:Z

    .line 94
    .line 95
    if-eqz p4, :cond_4

    .line 96
    .line 97
    iget-boolean p4, p1, Laqdc;->B:Z

    .line 98
    .line 99
    if-nez p4, :cond_4

    .line 100
    goto :goto_2

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-virtual {p0}, Lawav;->da()Z

    .line 104
    move-result p4

    .line 105
    .line 106
    if-eqz p4, :cond_5

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Laweo;->dL()Laqcl;

    .line 110
    move-result-object p4

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    move-object p4, v2

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-static {p1, p2, p0, p4}, Lawcx;->g(Laqdc;Laqcm;Laweo;Laqcl;)Z

    .line 116
    move-result p4

    .line 117
    .line 118
    if-nez p4, :cond_7

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lawav;->da()Z

    .line 122
    move-result p4

    .line 123
    .line 124
    if-eqz p4, :cond_6

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Laweo;->dL()Laqcl;

    .line 128
    move-result-object v2

    .line 129
    .line 130
    .line 131
    :cond_6
    invoke-static {p1, p2, p0, v2}, Lawcx;->m(Laqdc;Laqcm;Laweo;Laqcl;)Z

    .line 132
    move-result p4

    .line 133
    .line 134
    if-nez p4, :cond_7

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p2, p0, v2}, Lawcx;->k(Laqdc;Laqcm;Laweo;Laqcl;)Z

    .line 138
    move-result p4

    .line 139
    .line 140
    if-nez p4, :cond_7

    .line 141
    .line 142
    .line 143
    invoke-static {p1, p2, p0, p3, v2}, Lawcx;->l(Laqdc;Laqcm;Laweo;Lbjzl;Laqcl;)Z

    .line 144
    move-result p4

    .line 145
    .line 146
    if-nez p4, :cond_7

    .line 147
    .line 148
    .line 149
    invoke-static {p1, p2, p0, p3, v2}, Lawcx;->i(Laqdc;Laqcm;Laweo;Lbjzl;Laqcl;)Z

    .line 150
    move-result p3

    .line 151
    .line 152
    if-nez p3, :cond_7

    .line 153
    const/4 p3, 0x0

    .line 154
    .line 155
    .line 156
    invoke-static {p1, p2, p0, p3, v2}, Lawcx;->h(Laqdc;Laqcm;Laweo;ZLaqcl;)Z

    .line 157
    move-result p4

    .line 158
    .line 159
    if-nez p4, :cond_7

    .line 160
    .line 161
    .line 162
    invoke-static {p1, p2, p0, v2}, Lawcx;->j(Laqdc;Laqcm;Laweo;Laqcl;)Z

    .line 163
    move-result p0

    .line 164
    .line 165
    if-nez p0, :cond_7

    .line 166
    return p3

    .line 167
    :cond_7
    :goto_2
    return v0
.end method

.method private final aL(Lavrx;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lavrx;->b()Lavrw;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lavrw;->b:Lavrw;

    .line 7
    .line 8
    if-ne v0, v1, :cond_5

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lavrx;->c()Lauqv;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iget-object p0, p0, Lavmo;->i:Lavkg;

    .line 15
    .line 16
    iget-object p0, p0, Lavkg;->d:Laweo;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lawav;->bH()Z

    .line 20
    move-result p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lauqv;->d()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    iget-object v0, p1, Lauqv;->f:Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, v0, Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;->c:Lbnjc;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v1

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    check-cast v1, Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableVideoFormat;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableVideoFormat;->b:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    :cond_2
    iget-object v2, p1, Lauqv;->d:Ljava/util/List;

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Lawbs;->c(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/util/List;)Laqad;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Laqad;->s()Lcfdz;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Laqad;->s()Lcfdz;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    iget-object v2, v2, Lcfdz;->b:Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    move-result v2

    .line 87
    .line 88
    if-nez v2, :cond_1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Laqad;->s()Lcfdz;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    iget-object v1, v1, Lcfdz;->b:Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lauqv;->d()Ljava/lang/String;

    .line 98
    move-result-object v2

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 102
    move-result v1

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    goto :goto_0

    .line 106
    .line 107
    :cond_3
    if-eqz p0, :cond_5

    .line 108
    .line 109
    iget-object p0, p1, Lauqv;->d:Ljava/util/List;

    .line 110
    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    move-result-object p0

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    move-result v0

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    check-cast v0, Laqad;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Laqad;->ah()Z

    .line 129
    move-result v1

    .line 130
    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Laqad;->s()Lcfdz;

    .line 135
    move-result-object v1

    .line 136
    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Laqad;->s()Lcfdz;

    .line 141
    move-result-object v1

    .line 142
    .line 143
    iget-object v1, v1, Lcfdz;->b:Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    move-result v1

    .line 148
    .line 149
    if-nez v1, :cond_4

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Laqad;->s()Lcfdz;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    iget-object v0, v0, Lcfdz;->b:Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lauqv;->d()Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 163
    move-result v0

    .line 164
    .line 165
    if-eqz v0, :cond_4

    .line 166
    :goto_0
    const/4 p0, 0x1

    .line 167
    return p0

    .line 168
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 169
    return p0
.end method

.method private final aM(JLcbxe;)Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lavmo;->i:Lavkg;

    .line 3
    .line 4
    iget-object v1, v0, Lavkg;->o:Lavsk;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    iget-object v3, v1, Lavsk;->A:Laqdc;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Laqdc;->H()Z

    .line 14
    move-result v3

    .line 15
    .line 16
    if-nez v3, :cond_2

    .line 17
    .line 18
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lawav;->s()J

    .line 22
    move-result-wide v3

    .line 23
    .line 24
    cmp-long v3, p1, v3

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lawav;->at()Z

    .line 30
    move-result p0

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object p0, v1, Lavsk;->aa:Lavid;

    .line 35
    .line 36
    const-string p1, "ivsk"

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lawak;->d()Ljava/lang/String;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p1, p2}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :cond_1
    :goto_0
    return v2

    .line 45
    .line 46
    :cond_2
    iput v2, v1, Lavsk;->j:I

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1, p2, p3}, Lavsk;->n(JLcbxe;)V

    .line 50
    .line 51
    iget-object p0, p0, Lavmo;->h:Lavnm;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lavnm;->o()V

    .line 55
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method private final declared-synchronized aN(J)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lavmo;->ao:Lavmn;

    .line 4
    .line 5
    instance-of v0, v0, Lavmm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    monitor-exit p0

    .line 10
    return v1

    .line 11
    .line 12
    .line 13
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lavmo;->e()J

    .line 14
    move-result-wide v2

    .line 15
    .line 16
    iget-object v0, p0, Lavmo;->i:Lavkg;

    .line 17
    .line 18
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 19
    .line 20
    iget-object v0, v0, Lawav;->f:Lclku;

    .line 21
    .line 22
    .line 23
    const-wide/32 v4, 0x2b8b6db

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v4, v5}, Lapgl;->k(J)Z

    .line 27
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    const/4 v4, 0x1

    .line 29
    .line 30
    const-wide/16 v5, -0x1

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    cmp-long v0, p1, v5

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    cmp-long v0, v2, v5

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    cmp-long p1, v2, p1

    .line 43
    .line 44
    if-ltz p1, :cond_2

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_1
    cmp-long p1, v2, p1

    .line 48
    .line 49
    if-ltz p1, :cond_2

    .line 50
    :goto_0
    move p1, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move p1, v1

    .line 53
    .line 54
    :goto_1
    cmp-long p2, v2, v5

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    monitor-exit p0

    .line 61
    return v1

    .line 62
    :cond_4
    :goto_2
    monitor-exit p0

    .line 63
    return v4

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw p1
.end method

.method private final aO(Lavhw;Lavfm;)Ldfx;
    .locals 12

    .line 1
    .line 2
    iget-object v4, p1, Lavir;->d:Laqdc;

    .line 3
    .line 4
    iget-object v5, p1, Lavir;->i:Laqcm;

    .line 5
    .line 6
    iget-object v10, p1, Lavhw;->a:Lavid;

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lavmo;->i:Lavkg;

    .line 9
    .line 10
    iget-object v0, v0, Lavkg;->b:Lavpm;

    .line 11
    .line 12
    iget-object v3, p1, Lavir;->h:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, p0, Lavmo;->aa:Lchm;

    .line 15
    .line 16
    iget-object v7, p1, Lavhw;->b:Lavhv;

    .line 17
    .line 18
    iget-object v8, p1, Lavhw;->c:Ljava/util/EnumSet;

    .line 19
    .line 20
    iget-object v9, p1, Lavir;->o:Lawda;
    :try_end_0
    .catch Ldgu; {:try_start_0 .. :try_end_0} :catch_1

    .line 21
    move-object v2, p0

    .line 22
    move-object v1, p2

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual/range {v0 .. v10}, Lavpm;->b(Lavfm;Lavfp;Ljava/lang/String;Laqdc;Laqcm;Lchm;Lavhv;Ljava/util/EnumSet;Lawda;Lavid;)Ldfx;

    .line 26
    move-result-object p0
    :try_end_1
    .catch Ldgu; {:try_start_1 .. :try_end_1} :catch_0

    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v0

    .line 31
    move-object v2, p0

    .line 32
    :goto_0
    move-object p0, v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lavmo;->e()J

    .line 36
    move-result-wide v9

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ldgu;->getCause()Ljava/lang/Throwable;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, "widevine;exo.2;reason."

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    iget p0, p0, Ldgu;->a:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    const-string p0, ";exception."

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {p2}, Lawak;->g(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    :cond_0
    new-instance v6, Lawbo;

    .line 69
    .line 70
    sget-object v7, Lawbl;->e:Lawbl;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v11

    .line 75
    .line 76
    const-string v8, "unimplemented"

    .line 77
    .line 78
    .line 79
    invoke-direct/range {v6 .. v11}, Lawbo;-><init>(Lawbl;Ljava/lang/String;JLjava/lang/String;)V

    .line 80
    .line 81
    iget-object p0, p1, Lavhw;->b:Lavhv;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Laqcm;->ab()Z

    .line 85
    move-result p2

    .line 86
    .line 87
    if-eqz p2, :cond_1

    .line 88
    .line 89
    iget-object p2, v2, Lavmo;->r:Lcnhe;

    .line 90
    .line 91
    .line 92
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 93
    move-result-object p2

    .line 94
    .line 95
    check-cast p2, Lvog;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Lvog;->a()Lvni;

    .line 99
    move-result-object p2

    .line 100
    .line 101
    new-instance v0, Lavlc;

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, v2, v6, v5, p1}, Lavlc;-><init>(Lavmo;Lawbo;Laqcm;Lavhw;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Lvni;->q(Lvnd;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-virtual {v2, p0, v6}, Lavmo;->o(Lavhv;Lawbo;)V

    .line 111
    const/4 p0, 0x0

    .line 112
    return-object p0
.end method

.method private final aP(Lavhw;Lsfx;)Lavsk;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v9, p1

    .line 5
    .line 6
    iget-object v3, v9, Lavir;->d:Laqdc;

    .line 7
    .line 8
    iget-boolean v0, v3, Laqdc;->B:Z

    .line 9
    const/4 v10, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Lavmo;->al:Lcnhe;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Lavfn;

    .line 26
    .line 27
    iget-object v2, v3, Laqdc;->g:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2}, Lavfn;->a(Ljava/lang/String;)Lavfm;

    .line 31
    move-result-object v0

    .line 32
    move-object v11, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v11, v10

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-direct {v1, v9, v11}, Lavmo;->aO(Lavhw;Lavfm;)Ldfx;

    .line 38
    move-result-object v12

    .line 39
    .line 40
    if-nez v12, :cond_1

    .line 41
    return-object v10

    .line 42
    .line 43
    :cond_1
    iget-object v2, v9, Lavir;->i:Laqcm;

    .line 44
    .line 45
    iget-object v4, v9, Lavhw;->a:Lavid;

    .line 46
    .line 47
    iget-object v0, v1, Lavmo;->D:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusEnablingManager;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusEnablingManager;->a(Laqcm;Laqdc;)Z

    .line 51
    move-result v8

    .line 52
    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Laqcm;->aI()Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, v1, Lavmo;->i:Lavkg;

    .line 62
    .line 63
    iget-object v0, v0, Lavkg;->a:Lavnb;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v9}, Lavnb;->e(Lavmo;Lavhw;)Lauqv;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    new-instance v5, Lavrq;

    .line 70
    .line 71
    .line 72
    invoke-direct {v5, v0}, Lavrq;-><init>(Lauqv;)V

    .line 73
    move-object v6, v4

    .line 74
    move-object v4, v2

    .line 75
    :goto_1
    move-object v7, v5

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-object v6, v4

    .line 78
    move-object v4, v2

    .line 79
    .line 80
    :try_start_0
    iget-object v2, v9, Lavir;->h:Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Laqdc;->n()Lbkff;

    .line 84
    move-result-object v5

    .line 85
    .line 86
    iget-object v7, v9, Lavir;->r:Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    invoke-direct/range {v1 .. v8}, Lavmo;->aG(Ljava/lang/String;Laqdc;Laqcm;Lbkff;Lavid;Ljava/lang/Integer;Z)Lavrv;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    new-instance v5, Lavrp;

    .line 93
    .line 94
    .line 95
    invoke-direct {v5, v0}, Lavrp;-><init>(Lavrv;)V
    :try_end_0
    .catch Laupu; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    goto :goto_1

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-direct {v1, v9, v7}, Lavmo;->aQ(Lavhw;Lavrx;)V

    .line 100
    .line 101
    iget-object v0, v9, Lavir;->e:Lavgj;

    .line 102
    .line 103
    iget-wide v13, v0, Lavgj;->a:J

    .line 104
    .line 105
    iget-object v0, v1, Lavmo;->i:Lavkg;

    .line 106
    move-object v2, v4

    .line 107
    move-object v4, v6

    .line 108
    .line 109
    iget-object v6, v0, Lavkg;->d:Laweo;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Lawav;->s()J

    .line 113
    move-result-wide v15

    .line 114
    .line 115
    cmp-long v5, v13, v15

    .line 116
    .line 117
    if-nez v5, :cond_3

    .line 118
    const/4 v5, 0x1

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    const/4 v5, 0x0

    .line 121
    .line 122
    :goto_3
    new-instance v8, Lavsk;

    .line 123
    .line 124
    iget-object v0, v0, Lavkg;->a:Lavnb;

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v0 .. v5}, Lavnb;->d(Lavmo;Laqcm;Laqdc;Lavid;Z)Lavwy;

    .line 128
    move-result-object v0

    .line 129
    move-object v13, v4

    .line 130
    move-object v4, v2

    .line 131
    move-object v2, v13

    .line 132
    move-object v13, v3

    .line 133
    .line 134
    iget-object v5, v1, Lavmo;->P:Ljava/util/concurrent/ScheduledExecutorService;

    .line 135
    .line 136
    iget-object v3, v1, Lavmo;->D:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusEnablingManager;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4, v13, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusEnablingManager;->b(Laqcm;Laqdc;Lavid;)Z

    .line 140
    move-result v2

    .line 141
    move-object v3, v0

    .line 142
    move-object v4, v7

    .line 143
    move-object v0, v8

    .line 144
    move-object v7, v12

    .line 145
    move v8, v2

    .line 146
    move-object v2, v9

    .line 147
    .line 148
    move-object/from16 v9, p2

    .line 149
    .line 150
    .line 151
    invoke-direct/range {v0 .. v9}, Lavsk;-><init>(Lavsj;Lavhw;Lavwy;Lavrx;Ljava/util/concurrent/ScheduledExecutorService;Laweo;Ldfx;ZLsfx;)V

    .line 152
    .line 153
    iget v1, v2, Lavir;->n:I

    .line 154
    .line 155
    iput v1, v0, Lavsk;->p:I

    .line 156
    .line 157
    if-eqz v11, :cond_4

    .line 158
    .line 159
    iget-object v1, v11, Lavfm;->b:Lbkff;

    .line 160
    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    iput-object v1, v0, Lavsk;->S:Lbkff;

    .line 164
    return-object v0

    .line 165
    .line 166
    .line 167
    :cond_4
    invoke-virtual {v13}, Laqdc;->n()Lbkff;

    .line 168
    move-result-object v1

    .line 169
    .line 170
    iput-object v1, v0, Lavsk;->S:Lbkff;

    .line 171
    return-object v0

    .line 172
    :catch_0
    move-exception v0

    .line 173
    move-object v13, v3

    .line 174
    move-object v2, v9

    .line 175
    .line 176
    iget-object v2, v2, Lavhw;->b:Lavhv;

    .line 177
    .line 178
    sget-object v3, Lawbl;->a:Lawbl;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lavmo;->e()J

    .line 182
    move-result-wide v4

    .line 183
    .line 184
    .line 185
    invoke-static {v3, v0, v13, v4, v5}, Lavww;->e(Lawbl;Laupu;Laqdc;J)Lawbo;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2, v0}, Lavmo;->o(Lavhv;Lawbo;)V

    .line 190
    return-object v10
.end method

.method private final aQ(Lavhw;Lavrx;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lavmo;->i:Lavkg;

    .line 3
    .line 4
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lawav;->bm()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p1, Lavir;->r:Ljava/lang/Integer;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, Lavir;->s:Lcfcb;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    :cond_0
    iget-object v1, p1, Lavir;->s:Lcfcb;

    .line 21
    .line 22
    iget-object v0, v0, Laweo;->t:Lawfo;

    .line 23
    .line 24
    iget-object v2, p1, Lavir;->h:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_1
    sget-object v1, Lcfcb;->d:Lcfcb;

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0, v2, v1}, Lawfo;->g(Ljava/lang/String;Lcfcb;)V

    .line 33
    .line 34
    iget-object p1, p1, Lavir;->r:Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lavrx;->b()Lavrw;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    sget-object v0, Lavrw;->a:Lavrw;

    .line 43
    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lavmo;->s:Lavos;

    .line 47
    .line 48
    iget-object p0, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lavrx;->a()Lavrv;

    .line 52
    move-result-object p2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lavrv;->c()Laupv;

    .line 56
    move-result-object p2

    .line 57
    .line 58
    const/16 v0, 0x2712

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0, p2, v0}, Lavos;->b(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Object;I)V

    .line 62
    :cond_2
    return-void
.end method

.method private static final aR(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;->l()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;->e()V

    .line 10
    :cond_0
    return-void
.end method

.method private static final aS(Lavid;Laqdc;Laweo;)V
    .locals 2

    .line 1
    .line 2
    iget-object p2, p2, Lawav;->f:Lclku;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b890fc

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0, v1}, Lapgl;->k(J)Z

    .line 9
    move-result p2

    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    iget-object p1, p1, Laqdc;->v:Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result p2

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    check-cast p2, Laqad;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Laqad;->R()Z

    .line 33
    move-result p2

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    const-string p1, "1"

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_1
    const-string p1, "0"

    .line 41
    .line 42
    :goto_0
    const-string p2, "drc"

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, p2, p1}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :cond_2
    return-void
.end method

.method private static final aT(Lavsk;)Z
    .locals 2

    .line 1
    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-object p0, p0, Lavsk;->H:Laweo;

    .line 5
    .line 6
    iget-object p0, p0, Lawav;->f:Lclku;

    .line 7
    .line 8
    .line 9
    const-wide/32 v0, 0x2b8e22c

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 13
    move-result p0

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method


# virtual methods
.method public final declared-synchronized A()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lavmo;->ao:Lavmn;

    .line 4
    .line 5
    instance-of v0, v0, Lavmm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    :try_start_1
    iget-object v0, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->n()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lavmo;->i:Lavkg;

    .line 21
    .line 22
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lawav;->s()J

    .line 26
    move-result-wide v0

    .line 27
    .line 28
    sget-object v2, Lcbxe;->p:Lcbxe;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, v1, v2}, Lavmo;->aM(JLcbxe;)Z

    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    const/4 v1, 0x0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lavmo;->av(ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw v0
.end method

.method public final B()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lavmo;->J:F

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lavmo;->O(F)V

    .line 6
    return-void
.end method

.method public final C()V
    .locals 0

    .line 1
    return-void
.end method

.method public final D(Lavid;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lavmo;->i:Lavkg;

    .line 3
    .line 4
    iget-object v0, p0, Lavkg;->b:Lavpm;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lavkg;->b:Lavpm;

    .line 9
    .line 10
    iget-object v0, p0, Lavpm;->c:Ldgg;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lavpm;->e(Ldgg;Lavid;)V

    .line 16
    const/4 p1, 0x0

    .line 17
    .line 18
    iput-object p1, p0, Lavpm;->c:Ldgg;

    .line 19
    :cond_0
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, v0}, Lavmo;->as(ZZZ)V

    .line 6
    return-void
.end method

.method public final F()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavmo;->j:Lavkm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lavkm;->a()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final G()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lavmo;->i:Lavkg;

    .line 3
    .line 4
    iget-object v1, v0, Lavkg;->b:Lavpm;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lavkg;->b:Lavpm;

    .line 9
    .line 10
    iget-object v2, v1, Lavpm;->a:Ljava/util/List;

    .line 11
    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    iget-object v2, v1, Lavpm;->c:Ldgg;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    const/4 v3, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lavpm;->e(Ldgg;Lavid;)V

    .line 22
    .line 23
    :cond_0
    iget-object v1, v0, Lavkg;->a:Lavnb;

    .line 24
    .line 25
    iget-object v2, p0, Lavmo;->Q:Lblid;

    .line 26
    .line 27
    iget-object v3, p0, Lavmo;->Y:Lavga;

    .line 28
    .line 29
    iget-object v4, v0, Lavkg;->d:Laweo;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v3, v4}, Lavnb;->g(Lblid;Lavga;Laweo;)Lavpm;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    iget-object p0, p0, Lavmo;->n:Landroid/os/Handler;

    .line 36
    .line 37
    iput-object p0, v1, Lavpm;->b:Landroid/os/Handler;

    .line 38
    .line 39
    iput-object v1, v0, Lavkg;->b:Lavpm;

    .line 40
    return-void
.end method

.method public final H(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavmo;->G:Laktq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Laktq;->hC()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lavcf;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lavcf;->l(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;Z)V

    .line 12
    return-void
.end method

.method public final declared-synchronized I(JLcbxe;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lavmo;->ao:Lavmn;

    .line 4
    .line 5
    instance-of v0, v0, Lavmm;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    goto :goto_1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lavmo;->aM(JLcbxe;)Z

    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x0

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2, p3}, Lavmo;->au(ZLcbxe;)V

    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lavmo;->i:Lavkg;

    .line 21
    .line 22
    iget-boolean p3, p1, Lavkg;->l:Z

    .line 23
    const/4 v0, 0x1

    .line 24
    .line 25
    if-eqz p3, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, p2}, Lavmo;->av(ZZ)V

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_2
    iget-boolean p2, p1, Lavkg;->k:Z

    .line 32
    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    iget-object p2, p0, Lavmo;->v:Lavns;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lavns;->n(Z)V

    .line 39
    .line 40
    :cond_3
    :goto_0
    iget-object p1, p1, Lavkg;->o:Lavsk;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lavmo;->e()J

    .line 46
    move-result-wide p2

    .line 47
    .line 48
    iget-object p1, p1, Lavsk;->K:Lavry;

    .line 49
    const/4 v0, 0x3

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2, p3, v0}, Lavry;->a(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :cond_4
    :goto_1
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1
.end method

.method public final J(ZLbqjw;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lbqjw;->r:Lbqjw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lbqjw;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lavmo;->x:Lavkc;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lavkc;->b()V

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 p1, 0x6

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lavkc;->c(ILbqjw;)V

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lavmo;->x:Lavkc;

    .line 26
    const/4 v3, 0x3

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lavkc;->d(I)V

    .line 32
    goto :goto_1

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {v0, v3, p2}, Lavkc;->c(ILbqjw;)V

    .line 36
    :goto_0
    move v1, v2

    .line 37
    .line 38
    :goto_1
    iget-object p1, p0, Lavmo;->i:Lavkg;

    .line 39
    .line 40
    iget-object p1, p1, Lavkg;->d:Laweo;

    .line 41
    .line 42
    iget-object p1, p1, Lawav;->f:Lclku;

    .line 43
    .line 44
    .line 45
    const-wide/32 v2, 0x2b87e50

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2, v3}, Lapgl;->k(J)Z

    .line 49
    move-result p1

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    iget-object p0, p0, Lavmo;->G:Laktq;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Laktq;->c()Z

    .line 59
    move-result p1

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Laktq;->hC()Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    check-cast p0, Lavcf;

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Lavcf;->g()V

    .line 71
    :cond_3
    return-void
.end method

.method public final declared-synchronized K(Lawhm;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lavmo;->i:Lavkg;

    .line 4
    .line 5
    iget-object v1, v0, Lavkg;->n:Lawhm;

    .line 6
    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Lbjwh;->a:Lbjzs;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lbjzg;->b(Lbjzs;)Lbjzg;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iget-object v3, p0, Lavmo;->x:Lavkc;

    .line 21
    .line 22
    sget-object v4, Lbqjw;->p:Lbqjw;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1, v4}, Lavkc;->c(ILbqjw;)V

    .line 26
    .line 27
    iget-object v1, p0, Lavmo;->L:Lavvy;

    .line 28
    .line 29
    sget-object v3, Lawqn;->c:Lawqn;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v3}, Lavvy;->e(Lawqn;)V

    .line 33
    .line 34
    iget-object v1, p0, Lavmo;->v:Lavns;

    .line 35
    .line 36
    iget-object v3, v0, Lavkg;->o:Lavsk;

    .line 37
    const/4 v4, 0x0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4, v3, v2, v2}, Lavns;->q(Lawhm;Lavsk;ZZ)Z

    .line 41
    .line 42
    iget-object v1, p0, Lavmo;->ao:Lavmn;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Lavmn;->c(Lawhm;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lavkg;->c()Lavid;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lbjzg;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 55
    move-result-wide v1

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    const-string v1, "ldm"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1, p1}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    monitor-exit p0

    .line 66
    return-void

    .line 67
    .line 68
    :cond_1
    :try_start_1
    iget-object v3, p0, Lavmo;->x:Lavkc;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Lavkc;->d(I)V

    .line 72
    .line 73
    iget-object v1, p0, Lavmo;->L:Lavvy;

    .line 74
    .line 75
    sget-object v3, Lawqn;->c:Lawqn;

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v3}, Lavvy;->h(Lawqn;)V

    .line 79
    .line 80
    iget-object v1, p0, Lavmo;->v:Lavns;

    .line 81
    .line 82
    iget-object v3, v0, Lavkg;->o:Lavsk;

    .line 83
    .line 84
    iget-boolean v0, v0, Lavkg;->k:Z

    .line 85
    const/4 v4, 0x1

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lavmo;->ao:Lavmn;

    .line 90
    .line 91
    instance-of v0, v0, Lavmm;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    move v0, v4

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move v0, v2

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-virtual {v1, p1, v3, v0, v2}, Lavns;->q(Lawhm;Lavsk;ZZ)Z

    .line 100
    move-result v0

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-object v0, p0, Lavmo;->ao:Lavmn;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lavmn;->c(Lawhm;)V

    .line 108
    .line 109
    iget-object p1, p0, Lavmo;->a:Lawhx;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lawhx;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    monitor-exit p0

    .line 116
    return-void

    .line 117
    :cond_3
    :goto_1
    monitor-exit p0

    .line 118
    return-void

    .line 119
    .line 120
    .line 121
    :cond_4
    :try_start_2
    invoke-virtual {p0, v2, v4, v4}, Lavmo;->aA(ZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    monitor-exit p0

    .line 123
    return-void

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    throw p1
.end method

.method public final L(II)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavmo;->v:Lavns;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lavns;->k(II)V

    .line 6
    return-void
.end method

.method public final declared-synchronized M(F)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lavmo;->aw(FZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1
.end method

.method public final N(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->P(Z)V

    .line 6
    return-void
.end method

.method public final declared-synchronized O(F)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lavmo;->F:Lavlb;

    .line 4
    .line 5
    iget-object v1, p0, Lavmo;->i:Lavkg;

    .line 6
    .line 7
    iget-object v2, v1, Lavkg;->o:Lavsk;

    .line 8
    .line 9
    iget-object v1, v1, Lavkg;->d:Laweo;

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1, p1, v3}, Lavlb;->a(Lavsk;Laweo;FZ)Lavgn;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget v1, v0, Lavgn;->f:F

    .line 17
    .line 18
    iget v3, p0, Lavmo;->ap:F

    .line 19
    .line 20
    cmpl-float v3, v1, v3

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    sget-object v3, Lawbe;->a:Lawbe;

    .line 25
    .line 26
    iget-object v3, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 27
    .line 28
    .line 29
    invoke-interface {v3, v1}, Landroidx/media3/exoplayer/ExoPlayer;->E(F)V

    .line 30
    .line 31
    iput v1, p0, Lavmo;->ap:F

    .line 32
    .line 33
    :cond_0
    iput p1, p0, Lavmo;->J:F

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iput-object v0, v2, Lavsk;->ae:Lavgn;

    .line 38
    .line 39
    iget v0, v0, Lavgn;->e:F

    .line 40
    .line 41
    iget-object v1, v2, Lavsk;->aa:Lavid;

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, p1, v0}, Lavid;->z(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_1
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method

.method public final P(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavmo;->G:Laktq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Laktq;->hC()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lavcf;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lavcf;->o(Z)V

    .line 12
    return-void
.end method

.method public final declared-synchronized Q()J
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lavmo;->i:Lavkg;

    .line 4
    .line 5
    iget-object v0, v0, Lavkg;->o:Lavsk;

    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, Lavsk;->n:Lavsk;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    .line 16
    :cond_0
    iget-wide v3, v0, Lavsk;->m:J

    .line 17
    .line 18
    cmp-long v0, v3, v1

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Lavmo;->g()J

    .line 25
    move-result-wide v3

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Lavmo;->e()J

    .line 29
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    cmp-long v0, v3, v1

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    cmp-long v0, v5, v1

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    sub-long/2addr v3, v5

    .line 39
    monitor-exit p0

    .line 40
    return-wide v3

    .line 41
    :cond_2
    :goto_1
    monitor-exit p0

    .line 42
    return-wide v1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0
.end method

.method public final R()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 3
    .line 4
    check-cast p0, Lctb;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lctb;->ad()V

    .line 8
    .line 9
    iget-boolean p0, p0, Lctb;->B:Z

    .line 10
    return p0
.end method

.method public final S()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->n()I

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x2

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final T(Laqdc;Laqcm;Z)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p2, Laqcm;->d:Lbzyo;

    .line 3
    .line 4
    iget-object v0, v0, Lbzyo;->f:Lbslk;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lbslk;->b:Lbslk;

    .line 9
    .line 10
    :cond_0
    iget-boolean v0, v0, Lbslk;->f:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lavmo;->i:Lavkg;

    .line 17
    .line 18
    iget-object v0, p0, Lavkg;->d:Laweo;

    .line 19
    .line 20
    iget-object p0, p0, Lavkg;->i:Lbjzl;

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1, p2, p0, p3}, Lavmo;->aK(Laweo;Laqdc;Laqcm;Lbjzl;Z)Z

    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final U()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final V()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->G()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->n()I

    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x2

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    const/4 v0, 0x3

    .line 21
    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    return v1

    .line 24
    :cond_1
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final declared-synchronized W(Lavwj;)Z
    .locals 18

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    monitor-enter p0

    .line 6
    .line 7
    :try_start_0
    iget-object v2, v0, Lavwj;->b:Lavhw;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lavhw;->a()V

    .line 11
    .line 12
    iget-object v3, v2, Lavhw;->b:Lavhv;

    .line 13
    .line 14
    .line 15
    invoke-interface {v3}, Lavhv;->a()Lawda;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    .line 19
    invoke-interface {v3}, Lawda;->v()V

    .line 20
    .line 21
    iget-object v3, v2, Lavir;->d:Laqdc;

    .line 22
    .line 23
    iget-object v3, v3, Laqdc;->g:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-object v4, v1, Lavmo;->A:Lavyh;

    .line 28
    .line 29
    new-instance v5, Lavxb;

    .line 30
    const/4 v6, 0x2

    .line 31
    .line 32
    .line 33
    invoke-direct {v5, v3, v6}, Lavxb;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v4, v5}, Lavyh;->j(Lavxb;)V

    .line 37
    .line 38
    :cond_0
    iget-object v3, v1, Lavmo;->i:Lavkg;

    .line 39
    .line 40
    iget-object v4, v3, Lavkg;->d:Laweo;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Lawav;->L()Lbslo;

    .line 44
    move-result-object v5

    .line 45
    .line 46
    iget-boolean v5, v5, Lbslo;->x:Z

    .line 47
    .line 48
    const/16 v6, 0x8

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    iget-object v5, v2, Lavir;->d:Laqdc;

    .line 53
    .line 54
    iget-object v7, v2, Lavir;->i:Laqcm;

    .line 55
    .line 56
    iget-object v8, v3, Lavkg;->i:Lbjzl;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v6}, Lavir;->s(I)Z

    .line 60
    move-result v6

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5, v7, v8, v6}, Lavmo;->aK(Laweo;Laqdc;Laqcm;Lbjzl;Z)Z

    .line 64
    move-result v5

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_1
    iget-object v5, v2, Lavir;->d:Laqdc;

    .line 68
    .line 69
    iget-object v7, v2, Lavir;->i:Laqcm;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v6}, Lavir;->s(I)Z

    .line 73
    move-result v6

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v5, v7, v6}, Lavmo;->T(Laqdc;Laqcm;Z)Z

    .line 77
    move-result v5

    .line 78
    :goto_0
    const/4 v6, 0x0

    .line 79
    .line 80
    if-nez v5, :cond_2

    .line 81
    .line 82
    iget-object v0, v1, Lavmo;->G:Laktq;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Laktq;->hC()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    check-cast v0, Lavcf;

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Lavcf;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    monitor-exit p0

    .line 93
    return v6

    .line 94
    .line 95
    :cond_2
    :try_start_1
    iget-object v5, v3, Lavkg;->o:Lavsk;

    .line 96
    .line 97
    if-nez v5, :cond_3

    .line 98
    .line 99
    iget-object v0, v2, Lavhw;->b:Lavhv;

    .line 100
    .line 101
    const-string v2, "queueVideo;playback.0"

    .line 102
    .line 103
    new-instance v3, Lawbo;

    .line 104
    .line 105
    const-string v4, "invalid.parameter"

    .line 106
    .line 107
    const-wide/16 v7, 0x0

    .line 108
    .line 109
    .line 110
    invoke-direct {v3, v4, v7, v8, v2}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lawbo;->o()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v3}, Lavhv;->g(Lawbo;)V

    .line 117
    .line 118
    iget-object v0, v1, Lavmo;->G:Laktq;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Laktq;->hC()Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    check-cast v0, Lavcf;

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Lavcf;->u()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    monitor-exit p0

    .line 129
    return v6

    .line 130
    .line 131
    :cond_3
    :try_start_2
    iget-object v7, v1, Lavmo;->I:Ldkt;

    .line 132
    .line 133
    instance-of v7, v7, Lavok;

    .line 134
    .line 135
    if-eqz v7, :cond_14

    .line 136
    .line 137
    iget-object v7, v2, Lavir;->i:Laqcm;

    .line 138
    .line 139
    iget-object v7, v7, Laqcm;->d:Lbzyo;

    .line 140
    .line 141
    iget-object v7, v7, Lbzyo;->f:Lbslk;

    .line 142
    .line 143
    if-nez v7, :cond_4

    .line 144
    .line 145
    sget-object v7, Lbslk;->b:Lbslk;

    .line 146
    .line 147
    :cond_4
    iget-boolean v7, v7, Lbslk;->av:Z

    .line 148
    .line 149
    if-eqz v7, :cond_14

    .line 150
    .line 151
    iget-object v7, v5, Lavsk;->A:Laqdc;

    .line 152
    .line 153
    iget-boolean v7, v7, Laqdc;->B:Z

    .line 154
    .line 155
    iget-object v8, v2, Lavir;->d:Laqdc;

    .line 156
    .line 157
    iget-boolean v8, v8, Laqdc;->B:Z

    .line 158
    .line 159
    if-eqz v7, :cond_5

    .line 160
    .line 161
    if-eqz v8, :cond_5

    .line 162
    .line 163
    iget-object v9, v4, Lawav;->e:Lclji;

    .line 164
    .line 165
    .line 166
    const-wide/32 v10, 0x2b45ef0

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v10, v11}, Lapgl;->k(J)Z

    .line 170
    move-result v9

    .line 171
    .line 172
    if-nez v9, :cond_5

    .line 173
    .line 174
    goto/16 :goto_6

    .line 175
    .line 176
    :cond_5
    if-eq v7, v8, :cond_6

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Lawav;->dn()Z

    .line 180
    move-result v7

    .line 181
    .line 182
    if-eqz v7, :cond_14

    .line 183
    .line 184
    :cond_6
    iget-object v7, v5, Lavsk;->n:Lavsk;

    .line 185
    .line 186
    if-eqz v7, :cond_7

    .line 187
    .line 188
    iget-object v7, v1, Lavmo;->G:Laktq;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7}, Laktq;->hC()Ljava/lang/Object;

    .line 192
    move-result-object v7

    .line 193
    .line 194
    check-cast v7, Lavcf;

    .line 195
    .line 196
    .line 197
    invoke-interface {v7}, Lavcf;->s()Z

    .line 198
    move-result v7

    .line 199
    .line 200
    if-nez v7, :cond_7

    .line 201
    .line 202
    goto/16 :goto_5

    .line 203
    .line 204
    :cond_7
    iget-object v7, v1, Lavmo;->G:Laktq;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7}, Laktq;->hC()Ljava/lang/Object;

    .line 208
    move-result-object v8

    .line 209
    move-object v9, v8

    .line 210
    .line 211
    check-cast v9, Lavcf;

    .line 212
    .line 213
    iget-object v10, v2, Lavir;->h:Ljava/lang/String;

    .line 214
    .line 215
    iget-wide v11, v2, Lavir;->f:J

    .line 216
    .line 217
    iget-wide v13, v2, Lavir;->g:J

    .line 218
    .line 219
    .line 220
    invoke-interface/range {v9 .. v14}, Lavcf;->c(Ljava/lang/String;JJ)Lavsk;

    .line 221
    move-result-object v8

    .line 222
    .line 223
    iget-object v9, v5, Lavsk;->n:Lavsk;

    .line 224
    const/4 v10, 0x1

    .line 225
    .line 226
    if-eqz v9, :cond_8

    .line 227
    move v9, v10

    .line 228
    goto :goto_1

    .line 229
    :cond_8
    move v9, v6

    .line 230
    .line 231
    :goto_1
    if-eqz v8, :cond_9

    .line 232
    move v11, v10

    .line 233
    goto :goto_2

    .line 234
    :cond_9
    move v11, v6

    .line 235
    .line 236
    :goto_2
    iget-object v12, v1, Lavmo;->D:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusEnablingManager;

    .line 237
    .line 238
    iget-object v13, v2, Lavir;->i:Laqcm;

    .line 239
    .line 240
    iget-object v14, v2, Lavir;->d:Laqdc;

    .line 241
    .line 242
    iget-object v15, v2, Lavhw;->a:Lavid;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v13, v14, v15}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusEnablingManager;->b(Laqcm;Laqdc;Lavid;)Z

    .line 246
    move-result v12

    .line 247
    .line 248
    if-nez v9, :cond_d

    .line 249
    .line 250
    if-nez v11, :cond_d

    .line 251
    .line 252
    .line 253
    invoke-direct/range {p0 .. p1}, Lavmo;->aH(Lavwj;)Lavwj;

    .line 254
    move-result-object v0

    .line 255
    .line 256
    iget-object v2, v0, Lavwj;->b:Lavhw;

    .line 257
    .line 258
    iget-object v8, v2, Lavhw;->a:Lavid;

    .line 259
    .line 260
    iget-object v9, v2, Lavir;->d:Laqdc;

    .line 261
    .line 262
    .line 263
    invoke-static {v8, v9, v4}, Lavmo;->aS(Lavid;Laqdc;Laweo;)V

    .line 264
    .line 265
    iget-object v4, v5, Lavsk;->I:Lsfx;

    .line 266
    .line 267
    .line 268
    invoke-direct {v1, v2, v4}, Lavmo;->aP(Lavhw;Lsfx;)Lavsk;

    .line 269
    move-result-object v14

    .line 270
    .line 271
    if-nez v14, :cond_a

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7}, Laktq;->hC()Ljava/lang/Object;

    .line 275
    move-result-object v0

    .line 276
    .line 277
    check-cast v0, Lavcf;

    .line 278
    .line 279
    .line 280
    invoke-interface {v0}, Lavcf;->u()V

    .line 281
    .line 282
    goto/16 :goto_5

    .line 283
    .line 284
    :cond_a
    iget-boolean v4, v14, Lavsk;->Q:Z

    .line 285
    .line 286
    if-eqz v4, :cond_c

    .line 287
    .line 288
    iget-object v4, v2, Lavir;->e:Lavgj;

    .line 289
    .line 290
    iget-wide v8, v4, Lavgj;->a:J

    .line 291
    .line 292
    sget-object v4, Lcbxe;->a:Lcbxe;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v14, v8, v9, v4}, Lavsk;->n(JLcbxe;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7}, Laktq;->hC()Ljava/lang/Object;

    .line 299
    move-result-object v4

    .line 300
    move-object v11, v4

    .line 301
    .line 302
    check-cast v11, Lavcf;

    .line 303
    .line 304
    iget-wide v12, v0, Lavwj;->a:J

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Lavkg;->f()Z

    .line 308
    move-result v15

    .line 309
    .line 310
    iget-object v3, v1, Lavmo;->n:Landroid/os/Handler;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v14, v10}, Lavmo;->ac(Lavsk;Z)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;

    .line 314
    move-result-object v17

    .line 315
    .line 316
    move-object/from16 v16, v3

    .line 317
    .line 318
    .line 319
    invoke-interface/range {v11 .. v17}, Lavcf;->b(JLavsk;ZLandroid/os/Handler;Lavdl;)Ldkt;

    .line 320
    move-result-object v3

    .line 321
    .line 322
    if-nez v3, :cond_b

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7}, Laktq;->hC()Ljava/lang/Object;

    .line 326
    move-result-object v0

    .line 327
    .line 328
    check-cast v0, Lavcf;

    .line 329
    .line 330
    .line 331
    invoke-interface {v0}, Lavcf;->u()V

    .line 332
    .line 333
    goto/16 :goto_5

    .line 334
    .line 335
    :cond_b
    iput-object v3, v14, Lavsk;->l:Ldkt;

    .line 336
    goto :goto_3

    .line 337
    .line 338
    .line 339
    :cond_c
    invoke-virtual {v7}, Laktq;->hC()Ljava/lang/Object;

    .line 340
    move-result-object v3

    .line 341
    .line 342
    check-cast v3, Lavcf;

    .line 343
    .line 344
    .line 345
    invoke-interface {v3}, Lavcf;->u()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v14}, Lavmo;->ab(Lavsk;)Ldkt;

    .line 349
    move-result-object v3

    .line 350
    .line 351
    iput-object v3, v14, Lavsk;->l:Ldkt;

    .line 352
    .line 353
    :goto_3
    iput-object v2, v14, Lavsk;->ag:Lavhw;

    .line 354
    .line 355
    iget-wide v2, v0, Lavwj;->a:J

    .line 356
    .line 357
    iput-wide v2, v14, Lavsk;->m:J

    .line 358
    .line 359
    iput-object v14, v5, Lavsk;->n:Lavsk;

    .line 360
    goto :goto_4

    .line 361
    .line 362
    :cond_d
    if-nez v9, :cond_e

    .line 363
    .line 364
    .line 365
    invoke-direct/range {p0 .. p1}, Lavmo;->aH(Lavwj;)Lavwj;

    .line 366
    move-result-object v0

    .line 367
    .line 368
    iget-object v2, v8, Lavsk;->aa:Lavid;

    .line 369
    .line 370
    iget-object v3, v8, Lavsk;->A:Laqdc;

    .line 371
    .line 372
    .line 373
    invoke-static {v2, v3, v4}, Lavmo;->aS(Lavid;Laqdc;Laweo;)V

    .line 374
    .line 375
    iget-object v2, v0, Lavwj;->b:Lavhw;

    .line 376
    .line 377
    iput-object v2, v8, Lavsk;->ag:Lavhw;

    .line 378
    .line 379
    iget-wide v2, v0, Lavwj;->a:J

    .line 380
    .line 381
    iput-wide v2, v8, Lavsk;->m:J

    .line 382
    .line 383
    iput-object v8, v5, Lavsk;->n:Lavsk;

    .line 384
    .line 385
    .line 386
    :goto_4
    invoke-virtual {v1, v5}, Lavmo;->aB(Lavsk;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 387
    monitor-exit p0

    .line 388
    return v10

    .line 389
    .line 390
    :cond_e
    if-nez v11, :cond_11

    .line 391
    .line 392
    if-eqz v12, :cond_11

    .line 393
    .line 394
    :try_start_3
    iget-object v4, v5, Lavsk;->I:Lsfx;

    .line 395
    .line 396
    .line 397
    invoke-direct {v1, v2, v4}, Lavmo;->aP(Lavhw;Lsfx;)Lavsk;

    .line 398
    move-result-object v14

    .line 399
    .line 400
    if-nez v14, :cond_f

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7}, Laktq;->hC()Ljava/lang/Object;

    .line 404
    move-result-object v0

    .line 405
    .line 406
    check-cast v0, Lavcf;

    .line 407
    .line 408
    .line 409
    invoke-interface {v0}, Lavcf;->u()V

    .line 410
    goto :goto_5

    .line 411
    .line 412
    :cond_f
    iget-object v2, v2, Lavir;->e:Lavgj;

    .line 413
    .line 414
    iget-wide v4, v2, Lavgj;->a:J

    .line 415
    .line 416
    sget-object v2, Lcbxe;->a:Lcbxe;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v14, v4, v5, v2}, Lavsk;->n(JLcbxe;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7}, Laktq;->hC()Ljava/lang/Object;

    .line 423
    move-result-object v2

    .line 424
    move-object v11, v2

    .line 425
    .line 426
    check-cast v11, Lavcf;

    .line 427
    .line 428
    iget-wide v12, v0, Lavwj;->a:J

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3}, Lavkg;->f()Z

    .line 432
    move-result v15

    .line 433
    .line 434
    iget-object v0, v1, Lavmo;->n:Landroid/os/Handler;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v14, v10}, Lavmo;->ac(Lavsk;Z)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;

    .line 438
    move-result-object v17

    .line 439
    .line 440
    move-object/from16 v16, v0

    .line 441
    .line 442
    .line 443
    invoke-interface/range {v11 .. v17}, Lavcf;->b(JLavsk;ZLandroid/os/Handler;Lavdl;)Ldkt;

    .line 444
    move-result-object v0

    .line 445
    .line 446
    if-nez v0, :cond_10

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7}, Laktq;->hC()Ljava/lang/Object;

    .line 450
    move-result-object v0

    .line 451
    .line 452
    check-cast v0, Lavcf;

    .line 453
    .line 454
    .line 455
    invoke-interface {v0}, Lavcf;->u()V

    .line 456
    goto :goto_5

    .line 457
    .line 458
    :cond_10
    iput-object v0, v14, Lavsk;->l:Ldkt;

    .line 459
    goto :goto_5

    .line 460
    .line 461
    :cond_11
    iget-object v0, v4, Lawav;->f:Lclku;

    .line 462
    .line 463
    .line 464
    const-wide/32 v2, 0x2ba496a

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v2, v3, v6}, Lapgl;->j(JZ)Z

    .line 468
    move-result v0

    .line 469
    .line 470
    if-eqz v0, :cond_12

    .line 471
    .line 472
    if-eqz v11, :cond_12

    .line 473
    .line 474
    if-nez v12, :cond_13

    .line 475
    .line 476
    .line 477
    :cond_12
    invoke-virtual {v7}, Laktq;->hC()Ljava/lang/Object;

    .line 478
    move-result-object v0

    .line 479
    .line 480
    check-cast v0, Lavcf;

    .line 481
    .line 482
    .line 483
    invoke-interface {v0}, Lavcf;->u()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 484
    :cond_13
    :goto_5
    monitor-exit p0

    .line 485
    return v6

    .line 486
    .line 487
    :cond_14
    :goto_6
    :try_start_4
    iget-object v0, v1, Lavmo;->G:Laktq;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Laktq;->hC()Ljava/lang/Object;

    .line 491
    move-result-object v0

    .line 492
    .line 493
    check-cast v0, Lavcf;

    .line 494
    .line 495
    .line 496
    invoke-interface {v0}, Lavcf;->u()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 497
    monitor-exit p0

    .line 498
    return v6

    .line 499
    :catchall_0
    move-exception v0

    .line 500
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 501
    throw v0
.end method

.method public final declared-synchronized X(Lavhw;)Lawqn;
    .locals 25

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v9, p1

    .line 5
    .line 6
    const-string v10, "cst."

    .line 7
    .line 8
    const-string v11, "loadVideo."

    .line 9
    monitor-enter p0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, v1, Lavmo;->i:Lavkg;

    .line 12
    .line 13
    iget-object v2, v0, Lavkg;->d:Laweo;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lawav;->bT()Z

    .line 17
    move-result v3

    .line 18
    .line 19
    sput-boolean v3, Laqad;->a:Z

    .line 20
    .line 21
    iget-object v3, v9, Lavir;->d:Laqdc;

    .line 22
    .line 23
    iget-object v3, v3, Laqdc;->g:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-object v4, v1, Lavmo;->A:Lavyh;

    .line 28
    .line 29
    new-instance v5, Lavxa;

    .line 30
    .line 31
    .line 32
    invoke-direct {v5}, Lavxa;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v3}, Lavxa;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Lavxa;->a()Lavxb;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    .line 42
    invoke-interface {v4, v3}, Lavyh;->j(Lavxb;)V

    .line 43
    .line 44
    :cond_0
    sget-object v3, Lbjwh;->a:Lbjzs;

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lbjzg;->b(Lbjzs;)Lbjzg;

    .line 48
    move-result-object v12

    .line 49
    .line 50
    iget-object v4, v9, Lavhw;->a:Lavid;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9}, Lavhw;->a()V

    .line 54
    .line 55
    iget-object v3, v9, Lavir;->d:Laqdc;

    .line 56
    .line 57
    iget-object v5, v9, Lavir;->h:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v6, v9, Lavir;->i:Laqcm;

    .line 60
    .line 61
    iget-object v13, v9, Lavhw;->b:Lavhv;

    .line 62
    .line 63
    .line 64
    invoke-interface {v13}, Lavhv;->a()Lawda;

    .line 65
    move-result-object v7

    .line 66
    .line 67
    .line 68
    invoke-interface {v7}, Lawda;->v()V

    .line 69
    .line 70
    iget-object v7, v0, Lavkg;->h:Lausl;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v4, v5}, Lausl;->b(Lavid;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v3, v2}, Lavmo;->aS(Lavid;Laqdc;Laweo;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lawav;->bR()Z

    .line 80
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    iget-object v8, v1, Lavmo;->L:Lavvy;

    .line 83
    .line 84
    if-eqz v7, :cond_1

    .line 85
    .line 86
    :try_start_1
    sget-object v7, Lawqn;->c:Lawqn;

    .line 87
    .line 88
    .line 89
    invoke-interface {v8, v7}, Lavvy;->f(Lawqn;)V

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_1
    check-cast v8, Lavwg;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lawav;->bW()Z

    .line 96
    move-result v7

    .line 97
    .line 98
    iput-boolean v7, v8, Lavwg;->a:Z

    .line 99
    .line 100
    :goto_0
    iget-object v7, v1, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 101
    .line 102
    .line 103
    invoke-interface {v7}, Landroidx/media3/exoplayer/ExoPlayer;->a()I

    .line 104
    move-result v7

    .line 105
    .line 106
    .line 107
    invoke-interface {v13, v7}, Lavhv;->c(I)V

    .line 108
    .line 109
    iget-object v7, v1, Lavmo;->D:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusEnablingManager;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v6, v3, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusEnablingManager;->b(Laqcm;Laqdc;Lavid;)Z

    .line 113
    move-result v8

    .line 114
    .line 115
    if-eqz v8, :cond_2

    .line 116
    .line 117
    sget-object v7, Lawqn;->d:Lawqn;

    .line 118
    goto :goto_1

    .line 119
    .line 120
    :cond_2
    sget-object v7, Lawqn;->c:Lawqn;

    .line 121
    :goto_1
    move-object v14, v7

    .line 122
    .line 123
    iget-object v7, v2, Laweo;->B:Lawex;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v5, v14}, Lawex;->c(Ljava/lang/String;Lawqn;)V

    .line 127
    .line 128
    iget-object v2, v2, Lawav;->f:Lclku;

    .line 129
    move-object v7, v4

    .line 130
    move-object v15, v5

    .line 131
    .line 132
    .line 133
    const-wide/32 v4, 0x2b93d36

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v4, v5}, Lapgl;->k(J)Z

    .line 137
    move-result v16

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    if-eqz v16, :cond_4

    .line 142
    .line 143
    iget-boolean v2, v3, Laqdc;->B:Z

    .line 144
    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    iget-object v2, v1, Lavmo;->al:Lcnhe;

    .line 148
    .line 149
    .line 150
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 151
    move-result-object v4

    .line 152
    .line 153
    if-eqz v4, :cond_3

    .line 154
    .line 155
    .line 156
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 157
    move-result-object v2

    .line 158
    .line 159
    check-cast v2, Lavfn;

    .line 160
    .line 161
    iget-object v4, v3, Laqdc;->g:Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    invoke-interface {v2, v4}, Lavfn;->a(Ljava/lang/String;)Lavfm;

    .line 165
    move-result-object v2

    .line 166
    goto :goto_2

    .line 167
    .line 168
    :cond_3
    move-object/from16 v2, v17

    .line 169
    .line 170
    .line 171
    :goto_2
    invoke-direct {v1, v9, v2}, Lavmo;->aO(Lavhw;Lavfm;)Ldfx;

    .line 172
    move-result-object v4

    .line 173
    .line 174
    move-object/from16 v18, v2

    .line 175
    .line 176
    move-object/from16 v19, v4

    .line 177
    goto :goto_3

    .line 178
    .line 179
    :cond_4
    move-object/from16 v18, v17

    .line 180
    .line 181
    move-object/from16 v19, v18

    .line 182
    :goto_3
    const/4 v2, 0x0

    .line 183
    .line 184
    if-eqz v8, :cond_5

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Laqcm;->aI()Z

    .line 188
    move-result v4

    .line 189
    .line 190
    if-eqz v4, :cond_5

    .line 191
    .line 192
    iget-object v0, v0, Lavkg;->a:Lavnb;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1, v9}, Lavnb;->e(Lavmo;Lavhw;)Lauqv;

    .line 196
    move-result-object v0

    .line 197
    .line 198
    new-instance v4, Lavrq;

    .line 199
    .line 200
    .line 201
    invoke-direct {v4, v0}, Lavrq;-><init>(Lauqv;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    move v13, v2

    .line 203
    move v15, v13

    .line 204
    move-object v2, v6

    .line 205
    move-object v6, v4

    .line 206
    move-object v4, v7

    .line 207
    goto :goto_4

    .line 208
    .line 209
    .line 210
    :cond_5
    :try_start_2
    invoke-virtual {v3}, Laqdc;->n()Lbkff;

    .line 211
    move-result-object v5

    .line 212
    move-object v4, v7

    .line 213
    .line 214
    iget-object v7, v9, Lavir;->r:Ljava/lang/Integer;

    .line 215
    .line 216
    move-object/from16 v24, v15

    .line 217
    move v15, v2

    .line 218
    .line 219
    move-object/from16 v2, v24

    .line 220
    .line 221
    move-object/from16 v24, v6

    .line 222
    move-object v6, v4

    .line 223
    .line 224
    move-object/from16 v4, v24

    .line 225
    .line 226
    .line 227
    invoke-direct/range {v1 .. v8}, Lavmo;->aG(Ljava/lang/String;Laqdc;Laqcm;Lbkff;Lavid;Ljava/lang/Integer;Z)Lavrv;

    .line 228
    move-result-object v0

    .line 229
    move-object v2, v4

    .line 230
    move-object v4, v6

    .line 231
    .line 232
    new-instance v5, Lavrp;

    .line 233
    .line 234
    .line 235
    invoke-direct {v5, v0}, Lavrp;-><init>(Lavrv;)V
    :try_end_2
    .catch Laupu; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 236
    .line 237
    :try_start_3
    iget-object v0, v5, Lavrp;->a:Lavrv;

    .line 238
    .line 239
    check-cast v0, Lavrt;

    .line 240
    .line 241
    iget-object v0, v0, Lavrt;->a:Laups;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Laups;->l()Z

    .line 245
    move-result v0

    .line 246
    move v13, v0

    .line 247
    move-object v6, v5

    .line 248
    .line 249
    .line 250
    :goto_4
    invoke-direct {v1, v9, v6}, Lavmo;->aQ(Lavhw;Lavrx;)V

    .line 251
    .line 252
    if-nez v16, :cond_7

    .line 253
    .line 254
    iget-boolean v0, v3, Laqdc;->B:Z

    .line 255
    .line 256
    if-eqz v0, :cond_6

    .line 257
    .line 258
    iget-object v0, v1, Lavmo;->al:Lcnhe;

    .line 259
    .line 260
    .line 261
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 262
    move-result-object v5

    .line 263
    .line 264
    if-eqz v5, :cond_6

    .line 265
    .line 266
    .line 267
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 268
    move-result-object v0

    .line 269
    .line 270
    check-cast v0, Lavfn;

    .line 271
    .line 272
    iget-object v5, v3, Laqdc;->g:Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    invoke-interface {v0, v5}, Lavfn;->a(Ljava/lang/String;)Lavfm;

    .line 276
    move-result-object v0

    .line 277
    goto :goto_5

    .line 278
    .line 279
    :cond_6
    move-object/from16 v0, v17

    .line 280
    .line 281
    .line 282
    :goto_5
    invoke-direct {v1, v9, v0}, Lavmo;->aO(Lavhw;Lavfm;)Ldfx;

    .line 283
    move-result-object v19

    .line 284
    .line 285
    move-object/from16 v18, v0

    .line 286
    .line 287
    :cond_7
    move-object/from16 v7, v19

    .line 288
    .line 289
    if-nez v7, :cond_9

    .line 290
    .line 291
    if-eqz v8, :cond_8

    .line 292
    .line 293
    sget-object v0, Lawqn;->d:Lawqn;

    .line 294
    goto :goto_6

    .line 295
    .line 296
    :cond_8
    sget-object v0, Lawqn;->c:Lawqn;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 297
    :goto_6
    monitor-exit p0

    .line 298
    return-object v0

    .line 299
    .line 300
    :cond_9
    :try_start_4
    iget-object v0, v9, Lavir;->e:Lavgj;

    .line 301
    .line 302
    move-object/from16 v16, v2

    .line 303
    move-object v5, v3

    .line 304
    .line 305
    iget-wide v2, v0, Lavgj;->a:J

    .line 306
    .line 307
    iget-object v0, v1, Lavmo;->i:Lavkg;

    .line 308
    .line 309
    move-object/from16 v19, v6

    .line 310
    .line 311
    iget-object v6, v0, Lavkg;->d:Laweo;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6}, Lawav;->s()J

    .line 315
    move-result-wide v20

    .line 316
    .line 317
    cmp-long v2, v2, v20

    .line 318
    .line 319
    if-nez v2, :cond_a

    .line 320
    const/4 v2, 0x1

    .line 321
    goto :goto_7

    .line 322
    :cond_a
    move v2, v15

    .line 323
    .line 324
    :goto_7
    new-instance v20, Lavsk;

    .line 325
    move-object v3, v0

    .line 326
    .line 327
    iget-object v0, v3, Lavkg;->a:Lavnb;

    .line 328
    .line 329
    move-object/from16 v22, v3

    .line 330
    move-object v3, v5

    .line 331
    move v5, v2

    .line 332
    .line 333
    move-object/from16 v2, v16

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v0 .. v5}, Lavnb;->d(Lavmo;Laqcm;Laqdc;Lavid;Z)Lavwy;

    .line 337
    move-result-object v3

    .line 338
    .line 339
    iget-object v5, v1, Lavmo;->P:Ljava/util/concurrent/ScheduledExecutorService;

    .line 340
    .line 341
    iget-object v0, v1, Lavmo;->at:Laued;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6}, Lawav;->av()Z

    .line 345
    move-result v2

    .line 346
    .line 347
    if-eqz v2, :cond_b

    .line 348
    .line 349
    iget-object v2, v1, Lavmo;->au:Lawye;

    .line 350
    .line 351
    .line 352
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 353
    move-result-object v17

    .line 354
    .line 355
    :cond_b
    move-object/from16 v2, v17

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v2}, Laued;->b(Lawyd;)Lsfx;

    .line 359
    move-result-object v0

    .line 360
    .line 361
    move-object/from16 v23, v4

    .line 362
    move-object v2, v9

    .line 363
    .line 364
    move-object/from16 v15, v18

    .line 365
    .line 366
    move-object/from16 v4, v19

    .line 367
    move-object v9, v0

    .line 368
    .line 369
    move-object/from16 v0, v20

    .line 370
    .line 371
    .line 372
    invoke-direct/range {v0 .. v9}, Lavsk;-><init>(Lavsj;Lavhw;Lavwy;Lavrx;Ljava/util/concurrent/ScheduledExecutorService;Laweo;Ldfx;ZLsfx;)V

    .line 373
    .line 374
    if-eqz v15, :cond_c

    .line 375
    .line 376
    iget-object v3, v15, Lavfm;->b:Lbkff;

    .line 377
    .line 378
    if-eqz v3, :cond_c

    .line 379
    .line 380
    iput-object v3, v0, Lavsk;->S:Lbkff;

    .line 381
    .line 382
    :cond_c
    if-eqz v13, :cond_d

    .line 383
    .line 384
    iget-object v3, v1, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 385
    .line 386
    .line 387
    invoke-interface {v3}, Landroidx/media3/exoplayer/ExoPlayer;->F()V

    .line 388
    .line 389
    :cond_d
    new-instance v3, Lavmm;

    .line 390
    const/4 v15, 0x0

    .line 391
    .line 392
    .line 393
    invoke-direct {v3, v1, v2, v0, v15}, Lavmm;-><init>(Lavmo;Lavhw;Lavsk;Z)V

    .line 394
    .line 395
    iget-object v0, v2, Lavir;->t:Lavjc;

    .line 396
    .line 397
    if-eqz v0, :cond_e

    .line 398
    .line 399
    iget-object v0, v3, Lavmm;->a:Lavsk;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Lavsk;->v()Z

    .line 403
    move-result v0

    .line 404
    .line 405
    iget-object v4, v2, Lavir;->t:Lavjc;

    .line 406
    .line 407
    .line 408
    invoke-interface {v4, v0}, Lavjc;->bp(Z)V

    .line 409
    .line 410
    :cond_e
    iget-object v0, v1, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 411
    const/4 v15, 0x0

    .line 412
    .line 413
    .line 414
    invoke-interface {v0, v15}, Landroidx/media3/exoplayer/ExoPlayer;->M(Z)V

    .line 415
    const/4 v0, 0x2

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v0}, Lavir;->s(I)Z

    .line 419
    move-result v0

    .line 420
    .line 421
    move-object/from16 v2, v22

    .line 422
    .line 423
    iput-boolean v0, v2, Lavkg;->k:Z

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v3}, Lavmo;->ae(Lavmm;)V

    .line 427
    .line 428
    iget-object v0, v1, Lavmo;->q:Laurw;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 429
    .line 430
    :try_start_5
    iget-object v2, v0, Laurw;->b:Laweo;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2}, Lawav;->G()J

    .line 434
    move-result-wide v4

    .line 435
    .line 436
    const-wide/16 v6, 0x0

    .line 437
    .line 438
    cmp-long v4, v4, v6

    .line 439
    .line 440
    if-lez v4, :cond_11

    .line 441
    .line 442
    iget-object v4, v0, Laurw;->d:Lajso;

    .line 443
    .line 444
    .line 445
    invoke-interface {v4}, Lajso;->n()Z

    .line 446
    move-result v4

    .line 447
    .line 448
    if-eqz v4, :cond_f

    .line 449
    goto :goto_8

    .line 450
    .line 451
    :cond_f
    iget-wide v4, v0, Laurw;->e:J

    .line 452
    .line 453
    cmp-long v4, v4, v6

    .line 454
    .line 455
    if-lez v4, :cond_10

    .line 456
    .line 457
    iget-object v4, v0, Laurw;->a:Lwjp;

    .line 458
    .line 459
    .line 460
    invoke-interface {v4}, Lwjp;->f()Lj$/time/Instant;

    .line 461
    move-result-object v4

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 465
    move-result-wide v4

    .line 466
    .line 467
    iget-wide v6, v0, Laurw;->e:J

    .line 468
    sub-long/2addr v4, v6

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Lawav;->G()J

    .line 472
    move-result-wide v6

    .line 473
    .line 474
    cmp-long v4, v4, v6

    .line 475
    .line 476
    if-ltz v4, :cond_11

    .line 477
    .line 478
    :cond_10
    iget-object v4, v0, Laurw;->a:Lwjp;

    .line 479
    .line 480
    .line 481
    invoke-interface {v4}, Lwjp;->f()Lj$/time/Instant;

    .line 482
    move-result-object v4

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 486
    move-result-wide v4

    .line 487
    .line 488
    iput-wide v4, v0, Laurw;->e:J

    .line 489
    .line 490
    iget-object v4, v0, Laurw;->c:Landroid/os/Handler;

    .line 491
    .line 492
    new-instance v5, Laurt;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 493
    .line 494
    move-object/from16 v6, v23

    .line 495
    .line 496
    .line 497
    :try_start_6
    invoke-direct {v5, v0, v6}, Laurt;-><init>(Laurw;Lavid;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2}, Lawav;->L()Lbslo;

    .line 501
    move-result-object v0

    .line 502
    .line 503
    iget-wide v7, v0, Lbslo;->A:J

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4, v5, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 507
    goto :goto_9

    .line 508
    .line 509
    :cond_11
    :goto_8
    move-object/from16 v6, v23

    .line 510
    goto :goto_9

    .line 511
    .line 512
    :catch_0
    move-object/from16 v6, v23

    .line 513
    .line 514
    :catch_1
    :try_start_7
    sget-object v0, Lawbe;->a:Lawbe;

    .line 515
    .line 516
    :goto_9
    iget-object v0, v3, Lavmm;->a:Lavsk;

    .line 517
    .line 518
    iget-object v0, v0, Lavsk;->K:Lavry;

    .line 519
    .line 520
    iget-object v0, v0, Lavry;->a:Lbjzg;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Lbjzg;->d()V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Lbjzg;->e()V

    .line 527
    .line 528
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12, v0}, Lbjzg;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 532
    move-result-wide v2

    .line 533
    .line 534
    new-instance v0, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    move-result-object v0

    .line 545
    .line 546
    const-string v2, "mlat"

    .line 547
    .line 548
    .line 549
    invoke-interface {v6, v2, v0}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    iget-boolean v0, v1, Lavmo;->ar:Z

    .line 552
    .line 553
    if-eqz v0, :cond_13

    .line 554
    .line 555
    iget-object v0, v1, Lavmo;->i:Lavkg;

    .line 556
    .line 557
    iget-object v2, v0, Lavkg;->d:Laweo;

    .line 558
    .line 559
    iget-object v2, v2, Lawav;->f:Lclku;

    .line 560
    .line 561
    .line 562
    const-wide/32 v3, 0x2b4dc2f

    .line 563
    const/4 v15, 0x0

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2, v3, v4, v15}, Lapgl;->j(JZ)Z

    .line 567
    move-result v2

    .line 568
    .line 569
    if-eqz v2, :cond_13

    .line 570
    .line 571
    iput-boolean v15, v1, Lavmo;->ar:Z

    .line 572
    .line 573
    iget-object v2, v1, Lavmo;->an:Lakjo;

    .line 574
    .line 575
    iget-object v2, v2, Lakjo;->f:Lakjj;

    .line 576
    .line 577
    sget v3, Lakjj;->o:I

    .line 578
    .line 579
    const/16 v3, 0xd1

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v3}, Lakjj;->a(I)I

    .line 583
    move-result v3

    .line 584
    .line 585
    iget-object v2, v2, Lakjj;->c:Lbjzl;

    .line 586
    .line 587
    .line 588
    invoke-interface {v2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 589
    move-result-object v2

    .line 590
    .line 591
    if-eqz v2, :cond_12

    .line 592
    .line 593
    iget-object v4, v1, Lavmo;->Z:Lwjp;

    .line 594
    .line 595
    .line 596
    invoke-interface {v4}, Lwjp;->b()J

    .line 597
    move-result-wide v4

    .line 598
    .line 599
    check-cast v2, Lj$/time/Duration;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 603
    move-result-wide v6

    .line 604
    sub-long/2addr v4, v6

    .line 605
    goto :goto_a

    .line 606
    .line 607
    :cond_12
    const-wide/16 v4, -0x1

    .line 608
    .line 609
    .line 610
    :goto_a
    invoke-virtual {v0}, Lavkg;->c()Lavid;

    .line 611
    move-result-object v0

    .line 612
    .line 613
    new-instance v2, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    const-string v3, ";dur."

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    move-result-object v2

    .line 632
    .line 633
    const-string v3, "fpas"

    .line 634
    .line 635
    .line 636
    invoke-interface {v0, v3, v2}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 637
    :cond_13
    monitor-exit p0

    .line 638
    return-object v14

    .line 639
    :catch_2
    move-exception v0

    .line 640
    .line 641
    :try_start_8
    sget-object v2, Lawbl;->a:Lawbl;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1}, Lavmo;->e()J

    .line 645
    move-result-wide v4

    .line 646
    .line 647
    .line 648
    invoke-static {v2, v0, v3, v4, v5}, Lavww;->e(Lawbl;Laupu;Laqdc;J)Lawbo;

    .line 649
    move-result-object v0

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1, v13, v0}, Lavmo;->o(Lavhv;Lawbo;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 653
    monitor-exit p0

    .line 654
    return-object v14

    .line 655
    :catchall_0
    move-exception v0

    .line 656
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 657
    throw v0
.end method

.method public final declared-synchronized Y(I)V
    .locals 7

    .line 1
    .line 2
    const-string v0, "pauseVideo."

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lavmo;->ao:Lavmn;

    .line 6
    .line 7
    instance-of v1, v1, Lavmm;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    sget-object v1, Lbjwh;->a:Lbjzs;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lbjzg;->b(Lbjzs;)Lbjzg;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iget-object v2, p0, Lavmo;->i:Lavkg;

    .line 19
    .line 20
    iget-object v2, v2, Lavkg;->o:Lavsk;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v3, v2, Lavsk;->aa:Lavid;

    .line 25
    .line 26
    .line 27
    invoke-interface {v3, p1}, Lavid;->A(I)V

    .line 28
    :cond_1
    const/4 v3, 0x0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3, v3}, Lavmo;->av(ZZ)V

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lavmo;->e()J

    .line 37
    move-result-wide v3

    .line 38
    .line 39
    iget-object v5, v2, Lavsk;->K:Lavry;

    .line 40
    const/4 v6, 0x1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v3, v4, v6}, Lavry;->a(JI)V

    .line 44
    .line 45
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lbjzg;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 49
    move-result-wide v3

    .line 50
    .line 51
    add-int/lit8 p1, p1, -0x1

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v0, ";r."

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    iget-object v0, v2, Lavsk;->aa:Lavid;

    .line 74
    .line 75
    const-string v1, "mlat"

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1, p1}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :cond_2
    :goto_0
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p1
.end method

.method public final Z(ZI)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lbjwh;->a:Lbjzs;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbjzg;->b(Lbjzs;)Lbjzg;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lavmo;->i:Lavkg;

    .line 9
    .line 10
    iget-object v2, v1, Lavkg;->o:Lavsk;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v3, v2, Lavsk;->aa:Lavid;

    .line 15
    .line 16
    .line 17
    invoke-interface {v3, p2}, Lavid;->A(I)V

    .line 18
    .line 19
    :cond_0
    iget-object p2, p0, Lavmo;->L:Lavvy;

    .line 20
    .line 21
    sget-object v3, Lawqn;->c:Lawqn;

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, v3}, Lavvy;->n(Lawqn;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lavkg;->b()Lavhv;

    .line 28
    move-result-object p2

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-interface {p2}, Lavhv;->w()V

    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lavmo;->x:Lavkc;

    .line 36
    const/4 p2, 0x5

    .line 37
    .line 38
    sget-object v1, Lbqjw;->w:Lbqjw;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2, v1}, Lavkc;->c(ILbqjw;)V

    .line 42
    .line 43
    iget-object p1, p0, Lavmo;->j:Lavkm;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lavkm;->d()V

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lavmo;->aT(Lavsk;)Z

    .line 50
    move-result p1

    .line 51
    const/4 p2, 0x0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p2, p2, p1}, Lavmo;->aA(ZZZ)V

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lavmo;->e()J

    .line 60
    move-result-wide p0

    .line 61
    .line 62
    iget-object p2, v2, Lavsk;->K:Lavry;

    .line 63
    const/4 v1, 0x2

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p0, p1, v1}, Lavry;->a(JI)V

    .line 67
    .line 68
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Lbjzg;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 72
    move-result-wide p0

    .line 73
    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v0, "stopVideo."

    .line 77
    .line 78
    .line 79
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    iget-object p1, v2, Lavsk;->aa:Lavid;

    .line 89
    .line 90
    const-string p2, "mlat"

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, p2, p0}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    :cond_2
    return-void
.end method

.method public final a()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->u()Lcer;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    iget p0, p0, Lcer;->b:F

    .line 9
    return p0
.end method

.method public final declared-synchronized aA(ZZZ)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lavmo;->ay()V

    .line 5
    .line 6
    iget-object v0, p0, Lavmo;->i:Lavkg;

    .line 7
    .line 8
    iget-object v1, v0, Lavkg;->o:Lavsk;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Landroidx/media3/exoplayer/ExoPlayer;->F()V

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lavmo;->v:Lavns;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lavns;->r()V

    .line 23
    .line 24
    :cond_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object p1, v1, Lavsk;->aa:Lavid;

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_1
    sget-object p1, Lavid;->b:Lavid;

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0, p1}, Lavmo;->az(Lavid;)V

    .line 33
    .line 34
    sget-wide p1, Lauit;->a:J

    .line 35
    const/4 p1, 0x0

    .line 36
    .line 37
    iput-object p1, p0, Lavmo;->u:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p2, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 40
    .line 41
    .line 42
    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/ExoPlayer;->N(Lcez;)V

    .line 43
    .line 44
    iget-object p2, p0, Lavmo;->v:Lavns;

    .line 45
    const/4 v2, 0x0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v2}, Lavns;->n(Z)V

    .line 49
    .line 50
    iput-object p1, p0, Lavmo;->I:Ldkt;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lavmo;->al(Lavsk;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {v0, p1}, Lavkg;->e(Lavsk;)V

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lavsk;->j()Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object p2, p1

    .line 67
    .line 68
    :goto_1
    if-eqz p2, :cond_4

    .line 69
    .line 70
    iget-object v2, p0, Lavmo;->aj:Lauvk;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p2}, Lauvk;->c(Ljava/lang/String;)Lauvd;

    .line 74
    move-result-object p2

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move-object p2, p1

    .line 77
    .line 78
    :goto_2
    if-eqz p2, :cond_5

    .line 79
    .line 80
    if-eqz p3, :cond_5

    .line 81
    .line 82
    .line 83
    invoke-interface {p2}, Lauvd;->d()V

    .line 84
    .line 85
    iget-object p2, v0, Lavkg;->d:Laweo;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lawav;->be()Z

    .line 89
    move-result p2

    .line 90
    .line 91
    if-eqz p2, :cond_5

    .line 92
    .line 93
    iget-object p2, v1, Lavsk;->aa:Lavid;

    .line 94
    .line 95
    const-string p3, "ocan"

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lawak;->d()Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    .line 102
    invoke-interface {p2, p3, v1}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    :cond_5
    iget-object p2, v0, Lavkg;->c:Lavnf;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lavnf;->c()V

    .line 108
    .line 109
    iget-object p2, p0, Lavmo;->j:Lavkm;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Lavkm;->d()V

    .line 113
    .line 114
    iget-object p2, p0, Lavmo;->C:Lavou;

    .line 115
    .line 116
    if-eqz p2, :cond_6

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Lavou;->a()V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Laweo;->eA()Z

    .line 123
    move-result p3

    .line 124
    .line 125
    if-eqz p3, :cond_6

    .line 126
    .line 127
    iget-object p3, p2, Lavou;->a:Laweo;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3}, Laweo;->es()Z

    .line 131
    move-result p3

    .line 132
    .line 133
    if-eqz p3, :cond_6

    .line 134
    .line 135
    iget-object p3, p2, Lavou;->d:Landroid/media/Spatializer;

    .line 136
    .line 137
    if-eqz p3, :cond_6

    .line 138
    .line 139
    iget-object v0, p2, Lavou;->e:Lavot;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    .line 144
    invoke-static {p3, v0}, Lblp$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/Spatializer;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    .line 145
    .line 146
    iput-object p1, p2, Lavou;->e:Lavot;

    .line 147
    .line 148
    :cond_6
    iget-object p1, p0, Lavmo;->ab:Lavme;

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, p1}, Lavmo;->aJ(Lavmn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    monitor-exit p0

    .line 153
    return-void

    .line 154
    :catchall_0
    move-exception p1

    .line 155
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    throw p1
.end method

.method final declared-synchronized aB(Lavsk;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p1, Lavsk;->n:Lavsk;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lavsk;->l:Ldkt;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v2, v1

    .line 11
    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, Lavsk;->ag:Lavhw;

    .line 15
    .line 16
    :cond_1
    iget-object v3, p0, Lavmo;->I:Ldkt;

    .line 17
    .line 18
    instance-of v4, v3, Lavok;

    .line 19
    .line 20
    if-eqz v4, :cond_5

    .line 21
    .line 22
    iget-object v4, p0, Lavmo;->i:Lavkg;

    .line 23
    .line 24
    iget-boolean v5, v4, Lavkg;->m:Z

    .line 25
    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    check-cast v3, Lavok;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lavok;->p()V

    .line 32
    const/4 p1, 0x0

    .line 33
    .line 34
    iput-boolean p1, v4, Lavkg;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    .line 38
    :cond_2
    if-eqz v0, :cond_4

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const/4 v4, 0x4

    .line 45
    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v1, v4}, Lavir;->s(I)Z

    .line 48
    move-result v7

    .line 49
    .line 50
    iget-object v4, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 51
    .line 52
    .line 53
    invoke-interface {v4, v7}, Landroidx/media3/exoplayer/ExoPlayer;->M(Z)V

    .line 54
    .line 55
    iget-object v4, p1, Lavsk;->d:Lavsq;

    .line 56
    .line 57
    iput-boolean v7, v4, Lavsq;->h:Z

    .line 58
    .line 59
    iget-wide v4, v0, Lavsk;->m:J

    .line 60
    .line 61
    iget-object v0, v1, Lavir;->e:Lavgj;

    .line 62
    .line 63
    iget-wide v8, v0, Lavgj;->a:J

    .line 64
    .line 65
    iget-object v6, v1, Lavhw;->b:Lavhv;

    .line 66
    move-object v0, v3

    .line 67
    .line 68
    check-cast v0, Lavok;

    .line 69
    move-object v1, v2

    .line 70
    move-wide v2, v4

    .line 71
    move-wide v4, v8

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {v0 .. v6}, Lavok;->G(Ldkt;JJLavhv;)V

    .line 75
    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    iget-object p1, p1, Lavsk;->aa:Lavid;

    .line 79
    .line 80
    const-string v0, "plf"

    .line 81
    .line 82
    const-string v1, "1"

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v0, v1}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    monitor-exit p0

    .line 87
    return-void

    .line 88
    .line 89
    :cond_4
    :goto_1
    :try_start_2
    check-cast v3, Lavok;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lavok;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    monitor-exit p0

    .line 94
    return-void

    .line 95
    :cond_5
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p1, v0

    .line 99
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    throw p1
.end method

.method public final declared-synchronized aC(Ldkt;JLawda;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Lavmo;->I:Ldkt;

    .line 4
    .line 5
    iget-object v0, p0, Lavmo;->af:Landroidx/media3/decoder/opus/LibopusAudioRenderer;

    .line 6
    .line 7
    instance-of v1, v0, Lavnv;

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    const/16 v3, 0x2711

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->d(Lcuv;)Lcuw;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lcuw;->g(I)V

    .line 22
    .line 23
    new-instance v1, Lavjn;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p4, v2}, Lavjn;-><init>(Lawda;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcuw;->f(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcuw;->e()V

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lavmo;->ag:Landroidx/media3/decoder/opus/LibopusAudioRenderer;

    .line 35
    .line 36
    instance-of v1, v0, Lavnv;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->d(Lcuv;)Lcuw;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lcuw;->g(I)V

    .line 48
    .line 49
    new-instance v1, Lavjn;

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, p4, v2}, Lavjn;-><init>(Lawda;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcuw;->f(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcuw;->e()V

    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 61
    .line 62
    iget-object v1, p0, Lavmo;->ac:Lavny;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->d(Lcuv;)Lcuw;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lcuw;->g(I)V

    .line 70
    .line 71
    new-instance v1, Lavjn;

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, p4, v2}, Lavjn;-><init>(Lawda;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcuw;->f(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcuw;->e()V

    .line 81
    .line 82
    iget-object v0, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 83
    .line 84
    iget-object v1, p0, Lavmo;->ae:Lavnx;

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->d(Lcuv;)Lcuw;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Lcuw;->g(I)V

    .line 92
    .line 93
    new-instance v1, Lavjn;

    .line 94
    const/4 v2, 0x2

    .line 95
    .line 96
    .line 97
    invoke-direct {v1, p4, v2}, Lavjn;-><init>(Lawda;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcuw;->f(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcuw;->e()V

    .line 104
    .line 105
    iget-object v0, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 106
    .line 107
    iget-object v1, p0, Lavmo;->ad:Lavoa;

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->d(Lcuv;)Lcuw;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Lcuw;->g(I)V

    .line 115
    .line 116
    new-instance v1, Lavjn;

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, p4, v2}, Lavjn;-><init>(Lawda;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcuw;->f(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcuw;->e()V

    .line 126
    .line 127
    const-wide/16 v0, 0x0

    .line 128
    .line 129
    cmp-long v2, p2, v0

    .line 130
    .line 131
    if-lez v2, :cond_2

    .line 132
    .line 133
    iget-object v2, p0, Lavmo;->i:Lavkg;

    .line 134
    .line 135
    iget-object v2, v2, Lavkg;->d:Laweo;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lawav;->s()J

    .line 139
    move-result-wide v2

    .line 140
    .line 141
    cmp-long v2, p2, v2

    .line 142
    .line 143
    if-eqz v2, :cond_2

    .line 144
    .line 145
    iget-object v2, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 146
    move-object v3, v2

    .line 147
    .line 148
    check-cast v3, Lctb;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Lctb;->ad()V

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 155
    move-result-object p1

    .line 156
    .line 157
    check-cast v2, Lctb;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, p1, p2, p3}, Lctb;->ae(Ljava/util/List;J)V

    .line 161
    goto :goto_0

    .line 162
    .line 163
    :cond_2
    iget-object p2, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 164
    move-object p3, p2

    .line 165
    .line 166
    check-cast p3, Lctb;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3}, Lctb;->ad()V

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 173
    move-result-object p1

    .line 174
    move-object p3, p2

    .line 175
    .line 176
    check-cast p3, Lctb;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3}, Lctb;->ad()V

    .line 180
    .line 181
    check-cast p2, Lctb;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, p1}, Lctb;->af(Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    :goto_0
    invoke-interface {p4}, Lawda;->u()V

    .line 188
    .line 189
    iget-object p1, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 190
    .line 191
    .line 192
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->z()V

    .line 193
    .line 194
    iget-object p1, p0, Lavmo;->i:Lavkg;

    .line 195
    .line 196
    iget-object p1, p1, Lavkg;->d:Laweo;

    .line 197
    .line 198
    iget-object p1, p1, Lawav;->e:Lclji;

    .line 199
    .line 200
    .line 201
    const-wide/32 p2, 0x2b45900

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p2, p3}, Lapgl;->d(J)J

    .line 205
    move-result-wide v4

    .line 206
    .line 207
    cmp-long p1, v4, v0

    .line 208
    .line 209
    if-lez p1, :cond_3

    .line 210
    .line 211
    iget-object v2, p0, Lavmo;->Q:Lblid;

    .line 212
    .line 213
    new-instance v3, Lavll;

    .line 214
    .line 215
    .line 216
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    iget-object v7, p0, Lavmo;->as:Lasag;

    .line 219
    .line 220
    sget-object v6, Lavid;->b:Lavid;

    .line 221
    .line 222
    const-string v8, "PTM lov lock removal failed."

    .line 223
    .line 224
    .line 225
    invoke-static/range {v2 .. v8}, Lavht;->a(Lblid;Ljava/lang/Runnable;JLavid;Lasag;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    monitor-exit p0

    .line 227
    return-void

    .line 228
    :cond_3
    monitor-exit p0

    .line 229
    return-void

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    move-object p1, v0

    .line 232
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    throw p1
.end method

.method public final aa(I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lavmo;->i:Lavkg;

    .line 3
    .line 4
    iget-object v1, v0, Lavkg;->o:Lavsk;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v1, Lavsk;->aa:Lavid;

    .line 9
    .line 10
    .line 11
    invoke-interface {v2, p1}, Lavid;->A(I)V

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lavmo;->L:Lavvy;

    .line 14
    .line 15
    sget-object v2, Lawqn;->c:Lawqn;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v2}, Lavvy;->c(Lawqn;)V

    .line 19
    .line 20
    iget-object p1, p0, Lavmo;->x:Lavkc;

    .line 21
    const/4 v2, 0x5

    .line 22
    .line 23
    sget-object v3, Lbqjw;->w:Lbqjw;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2, v3}, Lavkc;->c(ILbqjw;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lavkg;->b()Lavhv;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lavhv;->w()V

    .line 34
    const/4 p1, 0x0

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lavmo;->aT(Lavsk;)Z

    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, p1, v0}, Lavmo;->aA(ZZZ)V

    .line 43
    return-void
.end method

.method public final ab(Lavsk;)Ldkt;
    .locals 28

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-boolean v2, v1, Lavsk;->Q:Z

    .line 7
    const/4 v10, 0x1

    .line 8
    xor-int/2addr v2, v10

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lawfq;->c(Z)V

    .line 12
    .line 13
    iget-object v2, v1, Lavsk;->A:Laqdc;

    .line 14
    .line 15
    iget-boolean v2, v2, Laqdc;->C:Z

    .line 16
    .line 17
    iget-object v3, v0, Lavmo;->i:Lavkg;

    .line 18
    .line 19
    iget-object v3, v3, Lavkg;->a:Lavnb;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v12, v0, Lavmo;->f:Lawcg;

    .line 24
    .line 25
    iget-object v13, v3, Lavnb;->k:Lasag;

    .line 26
    .line 27
    new-instance v2, Lavrh;

    .line 28
    .line 29
    new-instance v4, Lavmr;

    .line 30
    .line 31
    .line 32
    invoke-direct {v4, v1}, Lavmr;-><init>(Lavsk;)V

    .line 33
    .line 34
    new-instance v15, Lavmz;

    .line 35
    .line 36
    .line 37
    invoke-direct {v15, v1}, Lavmz;-><init>(Lavsk;)V

    .line 38
    .line 39
    new-instance v11, Lawce;

    .line 40
    const/4 v14, 0x0

    .line 41
    .line 42
    const/16 v16, 0x3

    .line 43
    .line 44
    move-object/from16 v17, v4

    .line 45
    .line 46
    .line 47
    invoke-direct/range {v11 .. v17}, Lawce;-><init>(Lawcg;Lasag;ZLbjzl;ILbjzl;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0, v1}, Lavnb;->c(Lavmo;Lavsk;)Lavtx;

    .line 51
    move-result-object v4

    .line 52
    move-object v5, v4

    .line 53
    .line 54
    iget-object v4, v1, Lavsk;->ab:Ldfx;

    .line 55
    move-object v6, v5

    .line 56
    .line 57
    iget-object v5, v0, Lavmo;->l:Landroid/os/Handler;

    .line 58
    move-object v7, v6

    .line 59
    .line 60
    iget-object v6, v0, Lavmo;->n:Landroid/os/Handler;

    .line 61
    .line 62
    iget-object v8, v1, Lavsk;->b:Lavhv;

    .line 63
    .line 64
    iget-object v9, v1, Lavsk;->aa:Lavid;

    .line 65
    move-object v12, v7

    .line 66
    .line 67
    new-instance v7, Lavna;

    .line 68
    .line 69
    .line 70
    invoke-direct {v7, v0, v8, v9}, Lavna;-><init>(Lavmo;Lavhv;Lavid;)V

    .line 71
    .line 72
    iget-object v8, v3, Lavnb;->r:Lavtd;

    .line 73
    .line 74
    iget-object v0, v0, Lavmo;->i:Lavkg;

    .line 75
    .line 76
    iget-object v9, v0, Lavkg;->d:Laweo;

    .line 77
    move-object v0, v2

    .line 78
    move-object v2, v11

    .line 79
    move-object v3, v12

    .line 80
    .line 81
    .line 82
    invoke-direct/range {v0 .. v9}, Lavrh;-><init>(Lavsk;Lawac;Lavtx;Ldfx;Landroid/os/Handler;Landroid/os/Handler;Lavpw;Lavtd;Laweo;)V

    .line 83
    :goto_0
    move-object v2, v0

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_0
    iget-object v2, v1, Lavsk;->A:Laqdc;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Laqdc;->D()Z

    .line 91
    move-result v2

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    monitor-enter p1

    .line 95
    .line 96
    :try_start_0
    iget-object v2, v1, Lavsk;->y:Laqcm;

    .line 97
    .line 98
    iget-object v4, v1, Lavsk;->A:Laqdc;

    .line 99
    .line 100
    iget-object v5, v1, Lavsk;->B:Laviv;

    .line 101
    .line 102
    iget-object v6, v1, Lavsk;->x:Lavwy;

    .line 103
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    iget-object v12, v0, Lavmo;->f:Lawcg;

    .line 106
    .line 107
    iget-object v13, v3, Lavnb;->k:Lasag;

    .line 108
    .line 109
    new-instance v7, Lavqx;

    .line 110
    .line 111
    new-instance v8, Lavmr;

    .line 112
    .line 113
    .line 114
    invoke-direct {v8, v1}, Lavmr;-><init>(Lavsk;)V

    .line 115
    .line 116
    new-instance v15, Lavmy;

    .line 117
    .line 118
    .line 119
    invoke-direct {v15, v1}, Lavmy;-><init>(Lavsk;)V

    .line 120
    .line 121
    new-instance v11, Lawce;

    .line 122
    const/4 v14, 0x0

    .line 123
    .line 124
    const/16 v16, 0x3

    .line 125
    .line 126
    move-object/from16 v17, v8

    .line 127
    .line 128
    .line 129
    invoke-direct/range {v11 .. v17}, Lawce;-><init>(Lawcg;Lasag;ZLbjzl;ILbjzl;)V

    .line 130
    .line 131
    iget-object v13, v1, Lavsk;->ab:Ldfx;

    .line 132
    .line 133
    iget-object v14, v0, Lavmo;->l:Landroid/os/Handler;

    .line 134
    .line 135
    iget-object v15, v0, Lavmo;->n:Landroid/os/Handler;

    .line 136
    .line 137
    iget-object v8, v1, Lavsk;->b:Lavhv;

    .line 138
    .line 139
    iget-object v9, v1, Lavsk;->aa:Lavid;

    .line 140
    .line 141
    new-instance v12, Lavna;

    .line 142
    .line 143
    .line 144
    invoke-direct {v12, v0, v8, v9}, Lavna;-><init>(Lavmo;Lavhv;Lavid;)V

    .line 145
    .line 146
    iget-object v8, v1, Lavsk;->a:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v9, Lavsb;

    .line 149
    const/4 v10, 0x0

    .line 150
    .line 151
    .line 152
    invoke-direct {v9, v10, v1}, Lavsb;-><init>(Lavtk;Lavsk;)V

    .line 153
    .line 154
    iget-object v1, v3, Lavnb;->r:Lavtd;

    .line 155
    const/4 v3, 0x1

    .line 156
    .line 157
    new-array v3, v3, [Lavmx;

    .line 158
    .line 159
    iget-object v10, v0, Lavmo;->h:Lavnm;

    .line 160
    .line 161
    move-object/from16 v23, v1

    .line 162
    .line 163
    new-instance v1, Lavmx;

    .line 164
    .line 165
    .line 166
    invoke-direct {v1, v10}, Lavmx;-><init>(Lavnm;)V

    .line 167
    const/4 v10, 0x0

    .line 168
    .line 169
    aput-object v1, v3, v10

    .line 170
    .line 171
    iget-object v0, v0, Lavmo;->i:Lavkg;

    .line 172
    .line 173
    iget-object v1, v0, Lavkg;->e:Lajso;

    .line 174
    .line 175
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 176
    .line 177
    move-object/from16 v26, v0

    .line 178
    .line 179
    move-object/from16 v25, v1

    .line 180
    .line 181
    move-object/from16 v16, v2

    .line 182
    .line 183
    move-object/from16 v24, v3

    .line 184
    .line 185
    move-object/from16 v17, v4

    .line 186
    .line 187
    move-object/from16 v18, v5

    .line 188
    .line 189
    move-object/from16 v19, v6

    .line 190
    .line 191
    move-object/from16 v21, v8

    .line 192
    .line 193
    move-object/from16 v22, v9

    .line 194
    .line 195
    move-object/from16 v20, v12

    .line 196
    move-object v12, v11

    .line 197
    move-object v11, v7

    .line 198
    .line 199
    .line 200
    invoke-direct/range {v11 .. v26}, Lavqx;-><init>(Lawac;Ldfx;Landroid/os/Handler;Landroid/os/Handler;Laqcm;Laqdc;Laviv;Lavwy;Lavpw;Ljava/lang/String;Ljava/lang/Object;Lavtd;[Lavmx;Lajso;Laweo;)V

    .line 201
    return-object v11

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    throw v0

    .line 205
    .line 206
    :cond_1
    iget-object v2, v1, Lavsk;->b:Lavhv;

    .line 207
    .line 208
    iget-object v4, v3, Lavnb;->b:Lblid;

    .line 209
    move-object v5, v2

    .line 210
    .line 211
    iget-object v2, v1, Lavsk;->ab:Ldfx;

    .line 212
    .line 213
    .line 214
    invoke-interface {v5}, Lavhv;->a()Lawda;

    .line 215
    move-result-object v6

    .line 216
    .line 217
    new-instance v5, Lavuf;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v0, v1}, Lavnb;->c(Lavmo;Lavsk;)Lavtx;

    .line 221
    move-result-object v7

    .line 222
    .line 223
    iget-object v0, v0, Lavmo;->n:Landroid/os/Handler;

    .line 224
    .line 225
    iget-object v3, v3, Lavnb;->r:Lavtd;

    .line 226
    .line 227
    move-object/from16 v27, v4

    .line 228
    move-object v4, v0

    .line 229
    move-object v0, v5

    .line 230
    move-object v5, v1

    .line 231
    .line 232
    move-object/from16 v1, v27

    .line 233
    .line 234
    move-object/from16 v27, v7

    .line 235
    move-object v7, v3

    .line 236
    .line 237
    move-object/from16 v3, v27

    .line 238
    .line 239
    .line 240
    invoke-direct/range {v0 .. v7}, Lavuf;-><init>(Ljava/util/concurrent/Executor;Ldfx;Lavtx;Landroid/os/Handler;Lavsk;Lawda;Lavtd;)V

    .line 241
    move-object v1, v5

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :goto_1
    iget-wide v3, v1, Lavsk;->f:J

    .line 246
    .line 247
    const-wide/16 v5, -0x1

    .line 248
    .line 249
    cmp-long v0, v3, v5

    .line 250
    .line 251
    if-nez v0, :cond_3

    .line 252
    .line 253
    iget-wide v3, v1, Lavsk;->g:J

    .line 254
    .line 255
    cmp-long v0, v3, v5

    .line 256
    .line 257
    if-eqz v0, :cond_2

    .line 258
    move-wide v3, v5

    .line 259
    goto :goto_2

    .line 260
    :cond_2
    return-object v2

    .line 261
    .line 262
    :cond_3
    :goto_2
    cmp-long v0, v3, v5

    .line 263
    .line 264
    if-eqz v0, :cond_4

    .line 265
    goto :goto_3

    .line 266
    .line 267
    :cond_4
    const-wide/16 v3, 0x0

    .line 268
    .line 269
    :goto_3
    iget-wide v0, v1, Lavsk;->g:J

    .line 270
    .line 271
    cmp-long v5, v0, v5

    .line 272
    .line 273
    if-eqz v5, :cond_5

    .line 274
    goto :goto_4

    .line 275
    .line 276
    :cond_5
    const-wide/high16 v0, -0x8000000000000000L

    .line 277
    .line 278
    :goto_4
    new-instance v5, Ldjm;

    .line 279
    .line 280
    sget v6, Lcjr;->a:I

    .line 281
    .line 282
    new-instance v6, Ldjj;

    .line 283
    .line 284
    .line 285
    invoke-direct {v6, v2}, Ldjj;-><init>(Ldkt;)V

    .line 286
    .line 287
    iget-boolean v2, v6, Ldjj;->c:Z

    .line 288
    .line 289
    const/16 v16, 0x1

    .line 290
    .line 291
    xor-int/lit8 v2, v2, 0x1

    .line 292
    .line 293
    .line 294
    invoke-static {v2}, Lbjyk;->j(Z)V

    .line 295
    .line 296
    iget-object v2, v6, Ldjj;->b:Lcdw;

    .line 297
    .line 298
    .line 299
    invoke-static {v3, v4}, Lcjr;->y(J)J

    .line 300
    move-result-wide v3

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v3, v4}, Lcdw;->b(J)V

    .line 304
    .line 305
    iget-boolean v2, v6, Ldjj;->c:Z

    .line 306
    .line 307
    xor-int/lit8 v2, v2, 0x1

    .line 308
    .line 309
    .line 310
    invoke-static {v2}, Lbjyk;->j(Z)V

    .line 311
    .line 312
    iget-object v2, v6, Ldjj;->b:Lcdw;

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v1}, Lcjr;->y(J)J

    .line 316
    move-result-wide v0

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v0, v1}, Lcdw;->a(J)V

    .line 320
    .line 321
    .line 322
    invoke-direct {v5, v6}, Ldjm;-><init>(Ldjj;)V

    .line 323
    return-object v5
.end method

.method public final ac(Lavsk;Z)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;
    .locals 28

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v0, Lavmo;->aj:Lauvk;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lavsk;->j()Ljava/lang/String;

    .line 10
    move-result-object v4

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v4}, Lauvk;->c(Ljava/lang/String;)Lauvd;

    .line 14
    move-result-object v2

    .line 15
    const/4 v14, 0x0

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    sget-object v0, Lawbe;->a:Lawbe;

    .line 20
    return-object v14

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {v2}, Lauvd;->j()Lauzr;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lauzr;->b()I

    .line 28
    move-result v3

    .line 29
    .line 30
    add-int/lit8 v3, v3, -0x1

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lauzr;->c()Lauzt;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lauzt;->b()I

    .line 40
    move-result v3

    .line 41
    .line 42
    add-int/lit8 v3, v3, -0x1

    .line 43
    .line 44
    const-class v5, Lawcd;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lauzt;->c()Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;

    .line 50
    move-result-object v2

    .line 51
    monitor-enter v5

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;->getBufferManager()Lcom/google/android/libraries/youtube/media/interfaces/BufferManager;

    .line 55
    move-result-object v3

    .line 56
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    instance-of v5, v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    check-cast v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 63
    .line 64
    new-instance v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusOnesieVideoDataMediaFetchIntegration;

    .line 65
    .line 66
    .line 67
    invoke-direct {v5, v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusOnesieVideoDataMediaFetchIntegration;-><init>(Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;)V

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw v0

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {v2}, Lauzt;->a()Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseSelector;

    .line 75
    move-result-object v2

    .line 76
    monitor-enter v5

    .line 77
    .line 78
    .line 79
    :try_start_2
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseSelector;->getBufferManager(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/interfaces/BufferManager;

    .line 80
    move-result-object v3

    .line 81
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    .line 83
    instance-of v5, v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    check-cast v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 88
    .line 89
    new-instance v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusOnesieMediaFetchIntegration;

    .line 90
    .line 91
    .line 92
    invoke-direct {v5, v2, v3, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusOnesieMediaFetchIntegration;-><init>(Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseSelector;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;Ljava/lang/String;)V

    .line 93
    goto :goto_0

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    throw v0

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-virtual {v2}, Lauzr;->a()Lavaz;

    .line 100
    move-result-object v2

    .line 101
    .line 102
    instance-of v3, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;

    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    new-instance v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;

    .line 107
    .line 108
    check-cast v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;

    .line 109
    .line 110
    .line 111
    invoke-direct {v5, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;)V

    .line 112
    :goto_0
    move-object v3, v5

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-object v3, v14

    .line 115
    .line 116
    :goto_1
    if-nez v3, :cond_4

    .line 117
    .line 118
    sget-object v0, Lawbe;->a:Lawbe;

    .line 119
    return-object v14

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-interface {v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;->l()Z

    .line 123
    move-result v2

    .line 124
    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    iget-object v2, v0, Lavmo;->i:Lavkg;

    .line 128
    .line 129
    iget-object v2, v2, Lavkg;->d:Laweo;

    .line 130
    .line 131
    iget-object v2, v2, Lawav;->h:Lclkw;

    .line 132
    .line 133
    .line 134
    const-wide/32 v5, 0x2b8e872

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v5, v6}, Lapgl;->k(J)Z

    .line 138
    move-result v2

    .line 139
    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    iget-object v2, v0, Lavmo;->aj:Lauvk;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v4}, Lauvk;->d(Ljava/lang/String;)V

    .line 146
    .line 147
    :cond_5
    if-eqz p2, :cond_7

    .line 148
    .line 149
    iget-object v2, v0, Lavmo;->i:Lavkg;

    .line 150
    .line 151
    iget-object v2, v2, Lavkg;->d:Laweo;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lawav;->P()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 155
    move-result-object v5

    .line 156
    .line 157
    iget-boolean v5, v5, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->w:Z

    .line 158
    .line 159
    if-eqz v5, :cond_7

    .line 160
    .line 161
    iget-object v5, v1, Lavsk;->A:Laqdc;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Laqdc;->D()Z

    .line 165
    move-result v5

    .line 166
    .line 167
    if-eqz v5, :cond_7

    .line 168
    .line 169
    iget-object v5, v1, Lavsk;->A:Laqdc;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Laqdc;->z()Z

    .line 173
    move-result v5

    .line 174
    .line 175
    if-eqz v5, :cond_7

    .line 176
    .line 177
    iget-wide v5, v1, Lavsk;->h:J

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Lawav;->s()J

    .line 181
    move-result-wide v7

    .line 182
    .line 183
    cmp-long v5, v5, v7

    .line 184
    .line 185
    if-nez v5, :cond_7

    .line 186
    .line 187
    sget-object v0, Lawbe;->a:Lawbe;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lawav;->ay()Z

    .line 191
    move-result v0

    .line 192
    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    iget-object v0, v1, Lavsk;->aa:Lavid;

    .line 196
    .line 197
    const-string v1, "excoi"

    .line 198
    .line 199
    const-string v2, "discard_queued_live_head"

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v1, v2}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    invoke-static {v3}, Lavmo;->aR(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;)V

    .line 206
    return-object v14

    .line 207
    .line 208
    :cond_7
    iget-object v2, v1, Lavsk;->A:Laqdc;

    .line 209
    .line 210
    iget-boolean v2, v2, Laqdc;->q:Z

    .line 211
    .line 212
    if-eqz v2, :cond_9

    .line 213
    .line 214
    sget-object v2, Lawbe;->a:Lawbe;

    .line 215
    .line 216
    iget-object v0, v0, Lavmo;->i:Lavkg;

    .line 217
    .line 218
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lawav;->ay()Z

    .line 222
    move-result v0

    .line 223
    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    iget-object v0, v1, Lavsk;->aa:Lavid;

    .line 227
    .line 228
    const-string v1, "excoi"

    .line 229
    .line 230
    const-string v2, "offline"

    .line 231
    .line 232
    .line 233
    invoke-interface {v0, v1, v2}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_8
    invoke-static {v3}, Lavmo;->aR(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;)V

    .line 237
    return-object v14

    .line 238
    .line 239
    :cond_9
    iget-wide v5, v1, Lavsk;->h:J

    .line 240
    .line 241
    iget-object v0, v0, Lavmo;->i:Lavkg;

    .line 242
    .line 243
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lawav;->s()J

    .line 247
    move-result-wide v7

    .line 248
    .line 249
    cmp-long v2, v5, v7

    .line 250
    .line 251
    if-nez v2, :cond_b

    .line 252
    .line 253
    iget-wide v7, v1, Lavsk;->f:J

    .line 254
    .line 255
    const-wide/16 v9, -0x1

    .line 256
    .line 257
    cmp-long v2, v7, v9

    .line 258
    .line 259
    if-eqz v2, :cond_b

    .line 260
    .line 261
    .line 262
    invoke-interface {v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;->l()Z

    .line 263
    move-result v2

    .line 264
    .line 265
    if-eqz v2, :cond_a

    .line 266
    .line 267
    iget-object v2, v1, Lavsk;->A:Laqdc;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Laqdc;->z()Z

    .line 271
    move-result v2

    .line 272
    .line 273
    if-eqz v2, :cond_a

    .line 274
    goto :goto_2

    .line 275
    :cond_a
    move-wide v5, v7

    .line 276
    .line 277
    :cond_b
    :goto_2
    sget v2, Lbkff;->d:I

    .line 278
    .line 279
    sget-object v2, Lbklz;->a:Lbkff;

    .line 280
    .line 281
    iget-object v7, v1, Lavsk;->C:Lavrx;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7}, Lavrx;->b()Lavrw;

    .line 285
    move-result-object v8

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8}, Lavrw;->ordinal()I

    .line 289
    move-result v8

    .line 290
    const/4 v9, 0x1

    .line 291
    .line 292
    if-eqz v8, :cond_13

    .line 293
    .line 294
    if-eq v8, v9, :cond_c

    .line 295
    .line 296
    move/from16 p0, v9

    .line 297
    .line 298
    move-object/from16 v27, v14

    .line 299
    .line 300
    goto/16 :goto_5

    .line 301
    .line 302
    .line 303
    :cond_c
    invoke-virtual {v0}, Lawav;->ca()Z

    .line 304
    move-result v8

    .line 305
    .line 306
    if-eqz v8, :cond_10

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7}, Lavrx;->c()Lauqv;

    .line 310
    move-result-object v2

    .line 311
    .line 312
    iget-object v15, v2, Lauqv;->a:Laupq;

    .line 313
    .line 314
    iget-object v8, v2, Lauqv;->b:Laqcm;

    .line 315
    .line 316
    iget-object v10, v2, Lauqv;->c:Lbgi;

    .line 317
    .line 318
    iget-object v11, v2, Lauqv;->d:Ljava/util/List;

    .line 319
    .line 320
    iget-object v12, v2, Lauqv;->e:Ljava/util/List;

    .line 321
    .line 322
    iget-object v13, v2, Lauqv;->k:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 323
    .line 324
    move-object/from16 v27, v14

    .line 325
    .line 326
    iget-boolean v14, v2, Lauqv;->l:Z

    .line 327
    .line 328
    move/from16 p0, v9

    .line 329
    .line 330
    iget-boolean v9, v2, Lauqv;->m:Z

    .line 331
    .line 332
    iget-boolean v2, v2, Lauqv;->n:Z

    .line 333
    .line 334
    const/16 v20, 0x0

    .line 335
    .line 336
    const/16 v23, 0x1

    .line 337
    .line 338
    const/16 v24, 0x1

    .line 339
    .line 340
    move/from16 v26, v2

    .line 341
    .line 342
    move-object/from16 v16, v8

    .line 343
    .line 344
    move/from16 v25, v9

    .line 345
    .line 346
    move-object/from16 v17, v10

    .line 347
    .line 348
    move-object/from16 v18, v11

    .line 349
    .line 350
    move-object/from16 v19, v12

    .line 351
    .line 352
    move-object/from16 v21, v13

    .line 353
    .line 354
    move/from16 v22, v14

    .line 355
    .line 356
    .line 357
    invoke-static/range {v15 .. v26}, Lauqv;->n(Laupq;Laqcm;Lbgi;Ljava/util/List;Ljava/util/List;Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;ZZZZZ)Lauqv;

    .line 358
    move-result-object v2

    .line 359
    .line 360
    iget-object v8, v2, Lauqv;->i:Ljava/util/ArrayList;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 364
    move-result v9

    .line 365
    .line 366
    if-eqz v9, :cond_d

    .line 367
    .line 368
    iget-object v8, v2, Lauqv;->d:Ljava/util/List;

    .line 369
    .line 370
    .line 371
    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 372
    move-result-object v8

    .line 373
    .line 374
    new-instance v9, Laupy;

    .line 375
    .line 376
    .line 377
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 381
    move-result-object v8

    .line 382
    .line 383
    new-instance v9, Laupz;

    .line 384
    .line 385
    .line 386
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 390
    move-result-object v8

    .line 391
    goto :goto_3

    .line 392
    .line 393
    .line 394
    :cond_d
    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 395
    move-result-object v8

    .line 396
    .line 397
    :goto_3
    iget-object v9, v2, Lauqv;->j:Ljava/util/ArrayList;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 401
    move-result v10

    .line 402
    .line 403
    if-eqz v10, :cond_e

    .line 404
    .line 405
    iget-object v2, v2, Lauqv;->d:Ljava/util/List;

    .line 406
    .line 407
    .line 408
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 409
    move-result-object v2

    .line 410
    .line 411
    new-instance v9, Lauqa;

    .line 412
    .line 413
    .line 414
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v2, v9}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 418
    move-result-object v2

    .line 419
    .line 420
    new-instance v9, Laupz;

    .line 421
    .line 422
    .line 423
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-interface {v2, v9}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 427
    move-result-object v2

    .line 428
    goto :goto_4

    .line 429
    .line 430
    .line 431
    :cond_e
    invoke-static {v9}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 432
    move-result-object v2

    .line 433
    .line 434
    .line 435
    :goto_4
    invoke-static {v8, v2}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 436
    move-result-object v2

    .line 437
    .line 438
    sget-object v8, Lbkco;->a:Lj$/util/stream/Collector;

    .line 439
    .line 440
    .line 441
    invoke-interface {v2, v8}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 442
    move-result-object v2

    .line 443
    .line 444
    check-cast v2, Lbkff;

    .line 445
    .line 446
    :cond_f
    :goto_5
    move-object/from16 v21, v0

    .line 447
    .line 448
    goto/16 :goto_6

    .line 449
    .line 450
    :cond_10
    move/from16 p0, v9

    .line 451
    .line 452
    move-object/from16 v27, v14

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7}, Lavrx;->c()Lauqv;

    .line 456
    move-result-object v8

    .line 457
    .line 458
    .line 459
    invoke-interface {v3, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;->b(Ljava/lang/String;)Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;

    .line 460
    move-result-object v14

    .line 461
    .line 462
    if-eqz v14, :cond_f

    .line 463
    .line 464
    iget-object v9, v8, Lauqv;->a:Laupq;

    .line 465
    .line 466
    iget-object v10, v8, Lauqv;->b:Laqcm;

    .line 467
    .line 468
    iget-object v11, v8, Lauqv;->c:Lbgi;

    .line 469
    .line 470
    iget-object v12, v8, Lauqv;->d:Ljava/util/List;

    .line 471
    .line 472
    iget-object v13, v8, Lauqv;->e:Ljava/util/List;

    .line 473
    .line 474
    iget-object v15, v8, Lauqv;->k:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 475
    .line 476
    iget-boolean v2, v8, Lauqv;->l:Z

    .line 477
    .line 478
    move-object/from16 v21, v0

    .line 479
    .line 480
    iget-boolean v0, v8, Lauqv;->m:Z

    .line 481
    .line 482
    iget-boolean v8, v8, Lauqv;->n:Z

    .line 483
    .line 484
    const/16 v17, 0x1

    .line 485
    .line 486
    const/16 v18, 0x0

    .line 487
    .line 488
    move/from16 v19, v0

    .line 489
    .line 490
    move/from16 v16, v2

    .line 491
    .line 492
    move/from16 v20, v8

    .line 493
    .line 494
    .line 495
    invoke-static/range {v9 .. v20}, Lauqv;->n(Laupq;Laqcm;Lbgi;Ljava/util/List;Ljava/util/List;Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;ZZZZZ)Lauqv;

    .line 496
    move-result-object v0

    .line 497
    .line 498
    iget-object v2, v0, Lauqv;->i:Ljava/util/ArrayList;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 502
    move-result v8

    .line 503
    .line 504
    if-eqz v8, :cond_11

    .line 505
    .line 506
    iget-object v2, v14, Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;->d:Lbnjc;

    .line 507
    .line 508
    .line 509
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 510
    move-result-object v2

    .line 511
    .line 512
    new-instance v8, Laupw;

    .line 513
    .line 514
    .line 515
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 516
    .line 517
    .line 518
    invoke-interface {v2, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 519
    move-result-object v2

    .line 520
    .line 521
    sget-object v8, Lbkco;->a:Lj$/util/stream/Collector;

    .line 522
    .line 523
    .line 524
    invoke-interface {v2, v8}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 525
    move-result-object v2

    .line 526
    .line 527
    check-cast v2, Ljava/util/List;

    .line 528
    .line 529
    :cond_11
    iget-object v0, v0, Lauqv;->j:Ljava/util/ArrayList;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 533
    move-result v8

    .line 534
    .line 535
    if-eqz v8, :cond_12

    .line 536
    .line 537
    iget-object v0, v14, Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;->c:Lbnjc;

    .line 538
    .line 539
    .line 540
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 541
    move-result-object v0

    .line 542
    .line 543
    new-instance v8, Laupx;

    .line 544
    .line 545
    .line 546
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-interface {v0, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 550
    move-result-object v0

    .line 551
    .line 552
    sget-object v8, Lbkco;->a:Lj$/util/stream/Collector;

    .line 553
    .line 554
    .line 555
    invoke-interface {v0, v8}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 556
    move-result-object v0

    .line 557
    .line 558
    check-cast v0, Ljava/util/List;

    .line 559
    .line 560
    .line 561
    :cond_12
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 562
    move-result-object v2

    .line 563
    .line 564
    .line 565
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 566
    move-result-object v0

    .line 567
    .line 568
    .line 569
    invoke-static {v2, v0}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 570
    move-result-object v0

    .line 571
    .line 572
    sget-object v2, Lbkco;->a:Lj$/util/stream/Collector;

    .line 573
    .line 574
    .line 575
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 576
    move-result-object v0

    .line 577
    move-object v2, v0

    .line 578
    .line 579
    check-cast v2, Lbkff;

    .line 580
    goto :goto_6

    .line 581
    .line 582
    :cond_13
    move-object/from16 v21, v0

    .line 583
    .line 584
    move/from16 p0, v9

    .line 585
    .line 586
    move-object/from16 v27, v14

    .line 587
    .line 588
    iget-object v0, v1, Lavsk;->C:Lavrx;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0}, Lavrx;->a()Lavrv;

    .line 592
    move-result-object v0

    .line 593
    .line 594
    check-cast v0, Lavrt;

    .line 595
    .line 596
    iget-object v0, v0, Lavrt;->a:Laups;

    .line 597
    .line 598
    iget-object v2, v0, Laups;->c:[Laqad;

    .line 599
    .line 600
    iget-object v0, v0, Laups;->b:[Laqad;

    .line 601
    .line 602
    .line 603
    invoke-static {v0}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 604
    move-result-object v0

    .line 605
    .line 606
    .line 607
    invoke-static {v2}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 608
    move-result-object v2

    .line 609
    .line 610
    .line 611
    invoke-static {v0, v2}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 612
    move-result-object v0

    .line 613
    .line 614
    new-instance v2, Lavlk;

    .line 615
    .line 616
    .line 617
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 621
    move-result-object v0

    .line 622
    .line 623
    sget-object v2, Lbkco;->a:Lj$/util/stream/Collector;

    .line 624
    .line 625
    .line 626
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 627
    move-result-object v0

    .line 628
    move-object v2, v0

    .line 629
    .line 630
    check-cast v2, Lbkff;

    .line 631
    .line 632
    .line 633
    :goto_6
    invoke-virtual {v7}, Lavrx;->d()Laupt;

    .line 634
    move-result-object v0

    .line 635
    .line 636
    .line 637
    invoke-interface {v0}, Laupt;->k()Z

    .line 638
    move-result v0

    .line 639
    .line 640
    xor-int/lit8 v13, v0, 0x1

    .line 641
    .line 642
    iget-object v0, v1, Lavsk;->A:Laqdc;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Laqdc;->D()Z

    .line 646
    move-result v8

    .line 647
    .line 648
    iget-object v0, v1, Lavsk;->A:Laqdc;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0}, Laqdc;->F()Z

    .line 652
    move-result v9

    .line 653
    .line 654
    iget-object v0, v1, Lavsk;->A:Laqdc;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0}, Laqdc;->o()Lj$/util/Optional;

    .line 658
    move-result-object v7

    .line 659
    .line 660
    .line 661
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 662
    move-result v10

    .line 663
    .line 664
    move/from16 v11, p0

    .line 665
    .line 666
    if-ne v11, v10, :cond_14

    .line 667
    .line 668
    .line 669
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 670
    move-result-object v7

    .line 671
    .line 672
    check-cast v7, Landroid/net/Uri;

    .line 673
    .line 674
    const-string v10, "id"

    .line 675
    .line 676
    .line 677
    invoke-virtual {v7, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    move-result-object v7

    .line 679
    .line 680
    .line 681
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 682
    move-result-object v7

    .line 683
    .line 684
    :cond_14
    const-string v10, ""

    .line 685
    .line 686
    .line 687
    invoke-virtual {v7, v10}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    move-result-object v7

    .line 689
    .line 690
    check-cast v7, Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 694
    move-result v10

    .line 695
    .line 696
    if-eqz v10, :cond_16

    .line 697
    .line 698
    iget-object v0, v0, Laqdc;->v:Ljava/util/List;

    .line 699
    .line 700
    .line 701
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 702
    move-result-object v0

    .line 703
    .line 704
    .line 705
    invoke-interface {v0}, Lj$/util/stream/Stream;->findAny()Lj$/util/Optional;

    .line 706
    move-result-object v0

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 710
    move-result v7

    .line 711
    const/4 v11, 0x1

    .line 712
    .line 713
    if-ne v11, v7, :cond_15

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 717
    move-result-object v0

    .line 718
    .line 719
    check-cast v0, Laqad;

    .line 720
    .line 721
    iget-object v0, v0, Laqad;->e:Landroid/net/Uri;

    .line 722
    .line 723
    const-string v7, "id"

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    move-result-object v0

    .line 728
    .line 729
    .line 730
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 731
    move-result-object v0

    .line 732
    .line 733
    :cond_15
    const-string v7, ""

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    move-result-object v0

    .line 738
    move-object v7, v0

    .line 739
    .line 740
    check-cast v7, Ljava/lang/String;

    .line 741
    :cond_16
    move-object v10, v7

    .line 742
    .line 743
    iget-object v0, v1, Lavsk;->A:Laqdc;

    .line 744
    .line 745
    iget v11, v0, Laqdc;->k:I

    .line 746
    .line 747
    iget-object v0, v1, Lavsk;->A:Laqdc;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0}, Laqdc;->z()Z

    .line 751
    move-result v12

    .line 752
    move-object v7, v2

    .line 753
    .line 754
    .line 755
    invoke-interface/range {v3 .. v13}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;->m(Ljava/lang/String;JLbkff;ZZLjava/lang/String;IZZ)Z

    .line 756
    move-result v0

    .line 757
    .line 758
    if-nez v0, :cond_18

    .line 759
    .line 760
    .line 761
    invoke-virtual/range {v21 .. v21}, Lawav;->ay()Z

    .line 762
    move-result v0

    .line 763
    .line 764
    if-eqz v0, :cond_17

    .line 765
    .line 766
    iget-object v0, v1, Lavsk;->aa:Lavid;

    .line 767
    .line 768
    const-string v1, "excoi"

    .line 769
    .line 770
    const-string v2, "incompatible"

    .line 771
    .line 772
    .line 773
    invoke-interface {v0, v1, v2}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    :cond_17
    invoke-static {v3}, Lavmo;->aR(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;)V

    .line 777
    return-object v27

    .line 778
    :cond_18
    return-object v3
.end method

.method public final ad(Lavsk;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lavld;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lavld;-><init>(Lavmo;Lavsk;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    sget-object p1, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final declared-synchronized ae(Lavmm;)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v1, p1

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct/range {p0 .. p1}, Lavmo;->aJ(Lavmn;)V

    .line 7
    .line 8
    iget-object v0, v1, Lavmm;->h:Lavmo;

    .line 9
    .line 10
    iget-object v2, v0, Lavmo;->v:Lavns;

    .line 11
    .line 12
    iget-object v3, v1, Lavmm;->b:Lawhm;

    .line 13
    .line 14
    iget-object v4, v0, Lavmo;->i:Lavkg;

    .line 15
    .line 16
    iget-object v5, v1, Lavmm;->a:Lavsk;

    .line 17
    .line 18
    iget-boolean v6, v4, Lavkg;->k:Z

    .line 19
    const/4 v7, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3, v5, v6, v7}, Lavns;->q(Lawhm;Lavsk;ZZ)Z

    .line 23
    move-result v2

    .line 24
    .line 25
    const-string v3, "1"

    .line 26
    const/4 v6, 0x1

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v7, v6, v6}, Lavmo;->aA(ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    .line 35
    :cond_0
    :try_start_1
    iget-object v2, v0, Lavmo;->x:Lavkc;

    .line 36
    const/4 v8, 0x5

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v8}, Lavkc;->d(I)V

    .line 40
    .line 41
    iget-boolean v2, v5, Lavsk;->t:Z

    .line 42
    .line 43
    xor-int/lit8 v8, v2, 0x1

    .line 44
    .line 45
    if-nez v2, :cond_5

    .line 46
    .line 47
    iget-wide v9, v5, Lavsk;->h:J

    .line 48
    .line 49
    iget-object v11, v4, Lavkg;->d:Laweo;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11}, Lawav;->s()J

    .line 53
    move-result-wide v11

    .line 54
    .line 55
    cmp-long v9, v9, v11

    .line 56
    .line 57
    if-eqz v9, :cond_1

    .line 58
    .line 59
    iget-object v9, v0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 60
    .line 61
    iget-object v10, v1, Lavmm;->d:Lcvj;

    .line 62
    .line 63
    .line 64
    invoke-interface {v9, v10}, Landroidx/media3/exoplayer/ExoPlayer;->O(Lcvj;)V

    .line 65
    goto :goto_0

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {v0}, Lavmo;->af()V

    .line 69
    .line 70
    :goto_0
    iget-object v9, v0, Lavmo;->a:Lawhx;

    .line 71
    .line 72
    if-eqz v9, :cond_2

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9}, Lawhx;->d()V

    .line 76
    .line 77
    :cond_2
    iget-object v9, v1, Lavmm;->e:Lavhv;

    .line 78
    .line 79
    .line 80
    invoke-interface {v9}, Lavhv;->p()V

    .line 81
    .line 82
    iget-object v9, v0, Lavmo;->C:Lavou;

    .line 83
    .line 84
    if-eqz v9, :cond_4

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Lavkg;->a()Laqcm;

    .line 88
    move-result-object v10

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v10}, Lavkg;->d(Laqcm;)Lbjzl;

    .line 92
    move-result-object v10

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Lavou;->a()V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Laweo;->eA()Z

    .line 99
    move-result v11

    .line 100
    .line 101
    if-eqz v11, :cond_3

    .line 102
    .line 103
    iget-object v11, v9, Lavou;->a:Laweo;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11}, Laweo;->es()Z

    .line 107
    move-result v11

    .line 108
    .line 109
    if-eqz v11, :cond_3

    .line 110
    .line 111
    iget-object v11, v9, Lavou;->d:Landroid/media/Spatializer;

    .line 112
    .line 113
    if-eqz v11, :cond_3

    .line 114
    .line 115
    iget-object v11, v9, Lavou;->e:Lavot;

    .line 116
    .line 117
    if-nez v11, :cond_3

    .line 118
    .line 119
    new-instance v11, Lavot;

    .line 120
    .line 121
    .line 122
    invoke-direct {v11, v9, v5, v10}, Lavot;-><init>(Lavou;Lavsk;Lbjzl;)V

    .line 123
    .line 124
    iput-object v11, v9, Lavou;->e:Lavot;

    .line 125
    .line 126
    iget-object v10, v9, Lavou;->d:Landroid/media/Spatializer;

    .line 127
    .line 128
    iget-object v11, v9, Lavou;->c:Lblid;

    .line 129
    .line 130
    iget-object v9, v9, Lavou;->e:Lavot;

    .line 131
    .line 132
    .line 133
    invoke-static {v10, v11, v9}, Lblp$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/Spatializer;Ljava/util/concurrent/Executor;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    .line 134
    .line 135
    :cond_3
    iget-object v9, v5, Lavsk;->aa:Lavid;

    .line 136
    .line 137
    iget-object v10, v0, Lavmo;->C:Lavou;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Lavou;->c()Z

    .line 141
    move-result v10

    .line 142
    .line 143
    iget-object v11, v0, Lavmo;->C:Lavou;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11}, Lavou;->b()Z

    .line 147
    move-result v11

    .line 148
    .line 149
    .line 150
    invoke-interface {v9, v10, v11}, Lavid;->t(ZZ)V

    .line 151
    .line 152
    :cond_4
    iget-object v9, v0, Lavmo;->d:Lavko;

    .line 153
    .line 154
    iget-object v10, v0, Lavmo;->A:Lavyh;

    .line 155
    .line 156
    iget-boolean v11, v0, Lavmo;->M:Z

    .line 157
    .line 158
    iget-boolean v12, v0, Lavmo;->N:Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v5, v10, v11, v12}, Lavko;->c(Lavsk;Lavyh;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 162
    .line 163
    :cond_5
    :try_start_2
    iget-object v9, v5, Lavsk;->d:Lavsq;

    .line 164
    .line 165
    iput-boolean v6, v9, Lavsq;->e:Z

    .line 166
    .line 167
    iget-object v10, v4, Lavkg;->d:Laweo;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10}, Lawav;->df()Z

    .line 171
    move-result v11

    .line 172
    .line 173
    if-eqz v11, :cond_7

    .line 174
    .line 175
    iget v11, v5, Lavsk;->p:I

    .line 176
    and-int/2addr v11, v6

    .line 177
    .line 178
    iget-object v12, v5, Lavsk;->y:Laqcm;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12}, Laqcm;->H()Lj$/util/Optional;

    .line 182
    move-result-object v12

    .line 183
    .line 184
    if-eq v6, v11, :cond_6

    .line 185
    move v11, v7

    .line 186
    goto :goto_1

    .line 187
    :cond_6
    move v11, v6

    .line 188
    .line 189
    .line 190
    :goto_1
    invoke-virtual {v1, v11, v12}, Lavmm;->b(ZLj$/util/Optional;)V

    .line 191
    .line 192
    :cond_7
    const-wide/16 v11, 0x0

    .line 193
    .line 194
    if-nez v2, :cond_19

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v5, v6}, Lavmo;->ar(Lavsk;Z)V

    .line 198
    .line 199
    iget-object v2, v0, Lavmo;->e:Lavel;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Lavel;->t()V

    .line 203
    .line 204
    iget-object v13, v5, Lavsk;->A:Laqdc;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13}, Laqdc;->t()Ljava/util/Map;

    .line 208
    move-result-object v13

    .line 209
    .line 210
    iget-object v14, v5, Lavsk;->r:Laqad;

    .line 211
    .line 212
    if-eqz v14, :cond_8

    .line 213
    .line 214
    iget-object v14, v14, Laqad;->f:Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    move-result-object v14

    .line 219
    .line 220
    check-cast v14, Laqad;

    .line 221
    .line 222
    if-eqz v14, :cond_8

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v14}, Lavsk;->u(Laqad;)Z

    .line 226
    .line 227
    :cond_8
    iget-object v14, v5, Lavsk;->F:Laqad;

    .line 228
    .line 229
    if-eqz v14, :cond_9

    .line 230
    .line 231
    iget-object v14, v14, Laqad;->f:Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    move-result-object v13

    .line 236
    .line 237
    check-cast v13, Laqad;

    .line 238
    .line 239
    iput-object v13, v5, Lavsk;->F:Laqad;

    .line 240
    .line 241
    :cond_9
    iput-boolean v6, v5, Lavsk;->t:Z

    .line 242
    .line 243
    iget-object v13, v0, Lavmo;->w:Lavka;

    .line 244
    .line 245
    if-eqz v13, :cond_a

    .line 246
    .line 247
    .line 248
    invoke-virtual {v13}, Lavka;->a()V

    .line 249
    .line 250
    .line 251
    :cond_a
    invoke-virtual {v0, v5, v6}, Lavmo;->aq(Lavsk;I)V

    .line 252
    .line 253
    iget-object v13, v5, Lavsk;->A:Laqdc;

    .line 254
    .line 255
    iget-boolean v13, v13, Laqdc;->B:Z

    .line 256
    .line 257
    if-eqz v13, :cond_b

    .line 258
    .line 259
    iget-object v13, v5, Lavsk;->aa:Lavid;

    .line 260
    .line 261
    .line 262
    invoke-interface {v13, v3}, Lavid;->i(Ljava/lang/String;)V

    .line 263
    .line 264
    :cond_b
    iget-object v3, v0, Lavmo;->h:Lavnm;

    .line 265
    .line 266
    iget-object v13, v5, Lavsk;->y:Laqcm;

    .line 267
    .line 268
    iget-object v14, v5, Lavsk;->aa:Lavid;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v13, v14}, Lavnm;->k(Laqcm;Lavid;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10}, Lawav;->cB()Z

    .line 275
    move-result v3

    .line 276
    .line 277
    iget-object v13, v5, Lavsk;->y:Laqcm;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v14, v3, v13}, Lavel;->k(Lavid;ZLaqcm;)V

    .line 281
    .line 282
    iget-object v2, v0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 283
    .line 284
    iget-boolean v3, v5, Lavsk;->Q:Z

    .line 285
    const/4 v13, 0x0

    .line 286
    .line 287
    if-eqz v3, :cond_c

    .line 288
    move-object v14, v13

    .line 289
    goto :goto_2

    .line 290
    .line 291
    :cond_c
    iget-object v14, v0, Lavmo;->B:Lcez;

    .line 292
    .line 293
    .line 294
    :goto_2
    invoke-interface {v2, v14}, Landroidx/media3/exoplayer/ExoPlayer;->N(Lcez;)V

    .line 295
    .line 296
    iget-object v2, v5, Lavsk;->H:Laweo;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Lawav;->u()J

    .line 300
    move-result-wide v14

    .line 301
    .line 302
    cmp-long v2, v14, v11

    .line 303
    .line 304
    if-lez v2, :cond_d

    .line 305
    .line 306
    iget-object v2, v9, Lavsq;->i:Lavss;

    .line 307
    .line 308
    new-instance v14, Lavmi;

    .line 309
    .line 310
    .line 311
    invoke-direct {v14, v0}, Lavmi;-><init>(Lavmo;)V

    .line 312
    .line 313
    iput-object v14, v2, Lavss;->c:Lavmi;

    .line 314
    .line 315
    :cond_d
    iget-object v2, v4, Lavkg;->o:Lavsk;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v2}, Lavsk;->equals(Ljava/lang/Object;)Z

    .line 319
    move-result v2

    .line 320
    .line 321
    if-nez v2, :cond_16

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v5}, Lavkg;->e(Lavsk;)V

    .line 325
    .line 326
    sget-object v2, Lakkm;->k:Lakkm;

    .line 327
    .line 328
    .line 329
    invoke-static {v2}, Lakkb;->a(Lakko;)Lbjie;

    .line 330
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 331
    .line 332
    if-eqz v3, :cond_10

    .line 333
    .line 334
    :try_start_3
    iget-object v3, v0, Lavmo;->G:Laktq;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Laktq;->hC()Ljava/lang/Object;

    .line 338
    move-result-object v14

    .line 339
    .line 340
    check-cast v14, Lavcf;

    .line 341
    .line 342
    iget-object v15, v1, Lavmm;->b:Lawhm;

    .line 343
    .line 344
    if-eqz v15, :cond_e

    .line 345
    move v15, v6

    .line 346
    goto :goto_3

    .line 347
    :cond_e
    move v15, v7

    .line 348
    .line 349
    :goto_3
    move-wide/from16 v16, v11

    .line 350
    .line 351
    iget-object v11, v0, Lavmo;->n:Landroid/os/Handler;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v5, v7}, Lavmo;->ac(Lavsk;Z)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;

    .line 355
    move-result-object v12

    .line 356
    .line 357
    .line 358
    invoke-interface {v14, v5, v15, v11, v12}, Lavcf;->a(Lavsk;ZLandroid/os/Handler;Lavdl;)Ldkt;

    .line 359
    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 360
    .line 361
    if-nez v11, :cond_f

    .line 362
    .line 363
    .line 364
    :try_start_4
    invoke-interface {v2}, Lbjie;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 365
    .line 366
    .line 367
    :try_start_5
    invoke-virtual {v9}, Lavsq;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 368
    monitor-exit p0

    .line 369
    return-void

    .line 370
    .line 371
    .line 372
    :cond_f
    :try_start_6
    invoke-virtual {v3}, Laktq;->hC()Ljava/lang/Object;

    .line 373
    move-result-object v3

    .line 374
    .line 375
    check-cast v3, Lavcf;

    .line 376
    .line 377
    iget-object v4, v4, Lavkg;->b:Lavpm;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4}, Lavpm;->g()Z

    .line 381
    move-result v4

    .line 382
    .line 383
    .line 384
    invoke-interface {v3, v5, v4}, Lavcf;->m(Lavsk;Z)V

    .line 385
    move v3, v6

    .line 386
    goto :goto_4

    .line 387
    .line 388
    :cond_10
    move-wide/from16 v16, v11

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v5}, Lavmo;->ab(Lavsk;)Ldkt;

    .line 392
    move-result-object v11

    .line 393
    move v3, v7

    .line 394
    .line 395
    :goto_4
    new-instance v4, Lavok;

    .line 396
    .line 397
    iget-object v9, v1, Lavmm;->e:Lavhv;

    .line 398
    .line 399
    iget-object v12, v0, Lavmo;->Q:Lblid;

    .line 400
    .line 401
    .line 402
    invoke-direct {v4, v11, v9, v12, v10}, Lavok;-><init>(Ldkt;Lavhv;Ljava/util/concurrent/ScheduledExecutorService;Laweo;)V

    .line 403
    .line 404
    if-eqz v3, :cond_11

    .line 405
    .line 406
    iget-object v3, v0, Lavmo;->I:Ldkt;

    .line 407
    .line 408
    if-eqz v3, :cond_11

    .line 409
    .line 410
    .line 411
    invoke-interface {v3}, Ldkt;->jj()Lceg;

    .line 412
    move-result-object v3

    .line 413
    .line 414
    .line 415
    invoke-interface {v4}, Ldkt;->jj()Lceg;

    .line 416
    move-result-object v11

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v11}, Lceg;->equals(Ljava/lang/Object;)Z

    .line 420
    move-result v3

    .line 421
    .line 422
    if-eqz v3, :cond_11

    .line 423
    .line 424
    sget-object v0, Lawbe;->a:Lawbe;

    .line 425
    goto :goto_7

    .line 426
    .line 427
    :cond_11
    iget-wide v11, v5, Lavsk;->h:J

    .line 428
    .line 429
    .line 430
    invoke-virtual {v10}, Lawav;->s()J

    .line 431
    move-result-wide v14

    .line 432
    .line 433
    cmp-long v3, v11, v14

    .line 434
    .line 435
    if-nez v3, :cond_12

    .line 436
    goto :goto_6

    .line 437
    .line 438
    :cond_12
    iget-wide v14, v5, Lavsk;->f:J

    .line 439
    .line 440
    const-wide/16 v18, -0x1

    .line 441
    .line 442
    cmp-long v3, v14, v18

    .line 443
    .line 444
    if-eqz v3, :cond_13

    .line 445
    goto :goto_5

    .line 446
    .line 447
    :cond_13
    iget-object v3, v5, Lavsk;->y:Laqcm;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3}, Laqcm;->Q()Ljava/lang/Long;

    .line 451
    move-result-object v3

    .line 452
    .line 453
    if-eqz v3, :cond_14

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 457
    move-result-wide v14

    .line 458
    goto :goto_5

    .line 459
    .line 460
    :cond_14
    move-wide/from16 v14, v18

    .line 461
    .line 462
    :goto_5
    cmp-long v3, v14, v18

    .line 463
    .line 464
    if-eqz v3, :cond_15

    .line 465
    sub-long/2addr v11, v14

    .line 466
    .line 467
    cmp-long v3, v11, v16

    .line 468
    .line 469
    if-gtz v3, :cond_15

    .line 470
    .line 471
    .line 472
    invoke-virtual {v10}, Lawav;->s()J

    .line 473
    move-result-wide v11

    .line 474
    .line 475
    .line 476
    :cond_15
    :goto_6
    invoke-interface {v9}, Lavhv;->a()Lawda;

    .line 477
    move-result-object v3

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v4, v11, v12, v3}, Lavmo;->aC(Ldkt;JLawda;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 481
    .line 482
    .line 483
    :goto_7
    :try_start_7
    invoke-interface {v2}, Lbjie;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 484
    goto :goto_9

    .line 485
    :catchall_0
    move-exception v0

    .line 486
    move-object v3, v0

    .line 487
    .line 488
    .line 489
    :try_start_8
    invoke-interface {v2}, Lbjie;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 490
    goto :goto_8

    .line 491
    :catchall_1
    move-exception v0

    .line 492
    .line 493
    .line 494
    :try_start_9
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 495
    :goto_8
    throw v3

    .line 496
    .line 497
    :cond_16
    move-wide/from16 v16, v11

    .line 498
    .line 499
    :goto_9
    iget-object v0, v1, Lavmm;->a:Lavsk;

    .line 500
    .line 501
    iget-boolean v2, v0, Lavsk;->Q:Z

    .line 502
    .line 503
    if-eqz v2, :cond_18

    .line 504
    .line 505
    iget-object v0, v0, Lavsk;->H:Laweo;

    .line 506
    .line 507
    iget-object v0, v0, Lawav;->h:Lclkw;

    .line 508
    .line 509
    .line 510
    const-wide/32 v2, 0x2ba0a61

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v2, v3}, Lapgl;->k(J)Z

    .line 514
    move-result v0

    .line 515
    .line 516
    if-nez v0, :cond_1a

    .line 517
    .line 518
    iget-object v0, v1, Lavmm;->h:Lavmo;

    .line 519
    .line 520
    iget-object v2, v0, Lavmo;->G:Laktq;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2}, Laktq;->hC()Ljava/lang/Object;

    .line 524
    move-result-object v2

    .line 525
    .line 526
    check-cast v2, Lavcf;

    .line 527
    .line 528
    iget-object v3, v1, Lavmm;->b:Lawhm;

    .line 529
    .line 530
    if-eqz v3, :cond_17

    .line 531
    move v3, v6

    .line 532
    goto :goto_a

    .line 533
    :cond_17
    move v3, v7

    .line 534
    .line 535
    :goto_a
    iget-object v0, v0, Lavmo;->s:Lavos;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    new-instance v4, Lavmj;

    .line 541
    .line 542
    .line 543
    invoke-direct {v4, v0}, Lavmj;-><init>(Lavos;)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v2, v3, v4, v7}, Lavcf;->t(ZLjava/lang/Runnable;Z)Z

    .line 547
    move-result v2

    .line 548
    .line 549
    if-eqz v2, :cond_1a

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v13}, Ldpp;->r(Lcfk;)V

    .line 553
    goto :goto_b

    .line 554
    .line 555
    :cond_18
    iget-object v2, v1, Lavmm;->h:Lavmo;

    .line 556
    .line 557
    iget-object v0, v0, Lavsk;->aa:Lavid;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v0}, Lavmo;->az(Lavid;)V

    .line 561
    goto :goto_b

    .line 562
    .line 563
    :cond_19
    move-wide/from16 v16, v11

    .line 564
    .line 565
    :cond_1a
    :goto_b
    iget-object v0, v1, Lavmm;->h:Lavmo;

    .line 566
    .line 567
    iget-object v2, v1, Lavmm;->a:Lavsk;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v2}, Lavmo;->aB(Lavsk;)V

    .line 571
    .line 572
    iget v3, v1, Lavmm;->c:F

    .line 573
    const/4 v4, 0x0

    .line 574
    .line 575
    cmpl-float v5, v3, v4

    .line 576
    .line 577
    const/high16 v9, -0x40800000    # -1.0f

    .line 578
    .line 579
    if-lez v5, :cond_1b

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v3, v6}, Lavmo;->aw(FZ)V

    .line 583
    .line 584
    iput v9, v1, Lavmm;->c:F

    .line 585
    .line 586
    :cond_1b
    iget-object v2, v2, Lavsk;->H:Laweo;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2}, Lawav;->cZ()Z

    .line 590
    move-result v2

    .line 591
    .line 592
    if-eqz v2, :cond_1c

    .line 593
    .line 594
    iget-object v2, v1, Lavmm;->g:Lj$/util/Optional;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 598
    move-result v2

    .line 599
    .line 600
    if-eqz v2, :cond_1c

    .line 601
    .line 602
    iget-object v2, v1, Lavmm;->g:Lj$/util/Optional;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 606
    move-result-object v2

    .line 607
    .line 608
    check-cast v2, Ljava/lang/Boolean;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 612
    move-result v2

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v2}, Lavmo;->N(Z)V

    .line 616
    .line 617
    .line 618
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 619
    move-result-object v2

    .line 620
    .line 621
    iput-object v2, v1, Lavmm;->g:Lj$/util/Optional;

    .line 622
    .line 623
    :cond_1c
    sget-object v2, Lcbxe;->a:Lcbxe;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v8, v2}, Lavmo;->au(ZLcbxe;)V

    .line 627
    .line 628
    iget-object v2, v0, Lavmo;->i:Lavkg;

    .line 629
    .line 630
    iget-boolean v2, v2, Lavkg;->k:Z

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v2, v6}, Lavmo;->av(ZZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 634
    .line 635
    :try_start_a
    iget-object v0, v1, Lavmm;->a:Lavsk;

    .line 636
    .line 637
    iget-object v2, v0, Lavsk;->d:Lavsq;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2}, Lavsq;->a()V

    .line 641
    .line 642
    iget v2, v1, Lavmm;->f:F

    .line 643
    .line 644
    cmpl-float v3, v2, v4

    .line 645
    .line 646
    if-ltz v3, :cond_1d

    .line 647
    .line 648
    iget-object v3, v1, Lavmm;->h:Lavmo;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3, v2}, Lavmo;->O(F)V

    .line 652
    .line 653
    iput v9, v1, Lavmm;->f:F

    .line 654
    goto :goto_c

    .line 655
    .line 656
    :cond_1d
    iget-object v2, v1, Lavmm;->h:Lavmo;

    .line 657
    .line 658
    iget v3, v2, Lavmo;->J:F

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2, v3}, Lavmo;->O(F)V

    .line 662
    .line 663
    :goto_c
    iget-object v2, v1, Lavmm;->h:Lavmo;

    .line 664
    .line 665
    iget-object v3, v0, Lavsk;->a:Ljava/lang/String;

    .line 666
    .line 667
    iput-object v3, v2, Lavmo;->u:Ljava/lang/String;

    .line 668
    .line 669
    iget-object v4, v2, Lavmo;->i:Lavkg;

    .line 670
    .line 671
    iget-object v5, v4, Lavkg;->d:Laweo;

    .line 672
    .line 673
    iget-object v8, v5, Laweo;->t:Lawfo;

    .line 674
    .line 675
    new-instance v9, Lavmk;

    .line 676
    .line 677
    .line 678
    invoke-direct {v9, v1}, Lavmk;-><init>(Lavmm;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v8, v9, v3, v6}, Lawfo;->e(Ljava/util/function/Consumer;Ljava/lang/String;Z)V

    .line 682
    .line 683
    iget-object v3, v5, Lawav;->e:Lclji;

    .line 684
    .line 685
    .line 686
    const-wide/32 v8, 0x2b87933

    .line 687
    .line 688
    .line 689
    invoke-virtual {v3, v8, v9}, Lapgl;->k(J)Z

    .line 690
    move-result v8

    .line 691
    .line 692
    if-eqz v8, :cond_1e

    .line 693
    .line 694
    iget-object v8, v4, Lavkg;->a:Lavnb;

    .line 695
    .line 696
    iget-object v8, v8, Lavnb;->m:Lauqx;

    .line 697
    .line 698
    new-instance v9, Lavml;

    .line 699
    .line 700
    .line 701
    invoke-direct {v9, v1}, Lavml;-><init>(Lavmm;)V

    .line 702
    .line 703
    iput-object v9, v8, Lauqx;->i:Laksn;

    .line 704
    .line 705
    .line 706
    :cond_1e
    invoke-virtual {v5}, Lawav;->df()Z

    .line 707
    move-result v8

    .line 708
    .line 709
    if-nez v8, :cond_20

    .line 710
    .line 711
    iget v8, v0, Lavsk;->p:I

    .line 712
    and-int/2addr v8, v6

    .line 713
    .line 714
    if-eq v6, v8, :cond_1f

    .line 715
    move v6, v7

    .line 716
    .line 717
    :cond_1f
    iget-object v8, v0, Lavsk;->y:Laqcm;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v8}, Laqcm;->H()Lj$/util/Optional;

    .line 721
    move-result-object v8

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1, v6, v8}, Lavmm;->b(ZLj$/util/Optional;)V

    .line 725
    .line 726
    .line 727
    :cond_20
    const-wide/32 v8, 0x2b42cd5

    .line 728
    .line 729
    .line 730
    invoke-virtual {v3, v8, v9, v7}, Lapgl;->j(JZ)Z

    .line 731
    move-result v1

    .line 732
    .line 733
    new-instance v6, Lcvj;

    .line 734
    .line 735
    .line 736
    const-wide/32 v7, 0x2b42cd6

    .line 737
    .line 738
    move-wide/from16 v9, v16

    .line 739
    .line 740
    .line 741
    invoke-virtual {v3, v7, v8, v9, v10}, Lapgl;->c(JJ)J

    .line 742
    move-result-wide v7

    .line 743
    .line 744
    .line 745
    invoke-static {v7, v8}, Lawca;->d(J)J

    .line 746
    move-result-wide v7

    .line 747
    .line 748
    .line 749
    const-wide/32 v11, 0x2b42cd7

    .line 750
    .line 751
    .line 752
    invoke-virtual {v3, v11, v12, v9, v10}, Lapgl;->c(JJ)J

    .line 753
    move-result-wide v11

    .line 754
    .line 755
    .line 756
    invoke-static {v11, v12}, Lawca;->d(J)J

    .line 757
    move-result-wide v11

    .line 758
    .line 759
    .line 760
    invoke-direct {v6, v7, v8, v11, v12}, Lcvj;-><init>(JJ)V

    .line 761
    .line 762
    new-instance v7, Lcvj;

    .line 763
    .line 764
    .line 765
    const-wide/32 v11, 0x2b42cd8

    .line 766
    .line 767
    .line 768
    invoke-virtual {v3, v11, v12, v9, v10}, Lapgl;->c(JJ)J

    .line 769
    move-result-wide v11

    .line 770
    .line 771
    .line 772
    invoke-static {v11, v12}, Lawca;->d(J)J

    .line 773
    move-result-wide v11

    .line 774
    .line 775
    .line 776
    const-wide/32 v13, 0x2b42cd9

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3, v13, v14, v9, v10}, Lapgl;->c(JJ)J

    .line 780
    move-result-wide v8

    .line 781
    .line 782
    .line 783
    invoke-static {v8, v9}, Lawca;->d(J)J

    .line 784
    move-result-wide v8

    .line 785
    .line 786
    .line 787
    invoke-direct {v7, v11, v12, v8, v9}, Lcvj;-><init>(JJ)V

    .line 788
    .line 789
    new-instance v3, Lawaa;

    .line 790
    .line 791
    .line 792
    invoke-direct {v3, v1, v6, v7}, Lawaa;-><init>(ZLcvj;Lcvj;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 796
    move-result-object v1

    .line 797
    .line 798
    iput-object v1, v2, Lavmo;->O:Lj$/util/Optional;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v5}, Lawav;->bA()Z

    .line 802
    move-result v1

    .line 803
    .line 804
    if-eqz v1, :cond_22

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0}, Lavsk;->g()Lawev;

    .line 808
    move-result-object v1

    .line 809
    .line 810
    if-eqz v1, :cond_22

    .line 811
    .line 812
    iget-object v3, v0, Lavsk;->y:Laqcm;

    .line 813
    .line 814
    iget-boolean v3, v3, Laqcm;->i:Z

    .line 815
    .line 816
    if-nez v3, :cond_22

    .line 817
    .line 818
    .line 819
    invoke-virtual {v5}, Lawav;->do()Z

    .line 820
    move-result v3

    .line 821
    .line 822
    if-eqz v3, :cond_21

    .line 823
    .line 824
    iget-object v3, v4, Lavkg;->o:Lavsk;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0, v3}, Lavsk;->equals(Ljava/lang/Object;)Z

    .line 828
    move-result v0

    .line 829
    .line 830
    if-nez v0, :cond_21

    .line 831
    .line 832
    iget-object v0, v2, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 833
    .line 834
    iget-object v2, v2, Lavmo;->o:Lsjs;

    .line 835
    .line 836
    .line 837
    invoke-interface {v0, v2}, Landroidx/media3/exoplayer/ExoPlayer;->d(Lcuv;)Lcuw;

    .line 838
    move-result-object v0

    .line 839
    .line 840
    const/16 v2, 0x2778

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0, v2}, Lcuw;->g(I)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0, v1}, Lcuw;->f(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0}, Lcuw;->e()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 850
    monitor-exit p0

    .line 851
    return-void

    .line 852
    .line 853
    :cond_21
    :try_start_b
    iget-object v0, v2, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 854
    .line 855
    iget-object v2, v2, Lavmo;->o:Lsjs;

    .line 856
    .line 857
    .line 858
    invoke-interface {v0, v2}, Landroidx/media3/exoplayer/ExoPlayer;->d(Lcuv;)Lcuw;

    .line 859
    move-result-object v0

    .line 860
    .line 861
    const/16 v2, 0x2777

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0, v2}, Lcuw;->g(I)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0, v1}, Lcuw;->f(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0}, Lcuw;->e()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 871
    monitor-exit p0

    .line 872
    return-void

    .line 873
    :cond_22
    monitor-exit p0

    .line 874
    return-void

    .line 875
    :catchall_2
    move-exception v0

    .line 876
    .line 877
    :try_start_c
    iget-object v1, v1, Lavmm;->a:Lavsk;

    .line 878
    .line 879
    iget-object v1, v1, Lavsk;->d:Lavsq;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1}, Lavsq;->a()V

    .line 883
    throw v0

    .line 884
    :catchall_3
    move-exception v0

    .line 885
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 886
    throw v0
.end method

.method public final af()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 3
    .line 4
    sget-object v0, Lcvj;->a:Lcvj;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroidx/media3/exoplayer/ExoPlayer;->O(Lcvj;)V

    .line 8
    return-void
.end method

.method public final ag()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lavmo;->s:Lavos;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ldpp;->r(Lcfk;)V

    .line 7
    return-void
.end method

.method public final declared-synchronized ah(Lavsk;Lcbxe;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lavmo;->i:Lavkg;

    .line 4
    .line 5
    iget-object v1, v0, Lavkg;->o:Lavsk;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lavsk;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, v0, Lavkg;->d:Laweo;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lawav;->s()J

    .line 17
    move-result-wide v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, p2}, Lavmo;->I(JLcbxe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public final declared-synchronized ai(Lavsk;Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lavmo;->ay()V

    .line 5
    .line 6
    iget-object v0, p0, Lavmo;->v:Lavns;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lavns;->n(Z)V

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lavmo;->i:Lavkg;

    .line 15
    .line 16
    iput-boolean v1, p1, Lavkg;->k:Z

    .line 17
    const/4 p2, 0x1

    .line 18
    .line 19
    iput-boolean p2, p1, Lavkg;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    .line 23
    .line 24
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lavmo;->al(Lavsk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw p1
.end method

.method public final declared-synchronized aj(Lawbo;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lavmo;->i:Lavkg;

    .line 4
    .line 5
    iget-object v0, v0, Lavkg;->o:Lavsk;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lavsk;->b:Lavhv;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lavmo;->o(Lavhv;Lawbo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method public final declared-synchronized ak(Lavsk;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p1, Lavsk;->H:Laweo;

    .line 4
    .line 5
    iget-boolean v0, v0, Laweo;->v:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->G()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->o()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x3

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    const/4 p1, 0x0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p1}, Lavmo;->av(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    .line 32
    :cond_0
    :try_start_1
    iget-object v0, p0, Lavmo;->i:Lavkg;

    .line 33
    .line 34
    iget-object v1, v0, Lavkg;->d:Laweo;

    .line 35
    .line 36
    iget-object v2, v1, Lawav;->f:Lclku;

    .line 37
    .line 38
    .line 39
    const-wide/32 v3, 0x2b4e0c6

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Lapgl;->k(J)Z

    .line 43
    move-result v3

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_1
    iget-boolean v0, v0, Lavkg;->k:Z

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object p1, p1, Lavsk;->b:Lavhv;

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Lavhv;->a()Lawda;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Lawda;->ay()V

    .line 60
    .line 61
    new-instance v0, Lawbk;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lawav;->af()Z

    .line 65
    move-result v1

    .line 66
    const/4 v3, 0x1

    .line 67
    .line 68
    if-eq v3, v1, :cond_2

    .line 69
    .line 70
    const-string v1, "android.stuck.bufferfull"

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_2
    const-string v1, "android.stuck.buffering"

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-direct {v0, v1}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lavmo;->e()J

    .line 80
    move-result-wide v3

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3, v4}, Lawbk;->e(J)V

    .line 84
    .line 85
    const-string v1, "invalid playWhenReady"

    .line 86
    .line 87
    iput-object v1, v0, Lawbk;->c:Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lawbk;->a()Lawbo;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    const-wide/32 v3, 0x2b4e0ca

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3, v4}, Lapgl;->k(J)Z

    .line 98
    move-result v1

    .line 99
    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lawbo;->o()V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-virtual {p0, p1, v0}, Lavmo;->o(Lavhv;Lawbo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    monitor-exit p0

    .line 108
    return-void

    .line 109
    :cond_4
    :goto_1
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    throw p1
.end method

.method public final al(Lavsk;)V
    .locals 23

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    iget-object v0, v1, Lavmo;->i:Lavkg;

    .line 7
    .line 8
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lawav;->ck()Z

    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_9

    .line 18
    .line 19
    iget-object v6, v2, Lavsk;->aa:Lavid;

    .line 20
    .line 21
    new-instance v7, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    new-instance v8, Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    const-string v0, "video/x-vnd.on2.vp9"

    .line 32
    .line 33
    .line 34
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    const-string v0, "video/av01"

    .line 37
    .line 38
    .line 39
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    const-string v0, "video/avc"

    .line 42
    .line 43
    .line 44
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 48
    move-result v9

    .line 49
    move v10, v4

    .line 50
    .line 51
    :goto_0
    if-ge v10, v9, :cond_8

    .line 52
    .line 53
    .line 54
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    move-object v11, v0

    .line 57
    .line 58
    check-cast v11, Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    move-result-object v12

    .line 67
    .line 68
    new-array v13, v3, [Ljava/lang/Boolean;

    .line 69
    .line 70
    aput-object v0, v13, v4

    .line 71
    .line 72
    aput-object v12, v13, v5

    .line 73
    .line 74
    .line 75
    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v12

    .line 81
    .line 82
    .line 83
    :cond_0
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v0

    .line 85
    .line 86
    add-int/lit8 v13, v10, 0x1

    .line 87
    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    .line 91
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    check-cast v0, Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    move-result v0

    .line 99
    .line 100
    .line 101
    invoke-static {v11, v0, v4}, Ldiu;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 102
    move-result-object v0
    :try_end_0
    .catch Ldir; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    .line 109
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    move-result v13

    .line 111
    .line 112
    if-eqz v13, :cond_0

    .line 113
    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    move-result-object v13

    .line 117
    .line 118
    check-cast v13, Ldid;

    .line 119
    .line 120
    iget-boolean v14, v13, Ldid;->i:Z

    .line 121
    .line 122
    sget v15, Lawbs;->a:I

    .line 123
    .line 124
    const-string v15, "0"

    .line 125
    .line 126
    const-string v16, "1"

    .line 127
    .line 128
    if-eq v5, v14, :cond_1

    .line 129
    move-object v14, v15

    .line 130
    goto :goto_3

    .line 131
    .line 132
    :cond_1
    move-object/from16 v14, v16

    .line 133
    .line 134
    :goto_3
    move/from16 v17, v3

    .line 135
    .line 136
    iget-boolean v3, v13, Ldid;->j:Z

    .line 137
    .line 138
    if-eq v5, v3, :cond_2

    .line 139
    move-object v3, v15

    .line 140
    goto :goto_4

    .line 141
    .line 142
    :cond_2
    move-object/from16 v3, v16

    .line 143
    .line 144
    :goto_4
    move/from16 v18, v4

    .line 145
    .line 146
    iget-boolean v4, v13, Ldid;->f:Z

    .line 147
    .line 148
    if-eq v5, v4, :cond_3

    .line 149
    move-object v4, v15

    .line 150
    goto :goto_5

    .line 151
    .line 152
    :cond_3
    move-object/from16 v4, v16

    .line 153
    .line 154
    :goto_5
    move-object/from16 v19, v0

    .line 155
    .line 156
    iget-boolean v0, v13, Ldid;->h:Z

    .line 157
    .line 158
    if-eq v5, v0, :cond_4

    .line 159
    move-object v0, v15

    .line 160
    goto :goto_6

    .line 161
    .line 162
    :cond_4
    move-object/from16 v0, v16

    .line 163
    .line 164
    :goto_6
    move-object/from16 v20, v8

    .line 165
    .line 166
    iget-boolean v8, v13, Ldid;->k:Z

    .line 167
    .line 168
    if-eq v5, v8, :cond_5

    .line 169
    move-object v8, v15

    .line 170
    goto :goto_7

    .line 171
    .line 172
    :cond_5
    move-object/from16 v8, v16

    .line 173
    .line 174
    :goto_7
    move/from16 v21, v9

    .line 175
    .line 176
    iget-boolean v9, v13, Ldid;->g:Z

    .line 177
    .line 178
    if-eq v5, v9, :cond_6

    .line 179
    goto :goto_8

    .line 180
    .line 181
    :cond_6
    move-object/from16 v15, v16

    .line 182
    .line 183
    .line 184
    :goto_8
    invoke-virtual {v13}, Ldid;->j()[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 185
    move-result-object v9

    .line 186
    .line 187
    .line 188
    invoke-static {v9}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 189
    move-result-object v9

    .line 190
    .line 191
    move/from16 v16, v5

    .line 192
    .line 193
    new-instance v5, Lawdq;

    .line 194
    .line 195
    .line 196
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v9, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 200
    move-result-object v5

    .line 201
    .line 202
    const-string v9, ""

    .line 203
    .line 204
    .line 205
    invoke-static {v9}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 206
    move-result-object v9

    .line 207
    .line 208
    .line 209
    invoke-interface {v5, v9}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 210
    move-result-object v5

    .line 211
    .line 212
    check-cast v5, Ljava/lang/String;

    .line 213
    .line 214
    iget-object v9, v13, Ldid;->b:Ljava/lang/String;

    .line 215
    .line 216
    new-instance v13, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    move/from16 v22, v10

    .line 219
    .line 220
    const-string v10, "hw."

    .line 221
    .line 222
    .line 223
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v10, "_sw."

    .line 229
    .line 230
    .line 231
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v3, "_a."

    .line 237
    .line 238
    .line 239
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v3, "_s."

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v0, "_v."

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v0, "_t."

    .line 261
    .line 262
    .line 263
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    const-string v0, "_n."

    .line 272
    .line 273
    .line 274
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    move-result-object v0

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v0, "__"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    move/from16 v5, v16

    .line 292
    .line 293
    move/from16 v3, v17

    .line 294
    .line 295
    move/from16 v4, v18

    .line 296
    .line 297
    move-object/from16 v0, v19

    .line 298
    .line 299
    move-object/from16 v8, v20

    .line 300
    .line 301
    move/from16 v9, v21

    .line 302
    .line 303
    move/from16 v10, v22

    .line 304
    .line 305
    goto/16 :goto_2

    .line 306
    :catch_0
    move-exception v0

    .line 307
    .line 308
    move/from16 v17, v3

    .line 309
    .line 310
    move/from16 v18, v4

    .line 311
    .line 312
    move/from16 v16, v5

    .line 313
    .line 314
    move-object/from16 v20, v8

    .line 315
    .line 316
    move/from16 v21, v9

    .line 317
    .line 318
    move/from16 v22, v10

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ldir;->getMessage()Ljava/lang/String;

    .line 322
    move-result-object v0

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    move/from16 v5, v16

    .line 328
    .line 329
    move/from16 v3, v17

    .line 330
    .line 331
    move/from16 v4, v18

    .line 332
    .line 333
    move-object/from16 v8, v20

    .line 334
    .line 335
    move/from16 v9, v21

    .line 336
    .line 337
    move/from16 v10, v22

    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    :cond_7
    move v10, v13

    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :cond_8
    move/from16 v17, v3

    .line 345
    .line 346
    move/from16 v18, v4

    .line 347
    .line 348
    move/from16 v16, v5

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    move-result-object v0

    .line 353
    .line 354
    const-string v3, "decs"

    .line 355
    .line 356
    .line 357
    invoke-interface {v6, v3, v0}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    goto :goto_9

    .line 359
    .line 360
    :cond_9
    move/from16 v17, v3

    .line 361
    .line 362
    move/from16 v18, v4

    .line 363
    .line 364
    move/from16 v16, v5

    .line 365
    .line 366
    :goto_9
    iget-object v0, v1, Lavmo;->i:Lavkg;

    .line 367
    .line 368
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 369
    .line 370
    iget-object v0, v0, Lawav;->e:Lclji;

    .line 371
    .line 372
    .line 373
    const-wide/32 v3, 0x2ba587c

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v3, v4}, Lapgl;->k(J)Z

    .line 377
    move-result v0

    .line 378
    .line 379
    if-eqz v0, :cond_d

    .line 380
    .line 381
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 382
    .line 383
    sget-object v3, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    .line 384
    array-length v3, v3

    .line 385
    .line 386
    if-lez v3, :cond_a

    .line 387
    .line 388
    move/from16 v3, v16

    .line 389
    goto :goto_a

    .line 390
    .line 391
    :cond_a
    move/from16 v3, v18

    .line 392
    .line 393
    .line 394
    :goto_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    move-result-object v3

    .line 396
    .line 397
    sget-object v4, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    .line 398
    array-length v4, v4

    .line 399
    .line 400
    if-lez v4, :cond_b

    .line 401
    .line 402
    move/from16 v4, v16

    .line 403
    goto :goto_b

    .line 404
    .line 405
    :cond_b
    move/from16 v4, v18

    .line 406
    .line 407
    .line 408
    :goto_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    move-result-object v4

    .line 410
    .line 411
    sget-object v5, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 412
    array-length v5, v5

    .line 413
    .line 414
    if-lez v5, :cond_c

    .line 415
    .line 416
    sget-object v5, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 417
    .line 418
    aget-object v5, v5, v18

    .line 419
    goto :goto_c

    .line 420
    .line 421
    :cond_c
    const-string v5, "unknown"

    .line 422
    :goto_c
    const/4 v6, 0x3

    .line 423
    .line 424
    new-array v6, v6, [Ljava/lang/Object;

    .line 425
    .line 426
    aput-object v3, v6, v18

    .line 427
    .line 428
    aput-object v4, v6, v16

    .line 429
    .line 430
    aput-object v5, v6, v17

    .line 431
    .line 432
    const-string v3, "32.%d.64.%d.%s"

    .line 433
    .line 434
    .line 435
    invoke-static {v0, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 436
    move-result-object v0

    .line 437
    .line 438
    iget-object v3, v2, Lavsk;->aa:Lavid;

    .line 439
    .line 440
    const-string v4, "darch"

    .line 441
    .line 442
    .line 443
    invoke-interface {v3, v4, v0}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    :cond_d
    iget-object v0, v1, Lavmo;->a:Lawhx;

    .line 446
    .line 447
    if-eqz v0, :cond_e

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Lawhx;->a()Ljava/lang/String;

    .line 451
    move-result-object v0

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 455
    move-result v3

    .line 456
    .line 457
    if-nez v3, :cond_e

    .line 458
    .line 459
    iget-object v3, v2, Lavsk;->aa:Lavid;

    .line 460
    .line 461
    const-string v4, "scd"

    .line 462
    .line 463
    .line 464
    invoke-interface {v3, v4, v0}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    :cond_e
    iget-object v0, v1, Lavmo;->L:Lavvy;

    .line 467
    .line 468
    .line 469
    invoke-interface {v0}, Lavvy;->u()Z

    .line 470
    move-result v3

    .line 471
    .line 472
    if-eqz v3, :cond_f

    .line 473
    .line 474
    iget-object v3, v2, Lavsk;->aa:Lavid;

    .line 475
    .line 476
    .line 477
    invoke-interface {v0, v3}, Lavvy;->b(Lavid;)V

    .line 478
    .line 479
    :cond_f
    move/from16 v3, v18

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v2, v3}, Lavmo;->ar(Lavsk;Z)V

    .line 483
    return-void
.end method

.method final declared-synchronized am(I)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lavmo;->i:Lavkg;

    .line 4
    .line 5
    iget-object v0, v0, Lavkg;->o:Lavsk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    :try_start_1
    new-instance v1, Lawbo;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lavmo;->e()J

    .line 15
    move-result-wide v2

    .line 16
    .line 17
    const-string v4, "pixelCopyErrorCode."

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v4}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    const-string v4, "player.exception"

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v4, v2, v3, p1}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 27
    .line 28
    iget-object p1, v0, Lavsk;->b:Lavhv;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v1}, Lavmo;->o(Lavhv;Lawbo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw p1
.end method

.method public final declared-synchronized an(Lawhq;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lavmo;->i:Lavkg;

    .line 4
    .line 5
    iget-object v1, v0, Lavkg;->o:Lavsk;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v1, Lavsk;->S:Lbkff;

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    sget v2, Lbkff;->d:I

    .line 13
    .line 14
    sget-object v2, Lbklz;->a:Lbkff;

    .line 15
    .line 16
    :goto_0
    iget-object v3, v0, Lavkg;->b:Lavpm;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p1, v2}, Lavpm;->h(Lawhq;Lbkff;)Z

    .line 20
    move-result p1

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lavgc;->e(Lbkff;)Z

    .line 26
    move-result p1

    .line 27
    const/4 v3, 0x0

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v3, v2, p1}, Lavmo;->aI(ZLbkff;Z)V

    .line 31
    .line 32
    :cond_1
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-boolean p1, v1, Lavsk;->Q:Z

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lavmo;->G:Laktq;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Laktq;->hC()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    check-cast p1, Lavcf;

    .line 45
    .line 46
    iget-object v0, v0, Lavkg;->b:Lavpm;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lavpm;->g()Z

    .line 50
    move-result v0

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v1, v0}, Lavcf;->m(Lavsk;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :cond_2
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p1
.end method

.method public final ao(Lavsk;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lavmo;->i:Lavkg;

    .line 3
    .line 4
    iget-object v1, v0, Lavkg;->g:Lawfx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lawfx;->hC()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-object v2, p0, Lavmo;->s:Lavos;

    .line 11
    .line 12
    iget-object p0, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 13
    .line 14
    const/16 v3, 0x2711

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p0, v1, v3}, Lavos;->b(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Object;I)V

    .line 18
    move-object v7, v1

    .line 19
    .line 20
    check-cast v7, Lawfw;

    .line 21
    .line 22
    iget p0, v7, Lawfw;->d:I

    .line 23
    .line 24
    if-gtz p0, :cond_1

    .line 25
    .line 26
    iget p0, v7, Lawfw;->c:I

    .line 27
    .line 28
    if-lez p0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-object v5, v0, Lavkg;->d:Laweo;

    .line 33
    .line 34
    iget-object v6, v0, Lavkg;->e:Lajso;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lavkg;->f()Z

    .line 38
    move-result v9

    .line 39
    .line 40
    const/16 v8, 0x2711

    .line 41
    move-object v4, p1

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {v4 .. v9}, Lavsk;->p(Laweo;Lajso;Lawfw;IZ)V

    .line 45
    return-void
.end method

.method public final ap(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavmo;->i:Lavkg;

    .line 3
    .line 4
    iget-object p0, p0, Lavkg;->o:Lavsk;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lavsk;->c:Lavjc;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Lavjc;->bq(Z)V

    .line 14
    :cond_0
    return-void
.end method

.method public final aq(Lavsk;I)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lavsk;->c()Laupt;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Laupt;->c()Laupv;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    iget-object v2, p0, Lavmo;->s:Lavos;

    .line 13
    .line 14
    const/16 v3, 0x2712

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0, v1, v3}, Lavos;->b(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Object;I)V

    .line 18
    .line 19
    iget-object p0, p0, Lavmo;->i:Lavkg;

    .line 20
    .line 21
    iget-object v0, p0, Lavkg;->g:Lawfx;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lawfx;->hC()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iget-object v3, p0, Lavkg;->e:Lajso;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lavkg;->f()Z

    .line 31
    move-result v6

    .line 32
    move-object v4, v0

    .line 33
    .line 34
    check-cast v4, Lawfw;

    .line 35
    .line 36
    iget-object v2, p0, Lavkg;->d:Laweo;

    .line 37
    move-object v1, p1

    .line 38
    move v5, p2

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {v1 .. v6}, Lavsk;->p(Laweo;Lajso;Lawfw;IZ)V

    .line 42
    return-void
.end method

.method public final ar(Lavsk;Z)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lavmo;->F()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget v1, p1, Lavsk;->G:I

    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    iput v0, p1, Lavsk;->G:I

    .line 11
    .line 12
    :cond_0
    iget-object p1, p1, Lavsk;->aa:Lavid;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0, p2}, Lavid;->j(IZ)V

    .line 16
    .line 17
    iget-object v0, p0, Lavmo;->i:Lavkg;

    .line 18
    .line 19
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 20
    .line 21
    iget-object v1, v0, Lawav;->e:Lclji;

    .line 22
    .line 23
    .line 24
    const-wide/32 v2, 0x2b90a74

    .line 25
    const/4 v4, 0x0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lawav;->dt()Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lavmo;->j:Lavkm;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lavkm;->b()I

    .line 43
    move-result v0

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0, p2}, Lavid;->q(IZ)V

    .line 47
    .line 48
    .line 49
    :cond_2
    const-wide/32 v2, 0x2bad7a2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 53
    move-result v0

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object p0, p0, Lavmo;->j:Lavkm;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lavkm;->c()I

    .line 61
    move-result p0

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p0, p2}, Lavid;->s(IZ)V

    .line 65
    :cond_3
    return-void
.end method

.method public final as(ZZZ)V
    .locals 29

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget-object v0, v1, Lavmo;->i:Lavkg;

    .line 5
    .line 6
    iget-object v11, v0, Lavkg;->o:Lavsk;

    .line 7
    .line 8
    if-nez v11, :cond_0

    .line 9
    .line 10
    goto/16 :goto_8

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v11}, Lavsk;->c()Laupt;

    .line 14
    move-result-object v12

    .line 15
    .line 16
    iget-object v2, v11, Lavsk;->C:Lavrx;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Lavmo;->aL(Lavrx;)Z

    .line 20
    move-result v13

    .line 21
    .line 22
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lawav;->bH()Z

    .line 26
    move-result v0

    .line 27
    const/4 v14, 0x1

    .line 28
    const/4 v15, 0x0

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v11, Lavsk;->F:Laqad;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Laqad;->s()Lcfdz;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Laqad;->s()Lcfdz;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iget-object v0, v0, Lcfdz;->b:Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    move/from16 v16, v14

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_1
    move/from16 v16, v15

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v11}, Lavsk;->b()Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    iget-object v0, v11, Lavsk;->C:Lavrx;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lavrx;->b()Lavrw;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lavrw;->ordinal()I

    .line 71
    move-result v3

    .line 72
    const/4 v4, 0x0

    .line 73
    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    if-ne v3, v14, :cond_3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lavrx;->c()Lauqv;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    iget-object v3, v1, Lavmo;->i:Lavkg;

    .line 83
    .line 84
    iget-object v5, v3, Lavkg;->d:Laweo;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Lawav;->K()Lbove;

    .line 88
    move-result-object v5

    .line 89
    .line 90
    iget-boolean v5, v5, Lbove;->G:Z

    .line 91
    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    iget-object v5, v3, Lavkg;->a:Lavnb;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v11}, Lavnb;->b(Lavsk;)Laupq;

    .line 98
    move-result-object v17

    .line 99
    .line 100
    iget-object v5, v11, Lavsk;->y:Laqcm;

    .line 101
    .line 102
    iget-object v6, v11, Lavsk;->H:Laweo;

    .line 103
    .line 104
    iget-object v7, v11, Lavsk;->A:Laqdc;

    .line 105
    .line 106
    iget-object v3, v3, Lavkg;->b:Lavpm;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Lavpm;->g()Z

    .line 110
    move-result v21

    .line 111
    .line 112
    sget-object v22, Lawcx;->c:Lbjzl;

    .line 113
    .line 114
    sget-object v23, Lawcx;->a:Lbjzl;

    .line 115
    .line 116
    sget-object v24, Lawcx;->b:Lbjzl;

    .line 117
    .line 118
    move-object/from16 v18, v5

    .line 119
    .line 120
    move-object/from16 v19, v6

    .line 121
    .line 122
    move-object/from16 v20, v7

    .line 123
    .line 124
    .line 125
    invoke-static/range {v18 .. v24}, Lawdv;->a(Laqcm;Laweo;Laqdc;ZLbjzl;Lbjzl;Lbjzl;)Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 126
    move-result-object v23

    .line 127
    .line 128
    iget-object v3, v0, Lauqv;->b:Laqcm;

    .line 129
    .line 130
    iget-object v5, v0, Lauqv;->c:Lbgi;

    .line 131
    .line 132
    iget-object v6, v0, Lauqv;->d:Ljava/util/List;

    .line 133
    .line 134
    iget-object v7, v0, Lauqv;->e:Ljava/util/List;

    .line 135
    .line 136
    iget-object v8, v0, Lauqv;->f:Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;

    .line 137
    .line 138
    iget-boolean v9, v0, Lauqv;->l:Z

    .line 139
    .line 140
    iget-boolean v10, v0, Lauqv;->m:Z

    .line 141
    .line 142
    iget-boolean v0, v0, Lauqv;->n:Z

    .line 143
    .line 144
    const/16 v25, 0x0

    .line 145
    .line 146
    const/16 v26, 0x0

    .line 147
    .line 148
    move/from16 v28, v0

    .line 149
    .line 150
    move-object/from16 v18, v3

    .line 151
    .line 152
    move-object/from16 v19, v5

    .line 153
    .line 154
    move-object/from16 v20, v6

    .line 155
    .line 156
    move-object/from16 v21, v7

    .line 157
    .line 158
    move-object/from16 v22, v8

    .line 159
    .line 160
    move/from16 v24, v9

    .line 161
    .line 162
    move/from16 v27, v10

    .line 163
    .line 164
    .line 165
    invoke-static/range {v17 .. v28}, Lauqv;->n(Laupq;Laqcm;Lbgi;Ljava/util/List;Ljava/util/List;Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;ZZZZZ)Lauqv;

    .line 166
    move-result-object v0

    .line 167
    goto :goto_1

    .line 168
    .line 169
    :cond_2
    iget-object v3, v3, Lavkg;->a:Lavnb;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v11}, Lavnb;->b(Lavsk;)Laupq;

    .line 173
    move-result-object v17

    .line 174
    .line 175
    iget-object v3, v0, Lauqv;->b:Laqcm;

    .line 176
    .line 177
    iget-object v5, v0, Lauqv;->c:Lbgi;

    .line 178
    .line 179
    iget-object v6, v0, Lauqv;->d:Ljava/util/List;

    .line 180
    .line 181
    iget-object v7, v0, Lauqv;->e:Ljava/util/List;

    .line 182
    .line 183
    iget-object v8, v0, Lauqv;->f:Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;

    .line 184
    .line 185
    iget-object v9, v0, Lauqv;->k:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 186
    .line 187
    iget-boolean v10, v0, Lauqv;->l:Z

    .line 188
    .line 189
    iget-boolean v14, v0, Lauqv;->m:Z

    .line 190
    .line 191
    iget-boolean v0, v0, Lauqv;->n:Z

    .line 192
    .line 193
    const/16 v25, 0x0

    .line 194
    .line 195
    const/16 v26, 0x0

    .line 196
    .line 197
    move/from16 v28, v0

    .line 198
    .line 199
    move-object/from16 v18, v3

    .line 200
    .line 201
    move-object/from16 v19, v5

    .line 202
    .line 203
    move-object/from16 v20, v6

    .line 204
    .line 205
    move-object/from16 v21, v7

    .line 206
    .line 207
    move-object/from16 v22, v8

    .line 208
    .line 209
    move-object/from16 v23, v9

    .line 210
    .line 211
    move/from16 v24, v10

    .line 212
    .line 213
    move/from16 v27, v14

    .line 214
    .line 215
    .line 216
    invoke-static/range {v17 .. v28}, Lauqv;->n(Laupq;Laqcm;Lbgi;Ljava/util/List;Ljava/util/List;Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;ZZZZZ)Lauqv;

    .line 217
    move-result-object v0

    .line 218
    .line 219
    .line 220
    :goto_1
    invoke-virtual {v11, v0}, Lavsk;->q(Lauqv;)V

    .line 221
    move-object v4, v0

    .line 222
    move-object v14, v2

    .line 223
    goto :goto_3

    .line 224
    .line 225
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 226
    .line 227
    .line 228
    invoke-direct {v0, v4, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    throw v0

    .line 230
    .line 231
    .line 232
    :cond_4
    invoke-virtual {v0}, Lavrx;->a()Lavrv;

    .line 233
    move-result-object v0

    .line 234
    move-object v3, v2

    .line 235
    .line 236
    :try_start_0
    iget-object v2, v11, Lavsk;->A:Laqdc;
    :try_end_0
    .catch Laupu; {:try_start_0 .. :try_end_0} :catch_2

    .line 237
    move-object v5, v3

    .line 238
    .line 239
    :try_start_1
    iget-object v3, v11, Lavsk;->a:Ljava/lang/String;

    .line 240
    move-object v6, v4

    .line 241
    .line 242
    iget-object v4, v11, Lavsk;->y:Laqcm;

    .line 243
    move-object v7, v0

    .line 244
    .line 245
    check-cast v7, Lavrt;

    .line 246
    .line 247
    iget-object v7, v7, Lavrt;->c:Lawcw;

    .line 248
    move-object v8, v0

    .line 249
    .line 250
    check-cast v8, Lavrt;

    .line 251
    .line 252
    iget-object v8, v8, Lavrt;->b:Lawcv;

    .line 253
    move-object v9, v6

    .line 254
    move-object v6, v8

    .line 255
    .line 256
    iget-object v8, v11, Lavsk;->S:Lbkff;

    .line 257
    move-object v10, v9

    .line 258
    .line 259
    iget-object v9, v11, Lavsk;->aa:Lavid;

    .line 260
    move-object v14, v10

    .line 261
    .line 262
    iget-boolean v10, v11, Lavsk;->Q:Z
    :try_end_1
    .catch Laupu; {:try_start_1 .. :try_end_1} :catch_1

    .line 263
    .line 264
    move-object/from16 v17, v5

    .line 265
    move-object v5, v7

    .line 266
    const/4 v7, 0x0

    .line 267
    .line 268
    move-object/from16 v14, v17

    .line 269
    .line 270
    .line 271
    :try_start_2
    invoke-direct/range {v1 .. v10}, Lavmo;->aF(Laqdc;Ljava/lang/String;Laqcm;Lawcw;Lawcv;Ljava/lang/Integer;Lbkff;Lavid;Z)Laups;

    .line 272
    move-result-object v4
    :try_end_2
    .catch Laupu; {:try_start_2 .. :try_end_2} :catch_0

    .line 273
    .line 274
    check-cast v0, Lavrt;

    .line 275
    .line 276
    iget-object v2, v0, Lavrt;->b:Lawcv;

    .line 277
    .line 278
    iget-object v0, v0, Lavrt;->c:Lawcw;

    .line 279
    .line 280
    new-instance v3, Lavrt;

    .line 281
    .line 282
    .line 283
    invoke-direct {v3, v4, v2, v0}, Lavrt;-><init>(Laups;Lawcv;Lawcw;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11, v3}, Lavsk;->o(Lavrv;)V

    .line 287
    goto :goto_3

    .line 288
    :catch_0
    move-exception v0

    .line 289
    goto :goto_2

    .line 290
    :catch_1
    move-exception v0

    .line 291
    move-object v14, v5

    .line 292
    goto :goto_2

    .line 293
    :catch_2
    move-exception v0

    .line 294
    move-object v14, v3

    .line 295
    .line 296
    :goto_2
    iget-object v2, v11, Lavsk;->b:Lavhv;

    .line 297
    .line 298
    sget-object v3, Lawbl;->a:Lawbl;

    .line 299
    .line 300
    iget-object v4, v11, Lavsk;->A:Laqdc;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Lavmo;->e()J

    .line 304
    move-result-wide v5

    .line 305
    .line 306
    .line 307
    invoke-static {v3, v0, v4, v5, v6}, Lavww;->e(Lawbl;Laupu;Laqdc;J)Lawbo;

    .line 308
    move-result-object v0

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v2, v0}, Lavmo;->o(Lavhv;Lawbo;)V

    .line 312
    const/4 v4, 0x0

    .line 313
    .line 314
    :goto_3
    if-eqz v4, :cond_f

    .line 315
    .line 316
    if-eqz p1, :cond_5

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v11, v15}, Lavmo;->aq(Lavsk;I)V

    .line 320
    goto :goto_4

    .line 321
    .line 322
    :cond_5
    iget-object v0, v1, Lavmo;->s:Lavos;

    .line 323
    .line 324
    iget-object v2, v1, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 325
    .line 326
    .line 327
    invoke-interface {v4}, Laupt;->c()Laupv;

    .line 328
    move-result-object v3

    .line 329
    .line 330
    const/16 v5, 0x2712

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v2, v3, v5}, Lavos;->b(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Object;I)V

    .line 334
    .line 335
    .line 336
    :goto_4
    invoke-interface {v4}, Laupt;->d()Ljava/lang/String;

    .line 337
    move-result-object v0

    .line 338
    .line 339
    .line 340
    invoke-interface {v12}, Laupt;->d()Ljava/lang/String;

    .line 341
    move-result-object v2

    .line 342
    .line 343
    .line 344
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    move-result v0

    .line 346
    .line 347
    if-nez v0, :cond_6

    .line 348
    .line 349
    iget-object v2, v1, Lavmo;->h:Lavnm;

    .line 350
    .line 351
    iget-object v3, v2, Lavnm;->a:Lavkg;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3}, Lavkg;->a()Laqcm;

    .line 355
    move-result-object v5

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5}, Laqcm;->aA()Z

    .line 359
    move-result v5

    .line 360
    .line 361
    if-eqz v5, :cond_6

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3}, Lavkg;->c()Lavid;

    .line 365
    move-result-object v3

    .line 366
    .line 367
    const-string v5, "mvas"

    .line 368
    .line 369
    const-string v6, "start"

    .line 370
    .line 371
    .line 372
    invoke-interface {v3, v5, v6}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    const/4 v3, 0x1

    .line 374
    .line 375
    iput-boolean v3, v2, Lavnm;->f:Z

    .line 376
    .line 377
    :cond_6
    iget-boolean v2, v11, Lavsk;->Q:Z

    .line 378
    .line 379
    if-eqz v2, :cond_e

    .line 380
    .line 381
    .line 382
    invoke-interface {v4}, Laupt;->h()Z

    .line 383
    move-result v2

    .line 384
    .line 385
    .line 386
    invoke-interface {v12}, Laupt;->h()Z

    .line 387
    move-result v3

    .line 388
    .line 389
    .line 390
    invoke-interface {v12}, Laupt;->j()Z

    .line 391
    move-result v5

    .line 392
    .line 393
    .line 394
    invoke-interface {v4}, Laupt;->j()Z

    .line 395
    move-result v6

    .line 396
    .line 397
    .line 398
    invoke-virtual {v11}, Lavsk;->b()Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 399
    move-result-object v7

    .line 400
    .line 401
    if-eq v5, v6, :cond_7

    .line 402
    const/4 v5, 0x1

    .line 403
    goto :goto_5

    .line 404
    .line 405
    .line 406
    :cond_7
    invoke-static {v14, v7}, Lavts;->b(Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;)Z

    .line 407
    move-result v5

    .line 408
    .line 409
    :goto_5
    if-eqz v0, :cond_8

    .line 410
    .line 411
    if-nez v5, :cond_8

    .line 412
    .line 413
    if-eq v2, v3, :cond_b

    .line 414
    .line 415
    :cond_8
    iget-object v2, v11, Lavsk;->C:Lavrx;

    .line 416
    .line 417
    .line 418
    invoke-direct {v1, v2}, Lavmo;->aL(Lavrx;)Z

    .line 419
    move-result v2

    .line 420
    .line 421
    iget-object v3, v1, Lavmo;->i:Lavkg;

    .line 422
    .line 423
    iget-object v3, v3, Lavkg;->d:Laweo;

    .line 424
    .line 425
    iget-object v3, v3, Lawav;->f:Lclku;

    .line 426
    .line 427
    .line 428
    const-wide/32 v5, 0x2b96490

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v5, v6, v15}, Lapgl;->j(JZ)Z

    .line 432
    move-result v3

    .line 433
    .line 434
    if-eqz v3, :cond_a

    .line 435
    .line 436
    if-nez v0, :cond_a

    .line 437
    .line 438
    if-nez v16, :cond_9

    .line 439
    .line 440
    if-nez v13, :cond_9

    .line 441
    .line 442
    if-eqz v2, :cond_a

    .line 443
    :cond_9
    const/4 v3, 0x1

    .line 444
    goto :goto_6

    .line 445
    :cond_a
    move v3, v15

    .line 446
    .line 447
    :goto_6
    iget-object v0, v1, Lavmo;->G:Laktq;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Laktq;->hC()Ljava/lang/Object;

    .line 451
    move-result-object v0

    .line 452
    .line 453
    check-cast v0, Lavcf;

    .line 454
    .line 455
    .line 456
    invoke-interface {v0, v11, v3}, Lavcf;->h(Lavsk;Z)V

    .line 457
    .line 458
    :cond_b
    iget-object v0, v1, Lavmo;->i:Lavkg;

    .line 459
    .line 460
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 461
    .line 462
    iget-object v0, v0, Lawav;->e:Lclji;

    .line 463
    .line 464
    .line 465
    const-wide/32 v2, 0x2ba7465

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v2, v3}, Lapgl;->k(J)Z

    .line 469
    move-result v0

    .line 470
    .line 471
    if-eqz v0, :cond_c

    .line 472
    .line 473
    if-eqz p3, :cond_c

    .line 474
    .line 475
    iget-object v0, v1, Lavmo;->G:Laktq;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Laktq;->hC()Ljava/lang/Object;

    .line 479
    move-result-object v0

    .line 480
    .line 481
    check-cast v0, Lavcf;

    .line 482
    const/4 v3, 0x1

    .line 483
    .line 484
    .line 485
    invoke-interface {v0, v11, v3}, Lavcf;->k(Lavsk;Z)V

    .line 486
    return-void

    .line 487
    :cond_c
    const/4 v3, 0x1

    .line 488
    .line 489
    .line 490
    invoke-interface {v4}, Laupt;->c()Laupv;

    .line 491
    move-result-object v0

    .line 492
    .line 493
    .line 494
    invoke-interface {v12}, Laupt;->c()Laupv;

    .line 495
    move-result-object v2

    .line 496
    .line 497
    .line 498
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    move-result v0

    .line 500
    .line 501
    if-nez v0, :cond_f

    .line 502
    .line 503
    iget-object v0, v11, Lavsk;->A:Laqdc;

    .line 504
    .line 505
    iget-boolean v0, v0, Laqdc;->B:Z

    .line 506
    .line 507
    if-eqz v0, :cond_d

    .line 508
    .line 509
    .line 510
    invoke-interface {v4}, Laupt;->l()Z

    .line 511
    move-result v0

    .line 512
    .line 513
    .line 514
    invoke-interface {v12}, Laupt;->l()Z

    .line 515
    move-result v2

    .line 516
    .line 517
    if-eq v0, v2, :cond_d

    .line 518
    move v14, v3

    .line 519
    goto :goto_7

    .line 520
    :cond_d
    move v14, v15

    .line 521
    .line 522
    :goto_7
    iget-object v0, v1, Lavmo;->G:Laktq;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Laktq;->hC()Ljava/lang/Object;

    .line 526
    move-result-object v0

    .line 527
    .line 528
    check-cast v0, Lavcf;

    .line 529
    .line 530
    .line 531
    invoke-interface {v0, v11, v14}, Lavcf;->k(Lavsk;Z)V

    .line 532
    return-void

    .line 533
    .line 534
    :cond_e
    if-eqz p2, :cond_f

    .line 535
    .line 536
    iget-object v0, v1, Lavmo;->s:Lavos;

    .line 537
    const/4 v14, 0x0

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v14}, Ldpp;->r(Lcfk;)V

    .line 541
    :cond_f
    :goto_8
    return-void
.end method

.method public final at()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lavmo;->ay()V

    .line 4
    .line 5
    iget-object v0, p0, Lavmo;->c:Lcvm;

    .line 6
    .line 7
    check-cast v0, Lcyc;

    .line 8
    .line 9
    iget-object v0, v0, Lcyc;->b:Lcig;

    .line 10
    .line 11
    iget-object v1, p0, Lavmo;->j:Lavkm;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcig;->e(Ljava/lang/Object;)V

    .line 15
    .line 16
    iget-object v0, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->L()V

    .line 20
    .line 21
    new-instance v0, Lcyc;

    .line 22
    .line 23
    iget-object v2, p0, Lavmo;->aa:Lchm;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v2}, Lcyc;-><init>(Lchm;)V

    .line 27
    .line 28
    iput-object v0, p0, Lavmo;->c:Lcvm;

    .line 29
    .line 30
    iget-object v0, p0, Lavmo;->i:Lavkg;

    .line 31
    .line 32
    iget-object v2, v0, Lavkg;->d:Laweo;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lawav;->df()Z

    .line 36
    move-result v2

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    const/4 v2, 0x1

    .line 40
    .line 41
    iput v2, p0, Lavmo;->K:I

    .line 42
    .line 43
    :cond_0
    iget-object v0, v0, Lavkg;->a:Lavnb;

    .line 44
    .line 45
    iget-object v2, p0, Lavmo;->h:Lavnm;

    .line 46
    .line 47
    iget v3, p0, Lavmo;->K:I

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0, v2, v3}, Lavnb;->a(Lavmo;Lcts;I)Landroidx/media3/exoplayer/ExoPlayer;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    iput-object v0, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 54
    .line 55
    iget-object v0, p0, Lavmo;->c:Lcvm;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Lcvm;->B(Lcvp;)V

    .line 59
    .line 60
    new-instance v0, Landroid/os/Handler;

    .line 61
    .line 62
    iget-object v1, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->c()Landroid/os/Looper;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 70
    .line 71
    iput-object v0, p0, Lavmo;->n:Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lavmo;->G()V

    .line 75
    .line 76
    iget-object v0, p0, Lavmo;->v:Lavns;

    .line 77
    .line 78
    iget-object v1, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 79
    .line 80
    iget-object v2, p0, Lavmo;->ad:Lavoa;

    .line 81
    .line 82
    iget-object v3, p0, Lavmo;->ae:Lavnx;

    .line 83
    .line 84
    iget-object v4, p0, Lavmo;->ah:Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;

    .line 85
    .line 86
    iget-object v5, p0, Lavmo;->o:Lsjs;

    .line 87
    const/4 v6, 0x0

    .line 88
    .line 89
    iput-object v6, v0, Lavns;->k:Ldst;

    .line 90
    .line 91
    iput-object v1, v0, Lavns;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 92
    .line 93
    iput-object v2, v0, Lavns;->f:Lavoa;

    .line 94
    .line 95
    iput-object v3, v0, Lavns;->g:Lavnx;

    .line 96
    .line 97
    iput-object v4, v0, Lavns;->h:Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;

    .line 98
    .line 99
    iput-object v5, v0, Lavns;->i:Lsjs;

    .line 100
    .line 101
    new-instance v1, Lavnt;

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, v0}, Lavnt;-><init>(Lavns;)V

    .line 105
    .line 106
    iget-object v2, v0, Lavns;->i:Lsjs;

    .line 107
    .line 108
    iput-object v1, v2, Lsjs;->M:Lavnt;

    .line 109
    .line 110
    iput-object v6, v0, Lavns;->l:Landroid/view/Surface;

    .line 111
    .line 112
    iget-object p0, p0, Lavmo;->x:Lavkc;

    .line 113
    const/4 v0, 0x6

    .line 114
    .line 115
    sget-object v1, Lbqjw;->s:Lbqjw;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0, v1}, Lavkc;->c(ILbqjw;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lavkc;->b()V

    .line 122
    return-void
.end method

.method public final au(ZLcbxe;)V
    .locals 24

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    iget-object v2, v0, Lavmo;->i:Lavkg;

    .line 7
    .line 8
    iget-object v3, v2, Lavkg;->o:Lavsk;

    .line 9
    .line 10
    if-eqz v3, :cond_29

    .line 11
    .line 12
    iget v4, v3, Lavsk;->j:I

    .line 13
    const/4 v5, 0x2

    .line 14
    .line 15
    if-ne v4, v5, :cond_0

    .line 16
    .line 17
    goto/16 :goto_11

    .line 18
    .line 19
    :cond_0
    if-eqz p1, :cond_4

    .line 20
    .line 21
    iget-boolean v4, v3, Lavsk;->Q:Z

    .line 22
    .line 23
    if-eqz v4, :cond_4

    .line 24
    .line 25
    iget-object v4, v3, Lavsk;->H:Laweo;

    .line 26
    .line 27
    iget-object v4, v4, Lawav;->f:Lclku;

    .line 28
    .line 29
    .line 30
    const-wide/32 v6, 0x2b53525

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v6, v7}, Lapgl;->k(J)Z

    .line 34
    move-result v6

    .line 35
    .line 36
    if-nez v6, :cond_2

    .line 37
    .line 38
    iget-object v6, v3, Lavsk;->y:Laqcm;

    .line 39
    .line 40
    iget-object v6, v6, Laqcm;->d:Lbzyo;

    .line 41
    .line 42
    iget-object v6, v6, Lbzyo;->f:Lbslk;

    .line 43
    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    sget-object v6, Lbslk;->b:Lbslk;

    .line 47
    .line 48
    :cond_1
    iget-boolean v6, v6, Lbslk;->aQ:Z

    .line 49
    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    :cond_2
    iget-wide v6, v3, Lavsk;->h:J

    .line 53
    .line 54
    iget-object v8, v2, Lavkg;->d:Laweo;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8}, Lawav;->s()J

    .line 58
    move-result-wide v8

    .line 59
    .line 60
    cmp-long v6, v6, v8

    .line 61
    .line 62
    if-eqz v6, :cond_29

    .line 63
    .line 64
    .line 65
    :cond_3
    const-wide/32 v6, 0x2b53528

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v6, v7}, Lapgl;->k(J)Z

    .line 69
    move-result v4

    .line 70
    .line 71
    if-nez v4, :cond_29

    .line 72
    .line 73
    :cond_4
    const-string v4, "sklv"

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-wide v6, v3, Lavsk;->h:J

    .line 78
    .line 79
    iget-object v8, v2, Lavkg;->d:Laweo;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8}, Lawav;->s()J

    .line 83
    move-result-wide v9

    .line 84
    .line 85
    cmp-long v6, v6, v9

    .line 86
    .line 87
    if-nez v6, :cond_5

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, Lawav;->cl()Z

    .line 91
    move-result v0

    .line 92
    .line 93
    if-eqz v0, :cond_28

    .line 94
    .line 95
    iget-object v0, v3, Lavsk;->A:Laqdc;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Laqdc;->z()Z

    .line 99
    move-result v0

    .line 100
    .line 101
    if-eqz v0, :cond_28

    .line 102
    .line 103
    iget-object v0, v3, Lavsk;->aa:Lavid;

    .line 104
    .line 105
    sget-object v1, Lcbxe;->r:Lcbxe;

    .line 106
    .line 107
    const-string v2, "start"

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v4, v2}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v1}, Lavid;->r(Lcbxe;)V

    .line 114
    .line 115
    goto/16 :goto_10

    .line 116
    .line 117
    :cond_5
    iget-boolean v6, v0, Lavmo;->aq:Z

    .line 118
    const/4 v7, 0x1

    .line 119
    .line 120
    if-nez v6, :cond_6

    .line 121
    :goto_0
    move v5, v7

    .line 122
    .line 123
    goto/16 :goto_10

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-direct {v0}, Lavmo;->aE()Lcfe;

    .line 127
    move-result-object v6

    .line 128
    .line 129
    if-nez v6, :cond_7

    .line 130
    .line 131
    if-eqz p1, :cond_29

    .line 132
    .line 133
    iput v7, v3, Lavsk;->j:I

    .line 134
    return-void

    .line 135
    .line 136
    :cond_7
    iget-object v8, v3, Lavsk;->H:Laweo;

    .line 137
    .line 138
    iget-object v8, v8, Lawav;->d:Lclke;

    .line 139
    .line 140
    .line 141
    const-wide/32 v9, 0x2b4116e

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v9, v10}, Lapgl;->k(J)Z

    .line 145
    move-result v8

    invoke-static {v8}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->fixHLSCurrentTime(Z)Z

    move-result v8

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 151
    .line 152
    if-eqz v8, :cond_8

    .line 153
    .line 154
    iget-wide v11, v3, Lavsk;->h:J

    .line 155
    .line 156
    iget-object v8, v2, Lavkg;->d:Laweo;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8}, Lawav;->s()J

    .line 160
    move-result-wide v13

    .line 161
    .line 162
    cmp-long v8, v11, v13

    .line 163
    .line 164
    if-eqz v8, :cond_8

    .line 165
    .line 166
    iget-wide v11, v6, Lcfe;->n:J

    .line 167
    .line 168
    cmp-long v8, v11, v9

    .line 169
    .line 170
    if-nez v8, :cond_8

    .line 171
    goto :goto_0

    .line 172
    .line 173
    .line 174
    :cond_8
    invoke-virtual {v6}, Lcfe;->c()J

    .line 175
    move-result-wide v11

    .line 176
    .line 177
    iget-wide v13, v3, Lavsk;->h:J

    .line 178
    .line 179
    iget-object v8, v2, Lavkg;->d:Laweo;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8}, Lawav;->s()J

    .line 183
    move-result-wide v15

    .line 184
    .line 185
    cmp-long v13, v13, v15

    .line 186
    .line 187
    if-eqz v13, :cond_e

    .line 188
    .line 189
    iget-object v13, v3, Lavsk;->y:Laqcm;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13}, Laqcm;->az()Z

    .line 193
    move-result v13

    .line 194
    .line 195
    if-eqz v13, :cond_9

    .line 196
    move-object v15, v8

    .line 197
    .line 198
    iget-wide v7, v3, Lavsk;->h:J

    .line 199
    sub-long/2addr v7, v11

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Lcfe;->b()J

    .line 203
    move-result-wide v16

    .line 204
    .line 205
    cmp-long v7, v7, v16

    .line 206
    .line 207
    if-nez v7, :cond_a

    .line 208
    const/4 v7, 0x1

    .line 209
    goto :goto_1

    .line 210
    :cond_9
    move-object v15, v8

    .line 211
    :cond_a
    const/4 v7, 0x0

    .line 212
    .line 213
    :goto_1
    iget-boolean v8, v6, Lcfe;->i:Z

    .line 214
    .line 215
    if-nez v8, :cond_b

    .line 216
    .line 217
    .line 218
    invoke-virtual {v15}, Lawav;->s()J

    .line 219
    move-result-wide v7

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v7, v8, v1}, Lavsk;->n(JLcbxe;)V

    .line 223
    .line 224
    const-string v7, "noSeek"

    .line 225
    .line 226
    move-object/from16 v18, v6

    .line 227
    .line 228
    move-wide/from16 v16, v9

    .line 229
    .line 230
    move-object/from16 v19, v15

    .line 231
    .line 232
    goto/16 :goto_3

    .line 233
    .line 234
    :cond_b
    move-wide/from16 v16, v9

    .line 235
    .line 236
    iget-wide v9, v3, Lavsk;->h:J

    .line 237
    .line 238
    cmp-long v8, v9, v11

    .line 239
    .line 240
    const-string v9, "skpos"

    .line 241
    .line 242
    const-string v10, ";errorMs."

    .line 243
    .line 244
    const-string v13, "seekMs."

    .line 245
    .line 246
    if-gez v8, :cond_c

    .line 247
    .line 248
    iget-wide v7, v3, Lavsk;->h:J

    .line 249
    sub-long/2addr v7, v11

    .line 250
    .line 251
    iget-object v14, v3, Lavsk;->aa:Lavid;

    .line 252
    .line 253
    move-object/from16 v18, v6

    .line 254
    .line 255
    iget-wide v5, v3, Lavsk;->h:J

    .line 256
    .line 257
    move-object/from16 v19, v15

    .line 258
    .line 259
    new-instance v15, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    move-result-object v5

    .line 276
    .line 277
    .line 278
    invoke-interface {v14, v9, v5}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v11, v12, v1}, Lavsk;->n(JLcbxe;)V

    .line 282
    goto :goto_2

    .line 283
    :cond_c
    move-object v5, v6

    .line 284
    .line 285
    move-object/from16 v19, v15

    .line 286
    .line 287
    iget-wide v14, v5, Lcfe;->n:J

    .line 288
    .line 289
    cmp-long v6, v14, v16

    .line 290
    .line 291
    if-eqz v6, :cond_d

    .line 292
    .line 293
    iget-wide v14, v3, Lavsk;->h:J

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5}, Lcfe;->b()J

    .line 297
    move-result-wide v20

    .line 298
    .line 299
    add-long v20, v11, v20

    .line 300
    .line 301
    cmp-long v6, v14, v20

    .line 302
    .line 303
    if-lez v6, :cond_d

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5}, Lcfe;->b()J

    .line 307
    move-result-wide v6

    .line 308
    add-long/2addr v6, v11

    .line 309
    .line 310
    iget-wide v14, v3, Lavsk;->h:J

    .line 311
    sub-long/2addr v14, v6

    .line 312
    .line 313
    iget-object v6, v3, Lavsk;->aa:Lavid;

    .line 314
    .line 315
    iget-wide v7, v3, Lavsk;->h:J

    .line 316
    .line 317
    move-object/from16 v18, v5

    .line 318
    .line 319
    new-instance v5, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    move-result-object v5

    .line 336
    .line 337
    .line 338
    invoke-interface {v6, v9, v5}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v19 .. v19}, Lawav;->s()J

    .line 342
    move-result-wide v5

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v5, v6, v1}, Lavsk;->n(JLcbxe;)V

    .line 346
    .line 347
    const-string v5, "postWin."

    .line 348
    .line 349
    .line 350
    invoke-static {v14, v15, v5}, La;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 351
    move-result-object v7

    .line 352
    goto :goto_3

    .line 353
    .line 354
    :cond_d
    move-object/from16 v18, v5

    .line 355
    .line 356
    if-eqz v7, :cond_f

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v19 .. v19}, Lawav;->s()J

    .line 360
    move-result-wide v5

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v5, v6, v1}, Lavsk;->n(JLcbxe;)V

    .line 364
    .line 365
    const-string v7, "endWin"

    .line 366
    goto :goto_3

    .line 367
    .line 368
    :cond_e
    move-object/from16 v18, v6

    .line 369
    .line 370
    move-object/from16 v19, v8

    .line 371
    .line 372
    move-wide/from16 v16, v9

    .line 373
    .line 374
    :cond_f
    :goto_2
    const-string v7, "unknown"

    .line 375
    .line 376
    :goto_3
    iget-object v5, v3, Lavsk;->aa:Lavid;

    .line 377
    .line 378
    .line 379
    invoke-interface {v5, v1}, Lavid;->r(Lcbxe;)V

    .line 380
    .line 381
    iget v6, v3, Lavsk;->j:I

    .line 382
    .line 383
    if-nez v6, :cond_1b

    .line 384
    .line 385
    if-nez p1, :cond_1b

    .line 386
    .line 387
    iget-object v6, v3, Lavsk;->x:Lavwy;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Lavmo;->e()J

    .line 391
    move-result-wide v8

    .line 392
    .line 393
    iget-object v10, v3, Lavsk;->A:Laqdc;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v10}, Laqdc;->B()Z

    .line 397
    move-result v10

    .line 398
    .line 399
    if-eqz v10, :cond_18

    .line 400
    .line 401
    iget-wide v13, v3, Lavsk;->h:J

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v19 .. v19}, Lawav;->s()J

    .line 405
    move-result-wide v20

    .line 406
    .line 407
    cmp-long v10, v13, v20

    .line 408
    .line 409
    if-nez v10, :cond_18

    .line 410
    .line 411
    iget-object v10, v6, Lavwy;->q:Laqcm;

    .line 412
    .line 413
    iget-object v10, v10, Laqcm;->d:Lbzyo;

    .line 414
    .line 415
    iget-object v10, v10, Lbzyo;->f:Lbslk;

    .line 416
    .line 417
    if-nez v10, :cond_10

    .line 418
    .line 419
    sget-object v10, Lbslk;->b:Lbslk;

    .line 420
    .line 421
    :cond_10
    iget-boolean v10, v10, Lbslk;->aH:Z

    .line 422
    .line 423
    if-eqz v10, :cond_18

    .line 424
    .line 425
    iget-boolean v10, v6, Lavwy;->e:Z

    .line 426
    .line 427
    if-eqz v10, :cond_18

    .line 428
    .line 429
    const-wide/16 v13, -0x1

    .line 430
    .line 431
    cmp-long v10, v8, v13

    .line 432
    .line 433
    if-eqz v10, :cond_18

    .line 434
    .line 435
    const-wide/16 v13, 0x0

    .line 436
    .line 437
    cmp-long v10, v8, v13

    .line 438
    .line 439
    if-gtz v10, :cond_11

    .line 440
    .line 441
    goto/16 :goto_5

    .line 442
    .line 443
    :cond_11
    iget-boolean v10, v6, Lavwy;->d:Z

    .line 444
    .line 445
    if-nez v10, :cond_13

    .line 446
    .line 447
    iget-boolean v10, v6, Lavwy;->c:Z

    .line 448
    .line 449
    if-nez v10, :cond_12

    .line 450
    goto :goto_4

    .line 451
    .line 452
    .line 453
    :cond_12
    invoke-virtual {v6}, Lavwy;->a()J

    .line 454
    move-result-wide v13

    .line 455
    sub-long/2addr v13, v8

    .line 456
    .line 457
    iget v10, v6, Lavwy;->n:I

    .line 458
    .line 459
    move-wide/from16 v20, v8

    .line 460
    int-to-long v8, v10

    .line 461
    .line 462
    iget v10, v6, Lavwy;->i:I

    .line 463
    .line 464
    move-wide/from16 v22, v8

    .line 465
    int-to-long v8, v10

    .line 466
    .line 467
    sub-long v13, v13, v22

    .line 468
    .line 469
    cmp-long v8, v13, v8

    .line 470
    .line 471
    if-lez v8, :cond_14

    .line 472
    goto :goto_5

    .line 473
    .line 474
    :cond_13
    :goto_4
    move-wide/from16 v20, v8

    .line 475
    :cond_14
    const/4 v8, 0x2

    .line 476
    .line 477
    iput v8, v3, Lavsk;->j:I

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6}, Lavwy;->c()J

    .line 481
    move-result-wide v6

    .line 482
    .line 483
    const-wide/16 v8, 0x3e8

    .line 484
    div-long/2addr v6, v8

    .line 485
    .line 486
    sub-long v6, v6, v20

    .line 487
    .line 488
    new-instance v1, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    const-string v4, "offset."

    .line 491
    .line 492
    .line 493
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    move-result-object v1

    .line 501
    .line 502
    const-string v4, "isklv"

    .line 503
    .line 504
    .line 505
    invoke-interface {v5, v4, v1}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    iget-object v1, v3, Lavsk;->d:Lavsq;

    .line 508
    .line 509
    iget-boolean v2, v2, Lavkg;->k:Z

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Lavmo;->S()Z

    .line 513
    move-result v0

    .line 514
    .line 515
    .line 516
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 517
    move-result-wide v3

    .line 518
    .line 519
    if-eqz v2, :cond_16

    .line 520
    .line 521
    if-eqz v0, :cond_15

    .line 522
    .line 523
    iget-object v0, v1, Lavsq;->a:Lavsk;

    .line 524
    .line 525
    iget-object v0, v0, Lavsk;->b:Lavhv;

    .line 526
    .line 527
    .line 528
    invoke-interface {v0}, Lavhv;->d()V

    .line 529
    .line 530
    sget-object v0, Lavzd;->a:Lavzd;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v0}, Lavsq;->e(Lavzd;)V

    .line 534
    return-void

    .line 535
    .line 536
    :cond_15
    iget-object v0, v1, Lavsq;->a:Lavsk;

    .line 537
    .line 538
    iget-object v2, v0, Lavsk;->b:Lavhv;

    .line 539
    .line 540
    .line 541
    invoke-interface {v2}, Lavhv;->o()V

    .line 542
    .line 543
    .line 544
    invoke-interface {v2, v3, v4}, Lavhv;->q(J)V

    .line 545
    .line 546
    sget-object v2, Lavzd;->f:Lavzd;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v2}, Lavsq;->e(Lavzd;)V

    .line 550
    .line 551
    iget-object v0, v0, Lavsk;->J:Lavjm;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0}, Lavjm;->a()V

    .line 555
    return-void

    .line 556
    .line 557
    :cond_16
    if-eqz v0, :cond_17

    .line 558
    .line 559
    iget-object v0, v1, Lavsq;->a:Lavsk;

    .line 560
    .line 561
    iget-object v0, v0, Lavsk;->b:Lavhv;

    .line 562
    .line 563
    .line 564
    invoke-interface {v0}, Lavhv;->l()V

    .line 565
    .line 566
    sget-object v0, Lavzd;->i:Lavzd;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v0}, Lavsq;->e(Lavzd;)V

    .line 570
    return-void

    .line 571
    .line 572
    :cond_17
    iget-object v0, v1, Lavsq;->a:Lavsk;

    .line 573
    .line 574
    iget-object v0, v0, Lavsk;->b:Lavhv;

    .line 575
    .line 576
    .line 577
    invoke-interface {v0}, Lavhv;->k()V

    .line 578
    .line 579
    sget-object v0, Lavzd;->e:Lavzd;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v0}, Lavsq;->e(Lavzd;)V

    .line 583
    return-void

    .line 584
    :cond_18
    :goto_5
    const/4 v8, 0x2

    .line 585
    .line 586
    iget-wide v9, v3, Lavsk;->h:J

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v19 .. v19}, Lawav;->s()J

    .line 590
    move-result-wide v13

    .line 591
    .line 592
    cmp-long v6, v9, v13

    .line 593
    .line 594
    if-nez v6, :cond_19

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v18 .. v18}, Lcfe;->a()J

    .line 598
    move-result-wide v9

    .line 599
    add-long/2addr v9, v11

    .line 600
    goto :goto_6

    .line 601
    .line 602
    :cond_19
    iget-wide v9, v3, Lavsk;->h:J

    .line 603
    .line 604
    :goto_6
    iget-object v6, v3, Lavsk;->d:Lavsq;

    .line 605
    .line 606
    iget-boolean v2, v2, Lavkg;->k:Z

    .line 607
    .line 608
    if-eqz v2, :cond_1a

    .line 609
    .line 610
    iget-object v2, v6, Lavsq;->a:Lavsk;

    .line 611
    .line 612
    iget-object v2, v2, Lavsk;->b:Lavhv;

    .line 613
    .line 614
    .line 615
    invoke-interface {v2, v9, v10, v1}, Lavhv;->t(JLcbxe;)V

    .line 616
    goto :goto_7

    .line 617
    .line 618
    :cond_1a
    iget-object v2, v6, Lavsq;->a:Lavsk;

    .line 619
    .line 620
    iget-object v2, v2, Lavsk;->b:Lavhv;

    .line 621
    .line 622
    .line 623
    invoke-interface {v2, v9, v10, v1}, Lavhv;->m(JLcbxe;)V

    .line 624
    .line 625
    :goto_7
    sget-object v2, Lavzd;->g:Lavzd;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v6, v2}, Lavsq;->e(Lavzd;)V

    .line 629
    goto :goto_8

    .line 630
    :cond_1b
    const/4 v8, 0x2

    .line 631
    .line 632
    :goto_8
    iget-object v2, v3, Lavsk;->x:Lavwy;

    .line 633
    .line 634
    iget-wide v9, v3, Lavsk;->h:J

    .line 635
    .line 636
    .line 637
    invoke-virtual/range {v19 .. v19}, Lawav;->s()J

    .line 638
    move-result-wide v13

    .line 639
    .line 640
    cmp-long v6, v9, v13

    .line 641
    .line 642
    if-nez v6, :cond_1c

    .line 643
    const/4 v6, 0x1

    .line 644
    goto :goto_9

    .line 645
    :cond_1c
    const/4 v6, 0x0

    .line 646
    .line 647
    :goto_9
    iget-boolean v9, v2, Lavwy;->c:Z

    .line 648
    .line 649
    if-eqz v9, :cond_1d

    .line 650
    .line 651
    if-eqz v6, :cond_1d

    .line 652
    const/4 v10, 0x1

    .line 653
    goto :goto_a

    .line 654
    :cond_1d
    const/4 v10, 0x0

    .line 655
    .line 656
    :goto_a
    iput-boolean v10, v2, Lavwy;->p:Z

    .line 657
    .line 658
    if-eqz v6, :cond_1e

    .line 659
    .line 660
    iget-boolean v10, v2, Lavwy;->f:Z

    .line 661
    .line 662
    if-eqz v10, :cond_1e

    .line 663
    const/4 v10, 0x1

    .line 664
    goto :goto_b

    .line 665
    :cond_1e
    const/4 v10, 0x0

    .line 666
    .line 667
    :goto_b
    iget-boolean v13, v2, Lavwy;->l:Z

    .line 668
    .line 669
    if-eq v13, v10, :cond_1f

    .line 670
    .line 671
    iget-object v13, v2, Lavwy;->r:Lavid;

    .line 672
    .line 673
    .line 674
    invoke-interface {v13, v10}, Lavid;->m(Z)V

    .line 675
    .line 676
    :cond_1f
    if-eqz v9, :cond_21

    .line 677
    .line 678
    iget-boolean v9, v2, Lavwy;->f:Z

    .line 679
    .line 680
    if-eqz v9, :cond_20

    .line 681
    .line 682
    if-eqz v6, :cond_20

    .line 683
    const/4 v6, 0x1

    .line 684
    goto :goto_c

    .line 685
    :cond_20
    const/4 v6, 0x0

    .line 686
    .line 687
    :goto_c
    iput-boolean v6, v2, Lavwy;->l:Z

    .line 688
    const/4 v6, 0x0

    .line 689
    .line 690
    iput-boolean v6, v2, Lavwy;->m:Z

    .line 691
    goto :goto_d

    .line 692
    :cond_21
    const/4 v6, 0x0

    .line 693
    .line 694
    :goto_d
    iput-boolean v6, v3, Lavsk;->Y:Z

    .line 695
    .line 696
    iget-object v2, v0, Lavmo;->w:Lavka;

    .line 697
    .line 698
    if-eqz v2, :cond_22

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2}, Lavka;->a()V

    .line 702
    .line 703
    :cond_22
    iget-wide v9, v3, Lavsk;->h:J

    .line 704
    .line 705
    .line 706
    invoke-virtual/range {v19 .. v19}, Lawav;->s()J

    .line 707
    move-result-wide v13

    .line 708
    .line 709
    cmp-long v2, v9, v13

    .line 710
    .line 711
    if-eqz v2, :cond_25

    .line 712
    .line 713
    .line 714
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 715
    move-result-object v2

    .line 716
    .line 717
    sget-object v4, Lcbxe;->e:Lcbxe;

    .line 718
    .line 719
    if-ne v1, v4, :cond_24

    .line 720
    .line 721
    iget-object v1, v0, Lavmo;->O:Lj$/util/Optional;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 725
    move-result v1

    .line 726
    .line 727
    if-eqz v1, :cond_24

    .line 728
    .line 729
    iget-object v1, v0, Lavmo;->O:Lj$/util/Optional;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 733
    move-result-object v1

    .line 734
    .line 735
    check-cast v1, Lawca;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1}, Lawca;->c()Z

    .line 739
    move-result v1

    .line 740
    .line 741
    if-eqz v1, :cond_24

    .line 742
    .line 743
    iget-object v1, v0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 744
    .line 745
    check-cast v1, Lctb;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Lctb;->ad()V

    .line 749
    .line 750
    iget-object v1, v1, Lctb;->v:Lcvj;

    .line 751
    .line 752
    .line 753
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 754
    move-result-object v2

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0}, Lavmo;->e()J

    .line 758
    move-result-wide v6

    .line 759
    .line 760
    iget-wide v9, v3, Lavsk;->h:J

    .line 761
    .line 762
    cmp-long v1, v6, v9

    .line 763
    .line 764
    iget-object v4, v0, Lavmo;->O:Lj$/util/Optional;

    .line 765
    .line 766
    if-gez v1, :cond_23

    .line 767
    .line 768
    .line 769
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 770
    move-result-object v1

    .line 771
    .line 772
    check-cast v1, Lawca;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v1}, Lawca;->b()Lcvj;

    .line 776
    move-result-object v1

    .line 777
    goto :goto_e

    .line 778
    .line 779
    .line 780
    :cond_23
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 781
    move-result-object v1

    .line 782
    .line 783
    check-cast v1, Lawca;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1}, Lawca;->a()Lcvj;

    .line 787
    move-result-object v1

    .line 788
    .line 789
    :goto_e
    iget-object v4, v0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 790
    .line 791
    .line 792
    invoke-interface {v4, v1}, Landroidx/media3/exoplayer/ExoPlayer;->O(Lcvj;)V

    .line 793
    .line 794
    :cond_24
    iget-object v1, v0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 795
    .line 796
    iget-wide v6, v3, Lavsk;->h:J

    .line 797
    sub-long/2addr v6, v11

    .line 798
    .line 799
    check-cast v1, Lcdc;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1, v6, v7}, Lcdc;->aq(J)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 806
    move-result v1

    .line 807
    .line 808
    if-eqz v1, :cond_26

    .line 809
    .line 810
    iget-object v0, v0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 814
    move-result-object v1

    .line 815
    .line 816
    check-cast v1, Lcvj;

    .line 817
    .line 818
    .line 819
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->O(Lcvj;)V

    .line 820
    goto :goto_f

    .line 821
    .line 822
    :cond_25
    iget-object v0, v0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 823
    .line 824
    check-cast v0, Lcdc;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0}, Lcdc;->l()I

    .line 828
    move-result v1

    .line 829
    .line 830
    move-wide/from16 v9, v16

    .line 831
    const/4 v6, 0x0

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0, v1, v9, v10, v6}, Lcdc;->h(IJZ)V

    .line 835
    .line 836
    iget-object v0, v3, Lavsk;->A:Laqdc;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0}, Laqdc;->D()Z

    .line 840
    move-result v0

    .line 841
    .line 842
    if-eqz v0, :cond_26

    .line 843
    .line 844
    .line 845
    invoke-interface {v5, v4, v7}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    :cond_26
    :goto_f
    invoke-virtual/range {v19 .. v19}, Lawav;->at()Z

    .line 849
    move-result v0

    .line 850
    .line 851
    if-eqz v0, :cond_27

    .line 852
    .line 853
    iget v0, v3, Lavsk;->k:I

    .line 854
    .line 855
    add-int/lit8 v1, v0, 0x1

    .line 856
    .line 857
    iput v1, v3, Lavsk;->k:I

    .line 858
    .line 859
    rem-int/lit8 v0, v0, 0xa

    .line 860
    .line 861
    if-nez v0, :cond_27

    .line 862
    .line 863
    const-string v0, "seek"

    .line 864
    .line 865
    .line 866
    invoke-static {}, Lawak;->d()Ljava/lang/String;

    .line 867
    move-result-object v1

    .line 868
    .line 869
    .line 870
    invoke-interface {v5, v0, v1}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    :cond_27
    move v5, v8

    .line 872
    .line 873
    :cond_28
    :goto_10
    iput v5, v3, Lavsk;->j:I

    .line 874
    :cond_29
    :goto_11
    return-void
.end method

.method final declared-synchronized av(ZZ)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lavmo;->i:Lavkg;

    .line 4
    .line 5
    iget-boolean v1, v0, Lavkg;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    if-ne v1, p1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    monitor-exit p0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_1
    :goto_0
    :try_start_1
    iput-boolean p1, v0, Lavkg;->k:Z

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    const/4 p2, 0x0

    .line 18
    .line 19
    iput-boolean p2, v0, Lavkg;->l:Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lavkg;->b()Lavhv;

    .line 23
    move-result-object p2

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Lavhv;->a()Lawda;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    .line 30
    invoke-interface {p2}, Lawda;->A()V

    .line 31
    .line 32
    iget-object p2, v0, Lavkg;->d:Laweo;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lawav;->aS()Z

    .line 36
    move-result p2

    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    iget-object p2, p0, Lavmo;->S:Ljava/lang/Object;

    .line 41
    monitor-enter p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    :try_start_2
    iget-boolean v0, p0, Lavmo;->V:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    monitor-exit p2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v0, 0x1

    .line 49
    .line 50
    iput-boolean v0, p0, Lavmo;->V:Z

    .line 51
    .line 52
    iget-object v0, p0, Lavmo;->T:Ljava/util/concurrent/atomic/AtomicLong;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 56
    move-result-wide v0

    .line 57
    .line 58
    iget-object v2, p0, Lavmo;->P:Ljava/util/concurrent/ScheduledExecutorService;

    .line 59
    .line 60
    new-instance v3, Lavlp;

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, p0, v0, v1}, Lavlp;-><init>(Lavmo;J)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 71
    monitor-exit p2

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    :try_start_3
    throw p1

    .line 76
    .line 77
    :cond_3
    :goto_1
    iget-object p2, p0, Lavmo;->i:Lavkg;

    .line 78
    .line 79
    iget-object p2, p2, Lavkg;->d:Laweo;

    .line 80
    .line 81
    iget-object p2, p2, Lawav;->e:Lclji;

    .line 82
    .line 83
    .line 84
    const-wide/32 v0, 0x2bafbff

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0, v1}, Lapgl;->k(J)Z

    .line 88
    move-result p2

    .line 89
    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    iget-object p2, p0, Lavmo;->h:Lavnm;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Lavnm;->m()V

    .line 96
    goto :goto_2

    .line 97
    .line 98
    :cond_4
    iget-object p2, p0, Lavmo;->i:Lavkg;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Lavkg;->b()Lavhv;

    .line 102
    move-result-object p2

    .line 103
    .line 104
    .line 105
    invoke-interface {p2}, Lavhv;->a()Lawda;

    .line 106
    move-result-object p2

    .line 107
    .line 108
    .line 109
    invoke-interface {p2}, Lawda;->z()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lavmo;->ay()V

    .line 113
    .line 114
    :cond_5
    :goto_2
    iget-object p2, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 115
    .line 116
    .line 117
    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/ExoPlayer;->A(Z)V

    .line 118
    .line 119
    iget-object p2, p0, Lavmo;->v:Lavns;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1}, Lavns;->n(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    monitor-exit p0

    .line 124
    return-void

    .line 125
    :catchall_1
    move-exception p1

    .line 126
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 127
    throw p1
.end method

.method public final aw(FZ)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lavmo;->i:Lavkg;

    .line 3
    .line 4
    iget-object v0, v0, Lavkg;->o:Lavsk;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Lavsk;->H:Laweo;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Laweo;->eg()Z

    .line 14
    move-result v2

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Laweo;->eh()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lavmo;->a()F

    .line 28
    move-result v1

    .line 29
    .line 30
    cmpl-float v1, p1, v1

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    :cond_1
    float-to-double v2, p1

    .line 34
    .line 35
    iget-object v1, p0, Lavmo;->s:Lavos;

    .line 36
    .line 37
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const-wide v6, 0x3ee4f8b580000000L    # 9.999999747378752E-6

    .line 43
    .line 44
    .line 45
    invoke-static/range {v2 .. v7}, Lblch;->c(DDD)Z

    .line 46
    move-result v2

    .line 47
    .line 48
    xor-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    iget-object v3, v1, Lavos;->a:Lavkg;

    .line 51
    .line 52
    iget-object v3, v3, Lavkg;->o:Lavsk;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    iget-boolean v4, v3, Lavsk;->V:Z

    .line 57
    .line 58
    if-eq v4, v2, :cond_2

    .line 59
    .line 60
    iput-boolean v2, v3, Lavsk;->V:Z

    .line 61
    const/4 v2, 0x0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ldpp;->r(Lcfk;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0}, Lavmo;->a()F

    .line 68
    move-result v1

    .line 69
    .line 70
    cmpl-float v1, p1, v1

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object p2, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 75
    .line 76
    new-instance v1, Lcer;

    .line 77
    .line 78
    const/high16 v2, 0x3f800000    # 1.0f

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, p1, v2}, Lcer;-><init>(FF)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, v1}, Landroidx/media3/exoplayer/ExoPlayer;->B(Lcer;)V

    .line 85
    .line 86
    iput p1, v0, Lavsk;->q:F

    .line 87
    .line 88
    iget-object p2, p0, Lavmo;->s:Lavos;

    .line 89
    .line 90
    iget-object v1, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v1, p1}, Lavos;->c(Landroidx/media3/exoplayer/ExoPlayer;F)V

    .line 94
    .line 95
    iget-boolean p1, v0, Lavsk;->Q:Z

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    iget-object p0, p0, Lavmo;->G:Laktq;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Laktq;->hC()Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    check-cast p0, Lavcf;

    .line 106
    .line 107
    .line 108
    invoke-interface {p0, v0}, Lavcf;->n(Lavsk;)V

    .line 109
    return-void

    .line 110
    .line 111
    :cond_3
    if-eqz p2, :cond_4

    .line 112
    float-to-double v1, p1

    .line 113
    .line 114
    iget-object p2, v0, Lavsk;->b:Lavhv;

    .line 115
    .line 116
    .line 117
    invoke-interface {p2, p1}, Lavhv;->n(F)V

    .line 118
    .line 119
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    const-wide v5, 0x3ee4f8b580000000L    # 9.999999747378752E-6

    .line 125
    .line 126
    .line 127
    invoke-static/range {v1 .. v6}, Lblch;->c(DDD)Z

    .line 128
    move-result p2

    .line 129
    .line 130
    if-nez p2, :cond_4

    .line 131
    .line 132
    iget-object p2, p0, Lavmo;->s:Lavos;

    .line 133
    .line 134
    iget-object v1, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v1, p1}, Lavos;->c(Landroidx/media3/exoplayer/ExoPlayer;F)V

    .line 138
    .line 139
    iput p1, v0, Lavsk;->q:F

    .line 140
    .line 141
    iget-boolean p1, v0, Lavsk;->Q:Z

    .line 142
    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    iget-object p0, p0, Lavmo;->G:Laktq;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Laktq;->hC()Ljava/lang/Object;

    .line 149
    move-result-object p0

    .line 150
    .line 151
    check-cast p0, Lavcf;

    .line 152
    .line 153
    .line 154
    invoke-interface {p0, v0}, Lavcf;->n(Lavsk;)V

    .line 155
    :cond_4
    :goto_0
    return-void
.end method

.method public final ax(J)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lavmo;->S:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lavmo;->V:Z

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lavmo;->T:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 13
    move-result-wide v1

    .line 14
    .line 15
    cmp-long v1, p1, v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lavmo;->i:Lavkg;

    .line 21
    .line 22
    iget-object v1, v1, Lavkg;->o:Lavsk;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lavmo;->ay()V

    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    iget-object v0, p0, Lavmo;->Q:Lblid;

    .line 33
    .line 34
    new-instance v1, Lavlo;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p0, p1, p2}, Lavlo;-><init>(Lavmo;J)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p0}, Lblid;->execute(Ljava/lang/Runnable;)V

    .line 45
    return-void

    .line 46
    :cond_2
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0
.end method

.method public final ay()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lavmo;->i:Lavkg;

    .line 3
    .line 4
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lawav;->aS()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lavmo;->S:Ljava/lang/Object;

    .line 13
    monitor-enter v0

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    :try_start_0
    iput-boolean v1, p0, Lavmo;->V:Z

    .line 17
    .line 18
    iget-object v2, p0, Lavmo;->T:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 22
    .line 23
    iget-object v2, p0, Lavmo;->U:Ljava/util/concurrent/ScheduledFuture;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 29
    const/4 v1, 0x0

    .line 30
    .line 31
    iput-object v1, p0, Lavmo;->U:Ljava/util/concurrent/ScheduledFuture;

    .line 32
    :cond_0
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0

    .line 37
    :cond_1
    return-void
.end method

.method public final az(Lavid;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lavmo;->G:Laktq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Laktq;->c()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Laktq;->hC()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Lavcf;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lavcf;->p(Lavid;)V

    .line 18
    :cond_0
    return-void
.end method

.method public final b(Laqdc;Laqcm;)I
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p2, Laqcm;->g:Z

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lavsx;->b(Laqdc;Z)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    const/4 v0, 0x4

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x5

    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, Lavmo;->i:Lavkg;

    .line 15
    .line 16
    iget-object v1, v1, Lavkg;->d:Laweo;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lawav;->aR()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    or-int/lit8 v0, v0, 0x10

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p2}, Laqcm;->aD()Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    or-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    :cond_2
    iget-object v1, p2, Laqcm;->d:Lbzyo;

    .line 35
    .line 36
    iget-object v1, v1, Lbzyo;->v:Lbosq;

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    sget-object v1, Lbosq;->a:Lbosq;

    .line 41
    .line 42
    :cond_3
    iget-boolean v1, v1, Lbosq;->e:Z

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Laqdc;->v()Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    or-int/lit8 v0, v0, 0x8

    .line 53
    .line 54
    :cond_4
    iget-object p0, p0, Lavmo;->D:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusEnablingManager;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusEnablingManager;->a(Laqcm;Laqdc;)Z

    .line 58
    move-result p0

    .line 59
    .line 60
    if-eqz p0, :cond_5

    .line 61
    .line 62
    or-int/lit8 p0, v0, 0x20

    .line 63
    return p0

    .line 64
    :cond_5
    return v0
.end method

.method public final c()I
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lavmo;->i:Lavkg;

    .line 3
    .line 4
    iget-object v0, v0, Lavkg;->o:Lavsk;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lavsk;->x:Lavwy;

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lavwy;->a:Lavwy;

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0}, Lavmo;->f()J

    .line 15
    move-result-wide v0

    .line 16
    .line 17
    iget-object p0, p0, Lavmo;->Z:Lwjp;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 25
    move-result-wide v2

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    cmp-long p0, v0, v4

    .line 30
    const/4 v6, -0x1

    .line 31
    .line 32
    if-lez p0, :cond_2

    .line 33
    .line 34
    cmp-long p0, v2, v4

    .line 35
    .line 36
    if-lez p0, :cond_2

    .line 37
    .line 38
    cmp-long p0, v2, v0

    .line 39
    .line 40
    if-gtz p0, :cond_1

    .line 41
    return v6

    .line 42
    :cond_1
    sub-long/2addr v2, v0

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-static {v2, v3}, Lbldk;->a(J)I

    .line 46
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return p0

    .line 48
    :catch_0
    :cond_2
    return v6
.end method

.method public final d()J
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lavmo;->aD()Lcfe;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    return-wide v0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lcfe;->c()J

    .line 13
    move-result-wide v0

    .line 14
    .line 15
    iget-object p0, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->q()J

    .line 19
    move-result-wide v2

    .line 20
    add-long/2addr v0, v2

    .line 21
    return-wide v0
.end method

.method public final e()J
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lavmo;->aD()Lcfe;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    return-wide v0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lcfe;->c()J

    .line 13
    move-result-wide v0

    .line 14
    .line 15
    iget-object p0, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->r()J

    .line 19
    move-result-wide v2

    .line 20
    add-long/2addr v0, v2

    .line 21
    return-wide v0
.end method

.method public final f()J
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lavmo;->aD()Lcfe;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-wide v0, v0, Lcfe;->g:J

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->r()J

    .line 24
    move-result-wide v2

    .line 25
    add-long/2addr v0, v2

    .line 26
    return-wide v0

    .line 27
    .line 28
    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    .line 29
    return-wide v0
.end method

.method public final g()J
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lavmo;->aD()Lcfe;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-wide v0, p0, Lcfe;->n:J

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcfe;->c()J

    .line 22
    move-result-wide v0

    .line 23
    .line 24
    iget-wide v2, p0, Lcfe;->n:J

    .line 25
    .line 26
    const-wide/16 v4, 0x3e8

    .line 27
    div-long/2addr v2, v4

    .line 28
    add-long/2addr v0, v2

    .line 29
    return-wide v0

    .line 30
    .line 31
    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    .line 32
    return-wide v0
.end method

.method public final h()J
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lavmo;->i:Lavkg;

    .line 3
    .line 4
    iget-object p0, p0, Lavkg;->o:Lavsk;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lavsk;->x:Lavwy;

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    sget-object p0, Lavwy;->a:Lavwy;

    .line 12
    .line 13
    :goto_0
    iget-wide v0, p0, Lavwy;->k:J

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide v2, 0x7fffffffffffffffL

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    iget-wide v0, p0, Lavwy;->k:J

    .line 27
    .line 28
    const-wide/16 v2, 0x3e8

    .line 29
    div-long/2addr v0, v2

    .line 30
    return-wide v0

    .line 31
    .line 32
    :cond_1
    const-wide/16 v0, -0x1

    .line 33
    return-wide v0
.end method

.method public final i()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lavmo;->i:Lavkg;

    .line 3
    .line 4
    iget-object p0, p0, Lavkg;->o:Lavsk;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lavsk;->x:Lavwy;

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    sget-object p0, Lavwy;->a:Lavwy;

    .line 12
    .line 13
    :goto_0
    iget-wide v0, p0, Lavwy;->j:J

    .line 14
    return-wide v0
.end method

.method public final j(J)J
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lavmo;->I:Ldkt;

    .line 3
    .line 4
    instance-of v0, p0, Lavpx;

    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcjr;->y(J)J

    .line 12
    move-result-wide p1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lavpx;->ji(J)J

    .line 16
    move-result-wide p0

    .line 17
    .line 18
    cmp-long p2, p0, v1

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    return-wide p0

    .line 22
    :cond_0
    return-wide v1
.end method

.method public final je(Lbkff;Ljava/lang/String;)V
    .locals 31

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    iget-object v3, v1, Lavmo;->i:Lavkg;

    .line 9
    .line 10
    iget-object v9, v3, Lavkg;->o:Lavsk;

    .line 11
    const/4 v4, 0x0

    .line 12
    .line 13
    if-eqz v9, :cond_0

    .line 14
    .line 15
    iget-object v5, v9, Lavsk;->n:Lavsk;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v5, v4

    .line 18
    .line 19
    :goto_0
    if-eqz v9, :cond_1

    .line 20
    .line 21
    iget-object v6, v9, Lavsk;->a:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v6

    .line 26
    .line 27
    if-eqz v6, :cond_1

    .line 28
    move-object v10, v9

    .line 29
    goto :goto_2

    .line 30
    .line 31
    :cond_1
    if-eqz v5, :cond_3

    .line 32
    .line 33
    iget-object v6, v5, Lavsk;->a:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v10, v5

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    :goto_1
    move-object v10, v4

    .line 44
    .line 45
    :goto_2
    if-nez v10, :cond_4

    .line 46
    .line 47
    sget-object v0, Lawbe;->d:Lawbe;

    .line 48
    .line 49
    const-string v1, "LicenseResponse were received without any playback"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lawbf;->d(Lawbe;Ljava/lang/Object;)V

    .line 53
    return-void

    .line 54
    .line 55
    :cond_4
    iget-object v2, v10, Lavsk;->S:Lbkff;

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lavgc;->e(Lbkff;)Z

    .line 59
    move-result v2

    .line 60
    .line 61
    iput-object v0, v10, Lavsk;->S:Lbkff;

    .line 62
    .line 63
    iget-boolean v8, v10, Lavsk;->Q:Z

    .line 64
    .line 65
    if-eqz v8, :cond_5

    .line 66
    .line 67
    iget-object v4, v1, Lavmo;->G:Laktq;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Laktq;->hC()Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    check-cast v4, Lavcf;

    .line 74
    .line 75
    .line 76
    invoke-interface {v4, v10}, Lavcf;->r(Lavsk;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-static {v0}, Lavgc;->d(Ljava/util/List;)Z

    .line 80
    move-result v4

    .line 81
    .line 82
    if-eqz v4, :cond_9

    .line 83
    .line 84
    iget-object v4, v3, Lavkg;->b:Lavpm;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Lavpm;->g()Z

    .line 88
    move-result v4

    .line 89
    .line 90
    iget-object v5, v3, Lavkg;->o:Lavsk;

    .line 91
    .line 92
    iget-object v6, v3, Lavkg;->b:Lavpm;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v0}, Lavpm;->d(Lbkff;)Ljava/lang/String;

    .line 96
    move-result-object v6

    .line 97
    .line 98
    if-eqz v4, :cond_8

    .line 99
    .line 100
    iget-object v4, v10, Lavsk;->aa:Lavid;

    .line 101
    .line 102
    const-string v7, "hdallowed"

    .line 103
    .line 104
    .line 105
    invoke-interface {v4, v7, v6}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    iget-object v13, v3, Lavkg;->d:Laweo;

    .line 108
    .line 109
    iget-object v3, v13, Lawav;->f:Lclku;

    .line 110
    .line 111
    .line 112
    const-wide/32 v6, 0x2b9e097

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v6, v7}, Lapgl;->k(J)Z

    .line 116
    move-result v3

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    iget-object v3, v10, Lavsk;->C:Lavrx;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Lavrx;->b()Lavrw;

    .line 124
    move-result-object v3

    .line 125
    .line 126
    sget-object v6, Lavrw;->b:Lavrw;

    .line 127
    .line 128
    if-ne v3, v6, :cond_6

    .line 129
    .line 130
    iget-object v3, v10, Lavsk;->C:Lavrx;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lavrx;->c()Lauqv;

    .line 134
    move-result-object v3

    .line 135
    .line 136
    iget-object v12, v10, Lavsk;->y:Laqcm;

    .line 137
    .line 138
    iget-object v14, v10, Lavsk;->A:Laqdc;

    .line 139
    .line 140
    sget-object v16, Lawcx;->c:Lbjzl;

    .line 141
    .line 142
    sget-object v17, Lawcx;->a:Lbjzl;

    .line 143
    .line 144
    sget-object v18, Lawcx;->b:Lbjzl;

    .line 145
    const/4 v15, 0x1

    .line 146
    .line 147
    .line 148
    invoke-static/range {v12 .. v18}, Lawdv;->a(Laqcm;Laweo;Laqdc;ZLbjzl;Lbjzl;Lbjzl;)Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 149
    move-result-object v25

    .line 150
    .line 151
    iget-object v6, v3, Lauqv;->a:Laupq;

    .line 152
    .line 153
    iget-object v7, v3, Lauqv;->b:Laqcm;

    .line 154
    .line 155
    iget-object v12, v3, Lauqv;->c:Lbgi;

    .line 156
    .line 157
    iget-object v13, v3, Lauqv;->d:Ljava/util/List;

    .line 158
    .line 159
    iget-object v14, v3, Lauqv;->e:Ljava/util/List;

    .line 160
    .line 161
    iget-object v15, v3, Lauqv;->f:Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;

    .line 162
    .line 163
    iget-boolean v11, v3, Lauqv;->l:Z

    .line 164
    .line 165
    move-object/from16 v16, v4

    .line 166
    .line 167
    iget-boolean v4, v3, Lauqv;->m:Z

    .line 168
    .line 169
    iget-boolean v3, v3, Lauqv;->n:Z

    .line 170
    .line 171
    const/16 v27, 0x0

    .line 172
    .line 173
    const/16 v28, 0x0

    .line 174
    .line 175
    move/from16 v30, v3

    .line 176
    .line 177
    move/from16 v29, v4

    .line 178
    .line 179
    move-object/from16 v19, v6

    .line 180
    .line 181
    move-object/from16 v20, v7

    .line 182
    .line 183
    move/from16 v26, v11

    .line 184
    .line 185
    move-object/from16 v21, v12

    .line 186
    .line 187
    move-object/from16 v22, v13

    .line 188
    .line 189
    move-object/from16 v23, v14

    .line 190
    .line 191
    move-object/from16 v24, v15

    .line 192
    .line 193
    .line 194
    invoke-static/range {v19 .. v30}, Lauqv;->n(Laupq;Laqcm;Lbgi;Ljava/util/List;Ljava/util/List;Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;ZZZZZ)Lauqv;

    .line 195
    move-result-object v3

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v3}, Lavsk;->q(Lauqv;)V

    .line 199
    goto :goto_3

    .line 200
    .line 201
    :cond_6
    move-object/from16 v16, v4

    .line 202
    .line 203
    .line 204
    :goto_3
    invoke-virtual {v10, v5}, Lavsk;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result v3

    .line 206
    .line 207
    if-eqz v3, :cond_7

    .line 208
    const/4 v3, 0x1

    .line 209
    .line 210
    .line 211
    invoke-direct {v1, v3, v0, v2}, Lavmo;->aI(ZLbkff;Z)V

    .line 212
    goto :goto_4

    .line 213
    .line 214
    :cond_7
    if-eqz v5, :cond_9

    .line 215
    .line 216
    iget-object v0, v5, Lavsk;->n:Lavsk;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v0}, Lavsk;->equals(Ljava/lang/Object;)Z

    .line 220
    move-result v0

    .line 221
    .line 222
    if-eqz v0, :cond_9

    .line 223
    .line 224
    iget-object v0, v5, Lavsk;->C:Lavrx;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lavrx;->b()Lavrw;

    .line 228
    move-result-object v0

    .line 229
    .line 230
    sget-object v2, Lavrw;->b:Lavrw;

    .line 231
    .line 232
    if-eq v0, v2, :cond_9

    .line 233
    .line 234
    :try_start_0
    iget-object v2, v10, Lavsk;->a:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v3, v10, Lavsk;->A:Laqdc;

    .line 237
    .line 238
    iget-object v4, v10, Lavsk;->y:Laqcm;

    .line 239
    .line 240
    iget-object v5, v10, Lavsk;->S:Lbkff;

    .line 241
    const/4 v7, 0x0

    .line 242
    .line 243
    move-object/from16 v6, v16

    .line 244
    .line 245
    .line 246
    invoke-direct/range {v1 .. v8}, Lavmo;->aG(Ljava/lang/String;Laqdc;Laqcm;Lbkff;Lavid;Ljava/lang/Integer;Z)Lavrv;

    .line 247
    move-result-object v0

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10, v0}, Lavsk;->o(Lavrv;)V
    :try_end_0
    .catch Laupu; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    goto :goto_4

    .line 252
    :catch_0
    move-exception v0

    .line 253
    .line 254
    iget-object v2, v10, Lavsk;->b:Lavhv;

    .line 255
    .line 256
    sget-object v3, Lawbl;->a:Lawbl;

    .line 257
    .line 258
    iget-object v4, v10, Lavsk;->A:Laqdc;

    .line 259
    .line 260
    const-wide/16 v5, 0x0

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v0, v4, v5, v6}, Lavww;->e(Lawbl;Laupu;Laqdc;J)Lawbo;

    .line 264
    move-result-object v0

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v2, v0}, Lavmo;->o(Lavhv;Lawbo;)V

    .line 268
    goto :goto_4

    .line 269
    .line 270
    :cond_8
    iget-object v0, v10, Lavsk;->b:Lavhv;

    .line 271
    .line 272
    sget-object v2, Lawbl;->e:Lawbl;

    .line 273
    .line 274
    const-string v3, "hdunavailable"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v0, v2, v3, v6}, Lavmo;->q(Lavhv;Lawbl;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_9
    :goto_4
    invoke-virtual {v10, v9}, Lavsk;->equals(Ljava/lang/Object;)Z

    .line 281
    move-result v0

    .line 282
    .line 283
    if-eqz v0, :cond_a

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10}, Lavsk;->s()Z

    .line 287
    move-result v0

    .line 288
    .line 289
    if-nez v0, :cond_a

    .line 290
    .line 291
    iget-object v0, v10, Lavsk;->C:Lavrx;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lavrx;->b()Lavrw;

    .line 295
    move-result-object v2

    .line 296
    .line 297
    sget-object v3, Lavrw;->a:Lavrw;

    .line 298
    .line 299
    if-ne v2, v3, :cond_a

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Lavrx;->a()Lavrv;

    .line 303
    move-result-object v2

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Lavrv;->k()Z

    .line 307
    move-result v2

    .line 308
    .line 309
    if-eqz v2, :cond_a

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Lavrx;->a()Lavrv;

    .line 313
    move-result-object v0

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Lavrv;->l()Z

    .line 317
    move-result v0

    .line 318
    .line 319
    if-nez v0, :cond_a

    .line 320
    .line 321
    new-instance v0, Lavly;

    .line 322
    .line 323
    .line 324
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    new-instance v2, Lawbk;

    .line 327
    .line 328
    const-string v3, "keyerror"

    .line 329
    .line 330
    .line 331
    invoke-direct {v2, v3}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    sget-object v3, Lawbl;->e:Lawbl;

    .line 334
    .line 335
    iput-object v3, v2, Lawbk;->b:Lawbl;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v0}, Lawbk;->b(Ljava/lang/Object;)V

    .line 339
    const/4 v3, 0x1

    .line 340
    .line 341
    iput-boolean v3, v2, Lawbk;->e:Z

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Lawbk;->a()Lawbo;

    .line 345
    move-result-object v0

    .line 346
    .line 347
    iget-object v2, v10, Lavsk;->b:Lavhv;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v2, v0}, Lavmo;->o(Lavhv;Lawbo;)V

    .line 351
    :cond_a
    return-void
.end method

.method public final jf(Landroid/os/Handler;Ldts;Ldac;Ldoc;Ldja;)[Lcva;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v4, v0, Lavmo;->i:Lavkg;

    .line 5
    .line 6
    iget-object v12, v4, Lavkg;->d:Laweo;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v12}, Lawav;->B()J

    .line 10
    move-result-wide v1

    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    cmp-long v1, v1, v5

    .line 15
    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v12}, Lawav;->B()J

    .line 20
    .line 21
    :cond_0
    iget-object v1, v4, Lavkg;->a:Lavnb;

    .line 22
    .line 23
    new-instance v2, Ldbv;

    .line 24
    .line 25
    .line 26
    invoke-direct {v2}, Ldbv;-><init>()V

    .line 27
    .line 28
    sget-object v11, Lcyr;->a:Lcyr;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v11}, Ldbv;->b(Lcyr;)V

    .line 32
    .line 33
    new-instance v3, Ldcb;

    .line 34
    .line 35
    .line 36
    invoke-direct {v3}, Ldcb;-><init>()V

    .line 37
    .line 38
    iput-object v3, v2, Ldbv;->b:Ldbu;

    .line 39
    .line 40
    new-instance v3, Ldbx;

    .line 41
    const/4 v13, 0x0

    .line 42
    .line 43
    new-array v5, v13, [Lcgj;

    .line 44
    .line 45
    .line 46
    invoke-static {v12}, Lavnb;->f(Laweo;)Ldci;

    .line 47
    move-result-object v6

    .line 48
    .line 49
    new-instance v7, Lcgq;

    .line 50
    .line 51
    .line 52
    invoke-direct {v7}, Lcgq;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, v5, v6, v7}, Ldbx;-><init>([Lcgj;Ldci;Lcgq;)V

    .line 56
    .line 57
    iput-object v3, v2, Ldbv;->f:Ldbx;

    .line 58
    .line 59
    iget-object v3, v1, Lavnb;->n:Ldbs;

    .line 60
    .line 61
    new-instance v5, Lavjw;

    .line 62
    .line 63
    .line 64
    invoke-direct {v5, v4, v3}, Lavjw;-><init>(Lavkg;Ldbs;)V

    .line 65
    .line 66
    iput-object v5, v2, Ldbv;->d:Ldbs;

    .line 67
    .line 68
    iget-object v3, v0, Lavmo;->b:Lcqo;

    .line 69
    .line 70
    iput-object v3, v2, Ldbv;->e:Lcqo;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ldbv;->a()Ldca;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    iget-object v14, v1, Lavnb;->p:Lawbh;

    .line 77
    .line 78
    if-eqz v14, :cond_1

    .line 79
    .line 80
    new-instance v3, Lawbg;

    .line 81
    .line 82
    .line 83
    invoke-direct {v3, v2, v14}, Lawbg;-><init>(Ldal;Lawbh;)V

    .line 84
    move-object v7, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-object v7, v2

    .line 87
    .line 88
    :goto_0
    iget-object v2, v1, Lavnb;->j:Landroid/content/Context;

    .line 89
    .line 90
    iget-object v6, v0, Lavmo;->p:Lavno;

    .line 91
    .line 92
    iget-object v8, v0, Lavmo;->z:Ldhx;

    .line 93
    .line 94
    new-instance v1, Lavny;

    .line 95
    .line 96
    move-object/from16 v5, p1

    .line 97
    .line 98
    move-object/from16 v3, p3

    .line 99
    .line 100
    .line 101
    invoke-direct/range {v1 .. v8}, Lavny;-><init>(Landroid/content/Context;Ldac;Lavkg;Landroid/os/Handler;Lavno;Ldal;Ldhx;)V

    .line 102
    move-object v15, v3

    .line 103
    .line 104
    iput-object v1, v0, Lavmo;->ac:Lavny;

    .line 105
    .line 106
    iget-object v7, v0, Lavmo;->L:Lavvy;

    .line 107
    .line 108
    new-instance v1, Lavoa;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12}, Lawav;->k()I

    .line 112
    move-result v3

    .line 113
    int-to-long v8, v3

    .line 114
    .line 115
    iget-object v10, v0, Lavmo;->y:Ldhx;

    .line 116
    .line 117
    move-object/from16 v3, p2

    .line 118
    .line 119
    .line 120
    invoke-direct/range {v1 .. v10}, Lavoa;-><init>(Landroid/content/Context;Ldts;Lavkg;Landroid/os/Handler;Lavno;Lavvy;JLdhx;)V

    .line 121
    .line 122
    move-object/from16 v16, v2

    .line 123
    .line 124
    move-object/from16 v17, v6

    .line 125
    .line 126
    iput-object v1, v0, Lavmo;->ad:Lavoa;

    .line 127
    .line 128
    new-instance v1, Lavnx;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lakss;->a()I

    .line 132
    move-result v2

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12}, Lawav;->L()Lbslo;

    .line 136
    move-result-object v3

    .line 137
    .line 138
    iget v3, v3, Lbslo;->f:I

    .line 139
    add-int/2addr v2, v3

    .line 140
    const/4 v3, 0x1

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 144
    move-result v2

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12}, Lawav;->L()Lbslo;

    .line 148
    move-result-object v5

    .line 149
    .line 150
    iget v5, v5, Lbslo;->g:I

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12}, Lawav;->L()Lbslo;

    .line 154
    move-result-object v6

    .line 155
    .line 156
    iget v6, v6, Lbslo;->h:I

    .line 157
    move-object v8, v7

    .line 158
    .line 159
    iget-object v7, v4, Lavkg;->c:Lavnf;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12}, Lawav;->k()I

    .line 163
    move-result v9

    .line 164
    .line 165
    move-object/from16 p4, v4

    .line 166
    int-to-long v3, v9

    .line 167
    .line 168
    move-object/from16 v18, v8

    .line 169
    .line 170
    move-object/from16 v19, v10

    .line 171
    .line 172
    move-object/from16 v10, p4

    .line 173
    move-wide v8, v3

    .line 174
    .line 175
    move-object/from16 v3, p2

    .line 176
    move v4, v2

    .line 177
    .line 178
    move-object/from16 v2, p1

    .line 179
    .line 180
    .line 181
    invoke-direct/range {v1 .. v10}, Lavnx;-><init>(Landroid/os/Handler;Ldts;IIILavnf;JLavkg;)V

    .line 182
    move-object v4, v10

    .line 183
    .line 184
    iput-object v1, v0, Lavmo;->ae:Lavnx;

    .line 185
    .line 186
    if-nez v14, :cond_3

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12}, Laweo;->eg()Z

    .line 190
    move-result v1

    .line 191
    .line 192
    if-eqz v1, :cond_2

    .line 193
    goto :goto_1

    .line 194
    .line 195
    :cond_2
    new-instance v1, Ldbv;

    .line 196
    .line 197
    .line 198
    invoke-direct {v1}, Ldbv;-><init>()V

    .line 199
    .line 200
    new-instance v3, Ldbx;

    .line 201
    .line 202
    new-array v5, v13, [Lcgj;

    .line 203
    .line 204
    .line 205
    invoke-static {v12}, Lavnb;->f(Laweo;)Ldci;

    .line 206
    move-result-object v6

    .line 207
    .line 208
    new-instance v7, Lcgq;

    .line 209
    .line 210
    .line 211
    invoke-direct {v7}, Lcgq;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-direct {v3, v5, v6, v7}, Ldbx;-><init>([Lcgj;Ldci;Lcgq;)V

    .line 215
    .line 216
    iput-object v3, v1, Ldbv;->f:Ldbx;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v11}, Ldbv;->b(Lcyr;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ldbv;->a()Ldca;

    .line 223
    move-result-object v1

    .line 224
    .line 225
    new-instance v3, Lavnv;

    .line 226
    .line 227
    .line 228
    invoke-direct {v3, v15, v2, v4, v1}, Lavnv;-><init>(Ldac;Landroid/os/Handler;Lavkg;Ldal;)V

    .line 229
    goto :goto_2

    .line 230
    .line 231
    :cond_3
    :goto_1
    new-instance v1, Ldbv;

    .line 232
    .line 233
    .line 234
    invoke-direct {v1}, Ldbv;-><init>()V

    .line 235
    .line 236
    new-instance v3, Ldbx;

    .line 237
    .line 238
    new-array v5, v13, [Lcgj;

    .line 239
    .line 240
    .line 241
    invoke-static {v12}, Lavnb;->f(Laweo;)Ldci;

    .line 242
    move-result-object v6

    .line 243
    .line 244
    new-instance v7, Lcgq;

    .line 245
    .line 246
    .line 247
    invoke-direct {v7}, Lcgq;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-direct {v3, v5, v6, v7}, Ldbx;-><init>([Lcgj;Ldci;Lcgq;)V

    .line 251
    .line 252
    iput-object v3, v1, Ldbv;->f:Ldbx;

    .line 253
    .line 254
    iget-object v3, v0, Lavmo;->b:Lcqo;

    .line 255
    .line 256
    iput-object v3, v1, Ldbv;->e:Lcqo;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ldbv;->a()Ldca;

    .line 260
    move-result-object v1

    .line 261
    .line 262
    if-eqz v14, :cond_4

    .line 263
    .line 264
    new-instance v3, Lawbg;

    .line 265
    .line 266
    .line 267
    invoke-direct {v3, v1, v14}, Lawbg;-><init>(Ldal;Lawbh;)V

    .line 268
    move-object v1, v3

    .line 269
    .line 270
    :cond_4
    new-instance v3, Lavnv;

    .line 271
    .line 272
    .line 273
    invoke-direct {v3, v15, v2, v4, v1}, Lavnv;-><init>(Ldac;Landroid/os/Handler;Lavkg;Ldal;)V

    .line 274
    .line 275
    :goto_2
    iput-object v3, v0, Lavmo;->af:Landroidx/media3/decoder/opus/LibopusAudioRenderer;

    .line 276
    const/4 v14, 0x1

    .line 277
    .line 278
    new-array v1, v14, [Lcgj;

    .line 279
    .line 280
    iget-object v3, v0, Lavmo;->W:Lckkk;

    .line 281
    .line 282
    new-instance v5, Lavjv;

    .line 283
    .line 284
    .line 285
    invoke-direct {v5, v3, v4}, Lavjv;-><init>(Lckkk;Lavkg;)V

    .line 286
    .line 287
    aput-object v5, v1, v13

    .line 288
    .line 289
    new-instance v3, Ldbv;

    .line 290
    .line 291
    .line 292
    invoke-direct {v3}, Ldbv;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v11}, Ldbv;->b(Lcyr;)V

    .line 296
    .line 297
    new-instance v5, Ldbx;

    .line 298
    .line 299
    .line 300
    invoke-static {v12}, Lavnb;->f(Laweo;)Ldci;

    .line 301
    move-result-object v6

    .line 302
    .line 303
    new-instance v7, Lcgq;

    .line 304
    .line 305
    .line 306
    invoke-direct {v7}, Lcgq;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-direct {v5, v1, v6, v7}, Ldbx;-><init>([Lcgj;Ldci;Lcgq;)V

    .line 310
    .line 311
    iput-object v5, v3, Ldbv;->f:Ldbx;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Ldbv;->a()Ldca;

    .line 315
    move-result-object v1

    .line 316
    .line 317
    new-instance v3, Lavnv;

    .line 318
    .line 319
    .line 320
    invoke-direct {v3, v15, v2, v4, v1}, Lavnv;-><init>(Ldac;Landroid/os/Handler;Lavkg;Ldal;)V

    .line 321
    .line 322
    iput-object v3, v0, Lavmo;->ag:Landroidx/media3/decoder/opus/LibopusAudioRenderer;

    .line 323
    .line 324
    new-instance v1, Lavnu;

    .line 325
    move-object v10, v4

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12}, Lawav;->i()I

    .line 329
    move-result v4

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12}, Lawav;->f()I

    .line 333
    move-result v5

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12}, Lawav;->g()I

    .line 337
    move-result v6

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12}, Lawav;->h()I

    .line 341
    move-result v7

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12}, Lawav;->bO()Z

    .line 345
    move-result v8

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12}, Lawav;->k()I

    .line 349
    move-result v3

    .line 350
    int-to-long v13, v3

    .line 351
    .line 352
    move-object/from16 v3, p2

    .line 353
    move-object v9, v10

    .line 354
    move-wide v10, v13

    .line 355
    .line 356
    .line 357
    invoke-direct/range {v1 .. v11}, Lavnu;-><init>(Landroid/os/Handler;Ldts;IIIIZLavkg;J)V

    .line 358
    move-object v4, v9

    .line 359
    .line 360
    iput-object v1, v0, Lavmo;->ah:Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;

    .line 361
    .line 362
    iget-object v1, v0, Lavmo;->v:Lavns;

    .line 363
    .line 364
    new-instance v10, Lavnt;

    .line 365
    .line 366
    .line 367
    invoke-direct {v10, v1}, Lavnt;-><init>(Lavns;)V

    .line 368
    .line 369
    new-instance v9, Lavki;

    .line 370
    .line 371
    .line 372
    invoke-direct {v9, v4}, Lavki;-><init>(Lavkg;)V

    .line 373
    .line 374
    new-instance v15, Lavkj;

    .line 375
    .line 376
    move-object/from16 v7, v18

    .line 377
    .line 378
    .line 379
    invoke-direct {v15, v7}, Lavkj;-><init>(Lavvy;)V

    .line 380
    .line 381
    iget-object v1, v12, Lawav;->e:Lclji;

    .line 382
    .line 383
    .line 384
    const-wide/32 v2, 0x2babf10

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 388
    move-result v1

    .line 389
    .line 390
    if-eqz v1, :cond_5

    .line 391
    .line 392
    new-instance v1, Lsjw;

    .line 393
    .line 394
    move-object/from16 v2, v19

    .line 395
    .line 396
    .line 397
    invoke-direct {v1, v2}, Lsjw;-><init>(Ldhx;)V

    .line 398
    goto :goto_3

    .line 399
    .line 400
    :cond_5
    move-object/from16 v2, v19

    .line 401
    move-object v1, v2

    .line 402
    .line 403
    :goto_3
    new-instance v2, Lsjs;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12}, Lawav;->i()I

    .line 407
    move-result v4

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12}, Lawav;->f()I

    .line 411
    move-result v5

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12}, Lawav;->g()I

    .line 415
    move-result v6

    .line 416
    .line 417
    .line 418
    invoke-virtual {v12}, Lawav;->h()I

    .line 419
    move-result v7

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12}, Lawav;->bO()Z

    .line 423
    move-result v8

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12}, Lawav;->k()I

    .line 427
    move-result v3

    .line 428
    int-to-long v11, v3

    .line 429
    .line 430
    move-object/from16 v3, p2

    .line 431
    .line 432
    move-object/from16 v13, v16

    .line 433
    .line 434
    move-object/from16 v14, v17

    .line 435
    .line 436
    const/16 v17, 0x0

    .line 437
    .line 438
    const/16 v20, 0x1

    .line 439
    .line 440
    move-object/from16 v16, v1

    .line 441
    move-object v1, v2

    .line 442
    .line 443
    move-object/from16 v2, p1

    .line 444
    .line 445
    .line 446
    invoke-direct/range {v1 .. v16}, Lsjs;-><init>(Landroid/os/Handler;Ldts;IIIIZLsjx;Lavnt;JLandroid/content/Context;Ldim;Lavkj;Ldhx;)V

    .line 447
    .line 448
    iput-object v1, v0, Lavmo;->o:Lsjs;

    .line 449
    const/4 v2, 0x7

    .line 450
    .line 451
    new-array v2, v2, [Lcva;

    .line 452
    .line 453
    iget-object v3, v0, Lavmo;->ac:Lavny;

    .line 454
    .line 455
    aput-object v3, v2, v17

    .line 456
    .line 457
    iget-object v3, v0, Lavmo;->ad:Lavoa;

    .line 458
    .line 459
    aput-object v3, v2, v20

    .line 460
    const/4 v3, 0x2

    .line 461
    .line 462
    iget-object v4, v0, Lavmo;->ae:Lavnx;

    .line 463
    .line 464
    aput-object v4, v2, v3

    .line 465
    const/4 v3, 0x3

    .line 466
    .line 467
    iget-object v4, v0, Lavmo;->af:Landroidx/media3/decoder/opus/LibopusAudioRenderer;

    .line 468
    .line 469
    aput-object v4, v2, v3

    .line 470
    const/4 v3, 0x4

    .line 471
    .line 472
    iget-object v4, v0, Lavmo;->ag:Landroidx/media3/decoder/opus/LibopusAudioRenderer;

    .line 473
    .line 474
    aput-object v4, v2, v3

    .line 475
    const/4 v3, 0x5

    .line 476
    .line 477
    iget-object v4, v0, Lavmo;->ah:Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;

    .line 478
    .line 479
    aput-object v4, v2, v3

    .line 480
    const/4 v3, 0x6

    .line 481
    .line 482
    aput-object v1, v2, v3

    .line 483
    .line 484
    iput-object v2, v0, Lavmo;->ai:[Lcva;

    .line 485
    return-object v2
.end method

.method public final synthetic jg(Lcva;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()Laqad;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavmo;->i:Lavkg;

    .line 3
    .line 4
    iget-object p0, p0, Lavkg;->o:Lavsk;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lavsk;->r:Laqad;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final l()Laqad;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavmo;->i:Lavkg;

    .line 3
    .line 4
    iget-object p0, p0, Lavkg;->o:Lavsk;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lavsk;->F:Laqad;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final m(Laqdc;Laqcm;ZLaupq;I)Laups;
    .locals 14

    .line 1
    .line 2
    move-object/from16 v1, p2

    .line 3
    .line 4
    move-object/from16 v4, p4

    .line 5
    .line 6
    iget-object p0, p0, Lavmo;->i:Lavkg;

    .line 7
    .line 8
    iget-object v2, p0, Lavkg;->d:Laweo;

    .line 9
    .line 10
    iget-object v3, p0, Lavkg;->i:Lbjzl;

    .line 11
    const/4 v5, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1, v2, v5, v3}, Lawcx;->b(Laqdc;Laqcm;Laweo;ZLbjzl;)Lawcw;

    .line 15
    move-result-object v3

    .line 16
    move v6, v5

    .line 17
    .line 18
    new-instance v5, Ljava/util/HashSet;

    .line 19
    .line 20
    iget-object v7, v3, Lawcw;->a:Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    invoke-direct {v5, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 24
    move v7, v6

    .line 25
    .line 26
    new-instance v6, Ljava/util/HashSet;

    .line 27
    .line 28
    new-instance v8, Laqcx;

    .line 29
    .line 30
    .line 31
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v8}, Laqdc;->h(Lbjyl;)Laqdc;

    .line 35
    move-result-object v8

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lavkg;->d(Laqcm;)Lbjzl;

    .line 39
    move-result-object v9

    .line 40
    const/4 v10, 0x1

    .line 41
    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    iget-object v11, p0, Lavkg;->f:Laure;

    .line 45
    .line 46
    iget-object v11, v11, Laure;->b:Laupr;

    .line 47
    .line 48
    sget-wide v12, Lauit;->a:J

    .line 49
    const/4 v12, 0x0

    .line 50
    .line 51
    .line 52
    invoke-interface {v11, v10, v1, v12, v12}, Laupr;->a(ZLaqcm;Ljava/lang/String;Lawfw;)Laupq;

    .line 53
    move-result-object v11

    .line 54
    .line 55
    iget-object v11, v11, Laupq;->j:Ljava/lang/String;

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_0
    iget-object v11, v4, Laupq;->j:Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-static {v8, v1, v2, v9, v11}, Lawcx;->a(Laqdc;Laqcm;Laweo;Lbjzl;Ljava/lang/String;)Lawcv;

    .line 62
    move-result-object v8

    .line 63
    .line 64
    iget-object v8, v8, Lawcv;->a:Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    invoke-direct {v6, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lawav;->L()Lbslo;

    .line 71
    move-result-object v8

    .line 72
    .line 73
    iget-boolean v8, v8, Lbslo;->E:Z

    .line 74
    .line 75
    if-eqz v8, :cond_1

    .line 76
    .line 77
    .line 78
    invoke-static {}, Laqcd;->B()Ljava/util/Set;

    .line 79
    move-result-object v8

    .line 80
    .line 81
    .line 82
    invoke-interface {v5, v8}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    sget-object v8, Laqcd;->l:Laktq;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Laktq;->hC()Ljava/lang/Object;

    .line 88
    move-result-object v8

    .line 89
    .line 90
    check-cast v8, Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    invoke-interface {v6, v8}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {v2}, Lawav;->L()Lbslo;

    .line 97
    move-result-object v8

    .line 98
    .line 99
    iget-boolean v8, v8, Lbslo;->aj:Z

    .line 100
    .line 101
    if-eqz v8, :cond_2

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lawav;->aw()Z

    .line 105
    move-result v2

    .line 106
    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    sget-object v2, Lapzz;->aE:Lapzz;

    .line 110
    .line 111
    iget v2, v2, Lapzz;->eg:I

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    .line 118
    invoke-interface {v5, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 119
    .line 120
    :cond_2
    iget-object p0, p0, Lavkg;->f:Laure;

    .line 121
    .line 122
    iget-object v2, p1, Laqdc;->u:Ljava/util/List;

    .line 123
    .line 124
    iget-object v0, p1, Laqdc;->x:Ljava/util/List;

    .line 125
    .line 126
    sget v8, Lawbs;->a:I

    .line 127
    .line 128
    move/from16 v8, p3

    .line 129
    .line 130
    if-eq v10, v8, :cond_3

    .line 131
    const/4 v8, 0x2

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    move v8, v7

    .line 134
    .line 135
    :goto_1
    iget-object v3, v3, Lawcw;->b:Lawev;

    .line 136
    .line 137
    sget-object v9, Lawev;->c:Lawev;

    .line 138
    .line 139
    if-ne v3, v9, :cond_4

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move v10, v7

    .line 142
    .line 143
    :goto_2
    or-int/lit8 v3, v8, 0x5

    .line 144
    .line 145
    sget-wide v7, Lauit;->a:J

    .line 146
    .line 147
    sget-object v11, Lavid;->b:Lavid;

    .line 148
    .line 149
    sget-object v12, Lawfr;->a:Lbkgg;

    .line 150
    .line 151
    .line 152
    invoke-static {v10}, Lawbs;->j(Z)I

    .line 153
    move-result v7

    .line 154
    or-int/2addr v7, v3

    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v9, 0x0

    .line 158
    .line 159
    move/from16 v8, p5

    .line 160
    move-object v3, v0

    .line 161
    move-object v0, p0

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v0 .. v13}, Laure;->b(Laqcm;Ljava/util/Collection;Ljava/util/Collection;Laupq;Ljava/util/Set;Ljava/util/Set;IILjava/lang/Integer;Ljava/lang/String;Lavid;Lbkgg;Z)Laups;

    .line 165
    move-result-object p0

    .line 166
    return-object p0
.end method

.method public final declared-synchronized n()Lavfh;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v1}, Lavmo;->Q()J

    .line 7
    move-result-wide v2

    .line 8
    .line 9
    iget-object v0, v1, Lavmo;->i:Lavkg;

    .line 10
    .line 11
    iget-object v4, v0, Lavkg;->p:Lavke;

    .line 12
    .line 13
    const-wide/16 v5, -0x1

    .line 14
    const/4 v7, 0x1

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    cmp-long v8, v2, v5

    .line 19
    .line 20
    if-eqz v8, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v2, v5

    .line 23
    goto :goto_1

    .line 24
    .line 25
    :cond_1
    :goto_0
    iput-boolean v7, v0, Lavkg;->r:Z

    .line 26
    .line 27
    :goto_1
    if-nez v4, :cond_3

    .line 28
    .line 29
    new-instance v4, Lavke;

    .line 30
    .line 31
    iget-object v8, v0, Lavkg;->o:Lavsk;

    .line 32
    .line 33
    if-eqz v8, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8}, Lavsk;->h()Lawqn;

    .line 37
    move-result-object v8

    .line 38
    goto :goto_2

    .line 39
    .line 40
    :cond_2
    sget-object v8, Lawqn;->c:Lawqn;

    .line 41
    .line 42
    .line 43
    :goto_2
    invoke-direct {v4, v8}, Lavke;-><init>(Lawqn;)V

    .line 44
    .line 45
    iput-object v4, v0, Lavkg;->p:Lavke;

    .line 46
    .line 47
    :cond_3
    iget-object v8, v0, Lavkg;->o:Lavsk;

    .line 48
    .line 49
    iget-object v9, v0, Lavkg;->b:Lavpm;

    .line 50
    .line 51
    if-eqz v9, :cond_4

    .line 52
    .line 53
    if-eqz v8, :cond_4

    .line 54
    .line 55
    iget-object v9, v0, Lavkg;->b:Lavpm;

    .line 56
    .line 57
    iget-object v10, v8, Lavsk;->S:Lbkff;

    .line 58
    .line 59
    iget-object v11, v8, Lavsk;->y:Laqcm;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11}, Laqcm;->aR()Z

    .line 63
    move-result v11

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v4, v10, v11}, Lavpm;->f(Lavke;Lbkff;Z)V

    .line 67
    .line 68
    iget-object v9, v8, Lavsk;->ae:Lavgn;

    .line 69
    .line 70
    if-eqz v9, :cond_4

    .line 71
    .line 72
    iget v10, v9, Lavgn;->k:I

    .line 73
    .line 74
    new-instance v11, Lavfg;

    .line 75
    .line 76
    .line 77
    invoke-static {v10}, Lavgm;->a(I)Ljava/lang/String;

    .line 78
    move-result-object v12

    .line 79
    .line 80
    iget-object v13, v9, Lavgn;->a:Ljava/lang/Float;

    .line 81
    .line 82
    iget-object v14, v9, Lavgn;->b:Ljava/lang/Float;

    .line 83
    .line 84
    iget-object v15, v9, Lavgn;->c:Ljava/lang/Float;

    .line 85
    .line 86
    iget-object v10, v9, Lavgn;->d:Ljava/lang/Float;

    .line 87
    .line 88
    iget v9, v9, Lavgn;->e:F

    .line 89
    .line 90
    move/from16 v17, v9

    .line 91
    .line 92
    move-object/from16 v16, v10

    .line 93
    .line 94
    .line 95
    invoke-direct/range {v11 .. v17}, Lavfg;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;F)V

    .line 96
    .line 97
    iput-object v11, v4, Lavke;->h:Lavfg;

    .line 98
    .line 99
    :cond_4
    iget-boolean v9, v0, Lavkg;->q:Z

    .line 100
    .line 101
    iget-object v10, v0, Lavkg;->c:Lavnf;

    .line 102
    .line 103
    iget-boolean v11, v0, Lavkg;->r:Z

    .line 104
    .line 105
    iget-boolean v12, v0, Lavkg;->s:Z

    .line 106
    const/4 v13, 0x0

    .line 107
    .line 108
    if-nez v8, :cond_5

    .line 109
    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_5
    iget-object v14, v8, Lavsk;->A:Laqdc;

    .line 113
    .line 114
    iget-object v15, v4, Lavke;->j:Lavsk;

    .line 115
    .line 116
    if-ne v15, v8, :cond_6

    .line 117
    .line 118
    if-eqz v11, :cond_18

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-virtual {v14}, Laqdc;->s()Ljava/lang/String;

    .line 122
    move-result-object v11

    .line 123
    .line 124
    iput-object v11, v4, Lavke;->e:Ljava/lang/String;

    .line 125
    .line 126
    const-string v11, ""

    .line 127
    .line 128
    if-eqz v14, :cond_a

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14}, Laqdc;->I()Z

    .line 132
    move-result v15

    .line 133
    .line 134
    if-ne v7, v15, :cond_7

    .line 135
    .line 136
    const-string v11, "S"

    .line 137
    .line 138
    .line 139
    :cond_7
    invoke-virtual {v14}, Laqdc;->g()Laqdb;

    .line 140
    move-result-object v15

    .line 141
    .line 142
    move-wide/from16 v16, v5

    .line 143
    .line 144
    sget-object v5, Laqdb;->d:Laqdb;

    .line 145
    .line 146
    if-eq v15, v5, :cond_8

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14}, Laqdc;->g()Laqdb;

    .line 150
    move-result-object v5

    .line 151
    .line 152
    sget-object v6, Laqdb;->c:Laqdb;

    .line 153
    .line 154
    if-ne v5, v6, :cond_9

    .line 155
    .line 156
    :cond_8
    const-string v5, "3"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object v5

    .line 161
    move-object v11, v5

    .line 162
    .line 163
    :cond_9
    iget-object v5, v8, Lavsk;->H:Laweo;

    .line 164
    .line 165
    iget-object v5, v5, Lawav;->e:Lclji;

    .line 166
    move-object v15, v8

    .line 167
    .line 168
    .line 169
    const-wide/32 v7, 0x2b8ebd3

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v7, v8, v13}, Lapgl;->j(JZ)Z

    .line 173
    move-result v5

    .line 174
    .line 175
    if-eqz v5, :cond_b

    .line 176
    .line 177
    .line 178
    invoke-virtual {v14}, Laqdc;->D()Z

    .line 179
    move-result v5

    .line 180
    .line 181
    if-eqz v5, :cond_b

    .line 182
    .line 183
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v14}, Laqdc;->b()I

    .line 187
    move-result v7

    .line 188
    .line 189
    .line 190
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    move-result-object v7

    .line 192
    const/4 v6, 0x1

    .line 193
    .line 194
    new-array v8, v6, [Ljava/lang/Object;

    .line 195
    .line 196
    aput-object v7, v8, v13

    .line 197
    .line 198
    const-string v7, "C:%d"

    .line 199
    .line 200
    .line 201
    invoke-static {v5, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    move-result-object v5

    .line 203
    .line 204
    .line 205
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    move-result-object v5

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object v11

    .line 211
    goto :goto_3

    .line 212
    .line 213
    :cond_a
    move-wide/from16 v16, v5

    .line 214
    move-object v15, v8

    .line 215
    .line 216
    :cond_b
    :goto_3
    if-eqz v9, :cond_c

    .line 217
    .line 218
    const-string v5, "G"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object v11

    .line 223
    .line 224
    :cond_c
    if-eqz v12, :cond_d

    .line 225
    .line 226
    const-string v5, "O"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    move-result-object v11

    .line 231
    .line 232
    :cond_d
    iget-boolean v5, v10, Lavnf;->b:Z

    .line 233
    .line 234
    if-eqz v5, :cond_e

    .line 235
    .line 236
    const-string v5, "D"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v11

    .line 241
    .line 242
    iget-boolean v5, v10, Lavnf;->c:Z

    .line 243
    .line 244
    if-eqz v5, :cond_e

    .line 245
    .line 246
    const-string v5, "H"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object v11

    .line 251
    .line 252
    :cond_e
    iget-object v5, v15, Lavsk;->n:Lavsk;

    .line 253
    .line 254
    if-eqz v5, :cond_f

    .line 255
    .line 256
    const-string v5, "Q"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    move-result-object v11

    .line 261
    .line 262
    cmp-long v5, v2, v16

    .line 263
    .line 264
    if-eqz v5, :cond_f

    .line 265
    .line 266
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 267
    long-to-float v2, v2

    .line 268
    .line 269
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 270
    div-float/2addr v2, v3

    .line 271
    .line 272
    .line 273
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274
    move-result-object v2

    .line 275
    const/4 v6, 0x1

    .line 276
    .line 277
    new-array v3, v6, [Ljava/lang/Object;

    .line 278
    .line 279
    aput-object v2, v3, v13

    .line 280
    .line 281
    const-string v2, ":%.1fs;"

    .line 282
    .line 283
    .line 284
    invoke-static {v5, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    move-result-object v2

    .line 286
    .line 287
    .line 288
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    move-result-object v2

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    move-result-object v11

    .line 294
    .line 295
    :cond_f
    iget-object v2, v15, Lavsk;->y:Laqcm;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Laqcm;->aP()Z

    .line 299
    move-result v2

    .line 300
    .line 301
    if-eqz v2, :cond_10

    .line 302
    .line 303
    const-string v2, "A"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    move-result-object v11

    .line 308
    .line 309
    .line 310
    :cond_10
    invoke-virtual {v15}, Lavsk;->g()Lawev;

    .line 311
    move-result-object v2

    .line 312
    .line 313
    sget-object v3, Lawev;->d:Lawev;

    .line 314
    .line 315
    if-ne v2, v3, :cond_11

    .line 316
    .line 317
    const-string v2, "vpx"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    move-result-object v11

    .line 322
    .line 323
    .line 324
    :cond_11
    invoke-virtual {v15}, Lavsk;->g()Lawev;

    .line 325
    move-result-object v2

    .line 326
    .line 327
    sget-object v3, Lawev;->g:Lawev;

    .line 328
    .line 329
    if-ne v2, v3, :cond_12

    .line 330
    .line 331
    const-string v2, "d"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    move-result-object v11

    .line 336
    .line 337
    :cond_12
    iget-object v2, v15, Lavsk;->H:Laweo;

    .line 338
    .line 339
    iget-object v2, v2, Lawav;->f:Lclku;

    .line 340
    .line 341
    .line 342
    const-wide/32 v7, 0x2b82f3c

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v7, v8}, Lapgl;->k(J)Z

    .line 346
    move-result v2

    .line 347
    .line 348
    if-eqz v2, :cond_13

    .line 349
    .line 350
    iget-object v2, v15, Lavsk;->a:Ljava/lang/String;

    .line 351
    .line 352
    iput-object v2, v4, Lavke;->f:Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v15}, Lavsk;->j()Ljava/lang/String;

    .line 356
    move-result-object v2

    .line 357
    .line 358
    iput-object v2, v4, Lavke;->g:Ljava/lang/String;

    .line 359
    .line 360
    :cond_13
    iget-object v2, v15, Lavsk;->y:Laqcm;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Laqcm;->as()Z

    .line 364
    move-result v3

    .line 365
    .line 366
    if-eqz v3, :cond_16

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Laqcm;->ae()Z

    .line 370
    move-result v3

    .line 371
    const/4 v6, 0x1

    .line 372
    .line 373
    if-eq v6, v3, :cond_14

    .line 374
    .line 375
    const-string v3, "CS"

    .line 376
    goto :goto_4

    .line 377
    .line 378
    :cond_14
    const-string v3, "SS"

    .line 379
    .line 380
    .line 381
    :goto_4
    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    move-result-object v3

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Laqcm;->ax()Z

    .line 386
    move-result v5

    .line 387
    .line 388
    if-eqz v5, :cond_15

    .line 389
    .line 390
    const-string v5, "LIFA,"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    move-result-object v11

    .line 395
    goto :goto_5

    .line 396
    .line 397
    :cond_15
    const-string v5, "DAI,"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    move-result-object v11

    .line 402
    .line 403
    .line 404
    :cond_16
    :goto_5
    invoke-virtual {v2}, Laqcm;->aw()Z

    .line 405
    move-result v3

    .line 406
    .line 407
    if-eqz v3, :cond_17

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Laqcm;->ax()Z

    .line 411
    move-result v2

    .line 412
    .line 413
    if-nez v2, :cond_17

    .line 414
    .line 415
    const-string v2, "LIFAE,"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    move-result-object v11

    .line 420
    .line 421
    :cond_17
    iput-object v11, v4, Lavke;->i:Ljava/lang/String;

    .line 422
    .line 423
    iput-object v15, v4, Lavke;->j:Lavsk;

    .line 424
    .line 425
    :cond_18
    :goto_6
    iput-boolean v13, v0, Lavkg;->r:Z

    .line 426
    .line 427
    iget-object v0, v1, Lavmo;->j:Lavkm;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Lavkm;->a()I

    .line 431
    move-result v2

    .line 432
    .line 433
    iput v2, v4, Lavfh;->a:I

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Lavkm;->b()I

    .line 437
    move-result v0

    .line 438
    .line 439
    iput v0, v4, Lavfh;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 440
    monitor-exit p0

    .line 441
    return-object v4

    .line 442
    :catchall_0
    move-exception v0

    .line 443
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 444
    throw v0
.end method

.method public final o(Lavhv;Lawbo;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p2}, Lavhv;->g(Lawbo;)V

    .line 4
    .line 5
    iget-object v0, p0, Lavmo;->i:Lavkg;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lavkg;->b()Lavhv;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-boolean p1, p2, Lawbo;->e:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    const/4 p1, 0x1

    .line 21
    const/4 p2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2, p2, p1}, Lavmo;->aA(ZZZ)V

    .line 25
    :cond_0
    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lavmo;->i:Lavkg;

    .line 3
    .line 4
    iget-object v1, v0, Lavkg;->d:Laweo;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lawav;->L()Lbslo;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-boolean v1, v1, Lbslo;->z:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lavmo;->u:Ljava/lang/String;

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    iget-object p0, v0, Lavkg;->o:Lavsk;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lavsk;->a:Ljava/lang/String;

    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final patch_getCoordinatorListener()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lavmo;->b:Lcqo;

    return-object v0
.end method

.method public final patch_getExoPlayer()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    return-object v0
.end method

.method public final patch_getLoadControl()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lavmo;->h:Lavnm;

    return-object v0
.end method

.method public final patch_getSession()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lavmo;->i:Lavkg;

    return-object v0
.end method

.method public final patch_getSharedCallback()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lavmo;->c:Lcvm;

    return-object v0
.end method

.method public final patch_getSharedState()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lavmo;->s:Lavos;

    return-object v0
.end method

.method public final patch_getVideoSurface()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lavmo;->v:Lavns;

    return-object v0
.end method

.method public final patch_getVolume()F
    .locals 2

    iget v0, p0, Lavmo;->ap:F

    return v0
.end method

.method public final patch_setExoPlayer(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p1, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    return-void
.end method

.method public final patch_setPlayerWithBindings(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lctb;

    iget-object v0, p1, Lctb;->j:Lcvm;

    iget-object v1, p0, Lavmo;->j:Lavkm;

    invoke-interface {v0, v1}, Lcvm;->B(Lcvp;)V

    iput-object p1, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    return-void
.end method

.method public final q(Lavhv;Lawbl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lawbo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lavmo;->e()J

    .line 6
    move-result-wide v3

    .line 7
    move-object v1, p2

    .line 8
    move-object v2, p3

    .line 9
    move-object v5, p4

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lawbo;-><init>(Lawbl;Ljava/lang/String;JLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lavmo;->o(Lavhv;Lawbo;)V

    .line 16
    return-void
.end method

.method public final declared-synchronized r(Lavhv;Lawbo;Lavsk;Lcqn;)V
    .locals 10

    .line 1
    .line 2
    const-string v0, "stuckType."

    .line 3
    .line 4
    const-string v1, "w."

    .line 5
    monitor-enter p0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p2}, Lawbo;->f()Ljava/lang/String;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    const-string v3, "fmt.decode"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lavmo;->L:Lavvy;

    .line 20
    .line 21
    sget-object v3, Lawqn;->c:Lawqn;

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v3, p4}, Lavvy;->d(Lawqn;Lcqn;)V

    .line 25
    .line 26
    iget-object v3, p3, Lavsk;->aa:Lavid;

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v3}, Lavvy;->b(Lavid;)V

    .line 30
    .line 31
    :cond_0
    iget-object v2, p3, Lavsk;->n:Lavsk;

    .line 32
    .line 33
    iget-object v3, p0, Lavmo;->i:Lavkg;

    .line 34
    .line 35
    iget-object v4, v3, Lavkg;->o:Lavsk;

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-boolean v7, v4, Lavsk;->w:Z

    .line 42
    .line 43
    if-eqz v7, :cond_1

    .line 44
    move v7, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v7, v6

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p4}, Lcqn;->getCause()Ljava/lang/Throwable;

    .line 50
    move-result-object p4

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lawbo;->f()Ljava/lang/String;

    .line 56
    move-result-object v8

    .line 57
    .line 58
    const-string v9, "fmt.decode"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v8

    .line 63
    .line 64
    if-eqz v8, :cond_3

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v4}, Lavsk;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v8

    .line 69
    .line 70
    if-eqz v8, :cond_3

    .line 71
    .line 72
    if-nez v7, :cond_2

    .line 73
    .line 74
    iget-wide v7, v2, Lavsk;->m:J

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v7, v8}, Lavmo;->aN(J)Z

    .line 78
    move-result v2

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lawbo;->f()Ljava/lang/String;

    .line 89
    move-result-object p4

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string p4, ";info."

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    iget-object p4, p2, Lawbo;->d:Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    new-instance p4, Lawbo;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lawbo;->a()J

    .line 108
    move-result-wide v0

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object p2

    .line 113
    .line 114
    const-string p3, "load.next"

    .line 115
    .line 116
    .line 117
    invoke-direct {p4, p3, v0, v1, p2}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p4}, Lawbo;->n()V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, p4}, Lavhv;->g(Lawbo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    monitor-exit p0

    .line 125
    return-void

    .line 126
    .line 127
    .line 128
    :cond_3
    :try_start_1
    invoke-virtual {p2}, Lawbo;->f()Ljava/lang/String;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    const-string v2, "offline.partial.nocontent"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result v1

    .line 136
    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, p2}, Lavhv;->g(Lawbo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    monitor-exit p0

    .line 142
    return-void

    .line 143
    .line 144
    :cond_4
    :try_start_2
    instance-of v1, p4, Lcji;

    .line 145
    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    check-cast p4, Lcji;

    .line 149
    .line 150
    iget-object v1, p3, Lavsk;->H:Laweo;

    .line 151
    .line 152
    iget-object v1, v1, Lawav;->e:Lclji;

    .line 153
    .line 154
    .line 155
    const-wide/32 v7, 0x2b9d329

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v7, v8}, Lapgl;->k(J)Z

    .line 159
    move-result v1

    .line 160
    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    iget-object p1, p3, Lavsk;->b:Lavhv;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Lawbo;->a()J

    .line 167
    move-result-wide p2

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lavmo;->d()J

    .line 171
    move-result-wide v1

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lavmo;->i()J

    .line 175
    move-result-wide v3

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lavmo;->h()J

    .line 179
    move-result-wide v6

    .line 180
    .line 181
    iget v8, p4, Lcji;->a:I

    .line 182
    .line 183
    iget p4, p4, Lcji;->b:I

    .line 184
    .line 185
    new-instance v9, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v0, ";timeout."

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string p4, ";pos."

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string p4, ";buf."

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string p4, ";liveSq."

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string p4, ";liveMediaTimeMs."

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    move-result-object p4

    .line 236
    .line 237
    if-eqz v8, :cond_5

    .line 238
    .line 239
    if-eq v8, v5, :cond_5

    .line 240
    .line 241
    new-instance v0, Lawbo;

    .line 242
    .line 243
    const-string v1, "android.stuck.playing"

    .line 244
    .line 245
    .line 246
    invoke-direct {v0, v1, p2, p3, p4}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 247
    goto :goto_1

    .line 248
    .line 249
    :cond_5
    new-instance v0, Lawbo;

    .line 250
    .line 251
    const-string v1, "android.stuck.buffering"

    .line 252
    .line 253
    .line 254
    invoke-direct {v0, v1, p2, p3, p4}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :goto_1
    invoke-interface {p1, v0}, Lavhv;->g(Lawbo;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 258
    monitor-exit p0

    .line 259
    return-void

    .line 260
    .line 261
    .line 262
    :cond_6
    :try_start_3
    invoke-virtual {p2}, Lawbo;->f()Ljava/lang/String;

    .line 263
    move-result-object p4

    .line 264
    .line 265
    const-string v0, "player.timeout"

    .line 266
    .line 267
    .line 268
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    move-result p4

    .line 270
    .line 271
    if-eqz p4, :cond_8

    .line 272
    .line 273
    .line 274
    invoke-static {p3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    move-result p4

    .line 276
    .line 277
    if-nez p4, :cond_7

    .line 278
    .line 279
    iget-object p1, p3, Lavsk;->b:Lavhv;

    .line 280
    .line 281
    .line 282
    invoke-interface {p1, p2}, Lavhv;->g(Lawbo;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 283
    monitor-exit p0

    .line 284
    return-void

    .line 285
    .line 286
    .line 287
    :cond_7
    :try_start_4
    invoke-virtual {p2}, Lawbo;->n()V

    .line 288
    .line 289
    .line 290
    invoke-interface {p1, p2}, Lavhv;->g(Lawbo;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 291
    monitor-exit p0

    .line 292
    return-void

    .line 293
    .line 294
    .line 295
    :cond_8
    :try_start_5
    invoke-virtual {p2}, Lawbo;->f()Ljava/lang/String;

    .line 296
    move-result-object p3

    .line 297
    .line 298
    const-string p4, "staleconfig"

    .line 299
    .line 300
    .line 301
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    move-result p3

    .line 303
    .line 304
    if-nez p3, :cond_9

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2}, Lawbo;->n()V

    .line 308
    .line 309
    .line 310
    :cond_9
    invoke-interface {p1, p2}, Lavhv;->g(Lawbo;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Lavkg;->b()Lavhv;

    .line 314
    move-result-object p2

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 318
    move-result p1

    .line 319
    .line 320
    if-eqz p1, :cond_a

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v6, v6, v5}, Lavmo;->aA(ZZZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 324
    monitor-exit p0

    .line 325
    return-void

    .line 326
    :cond_a
    monitor-exit p0

    .line 327
    return-void

    .line 328
    :catchall_0
    move-exception p1

    .line 329
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 330
    throw p1
.end method

.method public final declared-synchronized s()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lavmo;->ao:Lavmn;

    .line 4
    .line 5
    instance-of v0, v0, Lavmm;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lavmo;->G:Laktq;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Laktq;->hC()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lavcf;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lavcf;->d()V

    .line 20
    .line 21
    iget-object v0, p0, Lavmo;->i:Lavkg;

    .line 22
    .line 23
    iget-object v0, v0, Lavkg;->o:Lavsk;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Lavsk;->n:Lavsk;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    const/4 v1, 0x0

    .line 31
    .line 32
    iput-object v1, v0, Lavsk;->n:Lavsk;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lavmo;->aB(Lavsk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_1
    :goto_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method public final t()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavmo;->i:Lavkg;

    .line 3
    .line 4
    iget-object p0, p0, Lavkg;->n:Lawhm;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lawhm;->q()V

    .line 10
    :cond_0
    return-void
.end method

.method public final u(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavmo;->G:Laktq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Laktq;->hC()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lavcf;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lavcf;->e(Z)V

    .line 12
    return-void
.end method

.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Laweo;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    instance-of p1, p2, Ljava/lang/Integer;

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result p1

    .line 15
    const/4 p2, 0x2

    .line 16
    .line 17
    if-ne p1, p2, :cond_3

    .line 18
    monitor-enter p0

    .line 19
    .line 20
    :try_start_0
    iget-object p1, p0, Lavmo;->ao:Lavmn;

    .line 21
    .line 22
    instance-of p1, p1, Lavmm;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lavmo;->v:Lavns;

    .line 27
    .line 28
    iget-object p2, p0, Lavmo;->i:Lavkg;

    .line 29
    .line 30
    iget-object v0, p2, Lavkg;->o:Lavsk;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lavns;->p(Lavsk;)Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p2, Lavkg;->n:Lawhm;

    .line 39
    .line 40
    iget-object v1, p2, Lavkg;->o:Lavsk;

    .line 41
    .line 42
    iget-boolean p2, p2, Lavkg;->k:Z

    .line 43
    const/4 v2, 0x0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0, v1, p2, v2}, Lavns;->q(Lawhm;Lavsk;ZZ)Z

    .line 47
    :cond_0
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p1

    .line 52
    .line 53
    :cond_1
    iget-object p2, p0, Lavmo;->i:Lavkg;

    .line 54
    .line 55
    iget-object v0, p2, Lavkg;->g:Lawfx;

    .line 56
    .line 57
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    iget-object p1, p2, Lavkg;->o:Lavsk;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 65
    move-result-object p2

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    if-ne p2, v0, :cond_2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lavmo;->ao(Lavsk;)V

    .line 75
    return-void

    .line 76
    .line 77
    :cond_2
    iget-object p2, p0, Lavmo;->l:Landroid/os/Handler;

    .line 78
    .line 79
    new-instance v0, Lavlm;

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, p0, p1}, Lavlm;-><init>(Lavmo;Lavsk;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    :cond_3
    return-void
.end method

.method public final v(Lauyi;Lavhv;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lavmo;->i:Lavkg;

    .line 3
    .line 4
    iget-object v1, v0, Lavkg;->d:Laweo;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lawav;->bT()Z

    .line 8
    move-result v2

    .line 9
    .line 10
    sput-boolean v2, Laqad;->a:Z

    .line 11
    .line 12
    iget-object v2, p1, Lauyi;->h:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lavmo;->A:Lavyh;

    .line 17
    .line 18
    new-instance v4, Lavxa;

    .line 19
    .line 20
    .line 21
    invoke-direct {v4}, Lavxa;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v2}, Lavxa;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Lavxa;->a()Lavxb;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, v2}, Lavyh;->j(Lavxb;)V

    .line 32
    .line 33
    :cond_0
    iget-object v2, p0, Lavmo;->l:Landroid/os/Handler;

    .line 34
    .line 35
    iget-object v3, p0, Lavmo;->am:Lavzq;

    .line 36
    .line 37
    iget-object p1, p1, Lauyi;->b:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-interface {v3, p1}, Lavzq;->c(Ljava/lang/String;)Lavzj;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3, p2, v1}, Lavib;->B(Landroid/os/Handler;Lavzj;Lavhv;Laweo;)Lavid;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    iget-object p0, p0, Lavmo;->d:Lavko;

    .line 48
    .line 49
    iput-object p2, p0, Lavko;->d:Lavid;

    .line 50
    .line 51
    iget-object p0, v0, Lavkg;->h:Lausl;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p2, p1}, Lausl;->b(Lavid;Ljava/lang/String;)V

    .line 55
    return-void
.end method

.method public final declared-synchronized w(Lavsk;I)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eq v1, p2, :cond_0

    .line 6
    move v1, v0

    .line 7
    .line 8
    :cond_0
    :try_start_0
    iput-boolean v1, p0, Lavmo;->aq:Z

    .line 9
    .line 10
    if-eqz p2, :cond_4

    .line 11
    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    iget-object p2, p0, Lavmo;->i:Lavkg;

    .line 15
    .line 16
    iget-object v1, p2, Lavkg;->o:Lavsk;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lavsk;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    goto :goto_0

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-direct {p0}, Lavmo;->aD()Lcfe;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-wide v2, v1, Lcfe;->n:J

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    cmp-long v2, v2, v4

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcfe;->c()J

    .line 44
    move-result-wide v2

    .line 45
    .line 46
    iget-object v4, p1, Lavsk;->b:Lavhv;

    .line 47
    .line 48
    iget-wide v5, v1, Lcfe;->n:J

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v6}, Lcjr;->F(J)J

    .line 52
    move-result-wide v5

    .line 53
    add-long/2addr v5, v2

    .line 54
    .line 55
    .line 56
    invoke-interface {v4, v2, v3, v5, v6}, Lavhv;->i(JJ)V

    .line 57
    .line 58
    :cond_2
    iget-boolean p1, p1, Lavsk;->Q:Z

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p2, Lavkg;->d:Laweo;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lawav;->cK()Z

    .line 66
    move-result p1

    .line 67
    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    :cond_3
    sget-object p1, Lcbxe;->a:Lcbxe;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0, p1}, Lavmo;->au(ZLcbxe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :cond_4
    :goto_0
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p1
.end method

.method public final x(Lavit;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lavmo;->i:Lavkg;

    .line 3
    .line 4
    iget-object v1, v0, Lavkg;->o:Lavsk;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v2, v1, Lavsk;->Q:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lavmo;->G:Laktq;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Laktq;->hC()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lavcf;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1, v1}, Lavcf;->i(Lavit;Lavsk;)V

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lavit;->a()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_1
    const-string p0, "null"

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0}, Lavkg;->c()Lavid;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    const-string v0, "ctsnp"

    .line 40
    goto :goto_1

    .line 41
    .line 42
    :cond_2
    const-string v0, "ctsmfu"

    .line 43
    .line 44
    :goto_1
    const-string v1, "track:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0, p0}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    return-void
.end method

.method public final declared-synchronized y(Lcvn;JJI)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lavmo;->ao:Lavmn;

    .line 4
    move-object v1, p1

    .line 5
    move-wide v2, p2

    .line 6
    move-wide v4, p4

    .line 7
    move v6, p6

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {v0 .. v6}, Lavmn;->d(Lcvn;JJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    move-object p1, v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public final declared-synchronized z()V
    .locals 12

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->onBeforePlayNext(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    nop

    .line 1
    .line 2
    const-string v0, "playNextInQueue."

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lavmo;->i:Lavkg;

    .line 6
    .line 7
    iget-object v2, v1, Lavkg;->o:Lavsk;

    .line 8
    .line 9
    if-eqz v2, :cond_6

    .line 10
    .line 11
    iget-object v3, p0, Lavmo;->ao:Lavmn;

    .line 12
    .line 13
    instance-of v3, v3, Lavmm;

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_1
    sget-object v3, Lbjwh;->a:Lbjzs;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lbjzg;->b(Lbjzs;)Lbjzg;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    iget-object v4, v2, Lavsk;->n:Lavsk;

    .line 26
    .line 27
    if-eqz v4, :cond_6

    .line 28
    const/4 v5, 0x1

    .line 29
    .line 30
    iput-boolean v5, v4, Lavsk;->w:Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lavmo;->e()J

    .line 34
    move-result-wide v6

    .line 35
    .line 36
    iput-wide v6, v2, Lavsk;->o:J

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Lavkg;->e(Lavsk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    const/4 v6, 0x0

    .line 41
    .line 42
    :try_start_1
    iget-object v7, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 43
    .line 44
    const/16 v8, 0x8

    .line 45
    .line 46
    .line 47
    invoke-interface {v7, v8}, Landroidx/media3/exoplayer/ExoPlayer;->f(I)Z

    .line 48
    move-result v7

    .line 49
    .line 50
    if-eqz v7, :cond_4

    .line 51
    .line 52
    iget-object v7, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 53
    move-object v8, v7

    .line 54
    .line 55
    check-cast v8, Lcdc;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8}, Lcdc;->ao()I

    .line 59
    move-result v8

    .line 60
    const/4 v9, -0x1

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    if-ne v8, v9, :cond_2

    .line 68
    .line 69
    check-cast v7, Lcdc;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v9, v10, v11, v6}, Lcdc;->h(IJZ)V

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-object v9, v7

    .line 75
    .line 76
    check-cast v9, Lcdc;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9}, Lcdc;->l()I

    .line 80
    move-result v9

    .line 81
    .line 82
    if-ne v8, v9, :cond_3

    .line 83
    move-object v8, v7

    .line 84
    .line 85
    check-cast v8, Lcdc;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Lcdc;->l()I

    .line 89
    move-result v8

    .line 90
    .line 91
    check-cast v7, Lcdc;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v8, v10, v11, v5}, Lcdc;->h(IJZ)V

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_3
    check-cast v7, Lcdc;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v8, v10, v11, v6}, Lcdc;->h(IJZ)V

    .line 101
    .line 102
    :goto_0
    iget-object v5, p0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 103
    .line 104
    .line 105
    invoke-interface {v5, v6}, Landroidx/media3/exoplayer/ExoPlayer;->M(Z)V

    .line 106
    .line 107
    iget-object v1, v1, Lavkg;->d:Laweo;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lawav;->at()Z

    .line 111
    move-result v1

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    iget-object v1, v2, Lavsk;->aa:Lavid;

    .line 116
    .line 117
    const-string v5, "seek"

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lawak;->d()Ljava/lang/String;

    .line 121
    move-result-object v7

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v5, v7}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    goto :goto_1

    .line 126
    .line 127
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    const-string v5, "seek_to_next_not_available"

    .line 130
    .line 131
    .line 132
    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    throw v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    :catch_0
    move-exception v1

    .line 135
    .line 136
    :try_start_2
    iput-boolean v6, v4, Lavsk;->w:Z

    .line 137
    .line 138
    const-wide/16 v4, -0x1

    .line 139
    .line 140
    iput-wide v4, v2, Lavsk;->o:J

    .line 141
    .line 142
    new-instance v4, Lawbo;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lavmo;->e()J

    .line 146
    move-result-wide v5

    .line 147
    .line 148
    const-string v7, "gapless.seek.next"

    .line 149
    .line 150
    .line 151
    invoke-direct {v4, v7, v5, v6, v1}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 152
    .line 153
    iget-object v1, v2, Lavsk;->b:Lavhv;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Lawbo;->n()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v1, v4}, Lavmo;->o(Lavhv;Lawbo;)V

    .line 160
    .line 161
    :cond_5
    :goto_1
    iget-object v1, v2, Lavsk;->K:Lavry;

    .line 162
    .line 163
    iget-wide v4, v2, Lavsk;->o:J

    .line 164
    const/4 v2, 0x4

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v4, v5, v2}, Lavry;->a(JI)V

    .line 168
    .line 169
    iget-object v1, p0, Lavmo;->i:Lavkg;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lavkg;->c()Lavid;

    .line 173
    move-result-object v1

    .line 174
    .line 175
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v2}, Lbjzg;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 179
    move-result-wide v2

    .line 180
    .line 181
    new-instance v4, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    const-string v2, "mlat"

    .line 194
    .line 195
    .line 196
    invoke-interface {v1, v2, v0}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    monitor-exit p0

    .line 198
    return-void

    .line 199
    :cond_6
    :goto_2
    monitor-exit p0

    .line 200
    return-void

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 203
    throw v0
.end method
