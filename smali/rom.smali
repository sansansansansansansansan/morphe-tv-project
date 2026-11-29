.class public final Lrom;
.super Lrms;
.source "PG"

# interfaces
.implements Lbgpb;
.implements Lkdy;
.implements Llnq;


# static fields
.field private static final aI:Lbkob;


# instance fields
.field public A:Lblid;

.field public B:Lrmq;

.field public C:Lrmd;

.field public D:Lckup;

.field public E:Lbgot;

.field public F:Lckup;

.field public G:Lckup;

.field public H:Lckup;

.field public I:Lbgdu;

.field public J:Lased;

.field public K:Lbdxy;

.field public L:Lbfpg;

.field public M:Lj$/util/Optional;

.field public N:Lckup;

.field public O:Lajpd;

.field public P:Lbhni;

.field public Q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public R:Lros;

.field public S:Lbgei;

.field public T:Lbgoa;

.field public U:Ljava/util/List;

.field public V:Z

.field public W:[B

.field public X:Z

.field public Y:Z

.field public Z:Lbnha;

.field public aA:Lbzoq;

.field public aB:Landroid/widget/FrameLayout;

.field public aC:Lrmv;

.field public aD:Lccbf;

.field public aE:Lcom/google/common/util/concurrent/ListenableFuture;

.field final aF:Lrok;

.field public aG:I

.field final aH:Lrol;

.field private aJ:Lbhmx;

.field private aK:Z

.field private aL:Landroid/view/View;

.field private aM:Z

.field private aN:Landroid/widget/TextView;

.field private aO:Lcom/airbnb/lottie/LottieAnimationView;

.field private aP:Landroid/widget/ImageView;

.field private aQ:Landroid/widget/ImageView;

.field private aR:Landroid/widget/ImageView;

.field private aS:Landroid/view/View;

.field private aT:Landroid/widget/ImageView;

.field private aU:Landroid/widget/ImageView;

.field private aV:Landroid/widget/TextView;

.field private aW:Z

.field private aX:Z

.field private aY:Lrmp;

.field private aZ:Lbgos;

.field public aa:Landroid/widget/FrameLayout;

.field public ab:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

.field public ac:Landroid/widget/FrameLayout;

.field public ad:Landroid/widget/FrameLayout;

.field public ae:Landroid/widget/TextView;

.field public af:Landroid/widget/TextView;

.field public ag:Landroid/widget/TextView;

.field public ah:Landroid/widget/TextView;

.field public ai:Landroid/widget/TextView;

.field public aj:Landroid/widget/TextView;

.field public ak:Z

.field public al:Lbqlf;

.field public am:Lbnha;

.field public an:Landroid/view/ViewGroup;

.field public ao:Landroid/widget/EditText;

.field public ap:Landroid/widget/ImageView;

.field public aq:Landroid/widget/ImageView;

.field public ar:Z

.field public as:Z

.field public at:Lcom/airbnb/lottie/LottieAnimationView;

.field public au:Landroid/widget/ImageView;

.field public av:Landroid/widget/TextView;

.field public aw:Landroid/view/ViewGroup;

.field public ax:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

.field public ay:Z

.field public az:Ljava/lang/String;

.field private ba:Lbgpc;

.field private bb:I

.field public k:Lapex;

.field public l:Lasee;

.field public m:Lbgoc;

.field public n:Lajmf;

.field public o:Lrkb;

.field public p:Laphb;

.field public q:Lasin;

.field public r:Lrmf;

.field public s:Lclja;

.field public t:Lcljf;

.field public u:Lbbkt;

.field public v:Lknz;

.field public w:Lqxs;

.field public x:Lbdzx;

.field public y:Laqne;

.field public z:Lblid;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/voice/views/VoiceSearchFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrom;->aI:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lrms;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Lrom;->W:[B

    .line 8
    .line 9
    sget-object v1, Lbnha;->d:Lbnha;

    .line 10
    .line 11
    iput-object v1, p0, Lrom;->Z:Lbnha;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lrom;->aM:Z

    .line 15
    .line 16
    iput v1, p0, Lrom;->aG:I

    .line 17
    .line 18
    iput v1, p0, Lrom;->bb:I

    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    iput-object v1, p0, Lrom;->az:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v1, Lbzoq;->a:Lbzoq;

    .line 25
    .line 26
    iput-object v1, p0, Lrom;->aA:Lbzoq;

    .line 27
    .line 28
    iput-boolean v0, p0, Lrom;->aW:Z

    .line 29
    .line 30
    new-instance v0, Lrok;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lrok;-><init>(Lrom;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lrom;->aF:Lrok;

    .line 36
    .line 37
    new-instance v0, Lrol;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lrol;-><init>(Lrom;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lrom;->aH:Lrol;

    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic P(Lrom;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrom;->as:Z

    .line 3
    .line 4
    return-void
.end method

.method private final R(Ljava/lang/String;)Laqnb;
    .locals 3

    .line 1
    iget-object v0, p0, Lrom;->al:Lbqlf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lrom;->y:Laqne;

    .line 8
    .line 9
    invoke-virtual {v1}, Laqne;->a()Laqnb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object p1, v1, Laqnb;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p0, Lrom;->u:Lbbkt;

    .line 16
    .line 17
    invoke-virtual {p1}, Lbbkt;->s()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v2, ""

    .line 22
    .line 23
    invoke-static {p1, v2}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, v1, Laqnb;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p0, Lrom;->u:Lbbkt;

    .line 32
    .line 33
    invoke-virtual {p1}, Lbbkt;->r()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, v2}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    iput-object p1, v1, Laqnb;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p0, Lrom;->Z:Lbnha;

    .line 46
    .line 47
    iput-object p1, v1, Laqnb;->e:Lbnha;

    .line 48
    .line 49
    iget-object p0, p0, Lrom;->am:Lbnha;

    .line 50
    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    sget-object p0, Lccqc;->b:Lbnij;

    .line 54
    .line 55
    invoke-static {p0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, p0}, Lbnig;->c(Lbnij;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v0, Lbnig;->j:Lbnhx;

    .line 63
    .line 64
    iget-object v2, p0, Lbnij;->d:Lbnii;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    iget-object p0, p0, Lbnij;->b:Ljava/lang/Object;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_0
    check-cast p0, Lccqc;

    .line 80
    .line 81
    iget-object p0, p0, Lccqc;->g:Lbnha;

    .line 82
    .line 83
    :cond_2
    iput-object p0, v1, Laqnb;->d:Lbnha;

    .line 84
    .line 85
    iget-object p0, v0, Lbqlf;->c:Lbnha;

    .line 86
    .line 87
    invoke-virtual {v1, p0}, Laqft;->p(Lbnha;)V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method

.method private final S()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrom;->V:Z

    .line 3
    .line 4
    iget-object v0, p0, Lrom;->T:Lbgoa;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lbgoa;->c()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lrom;->T:Lbgoa;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lbce;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lrom;->L()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private static final T()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lbgmz;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {}, Lbgmz;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v1, "-"

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, La;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    :goto_0
    const-string v0, "en-US"

    .line 30
    .line 31
    return-object v0
.end method

.method public static l(Lbqlf;)Lrom;
    .locals 1

    .line 1
    new-instance v0, Lrom;

    .line 2
    .line 3
    invoke-direct {v0}, Lrom;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lrom;->al:Lbqlf;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrom;->ak:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lrom;->V:Z

    .line 5
    .line 6
    iget-object v0, p0, Lrom;->T:Lbgoa;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lbgoa;->i()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lrom;->L()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrom;->R:Lros;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lros;->e:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lun;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ao(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrom;->R:Lros;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lros;->e:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ao(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrom;->v:Lknz;

    .line 2
    .line 3
    invoke-static {}, Lkof;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lknz;->a(Ljava/lang/String;)Lapwa;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbxtc;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lbxtc;->getState()Lbxtg;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lbxtg;->f:Lbxtg;

    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lbxtc;->getState()Lbxtg;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lbxtg;->g:Lbxtg;

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-boolean v0, p0, Lrom;->aW:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    iget-boolean v0, p0, Lrom;->V:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    sget-object v0, Lbxtg;->e:Lbxtg;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lrom;->G(Lbxtg;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    iget-boolean v0, p0, Lrom;->ar:Z

    .line 47
    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v1, 0x1e

    .line 53
    .line 54
    if-ge v0, v1, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lrom;->ao:Landroid/widget/EditText;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/widget/EditText;->isFocused()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    sget-object v0, Lbxtg;->b:Lbxtg;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lrom;->G(Lbxtg;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    :goto_0
    iget-object v0, p0, Lrom;->ao:Landroid/widget/EditText;

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    sget-object v0, Lbxtg;->d:Lbxtg;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lrom;->G(Lbxtg;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_6
    sget-object v0, Lbxtg;->c:Lbxtg;

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lrom;->G(Lbxtg;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final E(Laqnb;Laksn;Laksn;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrom;->aV:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lrom;->aE:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lrom;->aE:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lrom;->y:Laqne;

    .line 27
    .line 28
    iget-object v0, v0, Laqne;->a:Laqly;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Laqly;->a(Laqje;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lrom;->aE:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    invoke-static {p0, p1, p2, p3}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final F(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrom;->aC:Lrmv;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lrmv;->c(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final G(Lbxtg;)V
    .locals 5

    .line 1
    invoke-static {}, Lkof;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    xor-int/2addr v1, v2

    .line 14
    const-string v3, "key cannot be empty"

    .line 15
    .line 16
    invoke-static {v1, v3}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lbxte;->a:Lbxte;

    .line 20
    .line 21
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lbxtd;

    .line 26
    .line 27
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v1, Lbxtd;->instance:Lbnil;

    .line 31
    .line 32
    check-cast v3, Lbxte;

    .line 33
    .line 34
    iget v4, v3, Lbxte;->b:I

    .line 35
    .line 36
    or-int/2addr v4, v2

    .line 37
    iput v4, v3, Lbxte;->b:I

    .line 38
    .line 39
    iput-object v0, v3, Lbxte;->c:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v0, Lbxta;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lbxta;-><init>(Lbxtd;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lrom;->aA:Lbzoq;

    .line 47
    .line 48
    sget-object v3, Lbzoq;->c:Lbzoq;

    .line 49
    .line 50
    if-eq v1, v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lbxta;->b(Lbzoq;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v1, p0, Lrom;->P:Lbhni;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget v1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:I

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    if-eq v1, v3, :cond_1

    .line 68
    .line 69
    sget-object v1, Lbzoq;->b:Lbzoq;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lbxta;->b(Lbzoq;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget-object v1, Lbxtg;->a:Lbxtg;

    .line 76
    .line 77
    if-eq p1, v1, :cond_2

    .line 78
    .line 79
    sget-object v1, Lbxtg;->b:Lbxtg;

    .line 80
    .line 81
    if-eq p1, v1, :cond_2

    .line 82
    .line 83
    sget-object v1, Lbxtg;->e:Lbxtg;

    .line 84
    .line 85
    if-eq p1, v1, :cond_2

    .line 86
    .line 87
    sget-object v1, Lbzoq;->b:Lbzoq;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lbxta;->b(Lbzoq;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2}, Lrom;->J(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v1, p0, Lrom;->aA:Lbzoq;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lbxta;->b(Lbzoq;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object v1, v0, Lbxta;->a:Lbxtd;

    .line 102
    .line 103
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v1, v1, Lbxtd;->instance:Lbnil;

    .line 107
    .line 108
    check-cast v1, Lbxte;

    .line 109
    .line 110
    iget v3, p1, Lbxtg;->h:I

    .line 111
    .line 112
    iput v3, v1, Lbxte;->d:I

    .line 113
    .line 114
    iget v3, v1, Lbxte;->b:I

    .line 115
    .line 116
    or-int/lit8 v3, v3, 0x2

    .line 117
    .line 118
    iput v3, v1, Lbxte;->b:I

    .line 119
    .line 120
    iget-object v1, p0, Lrom;->v:Lknz;

    .line 121
    .line 122
    invoke-interface {v1}, Lknz;->c()Lapwe;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lbxta;->c()Lbxtc;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v1, v0}, Lknz;->e(Lapwa;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lbxtg;->f:Lbxtg;

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    if-eq p1, v0, :cond_4

    .line 136
    .line 137
    sget-object v0, Lbxtg;->g:Lbxtg;

    .line 138
    .line 139
    if-ne p1, v0, :cond_3

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    iput-boolean v1, p0, Lrom;->aW:Z

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    :goto_1
    iput-boolean v2, p0, Lrom;->aW:Z

    .line 146
    .line 147
    iget-object p1, p0, Lrom;->at:Lcom/airbnb/lottie/LottieAnimationView;

    .line 148
    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    iget-object p1, p0, Lrom;->s:Lclja;

    .line 152
    .line 153
    const-wide/32 v2, 0x2bae86e

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_5

    .line 161
    .line 162
    iget-object p1, p0, Lrom;->at:Lcom/airbnb/lottie/LottieAnimationView;

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lrom;->at:Lcom/airbnb/lottie/LottieAnimationView;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 170
    .line 171
    .line 172
    :cond_5
    :goto_2
    iget-object p0, p0, Lrom;->aV:Landroid/widget/TextView;

    .line 173
    .line 174
    if-eqz p0, :cond_6

    .line 175
    .line 176
    const/16 p1, 0x8

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    :cond_6
    return-void
.end method

.method public final H(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    iget v0, p0, Lrom;->aG:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    const/4 v1, -0x2

    .line 10
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    iget v3, p1, Landroid/content/res/Configuration;->orientation:I

    .line 20
    .line 21
    const v4, 0x7f0b075b

    .line 22
    .line 23
    .line 24
    if-ne v3, v2, :cond_0

    .line 25
    .line 26
    const/16 v2, 0xf

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x15

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x10

    .line 37
    .line 38
    invoke-virtual {v1, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v3, 0xe

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 45
    .line 46
    .line 47
    const/16 v3, 0xc

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v2, p0, Lrom;->aL:Landroid/view/View;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lrom;->ac:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p0, p0, Lrom;->aC:Lrmv;

    .line 70
    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    invoke-interface {p0, p1}, Lrmv;->d(Landroid/content/res/Configuration;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    iget-object v0, p0, Lrom;->s:Lclja;

    .line 78
    .line 79
    const-wide/32 v3, 0x2bae86e

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {v0, v3, v4, v1}, Lapgl;->j(JZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Lrom;->at:Lcom/airbnb/lottie/LottieAnimationView;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getVisibility()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 100
    .line 101
    if-ne v0, v2, :cond_4

    .line 102
    .line 103
    iget-object p0, p0, Lrom;->at:Lcom/airbnb/lottie/LottieAnimationView;

    .line 104
    .line 105
    const p1, 0x7f130006

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    if-ne p1, v0, :cond_5

    .line 116
    .line 117
    iget-object p0, p0, Lrom;->at:Lcom/airbnb/lottie/LottieAnimationView;

    .line 118
    .line 119
    const p1, 0x7f130007

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    .line 123
    .line 124
    .line 125
    :cond_5
    return-void
.end method

.method public final I(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrom;->ao:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lrom;->aq:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lrom;->ap:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lrom;->s:Lclja;

    .line 23
    .line 24
    const-wide/32 v1, 0x2bae867    # 2.26299966E-316

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_7

    .line 33
    .line 34
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    iget-object p1, p0, Lrom;->ao:Landroid/widget/EditText;

    .line 47
    .line 48
    const v1, 0x7f04095e

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-static {v0, v1}, Lakxn;->a(Landroid/content/Context;I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lrom;->ao:Landroid/widget/EditText;

    .line 61
    .line 62
    const v2, 0x7f04095f

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2}, Lakxn;->a(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object p0, p0, Lrom;->ap:Landroid/widget/ImageView;

    .line 73
    .line 74
    if-eqz p0, :cond_7

    .line 75
    .line 76
    invoke-static {v0, v1}, Lakxn;->a(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    const p1, 0x7f040983

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p1}, Lakxn;->a(Landroid/content/Context;I)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object v0, p0, Lrom;->ao:Landroid/widget/EditText;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    const-string v1, ""

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lrom;->ao:Landroid/widget/EditText;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lrom;->ao:Landroid/widget/EditText;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-object v0, p0, Lrom;->aC:Lrmv;

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-interface {v0}, Lrmv;->m()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/4 v2, 0x4

    .line 123
    if-eq v1, v2, :cond_6

    .line 124
    .line 125
    invoke-interface {v0}, Lrmv;->g()V

    .line 126
    .line 127
    .line 128
    :cond_6
    iget-object p0, p0, Lrom;->ap:Landroid/widget/ImageView;

    .line 129
    .line 130
    if-eqz p0, :cond_7

    .line 131
    .line 132
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    return-void
.end method

.method public final J(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrom;->aA:Lbzoq;

    .line 2
    .line 3
    sget-object v1, Lbzoq;->c:Lbzoq;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lrom;->P:Lbhni;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lrom;->an:Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lrom;->ac:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 29
    .line 30
    iget-object v1, p0, Lrom;->an:Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lrom;->P:Lbhni;

    .line 46
    .line 47
    invoke-virtual {p1}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:I

    .line 52
    .line 53
    if-eq p1, v2, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lrom;->P:Lbhni;

    .line 56
    .line 57
    invoke-virtual {p1}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 p1, 0x2

    .line 65
    const v3, 0x7f0b0cca

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lrom;->ac:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 77
    .line 78
    .line 79
    const/16 p1, 0xc

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lrom;->an:Landroid/view/ViewGroup;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void
.end method

.method public final K()V
    .locals 5

    .line 1
    sget-object v0, Lbxtg;->b:Lbxtg;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrom;->G(Lbxtg;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrom;->ab:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lrom;->w:Lqxs;

    .line 11
    .line 12
    iget-object v1, v1, Lqxs;->a:Lqpo;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lrom;->ad:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lrom;->w:Lqxs;

    .line 22
    .line 23
    iget-object v1, v1, Lqxs;->a:Lqpo;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lrom;->at:Lcom/airbnb/lottie/LottieAnimationView;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lrom;->s:Lclja;

    .line 34
    .line 35
    const-wide/32 v2, 0x2bae86e

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lrom;->at:Lcom/airbnb/lottie/LottieAnimationView;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lrom;->at:Lcom/airbnb/lottie/LottieAnimationView;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p0, v0}, Lrom;->I(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lrom;->ao:Landroid/widget/EditText;

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_5

    .line 71
    .line 72
    iget-object v2, p0, Lrom;->aq:Landroid/widget/ImageView;

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iget-object v2, p0, Lrom;->s:Lclja;

    .line 77
    .line 78
    const-wide/32 v3, 0x2bae867    # 2.26299966E-316

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3, v4, v1}, Lapgl;->j(JZ)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    iget-object v2, p0, Lrom;->aq:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v2, p0, Lrom;->ap:Landroid/widget/ImageView;

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    const/16 v3, 0x8

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-virtual {p0, v0}, Lrom;->q(Z)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object p0, p0, Lrom;->aV:Landroid/widget/TextView;

    .line 105
    .line 106
    if-eqz p0, :cond_6

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :cond_6
    return-void
.end method

.method public final L()V
    .locals 5

    .line 1
    iget v0, p0, Lrom;->aG:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lrom;->aC:Lrmv;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lrmv;->g()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lrom;->I(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lrom;->ab:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_2
    iget v0, p0, Lrom;->aG:I

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    if-ne v0, v1, :cond_3

    .line 34
    .line 35
    iget-object p0, p0, Lrom;->aC:Lrmv;

    .line 36
    .line 37
    if-eqz p0, :cond_c

    .line 38
    .line 39
    invoke-interface {p0}, Lrmv;->k()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    iget-object v0, p0, Lrom;->ah:Landroid/widget/TextView;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_4
    iget-object v0, p0, Lrom;->ae:Landroid/widget/TextView;

    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_5
    iget-object v0, p0, Lrom;->af:Landroid/widget/TextView;

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_6
    iget-object v0, p0, Lrom;->ai:Landroid/widget/TextView;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_7

    .line 80
    .line 81
    iget-object v0, p0, Lrom;->ag:Landroid/widget/TextView;

    .line 82
    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const v4, 0x7f140a29

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_7
    iget-object v0, p0, Lrom;->ag:Landroid/widget/TextView;

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const v4, 0x7f140a28

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    :cond_8
    :goto_0
    iget-object v0, p0, Lrom;->ag:Landroid/widget/TextView;

    .line 119
    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    :cond_9
    iget-object v0, p0, Lrom;->aj:Landroid/widget/TextView;

    .line 126
    .line 127
    if-eqz v0, :cond_a

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    :cond_a
    iget-object v0, p0, Lrom;->ai:Landroid/widget/TextView;

    .line 133
    .line 134
    if-eqz v0, :cond_b

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    :cond_b
    iget-object p0, p0, Lrom;->aC:Lrmv;

    .line 140
    .line 141
    if-eqz p0, :cond_c

    .line 142
    .line 143
    invoke-interface {p0}, Lrmv;->g()V

    .line 144
    .line 145
    .line 146
    :cond_c
    :goto_1
    return-void
.end method

.method public final M()V
    .locals 7

    .line 1
    iget-object v0, p0, Lrom;->T:Lbgoa;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lrom;->u:Lbbkt;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbbkt;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lrom;->u:Lbbkt;

    .line 17
    .line 18
    const/16 v2, 0x13

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lbbkt;->am(ZI)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lrom;->r:Lrmf;

    .line 24
    .line 25
    sget-object v2, Lrme;->a:Lrme;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lrmf;->a(Lrme;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lrom;->V:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lrom;->X:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lrom;->Y:Z

    .line 36
    .line 37
    iget v2, p0, Lrom;->aG:I

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    if-eq v2, v3, :cond_4

    .line 41
    .line 42
    iget-object v2, p0, Lrom;->ae:Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x8

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lrom;->ae:Landroid/widget/TextView;

    .line 52
    .line 53
    const-string v4, ""

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v2, p0, Lrom;->af:Landroid/widget/TextView;

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    const-string v4, ""

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v2, p0, Lrom;->ag:Landroid/widget/TextView;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const v5, 0x7f14045c

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lrom;->ag:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v2, p0, Lrom;->T:Lbgoa;

    .line 91
    .line 92
    iget-object v4, p0, Lrom;->u:Lbbkt;

    .line 93
    .line 94
    invoke-virtual {v4}, Lbbkt;->s()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-string v5, ""

    .line 99
    .line 100
    invoke-static {v4, v5}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v5, p0, Lrom;->u:Lbbkt;

    .line 107
    .line 108
    invoke-virtual {v5}, Lbbkt;->r()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const-string v6, ""

    .line 113
    .line 114
    invoke-static {v5, v6}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v6, p0, Lrom;->Z:Lbnha;

    .line 121
    .line 122
    iput-object v4, v2, Lbgoa;->N:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v5, v2, Lbgoa;->O:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v6, v2, Lbgoa;->Q:Lbnha;

    .line 127
    .line 128
    iget-object v4, v2, Lbgoa;->c:Landroid/media/AudioRecord;

    .line 129
    .line 130
    if-eqz v4, :cond_a

    .line 131
    .line 132
    invoke-virtual {v4}, Landroid/media/AudioRecord;->getState()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eq v4, v0, :cond_5

    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_5
    iget-boolean v3, v2, Lbgoa;->D:Z

    .line 141
    .line 142
    if-nez v3, :cond_6

    .line 143
    .line 144
    iget v3, v2, Lbgoa;->C:I

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Lbgoa;->k(I)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iput-boolean v3, v2, Lbgoa;->D:Z

    .line 151
    .line 152
    if-eqz v3, :cond_9

    .line 153
    .line 154
    :cond_6
    invoke-virtual {v2}, Lbgoa;->l()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_9

    .line 159
    .line 160
    iget-object v3, v2, Lbgoa;->A:Lbgom;

    .line 161
    .line 162
    invoke-virtual {v3}, Lbgom;->b()Ljava/io/FileDescriptor;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-eqz v3, :cond_8

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/io/FileDescriptor;->valid()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_7

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_7
    iget-object v1, v2, Lbgoa;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 178
    .line 179
    .line 180
    const/16 v0, 0x400

    .line 181
    .line 182
    new-array v0, v0, [B

    .line 183
    .line 184
    const-wide/16 v4, 0x0

    .line 185
    .line 186
    invoke-virtual {v2, v3, v4, v5, v0}, Lbgoa;->h(Ljava/io/FileDescriptor;J[B)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_8
    :goto_0
    sget-object v0, Lbgoa;->a:Lbkob;

    .line 191
    .line 192
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lbkny;

    .line 197
    .line 198
    const-string v3, "com/google/android/libraries/youtube/search/voice/EmbeddedAssistant"

    .line 199
    .line 200
    const-string v4, "startEncodedAudioStreaming"

    .line 201
    .line 202
    const/16 v5, 0x386

    .line 203
    .line 204
    const-string v6, "EmbeddedAssistant.java"

    .line 205
    .line 206
    invoke-interface {v0, v3, v4, v5, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lbkny;

    .line 211
    .line 212
    const-string v3, "MEMFD: FD null or invalid at start"

    .line 213
    .line 214
    invoke-interface {v0, v3}, Lbkny;->t(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v2, Lbgoa;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 220
    .line 221
    .line 222
    :goto_1
    monitor-enter v2

    .line 223
    :try_start_0
    invoke-virtual {v2}, Lbgoa;->b()V

    .line 224
    .line 225
    .line 226
    iget-object v0, v2, Lbgoa;->p:Lblid;

    .line 227
    .line 228
    new-instance v1, Lbgns;

    .line 229
    .line 230
    invoke-direct {v1, v2}, Lbgns;-><init>(Lbgoa;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 238
    .line 239
    const-wide/16 v4, 0x4e20

    .line 240
    .line 241
    invoke-interface {v0, v1, v4, v5, v3}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, v2, Lbgoa;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 246
    .line 247
    monitor-exit v2

    .line 248
    goto :goto_2

    .line 249
    :catchall_0
    move-exception p0

    .line 250
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    throw p0

    .line 252
    :cond_9
    :goto_2
    iget-object v0, v2, Lbgoa;->c:Landroid/media/AudioRecord;

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    .line 255
    .line 256
    .line 257
    iget-object v0, v2, Lbgoa;->S:Lrok;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    new-instance v1, Lbgno;

    .line 263
    .line 264
    invoke-direct {v1, v0}, Lbgno;-><init>(Lrok;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v2, Lbgoa;->d:Landroid/os/Handler;

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 270
    .line 271
    .line 272
    new-instance v0, Lbgne;

    .line 273
    .line 274
    invoke-direct {v0, v2}, Lbgne;-><init>(Lbgoa;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget-object v1, v2, Lbgoa;->f:Ljava/util/concurrent/Executor;

    .line 282
    .line 283
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 284
    .line 285
    .line 286
    iget-object p0, p0, Lrom;->aC:Lrmv;

    .line 287
    .line 288
    if-eqz p0, :cond_b

    .line 289
    .line 290
    invoke-interface {p0}, Lrmv;->j()V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_a
    :goto_3
    sget-object v0, Lbgoa;->a:Lbkob;

    .line 295
    .line 296
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lbkny;

    .line 301
    .line 302
    const-string v1, "com/google/android/libraries/youtube/search/voice/EmbeddedAssistant"

    .line 303
    .line 304
    const-string v2, "startConversation"

    .line 305
    .line 306
    const/16 v4, 0x193

    .line 307
    .line 308
    const-string v5, "EmbeddedAssistant.java"

    .line 309
    .line 310
    invoke-interface {v0, v1, v2, v4, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lbkny;

    .line 315
    .line 316
    const-string v1, "AudioRecord is null or not initialized"

    .line 317
    .line 318
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget v0, p0, Lrom;->aG:I

    .line 322
    .line 323
    if-eq v0, v3, :cond_b

    .line 324
    .line 325
    invoke-virtual {p0}, Lck;->dismiss()V

    .line 326
    .line 327
    .line 328
    :cond_b
    :goto_4
    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrom;->av:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lrom;->av:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lrom;->au:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final O()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lrom;->al:Lbqlf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v2, Lccqc;->b:Lbnij;

    .line 8
    .line 9
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 17
    .line 18
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    check-cast v0, Lccqc;

    .line 34
    .line 35
    iget v0, v0, Lccqc;->c:I

    .line 36
    .line 37
    and-int/lit16 v0, v0, 0x80

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    iget-object v0, p0, Lrom;->az:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v2, 0x1

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object v0, p0, Lrom;->v:Lknz;

    .line 52
    .line 53
    iget-object v3, p0, Lrom;->az:Ljava/lang/String;

    .line 54
    .line 55
    const-class v4, Lbppb;

    .line 56
    .line 57
    invoke-interface {v0, v3, v4}, Lknz;->b(Ljava/lang/String;Ljava/lang/Class;)Lapwa;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lbppb;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lbppb;->getValue()Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    return v2

    .line 76
    :cond_3
    :goto_1
    iget-object v0, p0, Lrom;->Z:Lbnha;

    .line 77
    .line 78
    invoke-virtual {v0}, Lbnha;->F()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    iget-boolean p0, p0, Lrom;->ay:Z

    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    return v2

    .line 89
    :cond_4
    return v1
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrom;->ay:Z

    .line 2
    .line 3
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrom;->ao:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lakny;->h(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lrms;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final jG(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    new-instance p1, Lbhni;

    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Lbhni;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrom;->P:Lbhni;

    .line 11
    .line 12
    invoke-virtual {p1}, Lbhni;->b()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lrom;->P:Lbhni;

    .line 16
    .line 17
    invoke-virtual {p1}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C:Z

    .line 23
    .line 24
    iget-object p1, p0, Lrom;->s:Lclja;

    .line 25
    .line 26
    const-wide/32 v1, 0x2b9f49d

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, v2}, Lapgl;->k(J)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lrom;->P:Lbhni;

    .line 37
    .line 38
    invoke-virtual {p1}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-boolean v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C:Z

    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lrom;->P:Lbhni;

    .line 45
    .line 46
    new-instance v2, Lrob;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lrob;-><init>(Lrom;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Lbhni;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lrom;->P:Lbhni;

    .line 55
    .line 56
    invoke-virtual {p1}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-boolean v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B:Z

    .line 61
    .line 62
    iget-object p1, p0, Lrom;->s:Lclja;

    .line 63
    .line 64
    const-wide/32 v1, 0x2bae86e

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1, v2, v0}, Lapgl;->j(JZ)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lrom;->P:Lbhni;

    .line 74
    .line 75
    invoke-virtual {p1}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p(Z)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p1, p0, Lrom;->P:Lbhni;

    .line 83
    .line 84
    invoke-virtual {p1}, Lbhni;->getWindow()Landroid/view/Window;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    const/16 v2, 0x1e

    .line 93
    .line 94
    if-lt v1, v2, :cond_2

    .line 95
    .line 96
    invoke-static {p1, v0}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Window;Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v0, Lroc;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lroc;-><init>(Lrom;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const/16 v0, 0x10

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    iget-object v0, p0, Lrom;->P:Lbhni;

    .line 120
    .line 121
    const/16 v1, 0x21

    .line 122
    .line 123
    if-lt p1, v1, :cond_4

    .line 124
    .line 125
    invoke-virtual {v0}, Lbhni;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v0, Lrod;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Lrod;-><init>(Lrom;)V

    .line 132
    .line 133
    .line 134
    const v1, 0xf4240

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v1, v0}, Lkr$$ExternalSyntheticApiModelOutline0;->m(Landroid/window/OnBackInvokedDispatcher;ILandroid/window/OnBackInvokedCallback;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    new-instance p1, Lrna;

    .line 142
    .line 143
    invoke-direct {p1, p0}, Lrna;-><init>(Lrom;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Lbhni;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    new-instance p1, Lroe;

    .line 150
    .line 151
    invoke-direct {p1, p0}, Lroe;-><init>(Lrom;)V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lrom;->aJ:Lbhmx;

    .line 155
    .line 156
    iget-object p1, p0, Lrom;->P:Lbhni;

    .line 157
    .line 158
    invoke-virtual {p1}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object v0, p0, Lrom;->aJ:Lbhmx;

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i(Lbhmx;)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lrom;->P:Lbhni;

    .line 168
    .line 169
    return-object p0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrom;->an:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object p0, p0, Lrom;->ac:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr v0, p0

    .line 20
    :cond_1
    return v0
.end method

.method public final m(Lbqlf;)Lbqlf;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lbqle;

    .line 6
    .line 7
    sget-object v0, Lbyti;->b:Lbnij;

    .line 8
    .line 9
    sget-object v1, Lbytk;->a:Lbytk;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbytj;

    .line 16
    .line 17
    iget-object p0, p0, Lrom;->l:Lasee;

    .line 18
    .line 19
    invoke-interface {p0}, Lasee;->i()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lbytj;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v2, Lbytk;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget v3, v2, Lbytk;->b:I

    .line 34
    .line 35
    or-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    iput v3, v2, Lbytk;->b:I

    .line 38
    .line 39
    iput-object p0, v2, Lbytk;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lbytk;

    .line 46
    .line 47
    invoke-virtual {p1, v0, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lbqlf;

    .line 55
    .line 56
    return-object p0
.end method

.method public final n()V
    .locals 11

    .line 1
    iget-object v0, p0, Lrom;->U:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    new-instance v0, Landroid/text/SpannableString;

    .line 12
    .line 13
    iget-object v1, p0, Lrom;->U:Ljava/util/List;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v4, "\""

    .line 25
    .line 26
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroid/text/style/StyleSpan;

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-direct {v1, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/16 v6, 0x21

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 58
    .line 59
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const v7, 0x7f140a29

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-direct {v1, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    const-string v5, "\n\n"

    .line 74
    .line 75
    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lrom;->aj:Landroid/widget/TextView;

    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lrom;->U:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move v7, v2

    .line 100
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_2

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Ljava/lang/String;

    .line 111
    .line 112
    add-int/lit8 v7, v7, 0x1

    .line 113
    .line 114
    new-instance v9, Landroid/text/SpannableString;

    .line 115
    .line 116
    new-instance v10, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-direct {v9, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    new-instance v8, Landroid/text/style/StyleSpan;

    .line 135
    .line 136
    invoke-direct {v8, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    invoke-virtual {v9, v8, v2, v10, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 147
    .line 148
    .line 149
    const/4 v8, 0x3

    .line 150
    if-lt v7, v8, :cond_1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    :goto_1
    iget-object p0, p0, Lrom;->ai:Landroid/widget/TextView;

    .line 158
    .line 159
    if-eqz p0, :cond_3

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    return-void
.end method

.method public final o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrom;->ao:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lrom;->aG:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lakny;->h(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lec;->getParentFragmentManager()Lfu;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lfu;->l:Ljava/util/Map;

    .line 23
    .line 24
    const-string v3, "voiceSearchDismissed"

    .line 25
    .line 26
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lfp;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v4, v2, Lfp;->a:Lbxo;

    .line 35
    .line 36
    sget-object v5, Lbxn;->d:Lbxn;

    .line 37
    .line 38
    invoke-virtual {v4}, Lbxo;->a()Lbxn;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4, v5}, Lbxn;->a(Lbxn;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    iget-object v0, v2, Lfp;->b:Lgb;

    .line 49
    .line 50
    invoke-interface {v0}, Lgb;->a()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, v0, Lfu;->k:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :goto_0
    const/4 v0, 0x2

    .line 60
    invoke-static {v0}, Lfu;->ad(I)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-super {p0}, Lrms;->dismiss()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lrms;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lrom;->H(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 26

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const v1, 0x7f0e0469

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    invoke-virtual {v3, v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const-string v4, "key_first_open"

    .line 21
    .line 22
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iput-boolean v4, v15, Lrom;->aM:Z

    .line 27
    .line 28
    const-string v4, "key_searchbox_stats"

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    new-array v4, v2, [B

    .line 37
    .line 38
    :cond_0
    iput-object v4, v15, Lrom;->W:[B

    .line 39
    .line 40
    const-string v4, "key_permission_requested"

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iput-boolean v4, v15, Lrom;->aK:Z

    .line 47
    .line 48
    const-string v4, "key_opaque_conversation_token"

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-static {v4}, Lbnha;->w([B)Lbnha;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v4, Lbnha;->d:Lbnha;

    .line 62
    .line 63
    :goto_0
    iput-object v4, v15, Lrom;->Z:Lbnha;

    .line 64
    .line 65
    :try_start_0
    const-string v4, "key_start_command"

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v5, Lbqlf;->a:Lbqlf;

    .line 78
    .line 79
    invoke-static {v5, v0, v4}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lbqlf;

    .line 84
    .line 85
    iput-object v0, v15, Lrom;->al:Lbqlf;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception v0

    .line 89
    move-object v10, v0

    .line 90
    sget-object v0, Lrom;->aI:Lbkob;

    .line 91
    .line 92
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/16 v8, 0x22c

    .line 97
    .line 98
    const-string v9, "VoiceSearchFragment.java"

    .line 99
    .line 100
    const-string v5, "Failed to parse startCommand stored in savedInstantState bundle"

    .line 101
    .line 102
    const-string v6, "com/google/android/apps/youtube/music/voice/views/VoiceSearchFragment"

    .line 103
    .line 104
    const-string v7, "onCreateView"

    .line 105
    .line 106
    invoke-static/range {v4 .. v10}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_1
    iget-object v0, v15, Lrom;->al:Lbqlf;

    .line 110
    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 114
    .line 115
    iput-object v0, v15, Lrom;->al:Lbqlf;

    .line 116
    .line 117
    :cond_3
    sget-object v4, Lccqc;->b:Lbnij;

    .line 118
    .line 119
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v0, v4}, Lbnig;->c(Lbnij;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 127
    .line 128
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-nez v0, :cond_4

    .line 135
    .line 136
    iget-object v0, v4, Lbnij;->b:Ljava/lang/Object;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-virtual {v4, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_2
    check-cast v0, Lccqc;

    .line 144
    .line 145
    iget v0, v0, Lccqc;->f:I

    .line 146
    .line 147
    invoke-static {v0}, Lccqe;->a(I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_5

    .line 152
    .line 153
    move v0, v3

    .line 154
    :cond_5
    iput v0, v15, Lrom;->aG:I

    .line 155
    .line 156
    const/4 v4, 0x2

    .line 157
    if-ne v0, v3, :cond_6

    .line 158
    .line 159
    iput v4, v15, Lrom;->aG:I

    .line 160
    .line 161
    :cond_6
    iget-object v0, v15, Lrom;->al:Lbqlf;

    .line 162
    .line 163
    sget-object v5, Lccqc;->b:Lbnij;

    .line 164
    .line 165
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 173
    .line 174
    iget-object v6, v5, Lbnij;->d:Lbnii;

    .line 175
    .line 176
    invoke-virtual {v0, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-nez v0, :cond_7

    .line 181
    .line 182
    iget-object v0, v5, Lbnij;->b:Ljava/lang/Object;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    invoke-virtual {v5, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :goto_3
    check-cast v0, Lccqc;

    .line 190
    .line 191
    iget v0, v0, Lccqc;->h:I

    .line 192
    .line 193
    invoke-static {v0}, Lbrar;->a(I)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_8

    .line 198
    .line 199
    move v0, v3

    .line 200
    :cond_8
    iput v0, v15, Lrom;->bb:I

    .line 201
    .line 202
    iget-object v0, v15, Lrom;->al:Lbqlf;

    .line 203
    .line 204
    sget-object v5, Lccqc;->b:Lbnij;

    .line 205
    .line 206
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 214
    .line 215
    iget-object v6, v5, Lbnij;->d:Lbnii;

    .line 216
    .line 217
    invoke-virtual {v0, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-nez v0, :cond_9

    .line 222
    .line 223
    iget-object v0, v5, Lbnij;->b:Ljava/lang/Object;

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_9
    invoke-virtual {v5, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    :goto_4
    check-cast v0, Lccqc;

    .line 231
    .line 232
    iget v0, v0, Lccqc;->l:I

    .line 233
    .line 234
    invoke-static {v0}, Lbzoq;->a(I)Lbzoq;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-nez v0, :cond_a

    .line 239
    .line 240
    sget-object v0, Lbzoq;->a:Lbzoq;

    .line 241
    .line 242
    :cond_a
    iput-object v0, v15, Lrom;->aA:Lbzoq;

    .line 243
    .line 244
    sget-object v5, Lbzoq;->a:Lbzoq;

    .line 245
    .line 246
    if-ne v0, v5, :cond_b

    .line 247
    .line 248
    sget-object v0, Lbzoq;->b:Lbzoq;

    .line 249
    .line 250
    iput-object v0, v15, Lrom;->aA:Lbzoq;

    .line 251
    .line 252
    :cond_b
    iget-object v0, v15, Lrom;->al:Lbqlf;

    .line 253
    .line 254
    sget-object v5, Lccqc;->b:Lbnij;

    .line 255
    .line 256
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 264
    .line 265
    iget-object v6, v5, Lbnij;->d:Lbnii;

    .line 266
    .line 267
    invoke-virtual {v0, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-nez v0, :cond_c

    .line 272
    .line 273
    iget-object v0, v5, Lbnij;->b:Ljava/lang/Object;

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_c
    invoke-virtual {v5, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    :goto_5
    check-cast v0, Lccqc;

    .line 281
    .line 282
    iget-object v0, v0, Lccqc;->m:Ljava/lang/String;

    .line 283
    .line 284
    iput-object v0, v15, Lrom;->az:Ljava/lang/String;

    .line 285
    .line 286
    const v0, 0x7f0b02d6

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Landroid/view/ViewGroup;

    .line 294
    .line 295
    iput-object v0, v15, Lrom;->aw:Landroid/view/ViewGroup;

    .line 296
    .line 297
    const v0, 0x7f0b0e32

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Landroid/widget/TextView;

    .line 305
    .line 306
    iput-object v0, v15, Lrom;->av:Landroid/widget/TextView;

    .line 307
    .line 308
    if-eqz v0, :cond_d

    .line 309
    .line 310
    new-instance v5, Lrnq;

    .line 311
    .line 312
    invoke-direct {v5, v15}, Lrnq;-><init>(Lrom;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 316
    .line 317
    .line 318
    :cond_d
    const v0, 0x7f0b0e31

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Landroid/widget/ImageView;

    .line 326
    .line 327
    iput-object v0, v15, Lrom;->au:Landroid/widget/ImageView;

    .line 328
    .line 329
    if-eqz v0, :cond_e

    .line 330
    .line 331
    new-instance v5, Lrnr;

    .line 332
    .line 333
    invoke-direct {v5, v15}, Lrnr;-><init>(Lrom;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 337
    .line 338
    .line 339
    :cond_e
    const v0, 0x7f0b056b

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iput-object v0, v15, Lrom;->aS:Landroid/view/View;

    .line 347
    .line 348
    const v0, 0x7f0b0140

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Landroid/widget/ImageView;

    .line 356
    .line 357
    iput-object v0, v15, Lrom;->aQ:Landroid/widget/ImageView;

    .line 358
    .line 359
    if-eqz v0, :cond_f

    .line 360
    .line 361
    new-instance v5, Lrns;

    .line 362
    .line 363
    invoke-direct {v5, v15}, Lrns;-><init>(Lrom;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 367
    .line 368
    .line 369
    :cond_f
    const v0, 0x7f0b03cf

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Landroid/widget/ImageView;

    .line 377
    .line 378
    iput-object v0, v15, Lrom;->aR:Landroid/widget/ImageView;

    .line 379
    .line 380
    iget-object v0, v15, Lrom;->s:Lclja;

    .line 381
    .line 382
    const-wide/32 v5, 0x2b9f49d

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v5, v6}, Lapgl;->k(J)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    const/16 v7, 0x8

    .line 390
    .line 391
    if-eqz v0, :cond_11

    .line 392
    .line 393
    iget-object v0, v15, Lrom;->aQ:Landroid/widget/ImageView;

    .line 394
    .line 395
    if-eqz v0, :cond_10

    .line 396
    .line 397
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    :cond_10
    iget-object v0, v15, Lrom;->aR:Landroid/widget/ImageView;

    .line 401
    .line 402
    if-eqz v0, :cond_11

    .line 403
    .line 404
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 405
    .line 406
    .line 407
    iget-object v0, v15, Lrom;->aR:Landroid/widget/ImageView;

    .line 408
    .line 409
    new-instance v8, Lrof;

    .line 410
    .line 411
    invoke-direct {v8, v15}, Lrof;-><init>(Lrom;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v0, v8}, Lbjg;->q(Landroid/view/View;Lbgs;)V

    .line 415
    .line 416
    .line 417
    :cond_11
    const v0, 0x7f0b0e38

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    check-cast v8, Landroid/widget/FrameLayout;

    .line 425
    .line 426
    iput-object v8, v15, Lrom;->ac:Landroid/widget/FrameLayout;

    .line 427
    .line 428
    const v8, 0x7f0b075b

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    iput-object v8, v15, Lrom;->aL:Landroid/view/View;

    .line 436
    .line 437
    const v8, 0x7f0b069f

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    check-cast v8, Landroid/widget/FrameLayout;

    .line 445
    .line 446
    iput-object v8, v15, Lrom;->aa:Landroid/widget/FrameLayout;

    .line 447
    .line 448
    const v8, 0x7f0b0c17

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    check-cast v8, Landroid/widget/TextView;

    .line 456
    .line 457
    iput-object v8, v15, Lrom;->ag:Landroid/widget/TextView;

    .line 458
    .line 459
    const v8, 0x7f0b0c05

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    check-cast v8, Landroid/widget/TextView;

    .line 467
    .line 468
    iput-object v8, v15, Lrom;->ae:Landroid/widget/TextView;

    .line 469
    .line 470
    const v8, 0x7f0b0dcb

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    check-cast v8, Landroid/widget/TextView;

    .line 478
    .line 479
    iput-object v8, v15, Lrom;->af:Landroid/widget/TextView;

    .line 480
    .line 481
    const v8, 0x7f0b045e

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    check-cast v8, Landroid/widget/TextView;

    .line 489
    .line 490
    iput-object v8, v15, Lrom;->ah:Landroid/widget/TextView;

    .line 491
    .line 492
    const v8, 0x7f0b0460

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    check-cast v8, Landroid/widget/TextView;

    .line 500
    .line 501
    iput-object v8, v15, Lrom;->ai:Landroid/widget/TextView;

    .line 502
    .line 503
    const v8, 0x7f0b06a0

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    check-cast v8, Landroid/widget/TextView;

    .line 511
    .line 512
    iput-object v8, v15, Lrom;->aj:Landroid/widget/TextView;

    .line 513
    .line 514
    const v8, 0x7f0b0e30

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    check-cast v8, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 522
    .line 523
    iput-object v8, v15, Lrom;->ab:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 524
    .line 525
    const v8, 0x7f0b0143

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    check-cast v8, Landroid/widget/FrameLayout;

    .line 533
    .line 534
    iput-object v8, v15, Lrom;->ad:Landroid/widget/FrameLayout;

    .line 535
    .line 536
    const v8, 0x7f0b0cca

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    check-cast v8, Landroid/view/ViewGroup;

    .line 544
    .line 545
    iput-object v8, v15, Lrom;->an:Landroid/view/ViewGroup;

    .line 546
    .line 547
    const v8, 0x7f0b0ccc

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    check-cast v8, Landroid/widget/EditText;

    .line 555
    .line 556
    iput-object v8, v15, Lrom;->ao:Landroid/widget/EditText;

    .line 557
    .line 558
    const-wide/32 v9, 0x2bae867    # 2.26299966E-316

    .line 559
    .line 560
    .line 561
    if-eqz v8, :cond_12

    .line 562
    .line 563
    iget-object v8, v15, Lrom;->s:Lclja;

    .line 564
    .line 565
    invoke-virtual {v8, v9, v10, v2}, Lapgl;->j(JZ)Z

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    if-eqz v8, :cond_12

    .line 570
    .line 571
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 572
    .line 573
    const/16 v11, 0x1d

    .line 574
    .line 575
    if-lt v8, v11, :cond_12

    .line 576
    .line 577
    iget-object v8, v15, Lrom;->ao:Landroid/widget/EditText;

    .line 578
    .line 579
    const v11, 0x7f0807fb

    .line 580
    .line 581
    .line 582
    invoke-static {v8, v11}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/EditText;I)V

    .line 583
    .line 584
    .line 585
    :cond_12
    const v8, 0x7f0b0609

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    check-cast v8, Landroid/widget/TextView;

    .line 593
    .line 594
    iput-object v8, v15, Lrom;->aN:Landroid/widget/TextView;

    .line 595
    .line 596
    const v8, 0x7f0b0cd1

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    check-cast v8, Landroid/widget/ImageView;

    .line 604
    .line 605
    iput-object v8, v15, Lrom;->ap:Landroid/widget/ImageView;

    .line 606
    .line 607
    const v8, 0x7f0b0cd3

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    check-cast v8, Lcom/airbnb/lottie/LottieAnimationView;

    .line 615
    .line 616
    iput-object v8, v15, Lrom;->aO:Lcom/airbnb/lottie/LottieAnimationView;

    .line 617
    .line 618
    const v8, 0x7f0b0cd2

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    check-cast v8, Landroid/widget/ImageView;

    .line 626
    .line 627
    iput-object v8, v15, Lrom;->aP:Landroid/widget/ImageView;

    .line 628
    .line 629
    const v8, 0x7f0b0ccd

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    check-cast v8, Landroid/widget/ImageView;

    .line 637
    .line 638
    iput-object v8, v15, Lrom;->aq:Landroid/widget/ImageView;

    .line 639
    .line 640
    const v8, 0x7f0b0593

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    check-cast v8, Landroid/widget/ImageView;

    .line 648
    .line 649
    iput-object v8, v15, Lrom;->aU:Landroid/widget/ImageView;

    .line 650
    .line 651
    const v8, 0x7f0b01b6

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    check-cast v8, Landroid/widget/ImageView;

    .line 659
    .line 660
    iget-object v8, v15, Lrom;->s:Lclja;

    .line 661
    .line 662
    invoke-virtual {v8, v9, v10, v2}, Lapgl;->j(JZ)Z

    .line 663
    .line 664
    .line 665
    move-result v8

    .line 666
    if-eqz v8, :cond_13

    .line 667
    .line 668
    const v8, 0x7f0b0cd5

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    check-cast v8, Landroid/widget/ImageView;

    .line 676
    .line 677
    iput-object v8, v15, Lrom;->aT:Landroid/widget/ImageView;

    .line 678
    .line 679
    goto :goto_6

    .line 680
    :cond_13
    const v8, 0x7f0b0c43

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    check-cast v8, Landroid/widget/ImageView;

    .line 688
    .line 689
    iput-object v8, v15, Lrom;->aT:Landroid/widget/ImageView;

    .line 690
    .line 691
    :goto_6
    const v8, 0x7f0b0110

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    check-cast v8, Lcom/airbnb/lottie/LottieAnimationView;

    .line 699
    .line 700
    iput-object v8, v15, Lrom;->at:Lcom/airbnb/lottie/LottieAnimationView;

    .line 701
    .line 702
    iget-object v8, v15, Lrom;->s:Lclja;

    .line 703
    .line 704
    const-wide/32 v11, 0x2b9fc76

    .line 705
    .line 706
    .line 707
    invoke-virtual {v8, v11, v12, v2}, Lapgl;->j(JZ)Z

    .line 708
    .line 709
    .line 710
    move-result v8

    .line 711
    if-eqz v8, :cond_14

    .line 712
    .line 713
    iget-object v8, v15, Lrom;->at:Lcom/airbnb/lottie/LottieAnimationView;

    .line 714
    .line 715
    if-eqz v8, :cond_14

    .line 716
    .line 717
    const v11, 0x3e99999a    # 0.3f

    .line 718
    .line 719
    .line 720
    invoke-virtual {v8, v11}, Lcom/airbnb/lottie/LottieAnimationView;->setAlpha(F)V

    .line 721
    .line 722
    .line 723
    :cond_14
    const v8, 0x7f0b06e6

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    check-cast v8, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 731
    .line 732
    iput-object v8, v15, Lrom;->ax:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 733
    .line 734
    const v8, 0x7f0b0ccb

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    check-cast v8, Landroid/widget/TextView;

    .line 742
    .line 743
    iput-object v8, v15, Lrom;->aV:Landroid/widget/TextView;

    .line 744
    .line 745
    iget-object v8, v15, Lrom;->au:Landroid/widget/ImageView;

    .line 746
    .line 747
    if-eqz v8, :cond_15

    .line 748
    .line 749
    iget-object v11, v15, Lrom;->L:Lbfpg;

    .line 750
    .line 751
    sget-object v12, Lcgai;->gK:Lcgai;

    .line 752
    .line 753
    invoke-interface {v11, v12}, Lbfpg;->b(Lcgai;)I

    .line 754
    .line 755
    .line 756
    move-result v11

    .line 757
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 758
    .line 759
    .line 760
    :cond_15
    iget-object v8, v15, Lrom;->aQ:Landroid/widget/ImageView;

    .line 761
    .line 762
    if-eqz v8, :cond_16

    .line 763
    .line 764
    iget-object v11, v15, Lrom;->L:Lbfpg;

    .line 765
    .line 766
    sget-object v12, Lcgai;->mx:Lcgai;

    .line 767
    .line 768
    invoke-interface {v11, v12}, Lbfpg;->b(Lcgai;)I

    .line 769
    .line 770
    .line 771
    move-result v11

    .line 772
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 773
    .line 774
    .line 775
    :cond_16
    iget-object v8, v15, Lrom;->ap:Landroid/widget/ImageView;

    .line 776
    .line 777
    if-eqz v8, :cond_17

    .line 778
    .line 779
    iget-object v11, v15, Lrom;->L:Lbfpg;

    .line 780
    .line 781
    sget-object v12, Lcgai;->hK:Lcgai;

    .line 782
    .line 783
    invoke-interface {v11, v12}, Lbfpg;->b(Lcgai;)I

    .line 784
    .line 785
    .line 786
    move-result v11

    .line 787
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 788
    .line 789
    .line 790
    :cond_17
    iget-object v8, v15, Lrom;->aq:Landroid/widget/ImageView;

    .line 791
    .line 792
    if-eqz v8, :cond_18

    .line 793
    .line 794
    iget-object v11, v15, Lrom;->L:Lbfpg;

    .line 795
    .line 796
    sget-object v12, Lcgai;->mx:Lcgai;

    .line 797
    .line 798
    invoke-interface {v11, v12}, Lbfpg;->b(Lcgai;)I

    .line 799
    .line 800
    .line 801
    move-result v11

    .line 802
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 803
    .line 804
    .line 805
    :cond_18
    iget-object v8, v15, Lrom;->aT:Landroid/widget/ImageView;

    .line 806
    .line 807
    if-eqz v8, :cond_1a

    .line 808
    .line 809
    iget-object v8, v15, Lrom;->s:Lclja;

    .line 810
    .line 811
    invoke-virtual {v8, v9, v10, v2}, Lapgl;->j(JZ)Z

    .line 812
    .line 813
    .line 814
    move-result v8

    .line 815
    iget-object v11, v15, Lrom;->aT:Landroid/widget/ImageView;

    .line 816
    .line 817
    if-eqz v8, :cond_19

    .line 818
    .line 819
    iget-object v8, v15, Lrom;->L:Lbfpg;

    .line 820
    .line 821
    sget-object v12, Lcgai;->p:Lcgai;

    .line 822
    .line 823
    invoke-interface {v8, v12}, Lbfpg;->b(Lcgai;)I

    .line 824
    .line 825
    .line 826
    move-result v8

    .line 827
    invoke-virtual {v11, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 828
    .line 829
    .line 830
    goto :goto_7

    .line 831
    :cond_19
    iget-object v8, v15, Lrom;->L:Lbfpg;

    .line 832
    .line 833
    sget-object v12, Lcgai;->bw:Lcgai;

    .line 834
    .line 835
    invoke-interface {v8, v12}, Lbfpg;->b(Lcgai;)I

    .line 836
    .line 837
    .line 838
    move-result v8

    .line 839
    invoke-virtual {v11, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 840
    .line 841
    .line 842
    :cond_1a
    :goto_7
    const v8, 0x7f0b0afa

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 846
    .line 847
    .line 848
    move-result-object v8

    .line 849
    check-cast v8, Landroid/widget/FrameLayout;

    .line 850
    .line 851
    iput-object v8, v15, Lrom;->aB:Landroid/widget/FrameLayout;

    .line 852
    .line 853
    iget-object v8, v15, Lrom;->N:Lckup;

    .line 854
    .line 855
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    check-cast v8, Lrot;

    .line 860
    .line 861
    iget-object v14, v15, Lrom;->aB:Landroid/widget/FrameLayout;

    .line 862
    .line 863
    iget-object v11, v15, Lrom;->O:Lajpd;

    .line 864
    .line 865
    iget-object v12, v8, Lrot;->a:Lcnhe;

    .line 866
    .line 867
    move v13, v0

    .line 868
    new-instance v0, Lros;

    .line 869
    .line 870
    invoke-interface {v12}, Lcnhe;->hC()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v12

    .line 874
    check-cast v12, Lqpl;

    .line 875
    .line 876
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    iget-object v2, v8, Lrot;->b:Lcnhe;

    .line 880
    .line 881
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    check-cast v2, Lqpn;

    .line 886
    .line 887
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    iget-object v3, v8, Lrot;->c:Lcnhe;

    .line 891
    .line 892
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    check-cast v3, Laqwo;

    .line 897
    .line 898
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    iget-object v4, v8, Lrot;->d:Lcnhe;

    .line 902
    .line 903
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    check-cast v4, Lasee;

    .line 908
    .line 909
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    iget-object v5, v8, Lrot;->e:Lcnhe;

    .line 913
    .line 914
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    check-cast v5, Lqxs;

    .line 919
    .line 920
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    iget-object v6, v8, Lrot;->f:Lcnhe;

    .line 924
    .line 925
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    check-cast v6, Lium;

    .line 930
    .line 931
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    iget-object v7, v8, Lrot;->g:Lcnhe;

    .line 935
    .line 936
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    check-cast v7, Lbfzv;

    .line 941
    .line 942
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    iget-object v9, v8, Lrot;->h:Lcnhe;

    .line 946
    .line 947
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v9

    .line 951
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    iget-object v10, v8, Lrot;->i:Lcnhe;

    .line 955
    .line 956
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v10

    .line 960
    check-cast v10, Lclja;

    .line 961
    .line 962
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    iget-object v13, v8, Lrot;->j:Lcnhe;

    .line 966
    .line 967
    invoke-interface {v13}, Lcnhe;->hC()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v13

    .line 971
    check-cast v13, Lbfmg;

    .line 972
    .line 973
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    move-object/from16 v22, v0

    .line 977
    .line 978
    iget-object v0, v8, Lrot;->k:Lcnhe;

    .line 979
    .line 980
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 985
    .line 986
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    move-object/from16 v23, v0

    .line 990
    .line 991
    iget-object v0, v8, Lrot;->l:Lcnhe;

    .line 992
    .line 993
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 998
    .line 999
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    iget-object v8, v8, Lrot;->m:Lcnhe;

    .line 1003
    .line 1004
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v8

    .line 1008
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v16, v13

    .line 1018
    .line 1019
    move-object v13, v8

    .line 1020
    move-object v8, v9

    .line 1021
    move-object v9, v10

    .line 1022
    move-object/from16 v10, v16

    .line 1023
    .line 1024
    move-object/from16 v25, v1

    .line 1025
    .line 1026
    move-object/from16 v16, v11

    .line 1027
    .line 1028
    move-object v1, v12

    .line 1029
    move-object/from16 v11, v23

    .line 1030
    .line 1031
    move-object v12, v0

    .line 1032
    move-object/from16 v0, v22

    .line 1033
    .line 1034
    invoke-direct/range {v0 .. v16}, Lros;-><init>(Lqpl;Lqpn;Laqwo;Lasee;Lqxs;Lium;Lbfzv;Lckup;Lclja;Lbfmg;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lckup;Landroid/widget/FrameLayout;Llnq;Lajpd;)V

    .line 1035
    .line 1036
    .line 1037
    iput-object v0, v15, Lrom;->R:Lros;

    .line 1038
    .line 1039
    invoke-virtual {v15}, Lrom;->n()V

    .line 1040
    .line 1041
    .line 1042
    iget v0, v15, Lrom;->aG:I

    .line 1043
    .line 1044
    add-int/lit8 v1, v0, -0x1

    .line 1045
    .line 1046
    if-eqz v0, :cond_40

    .line 1047
    .line 1048
    const v0, 0x7f0b0e33

    .line 1049
    .line 1050
    .line 1051
    const/4 v2, 0x1

    .line 1052
    if-eq v1, v2, :cond_39

    .line 1053
    .line 1054
    const/4 v3, 0x3

    .line 1055
    const/4 v4, 0x2

    .line 1056
    if-eq v1, v4, :cond_22

    .line 1057
    .line 1058
    if-eq v1, v3, :cond_1b

    .line 1059
    .line 1060
    move/from16 p1, v2

    .line 1061
    .line 1062
    move-object/from16 v1, v25

    .line 1063
    .line 1064
    const/4 v6, 0x0

    .line 1065
    goto/16 :goto_c

    .line 1066
    .line 1067
    :cond_1b
    move-object/from16 v1, v25

    .line 1068
    .line 1069
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    const/16 v5, 0x8

    .line 1074
    .line 1075
    if-eqz v0, :cond_1c

    .line 1076
    .line 1077
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1078
    .line 1079
    .line 1080
    :cond_1c
    iget-object v0, v15, Lrom;->aU:Landroid/widget/ImageView;

    .line 1081
    .line 1082
    if-eqz v0, :cond_1d

    .line 1083
    .line 1084
    new-instance v3, Lrnd;

    .line 1085
    .line 1086
    invoke-direct {v3, v15}, Lrnd;-><init>(Lrom;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1090
    .line 1091
    .line 1092
    iget-object v0, v15, Lrom;->aU:Landroid/widget/ImageView;

    .line 1093
    .line 1094
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 1095
    .line 1096
    .line 1097
    iget-object v0, v15, Lrom;->aU:Landroid/widget/ImageView;

    .line 1098
    .line 1099
    const/4 v6, 0x0

    .line 1100
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_8

    .line 1104
    :cond_1d
    const/4 v6, 0x0

    .line 1105
    :goto_8
    const v0, 0x7f0b0e35

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    if-eqz v0, :cond_1e

    .line 1113
    .line 1114
    invoke-virtual {v15}, Lec;->getActivity()Lei;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    if-eqz v3, :cond_1e

    .line 1119
    .line 1120
    iget-object v3, v15, Lrom;->s:Lclja;

    .line 1121
    .line 1122
    const-wide/32 v7, 0x2bae86e

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v3, v7, v8, v6}, Lapgl;->j(JZ)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    if-nez v3, :cond_1e

    .line 1130
    .line 1131
    invoke-virtual {v15}, Lec;->getActivity()Lei;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    const v7, 0x7f060c2e

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v3, v7}, Lei;->getColor(I)I

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1143
    .line 1144
    .line 1145
    :cond_1e
    iget-object v0, v15, Lrom;->aa:Landroid/widget/FrameLayout;

    .line 1146
    .line 1147
    if-eqz v0, :cond_1f

    .line 1148
    .line 1149
    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1150
    .line 1151
    .line 1152
    :cond_1f
    const v0, 0x7f0b0bd3

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 1160
    .line 1161
    if-eqz v0, :cond_20

    .line 1162
    .line 1163
    new-instance v3, Lrne;

    .line 1164
    .line 1165
    invoke-direct {v3, v15}, Lrne;-><init>(Lrom;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1169
    .line 1170
    .line 1171
    :cond_20
    const v3, 0x7f0b0bd5

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v3

    .line 1178
    move-object/from16 v18, v3

    .line 1179
    .line 1180
    check-cast v18, Lcom/airbnb/lottie/LottieAnimationView;

    .line 1181
    .line 1182
    const v3, 0x7f0b0bd4

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    move-object/from16 v19, v3

    .line 1190
    .line 1191
    check-cast v19, Lcom/airbnb/lottie/LottieAnimationView;

    .line 1192
    .line 1193
    const v3, 0x7f0b0bd2

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v3

    .line 1200
    move-object/from16 v21, v3

    .line 1201
    .line 1202
    check-cast v21, Lcom/airbnb/lottie/LottieAnimationView;

    .line 1203
    .line 1204
    const v3, 0x7f0b0bd6

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    move-object/from16 v22, v3

    .line 1212
    .line 1213
    check-cast v22, Landroid/widget/TextView;

    .line 1214
    .line 1215
    const v3, 0x7f0b0bd7

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    move-object/from16 v23, v3

    .line 1223
    .line 1224
    check-cast v23, Landroid/widget/TextView;

    .line 1225
    .line 1226
    if-eqz v18, :cond_21

    .line 1227
    .line 1228
    if-eqz v19, :cond_21

    .line 1229
    .line 1230
    if-eqz v0, :cond_21

    .line 1231
    .line 1232
    if-eqz v21, :cond_21

    .line 1233
    .line 1234
    new-instance v16, Lrmx;

    .line 1235
    .line 1236
    invoke-virtual {v15}, Lec;->requireContext()Landroid/content/Context;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v17

    .line 1240
    iget-object v3, v15, Lrom;->z:Lblid;

    .line 1241
    .line 1242
    move-object/from16 v20, v0

    .line 1243
    .line 1244
    move-object/from16 v24, v3

    .line 1245
    .line 1246
    invoke-direct/range {v16 .. v24}, Lrmx;-><init>(Landroid/content/Context;Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;Landroid/widget/TextView;Lblid;)V

    .line 1247
    .line 1248
    .line 1249
    move-object/from16 v0, v16

    .line 1250
    .line 1251
    iput-object v0, v15, Lrom;->aC:Lrmv;

    .line 1252
    .line 1253
    :cond_21
    move/from16 p1, v2

    .line 1254
    .line 1255
    goto/16 :goto_c

    .line 1256
    .line 1257
    :cond_22
    move-object/from16 v1, v25

    .line 1258
    .line 1259
    const/16 v5, 0x8

    .line 1260
    .line 1261
    const/4 v6, 0x0

    .line 1262
    iget-object v0, v15, Lrom;->aL:Landroid/view/View;

    .line 1263
    .line 1264
    if-eqz v0, :cond_23

    .line 1265
    .line 1266
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1267
    .line 1268
    .line 1269
    :cond_23
    iget-object v0, v15, Lrom;->aa:Landroid/widget/FrameLayout;

    .line 1270
    .line 1271
    if-eqz v0, :cond_24

    .line 1272
    .line 1273
    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1274
    .line 1275
    .line 1276
    :cond_24
    iget-object v0, v15, Lrom;->an:Landroid/view/ViewGroup;

    .line 1277
    .line 1278
    if-eqz v0, :cond_25

    .line 1279
    .line 1280
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1281
    .line 1282
    .line 1283
    :cond_25
    iget-object v0, v15, Lrom;->ap:Landroid/widget/ImageView;

    .line 1284
    .line 1285
    if-eqz v0, :cond_26

    .line 1286
    .line 1287
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1288
    .line 1289
    .line 1290
    :cond_26
    iget-object v0, v15, Lrom;->aq:Landroid/widget/ImageView;

    .line 1291
    .line 1292
    if-eqz v0, :cond_27

    .line 1293
    .line 1294
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1295
    .line 1296
    .line 1297
    :cond_27
    iget-object v0, v15, Lrom;->aT:Landroid/widget/ImageView;

    .line 1298
    .line 1299
    if-eqz v0, :cond_28

    .line 1300
    .line 1301
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 1302
    .line 1303
    .line 1304
    iget-object v0, v15, Lrom;->aT:Landroid/widget/ImageView;

    .line 1305
    .line 1306
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1307
    .line 1308
    .line 1309
    :cond_28
    iget-object v0, v15, Lrom;->s:Lclja;

    .line 1310
    .line 1311
    const-wide/32 v7, 0x2bae867    # 2.26299966E-316

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v0, v7, v8, v6}, Lapgl;->j(JZ)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v0

    .line 1318
    const/4 v9, -0x2

    .line 1319
    if-eqz v0, :cond_2c

    .line 1320
    .line 1321
    iget-object v0, v15, Lrom;->ao:Landroid/widget/EditText;

    .line 1322
    .line 1323
    const v10, 0x7f0702d9

    .line 1324
    .line 1325
    .line 1326
    if-eqz v0, :cond_2a

    .line 1327
    .line 1328
    const v11, 0x20001

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v0, v11}, Landroid/widget/EditText;->setInputType(I)V

    .line 1332
    .line 1333
    .line 1334
    iget-object v0, v15, Lrom;->ao:Landroid/widget/EditText;

    .line 1335
    .line 1336
    const v11, 0x7fffffff

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v0, v11}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 1340
    .line 1341
    .line 1342
    iget-object v0, v15, Lrom;->ao:Landroid/widget/EditText;

    .line 1343
    .line 1344
    invoke-virtual {v0, v6}, Landroid/widget/EditText;->setHorizontallyScrolling(Z)V

    .line 1345
    .line 1346
    .line 1347
    iget-object v0, v15, Lrom;->ao:Landroid/widget/EditText;

    .line 1348
    .line 1349
    const v11, 0x2000002

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v0, v11}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 1353
    .line 1354
    .line 1355
    iget-object v0, v15, Lrom;->ao:Landroid/widget/EditText;

    .line 1356
    .line 1357
    invoke-virtual {v0}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    if-eqz v0, :cond_29

    .line 1362
    .line 1363
    iget-object v0, v15, Lrom;->ao:Landroid/widget/EditText;

    .line 1364
    .line 1365
    invoke-virtual {v0}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    iput v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1370
    .line 1371
    :cond_29
    iget-object v0, v15, Lrom;->ao:Landroid/widget/EditText;

    .line 1372
    .line 1373
    invoke-virtual {v15}, Lec;->getResources()Landroid/content/res/Resources;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v11

    .line 1377
    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1378
    .line 1379
    .line 1380
    move-result v11

    .line 1381
    invoke-virtual {v0, v11}, Landroid/widget/EditText;->setMinimumHeight(I)V

    .line 1382
    .line 1383
    .line 1384
    :cond_2a
    iget-object v0, v15, Lrom;->ap:Landroid/widget/ImageView;

    .line 1385
    .line 1386
    if-eqz v0, :cond_2c

    .line 1387
    .line 1388
    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    instance-of v11, v0, Landroid/widget/FrameLayout;

    .line 1393
    .line 1394
    if-eqz v11, :cond_2c

    .line 1395
    .line 1396
    check-cast v0, Landroid/widget/FrameLayout;

    .line 1397
    .line 1398
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v11

    .line 1402
    if-eqz v11, :cond_2b

    .line 1403
    .line 1404
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v11

    .line 1408
    iput v9, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1409
    .line 1410
    :cond_2b
    invoke-virtual {v15}, Lec;->getResources()Landroid/content/res/Resources;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v11

    .line 1414
    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1415
    .line 1416
    .line 1417
    move-result v10

    .line 1418
    invoke-virtual {v0, v10}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    .line 1419
    .line 1420
    .line 1421
    :cond_2c
    iget-object v0, v15, Lrom;->ab:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 1422
    .line 1423
    if-eqz v0, :cond_2d

    .line 1424
    .line 1425
    new-instance v10, Lrnf;

    .line 1426
    .line 1427
    invoke-direct {v10, v15}, Lrnf;-><init>(Lrom;)V

    .line 1428
    .line 1429
    .line 1430
    iput-object v10, v0, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->a:Ljava/lang/Runnable;

    .line 1431
    .line 1432
    :cond_2d
    iget-object v0, v15, Lrom;->ac:Landroid/widget/FrameLayout;

    .line 1433
    .line 1434
    if-eqz v0, :cond_2f

    .line 1435
    .line 1436
    iget-object v10, v15, Lrom;->aA:Lbzoq;

    .line 1437
    .line 1438
    sget-object v11, Lbzoq;->c:Lbzoq;

    .line 1439
    .line 1440
    if-ne v10, v11, :cond_2f

    .line 1441
    .line 1442
    new-instance v10, Lrog;

    .line 1443
    .line 1444
    invoke-direct {v10, v15}, Lrog;-><init>(Lrom;)V

    .line 1445
    .line 1446
    .line 1447
    iput-object v10, v15, Lrom;->Q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 1448
    .line 1449
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    iget-object v10, v15, Lrom;->Q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 1454
    .line 1455
    invoke-virtual {v0, v10}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1456
    .line 1457
    .line 1458
    iget-object v0, v15, Lrom;->aA:Lbzoq;

    .line 1459
    .line 1460
    if-ne v0, v11, :cond_2f

    .line 1461
    .line 1462
    iget-object v0, v15, Lrom;->P:Lbhni;

    .line 1463
    .line 1464
    if-eqz v0, :cond_2f

    .line 1465
    .line 1466
    iget-object v0, v15, Lrom;->an:Landroid/view/ViewGroup;

    .line 1467
    .line 1468
    if-eqz v0, :cond_2f

    .line 1469
    .line 1470
    iget-object v0, v15, Lrom;->ac:Landroid/widget/FrameLayout;

    .line 1471
    .line 1472
    if-eqz v0, :cond_2f

    .line 1473
    .line 1474
    iget-object v10, v15, Lrom;->ab:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 1475
    .line 1476
    if-nez v10, :cond_2e

    .line 1477
    .line 1478
    goto :goto_9

    .line 1479
    :cond_2e
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    instance-of v10, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1484
    .line 1485
    if-eqz v10, :cond_2f

    .line 1486
    .line 1487
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1488
    .line 1489
    iget-object v10, v15, Lrom;->an:Landroid/view/ViewGroup;

    .line 1490
    .line 1491
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v10

    .line 1495
    instance-of v11, v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1496
    .line 1497
    if-eqz v11, :cond_2f

    .line 1498
    .line 1499
    check-cast v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1500
    .line 1501
    iget-object v11, v15, Lrom;->ab:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 1502
    .line 1503
    invoke-virtual {v11}, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v11

    .line 1507
    instance-of v12, v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 1508
    .line 1509
    if-eqz v12, :cond_2f

    .line 1510
    .line 1511
    check-cast v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 1512
    .line 1513
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 1514
    .line 1515
    .line 1516
    iput v9, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 1517
    .line 1518
    iget-object v12, v15, Lrom;->ac:Landroid/widget/FrameLayout;

    .line 1519
    .line 1520
    invoke-virtual {v12, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1521
    .line 1522
    .line 1523
    iput v9, v11, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1524
    .line 1525
    iget-object v0, v15, Lrom;->ab:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 1526
    .line 1527
    invoke-virtual {v0, v11}, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1528
    .line 1529
    .line 1530
    const/16 v0, 0xc

    .line 1531
    .line 1532
    invoke-virtual {v10, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 1533
    .line 1534
    .line 1535
    const v13, 0x7f0b0e38

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v10, v3, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1539
    .line 1540
    .line 1541
    iget-object v0, v15, Lrom;->an:Landroid/view/ViewGroup;

    .line 1542
    .line 1543
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1544
    .line 1545
    .line 1546
    :cond_2f
    :goto_9
    new-array v0, v2, [Ljava/lang/Object;

    .line 1547
    .line 1548
    const-string v3, "https://support.google.com/youtubemusic/answer/17090260"

    .line 1549
    .line 1550
    aput-object v3, v0, v6

    .line 1551
    .line 1552
    const v3, 0x7f14015d

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v15, v3, v0}, Lec;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 1564
    .line 1565
    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1569
    .line 1570
    .line 1571
    move-result v0

    .line 1572
    const-class v9, Landroid/text/style/URLSpan;

    .line 1573
    .line 1574
    invoke-virtual {v3, v6, v0, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    check-cast v0, [Landroid/text/style/URLSpan;

    .line 1579
    .line 1580
    array-length v9, v0

    .line 1581
    move v10, v6

    .line 1582
    :goto_a
    if-ge v10, v9, :cond_30

    .line 1583
    .line 1584
    aget-object v11, v0, v10

    .line 1585
    .line 1586
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 1587
    .line 1588
    .line 1589
    move-result v12

    .line 1590
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 1591
    .line 1592
    .line 1593
    move-result v13

    .line 1594
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 1595
    .line 1596
    .line 1597
    move-result v14

    .line 1598
    move/from16 p1, v2

    .line 1599
    .line 1600
    new-instance v2, Lroi;

    .line 1601
    .line 1602
    invoke-virtual {v11}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v5

    .line 1606
    invoke-direct {v2, v5}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v3, v2, v12, v13, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1613
    .line 1614
    .line 1615
    add-int/lit8 v10, v10, 0x1

    .line 1616
    .line 1617
    move/from16 v2, p1

    .line 1618
    .line 1619
    const/16 v5, 0x8

    .line 1620
    .line 1621
    goto :goto_a

    .line 1622
    :cond_30
    move/from16 p1, v2

    .line 1623
    .line 1624
    iget-object v0, v15, Lrom;->aN:Landroid/widget/TextView;

    .line 1625
    .line 1626
    if-eqz v0, :cond_31

    .line 1627
    .line 1628
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1629
    .line 1630
    .line 1631
    iget-object v0, v15, Lrom;->aN:Landroid/widget/TextView;

    .line 1632
    .line 1633
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 1638
    .line 1639
    .line 1640
    iget-object v0, v15, Lrom;->aN:Landroid/widget/TextView;

    .line 1641
    .line 1642
    const/16 v2, 0x11

    .line 1643
    .line 1644
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 1645
    .line 1646
    .line 1647
    :cond_31
    new-instance v16, Lrmy;

    .line 1648
    .line 1649
    invoke-virtual {v15}, Lec;->requireContext()Landroid/content/Context;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v17

    .line 1653
    iget-object v0, v15, Lrom;->ap:Landroid/widget/ImageView;

    .line 1654
    .line 1655
    iget-object v2, v15, Lrom;->aO:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1656
    .line 1657
    iget-object v3, v15, Lrom;->aP:Landroid/widget/ImageView;

    .line 1658
    .line 1659
    iget-object v5, v15, Lrom;->ao:Landroid/widget/EditText;

    .line 1660
    .line 1661
    iget-object v9, v15, Lrom;->L:Lbfpg;

    .line 1662
    .line 1663
    sget-object v10, Lcgai;->aZ:Lcgai;

    .line 1664
    .line 1665
    invoke-interface {v9, v10}, Lbfpg;->b(Lcgai;)I

    .line 1666
    .line 1667
    .line 1668
    move-result v22

    .line 1669
    iget-object v9, v15, Lrom;->L:Lbfpg;

    .line 1670
    .line 1671
    sget-object v10, Lcgai;->hK:Lcgai;

    .line 1672
    .line 1673
    invoke-interface {v9, v10}, Lbfpg;->b(Lcgai;)I

    .line 1674
    .line 1675
    .line 1676
    move-result v23

    .line 1677
    iget-object v9, v15, Lrom;->s:Lclja;

    .line 1678
    .line 1679
    invoke-virtual {v9, v7, v8, v6}, Lapgl;->j(JZ)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v24

    .line 1683
    move-object/from16 v18, v0

    .line 1684
    .line 1685
    move-object/from16 v19, v2

    .line 1686
    .line 1687
    move-object/from16 v20, v3

    .line 1688
    .line 1689
    move-object/from16 v21, v5

    .line 1690
    .line 1691
    invoke-direct/range {v16 .. v24}, Lrmy;-><init>(Landroid/content/Context;Landroid/widget/ImageView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/ImageView;Landroid/widget/EditText;IIZ)V

    .line 1692
    .line 1693
    .line 1694
    move-object/from16 v0, v16

    .line 1695
    .line 1696
    iput-object v0, v15, Lrom;->aC:Lrmv;

    .line 1697
    .line 1698
    invoke-interface {v0}, Lrmv;->g()V

    .line 1699
    .line 1700
    .line 1701
    iget-object v0, v15, Lrom;->ap:Landroid/widget/ImageView;

    .line 1702
    .line 1703
    if-eqz v0, :cond_32

    .line 1704
    .line 1705
    new-instance v2, Lrng;

    .line 1706
    .line 1707
    invoke-direct {v2, v15}, Lrng;-><init>(Lrom;)V

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1711
    .line 1712
    .line 1713
    :cond_32
    iget-object v0, v15, Lrom;->ao:Landroid/widget/EditText;

    .line 1714
    .line 1715
    if-eqz v0, :cond_34

    .line 1716
    .line 1717
    iget-object v2, v15, Lrom;->s:Lclja;

    .line 1718
    .line 1719
    invoke-virtual {v2, v7, v8, v6}, Lapgl;->j(JZ)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v2

    .line 1723
    if-eqz v2, :cond_33

    .line 1724
    .line 1725
    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    const v3, 0x7f040983

    .line 1730
    .line 1731
    .line 1732
    invoke-static {v2, v3}, Lakxn;->a(Landroid/content/Context;I)I

    .line 1733
    .line 1734
    .line 1735
    move-result v2

    .line 1736
    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v3

    .line 1740
    const v5, 0x7f04095f

    .line 1741
    .line 1742
    .line 1743
    invoke-static {v3, v5}, Lakxn;->a(Landroid/content/Context;I)I

    .line 1744
    .line 1745
    .line 1746
    move-result v3

    .line 1747
    new-instance v5, Lrnh;

    .line 1748
    .line 1749
    invoke-direct {v5, v15, v0, v2, v3}, Lrnh;-><init>(Lrom;Landroid/widget/EditText;II)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 1753
    .line 1754
    .line 1755
    goto :goto_b

    .line 1756
    :cond_33
    new-instance v2, Lrni;

    .line 1757
    .line 1758
    invoke-direct {v2, v15}, Lrni;-><init>(Lrom;)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 1762
    .line 1763
    .line 1764
    :goto_b
    iget-object v0, v15, Lrom;->ao:Landroid/widget/EditText;

    .line 1765
    .line 1766
    new-instance v2, Lroh;

    .line 1767
    .line 1768
    invoke-direct {v2, v15}, Lroh;-><init>(Lrom;)V

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1772
    .line 1773
    .line 1774
    :cond_34
    iget-object v0, v15, Lrom;->aq:Landroid/widget/ImageView;

    .line 1775
    .line 1776
    if-eqz v0, :cond_35

    .line 1777
    .line 1778
    new-instance v2, Lrnj;

    .line 1779
    .line 1780
    invoke-direct {v2, v15}, Lrnj;-><init>(Lrom;)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1784
    .line 1785
    .line 1786
    :cond_35
    iget-object v0, v15, Lrom;->ao:Landroid/widget/EditText;

    .line 1787
    .line 1788
    if-eqz v0, :cond_36

    .line 1789
    .line 1790
    new-instance v2, Lrnl;

    .line 1791
    .line 1792
    invoke-direct {v2, v15}, Lrnl;-><init>(Lrom;)V

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 1796
    .line 1797
    .line 1798
    :cond_36
    iget-object v0, v15, Lrom;->aT:Landroid/widget/ImageView;

    .line 1799
    .line 1800
    if-eqz v0, :cond_37

    .line 1801
    .line 1802
    new-instance v2, Lrnm;

    .line 1803
    .line 1804
    invoke-direct {v2, v15}, Lrnm;-><init>(Lrom;)V

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1808
    .line 1809
    .line 1810
    :cond_37
    iget-object v0, v15, Lrom;->ab:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 1811
    .line 1812
    if-eqz v0, :cond_38

    .line 1813
    .line 1814
    invoke-virtual {v0, v6, v6, v6, v6}, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->setPadding(IIII)V

    .line 1815
    .line 1816
    .line 1817
    iget-object v0, v15, Lrom;->ab:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 1818
    .line 1819
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1824
    .line 1825
    if-eqz v2, :cond_38

    .line 1826
    .line 1827
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1828
    .line 1829
    invoke-virtual {v15}, Lec;->getResources()Landroid/content/res/Resources;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v2

    .line 1833
    const v3, 0x7f0700d9

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1837
    .line 1838
    .line 1839
    move-result v2

    .line 1840
    float-to-int v2, v2

    .line 1841
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1842
    .line 1843
    iget-object v2, v15, Lrom;->ab:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 1844
    .line 1845
    invoke-virtual {v2, v0}, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1846
    .line 1847
    .line 1848
    :cond_38
    sget-object v0, Lbzld;->a:Lbzld;

    .line 1849
    .line 1850
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    check-cast v0, Lbzlc;

    .line 1855
    .line 1856
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 1857
    .line 1858
    .line 1859
    iget-object v2, v0, Lbzlc;->instance:Lbnil;

    .line 1860
    .line 1861
    check-cast v2, Lbzld;

    .line 1862
    .line 1863
    iget v3, v2, Lbzld;->c:I

    .line 1864
    .line 1865
    or-int/2addr v3, v4

    .line 1866
    iput v3, v2, Lbzld;->c:I

    .line 1867
    .line 1868
    const-string v3, "ASK_MUSIC_LEGAL_DISCLAIMER"

    .line 1869
    .line 1870
    iput-object v3, v2, Lbzld;->e:Ljava/lang/String;

    .line 1871
    .line 1872
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 1873
    .line 1874
    .line 1875
    iget-object v2, v0, Lbzlc;->instance:Lbnil;

    .line 1876
    .line 1877
    check-cast v2, Lbzld;

    .line 1878
    .line 1879
    iput v4, v2, Lbzld;->d:I

    .line 1880
    .line 1881
    iget v3, v2, Lbzld;->c:I

    .line 1882
    .line 1883
    or-int/lit8 v3, v3, 0x1

    .line 1884
    .line 1885
    iput v3, v2, Lbzld;->c:I

    .line 1886
    .line 1887
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v0

    .line 1891
    check-cast v0, Lbzld;

    .line 1892
    .line 1893
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 1894
    .line 1895
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v2

    .line 1899
    check-cast v2, Lbqle;

    .line 1900
    .line 1901
    sget-object v3, Lbzld;->b:Lbnij;

    .line 1902
    .line 1903
    invoke-virtual {v2, v3, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v0

    .line 1910
    check-cast v0, Lbqlf;

    .line 1911
    .line 1912
    iget-object v2, v15, Lrom;->k:Lapex;

    .line 1913
    .line 1914
    invoke-interface {v2, v0}, Lapex;->a(Lbqlf;)V

    .line 1915
    .line 1916
    .line 1917
    iget-object v0, v15, Lrom;->M:Lj$/util/Optional;

    .line 1918
    .line 1919
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 1920
    .line 1921
    .line 1922
    goto :goto_c

    .line 1923
    :cond_39
    move/from16 p1, v2

    .line 1924
    .line 1925
    move-object/from16 v1, v25

    .line 1926
    .line 1927
    const/4 v4, 0x2

    .line 1928
    const/4 v6, 0x0

    .line 1929
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v0

    .line 1933
    if-eqz v0, :cond_3a

    .line 1934
    .line 1935
    new-instance v2, Lrnn;

    .line 1936
    .line 1937
    invoke-direct {v2, v15}, Lrnn;-><init>(Lrom;)V

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1941
    .line 1942
    .line 1943
    :cond_3a
    new-instance v2, Lrmu;

    .line 1944
    .line 1945
    invoke-virtual {v15}, Lec;->requireContext()Landroid/content/Context;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v3

    .line 1949
    iget-object v5, v15, Lrom;->L:Lbfpg;

    .line 1950
    .line 1951
    sget-object v7, Lcgai;->aZ:Lcgai;

    .line 1952
    .line 1953
    invoke-interface {v5, v7}, Lbfpg;->b(Lcgai;)I

    .line 1954
    .line 1955
    .line 1956
    move-result v5

    .line 1957
    iget-object v7, v15, Lrom;->L:Lbfpg;

    .line 1958
    .line 1959
    sget-object v8, Lcgai;->hK:Lcgai;

    .line 1960
    .line 1961
    invoke-interface {v7, v8}, Lbfpg;->b(Lcgai;)I

    .line 1962
    .line 1963
    .line 1964
    move-result v7

    .line 1965
    invoke-direct {v2, v3, v0, v5, v7}, Lrmu;-><init>(Landroid/content/Context;Landroid/view/View;II)V

    .line 1966
    .line 1967
    .line 1968
    iput-object v2, v15, Lrom;->aC:Lrmv;

    .line 1969
    .line 1970
    :goto_c
    invoke-virtual {v15}, Lec;->getResources()Landroid/content/res/Resources;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v0

    .line 1978
    invoke-virtual {v15, v0}, Lrom;->H(Landroid/content/res/Configuration;)V

    .line 1979
    .line 1980
    .line 1981
    iget-object v0, v15, Lrom;->s:Lclja;

    .line 1982
    .line 1983
    const-wide/32 v2, 0x2b873bc

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v0, v2, v3}, Lapgl;->k(J)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v0

    .line 1990
    if-eqz v0, :cond_3b

    .line 1991
    .line 1992
    iget v0, v15, Lrom;->aG:I

    .line 1993
    .line 1994
    if-ne v0, v4, :cond_3b

    .line 1995
    .line 1996
    move/from16 v6, p1

    .line 1997
    .line 1998
    :cond_3b
    iget-object v0, v15, Lrom;->s:Lclja;

    .line 1999
    .line 2000
    const-wide/32 v7, 0x2b9f49d

    .line 2001
    .line 2002
    .line 2003
    invoke-virtual {v0, v7, v8}, Lapgl;->k(J)Z

    .line 2004
    .line 2005
    .line 2006
    move-result v0

    .line 2007
    if-eqz v0, :cond_3c

    .line 2008
    .line 2009
    iget-object v0, v15, Lrom;->aS:Landroid/view/View;

    .line 2010
    .line 2011
    if-eqz v0, :cond_3c

    .line 2012
    .line 2013
    if-nez v6, :cond_3c

    .line 2014
    .line 2015
    const/16 v5, 0x8

    .line 2016
    .line 2017
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2018
    .line 2019
    .line 2020
    :cond_3c
    iget-object v0, v15, Lrom;->s:Lclja;

    .line 2021
    .line 2022
    invoke-virtual {v0, v2, v3}, Lapgl;->k(J)Z

    .line 2023
    .line 2024
    .line 2025
    move-result v0

    .line 2026
    if-eqz v0, :cond_3f

    .line 2027
    .line 2028
    iget v0, v15, Lrom;->aG:I

    .line 2029
    .line 2030
    if-ne v0, v4, :cond_3f

    .line 2031
    .line 2032
    new-instance v0, Lbgei;

    .line 2033
    .line 2034
    iget-object v2, v15, Lrom;->I:Lbgdu;

    .line 2035
    .line 2036
    iget-object v3, v15, Lrom;->k:Lapex;

    .line 2037
    .line 2038
    iget-object v4, v15, Lrom;->J:Lased;

    .line 2039
    .line 2040
    invoke-direct {v0, v2, v3, v4}, Lbgei;-><init>(Lbgdu;Lapex;Lased;)V

    .line 2041
    .line 2042
    .line 2043
    iput-object v0, v15, Lrom;->S:Lbgei;

    .line 2044
    .line 2045
    iget-object v0, v15, Lrom;->E:Lbgot;

    .line 2046
    .line 2047
    invoke-virtual {v15}, Lec;->requireContext()Landroid/content/Context;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v2

    .line 2051
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v7

    .line 2055
    iget-object v2, v15, Lrom;->D:Lckup;

    .line 2056
    .line 2057
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v2

    .line 2061
    check-cast v2, Lbgmz;

    .line 2062
    .line 2063
    invoke-static {}, Lbgmz;->a()Ljava/lang/String;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v2

    .line 2067
    iget-object v3, v15, Lrom;->D:Lckup;

    .line 2068
    .line 2069
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v3

    .line 2073
    check-cast v3, Lbgmz;

    .line 2074
    .line 2075
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 2076
    .line 2077
    .line 2078
    move-result v3

    .line 2079
    invoke-static {}, Lbgmz;->b()Ljava/lang/String;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v4

    .line 2083
    if-nez v3, :cond_3e

    .line 2084
    .line 2085
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 2086
    .line 2087
    .line 2088
    move-result v3

    .line 2089
    if-eqz v3, :cond_3d

    .line 2090
    .line 2091
    goto :goto_d

    .line 2092
    :cond_3d
    const-string v3, "-"

    .line 2093
    .line 2094
    invoke-static {v4, v2, v3}, La;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v2

    .line 2098
    goto :goto_e

    .line 2099
    :cond_3e
    :goto_d
    const-string v2, "en-US"

    .line 2100
    .line 2101
    :goto_e
    move-object v8, v2

    .line 2102
    iget-object v2, v0, Lbgot;->a:Lcnhe;

    .line 2103
    .line 2104
    new-instance v3, Lbgos;

    .line 2105
    .line 2106
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v2

    .line 2110
    move-object v4, v2

    .line 2111
    check-cast v4, Lbgmr;

    .line 2112
    .line 2113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2114
    .line 2115
    .line 2116
    iget-object v2, v0, Lbgot;->b:Lcnhe;

    .line 2117
    .line 2118
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v2

    .line 2122
    move-object v5, v2

    .line 2123
    check-cast v5, Lbgms;

    .line 2124
    .line 2125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2126
    .line 2127
    .line 2128
    iget-object v0, v0, Lbgot;->c:Lcnhe;

    .line 2129
    .line 2130
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v0

    .line 2134
    move-object v6, v0

    .line 2135
    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    .line 2136
    .line 2137
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2141
    .line 2142
    .line 2143
    invoke-direct/range {v3 .. v8}, Lbgos;-><init>(Lbgmr;Lbgms;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Ljava/lang/String;)V

    .line 2144
    .line 2145
    .line 2146
    iput-object v3, v15, Lrom;->aZ:Lbgos;

    .line 2147
    .line 2148
    :cond_3f
    return-object v1

    .line 2149
    :cond_40
    const/4 v0, 0x0

    .line 2150
    throw v0
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lrom;->aL:Landroid/view/View;

    .line 3
    .line 4
    iput-object v0, p0, Lrom;->aa:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    iput-object v0, p0, Lrom;->ag:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object v0, p0, Lrom;->ae:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lrom;->af:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Lrom;->ah:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object v0, p0, Lrom;->ai:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object v0, p0, Lrom;->aj:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object v0, p0, Lrom;->an:Landroid/view/ViewGroup;

    .line 19
    .line 20
    iput-object v0, p0, Lrom;->ao:Landroid/widget/EditText;

    .line 21
    .line 22
    iput-object v0, p0, Lrom;->aN:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lrom;->ap:Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object v0, p0, Lrom;->aO:Lcom/airbnb/lottie/LottieAnimationView;

    .line 27
    .line 28
    iput-object v0, p0, Lrom;->aq:Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object v0, p0, Lrom;->aT:Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lrom;->aQ:Landroid/widget/ImageView;

    .line 33
    .line 34
    iput-object v0, p0, Lrom;->aR:Landroid/widget/ImageView;

    .line 35
    .line 36
    iput-object v0, p0, Lrom;->aS:Landroid/view/View;

    .line 37
    .line 38
    iput-object v0, p0, Lrom;->aV:Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v0, p0, Lrom;->aB:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    iget-object v1, p0, Lrom;->ac:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object v2, p0, Lrom;->Q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lrom;->Q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lrom;->Q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 60
    .line 61
    :cond_0
    iput-object v0, p0, Lrom;->ac:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    iget-object v1, p0, Lrom;->P:Lbhni;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v2, p0, Lrom;->aJ:Lbhmx;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Lrom;->aJ:Lbhmx;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n(Lbhmx;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lrom;->aJ:Lbhmx;

    .line 81
    .line 82
    :cond_1
    iput-object v0, p0, Lrom;->P:Lbhni;

    .line 83
    .line 84
    iget-object v1, p0, Lrom;->ab:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    iget-object v2, p0, Lrom;->w:Lqxs;

    .line 89
    .line 90
    iget-object v2, v2, Lqxs;->a:Lqpo;

    .line 91
    .line 92
    invoke-static {v1, v2}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lrom;->ab:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 96
    .line 97
    iput-object v0, v1, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->a:Ljava/lang/Runnable;

    .line 98
    .line 99
    iput-object v0, p0, Lrom;->ab:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 100
    .line 101
    :cond_2
    iget-object v1, p0, Lrom;->ad:Landroid/widget/FrameLayout;

    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    iget-object v2, p0, Lrom;->w:Lqxs;

    .line 106
    .line 107
    iget-object v2, v2, Lqxs;->a:Lqpo;

    .line 108
    .line 109
    invoke-static {v1, v2}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lrom;->ad:Landroid/widget/FrameLayout;

    .line 113
    .line 114
    :cond_3
    iget-object v1, p0, Lrom;->aC:Lrmv;

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    invoke-interface {v1}, Lrmv;->a()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lrom;->aC:Lrmv;

    .line 122
    .line 123
    :cond_4
    iget-object v1, p0, Lrom;->ba:Lbgpc;

    .line 124
    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    iput-object v0, v1, Lbgpc;->r:Lbgpb;

    .line 128
    .line 129
    iput-object v0, p0, Lrom;->ba:Lbgpc;

    .line 130
    .line 131
    :cond_5
    iget-object v1, p0, Lrom;->M:Lj$/util/Optional;

    .line 132
    .line 133
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lrom;->R:Lros;

    .line 137
    .line 138
    invoke-super {p0}, Lrms;->onDestroyView()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrom;->S()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrom;->l:Lasee;

    .line 5
    .line 6
    invoke-interface {v0}, Lasee;->t()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lrms;->onPause()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onResume()V
    .locals 13

    .line 1
    invoke-super {p0}, Lrms;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lbce;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lrom;->al:Lbqlf;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lck;->dismiss()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v2, Lccqc;->b:Lbnij;

    .line 23
    .line 24
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 32
    .line 33
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    const/4 v2, 0x1

    .line 49
    const/4 v3, 0x0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v0, v3

    .line 55
    :goto_1
    check-cast v1, Lccqc;

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    iget-boolean v4, p0, Lrom;->aK:Z

    .line 60
    .line 61
    if-nez v4, :cond_4

    .line 62
    .line 63
    iget v4, p0, Lrom;->aG:I

    .line 64
    .line 65
    const/4 v5, 0x4

    .line 66
    if-eq v4, v5, :cond_3

    .line 67
    .line 68
    iget-boolean v4, v1, Lccqc;->j:Z

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    :cond_3
    invoke-virtual {p0}, Lrom;->w()V

    .line 73
    .line 74
    .line 75
    iput-boolean v2, p0, Lrom;->aK:Z

    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    iget v4, p0, Lrom;->aG:I

    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    if-ne v4, v5, :cond_6

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    move v4, v5

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-virtual {p0}, Lck;->dismiss()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_6
    :goto_2
    const/4 v6, 0x0

    .line 92
    if-eqz v4, :cond_1d

    .line 93
    .line 94
    add-int/lit8 v4, v4, -0x1

    .line 95
    .line 96
    const/4 v7, 0x3

    .line 97
    if-eq v4, v2, :cond_9

    .line 98
    .line 99
    if-eq v4, v5, :cond_8

    .line 100
    .line 101
    if-eq v4, v7, :cond_7

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_7
    iget-object v4, p0, Lrom;->l:Lasee;

    .line 106
    .line 107
    const v8, 0x2e572

    .line 108
    .line 109
    .line 110
    invoke-static {v8}, Lasff;->a(I)Lasfg;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    iget-object v9, p0, Lrom;->al:Lbqlf;

    .line 115
    .line 116
    invoke-interface {v4, v8, v9, v6}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 117
    .line 118
    .line 119
    iget-object v4, p0, Lrom;->l:Lasee;

    .line 120
    .line 121
    new-instance v6, Lasdz;

    .line 122
    .line 123
    const v8, 0x2e570

    .line 124
    .line 125
    .line 126
    invoke-static {v8}, Lasff;->b(I)Lasfg;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-direct {v6, v8}, Lasdz;-><init>(Lasfg;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v4, v6}, Lasee;->l(Lasfd;)V

    .line 134
    .line 135
    .line 136
    iget-object v4, p0, Lrom;->l:Lasee;

    .line 137
    .line 138
    new-instance v6, Lasdz;

    .line 139
    .line 140
    const v8, 0x3fbcc

    .line 141
    .line 142
    .line 143
    invoke-static {v8}, Lasff;->b(I)Lasfg;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-direct {v6, v8}, Lasdz;-><init>(Lasfg;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v4, v6}, Lasee;->l(Lasfd;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_8
    iget-object v4, p0, Lrom;->l:Lasee;

    .line 155
    .line 156
    const v8, 0x306a9

    .line 157
    .line 158
    .line 159
    invoke-static {v8}, Lasff;->a(I)Lasfg;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    iget-object v9, p0, Lrom;->al:Lbqlf;

    .line 164
    .line 165
    invoke-interface {v4, v8, v9, v6}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 166
    .line 167
    .line 168
    iget-object v4, p0, Lrom;->l:Lasee;

    .line 169
    .line 170
    new-instance v6, Lasdz;

    .line 171
    .line 172
    const v8, 0x3532c

    .line 173
    .line 174
    .line 175
    invoke-static {v8}, Lasff;->b(I)Lasfg;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-direct {v6, v8}, Lasdz;-><init>(Lasfg;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v4, v6}, Lasee;->l(Lasfd;)V

    .line 183
    .line 184
    .line 185
    iget-object v4, p0, Lrom;->l:Lasee;

    .line 186
    .line 187
    new-instance v6, Lasdz;

    .line 188
    .line 189
    const v8, 0x3532d

    .line 190
    .line 191
    .line 192
    invoke-static {v8}, Lasff;->b(I)Lasfg;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-direct {v6, v8}, Lasdz;-><init>(Lasfg;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v4, v6}, Lasee;->l(Lasfd;)V

    .line 200
    .line 201
    .line 202
    iget-object v4, p0, Lrom;->l:Lasee;

    .line 203
    .line 204
    new-instance v6, Lasdz;

    .line 205
    .line 206
    const v8, 0x3532e

    .line 207
    .line 208
    .line 209
    invoke-static {v8}, Lasff;->b(I)Lasfg;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-direct {v6, v8}, Lasdz;-><init>(Lasfg;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v4, v6}, Lasee;->l(Lasfd;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_9
    iget-object v4, p0, Lrom;->l:Lasee;

    .line 221
    .line 222
    const/16 v8, 0x5896

    .line 223
    .line 224
    invoke-static {v8}, Lasff;->a(I)Lasfg;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    iget-object v9, p0, Lrom;->al:Lbqlf;

    .line 229
    .line 230
    invoke-interface {v4, v8, v9, v6}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 231
    .line 232
    .line 233
    iget-object v4, p0, Lrom;->l:Lasee;

    .line 234
    .line 235
    new-instance v6, Lasdz;

    .line 236
    .line 237
    const v8, 0xf5df

    .line 238
    .line 239
    .line 240
    invoke-static {v8}, Lasff;->b(I)Lasfg;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-direct {v6, v8}, Lasdz;-><init>(Lasfg;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v4, v6}, Lasee;->l(Lasfd;)V

    .line 248
    .line 249
    .line 250
    :goto_3
    iget-object v4, p0, Lrom;->l:Lasee;

    .line 251
    .line 252
    new-instance v6, Lasdz;

    .line 253
    .line 254
    const/16 v8, 0x568c

    .line 255
    .line 256
    invoke-static {v8}, Lasff;->b(I)Lasfg;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-direct {v6, v8}, Lasdz;-><init>(Lasfg;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v4, v6}, Lasee;->l(Lasfd;)V

    .line 264
    .line 265
    .line 266
    const-string v4, "voz_vp"

    .line 267
    .line 268
    invoke-virtual {p0, v4}, Lrom;->v(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget v4, p0, Lrom;->aG:I

    .line 272
    .line 273
    if-ne v4, v7, :cond_a

    .line 274
    .line 275
    sget-object v4, Lbxtg;->b:Lbxtg;

    .line 276
    .line 277
    invoke-virtual {p0, v4}, Lrom;->G(Lbxtg;)V

    .line 278
    .line 279
    .line 280
    :cond_a
    iget-object v4, p0, Lrom;->s:Lclja;

    .line 281
    .line 282
    const-wide/32 v8, 0x2b873bc

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v8, v9}, Lapgl;->k(J)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    const-string v6, ""

    .line 290
    .line 291
    if-eqz v4, :cond_f

    .line 292
    .line 293
    iget v4, p0, Lrom;->aG:I

    .line 294
    .line 295
    if-ne v4, v5, :cond_f

    .line 296
    .line 297
    iget-object v4, p0, Lrom;->aZ:Lbgos;

    .line 298
    .line 299
    if-nez v4, :cond_b

    .line 300
    .line 301
    goto/16 :goto_6

    .line 302
    .line 303
    :cond_b
    iget-object v8, v4, Lbgos;->d:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    const v10, 0x6620eaa5

    .line 310
    .line 311
    .line 312
    if-eq v9, v10, :cond_c

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_c
    const-string v9, "com.google.android.apps.youtube.music"

    .line 316
    .line 317
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-eqz v8, :cond_d

    .line 322
    .line 323
    iget-object v8, v4, Lbgos;->a:Lbgmr;

    .line 324
    .line 325
    sget-object v9, Lcccv;->J:Lcccv;

    .line 326
    .line 327
    sget-object v10, Lcccz;->cT:Lcccz;

    .line 328
    .line 329
    iput-object v9, v8, Lbgmr;->f:Lcccv;

    .line 330
    .line 331
    iput-object v10, v8, Lbgmr;->g:Lcccz;

    .line 332
    .line 333
    :cond_d
    :goto_4
    iget-object v8, v4, Lbgos;->a:Lbgmr;

    .line 334
    .line 335
    iget-object v9, v8, Lbgmr;->b:Lawye;

    .line 336
    .line 337
    invoke-interface {v9}, Lawye;->v()Z

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    if-eqz v10, :cond_e

    .line 342
    .line 343
    invoke-interface {v9}, Lawye;->e()Lawyd;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-interface {v9}, Lawyd;->d()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-static {v9}, Lbgwu;->d(Ljava/lang/String;)Lbgwu;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    goto :goto_5

    .line 356
    :cond_e
    const-string v9, "SignedOutID"

    .line 357
    .line 358
    invoke-static {v9}, Lbgwu;->e(Ljava/lang/String;)Lbgwu;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    :goto_5
    iget-object v8, v8, Lbgmr;->a:Lbgxg;

    .line 363
    .line 364
    invoke-interface {v8, v9}, Lbgxg;->e(Lbgwu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-static {v8}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    new-instance v9, Lbgoo;

    .line 373
    .line 374
    invoke-direct {v9, v4}, Lbgoo;-><init>(Lbgos;)V

    .line 375
    .line 376
    .line 377
    iget-object v10, v4, Lbgos;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 378
    .line 379
    invoke-virtual {v8, v9, v10}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    new-instance v9, Lbgop;

    .line 384
    .line 385
    invoke-direct {v9, v4}, Lbgop;-><init>(Lbgos;)V

    .line 386
    .line 387
    .line 388
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    const-class v12, Lbgwv;

    .line 393
    .line 394
    invoke-virtual {v8, v12, v9, v11}, Lbjkh;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    iget-object v9, v4, Lbgos;->b:Lbgms;

    .line 399
    .line 400
    invoke-interface {v9}, Lbgms;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    new-instance v11, Lbgoq;

    .line 405
    .line 406
    invoke-direct {v11, v4}, Lbgoq;-><init>(Lbgos;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v9, v11, v10}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    new-array v9, v5, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 414
    .line 415
    aput-object v4, v9, v3

    .line 416
    .line 417
    aput-object v8, v9, v2

    .line 418
    .line 419
    invoke-static {v9}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    new-instance v10, Lbgor;

    .line 424
    .line 425
    invoke-direct {v10, v4, v8}, Lbgor;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 426
    .line 427
    .line 428
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v9, v10, v4}, Lbjkm;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    new-instance v8, Lrnb;

    .line 437
    .line 438
    invoke-direct {v8, p0}, Lrnb;-><init>(Lrom;)V

    .line 439
    .line 440
    .line 441
    new-instance v9, Lrnc;

    .line 442
    .line 443
    invoke-direct {v9, p0}, Lrnc;-><init>(Lrom;)V

    .line 444
    .line 445
    .line 446
    invoke-static {p0, v4, v8, v9}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 447
    .line 448
    .line 449
    :goto_6
    iget-object v4, p0, Lrom;->F:Lckup;

    .line 450
    .line 451
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    check-cast v4, Lbgms;

    .line 456
    .line 457
    invoke-interface {v4}, Lbgms;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 462
    .line 463
    iget-object v9, p0, Lrom;->A:Lblid;

    .line 464
    .line 465
    const-wide/16 v10, 0x12c

    .line 466
    .line 467
    invoke-static {v4, v10, v11, v8, v9}, Lblhq;->p(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    goto :goto_7

    .line 472
    :cond_f
    invoke-static {v6}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    :goto_7
    iget-boolean v8, p0, Lrom;->aM:Z

    .line 477
    .line 478
    if-eqz v8, :cond_10

    .line 479
    .line 480
    if-eqz v0, :cond_10

    .line 481
    .line 482
    move v0, v2

    .line 483
    goto :goto_8

    .line 484
    :cond_10
    move v0, v3

    .line 485
    :goto_8
    new-instance v8, Lrmz;

    .line 486
    .line 487
    invoke-direct {v8, p0, v0, v1}, Lrmz;-><init>(Lrom;ZLccqc;)V

    .line 488
    .line 489
    .line 490
    iget-boolean v0, p0, Lrom;->aM:Z

    .line 491
    .line 492
    if-eqz v0, :cond_11

    .line 493
    .line 494
    iget v0, p0, Lrom;->aG:I

    .line 495
    .line 496
    if-ne v0, v7, :cond_11

    .line 497
    .line 498
    iget-object v0, v1, Lccqc;->e:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-nez v0, :cond_12

    .line 505
    .line 506
    :cond_11
    new-instance v0, Lrnk;

    .line 507
    .line 508
    invoke-direct {v0, v8}, Lrnk;-><init>(Laksn;)V

    .line 509
    .line 510
    .line 511
    invoke-static {p0, v4, v0, v8}, Lajjq;->l(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 512
    .line 513
    .line 514
    :cond_12
    iget-boolean v0, p0, Lrom;->aM:Z

    .line 515
    .line 516
    if-eqz v0, :cond_1c

    .line 517
    .line 518
    iget v0, p0, Lrom;->aG:I

    .line 519
    .line 520
    if-ne v0, v7, :cond_1c

    .line 521
    .line 522
    iget-object v0, p0, Lrom;->at:Lcom/airbnb/lottie/LottieAnimationView;

    .line 523
    .line 524
    if-eqz v0, :cond_14

    .line 525
    .line 526
    iget-object v0, p0, Lrom;->s:Lclja;

    .line 527
    .line 528
    const-wide/32 v9, 0x2bae86e

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v9, v10, v3}, Lapgl;->j(JZ)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-nez v0, :cond_14

    .line 536
    .line 537
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 546
    .line 547
    iget-object v9, p0, Lrom;->at:Lcom/airbnb/lottie/LottieAnimationView;

    .line 548
    .line 549
    if-ne v0, v2, :cond_13

    .line 550
    .line 551
    const v0, 0x7f130007

    .line 552
    .line 553
    .line 554
    invoke-virtual {v9, v0}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    .line 555
    .line 556
    .line 557
    goto :goto_9

    .line 558
    :cond_13
    const v0, 0x7f130006

    .line 559
    .line 560
    .line 561
    invoke-virtual {v9, v0}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    .line 562
    .line 563
    .line 564
    :goto_9
    iget-object v0, p0, Lrom;->at:Lcom/airbnb/lottie/LottieAnimationView;

    .line 565
    .line 566
    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 567
    .line 568
    .line 569
    :cond_14
    iget v0, p0, Lrom;->bb:I

    .line 570
    .line 571
    const/4 v9, 0x7

    .line 572
    if-ne v0, v9, :cond_15

    .line 573
    .line 574
    const v0, 0x7f140155

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0, v0}, Lrom;->F(I)V

    .line 578
    .line 579
    .line 580
    goto :goto_b

    .line 581
    :cond_15
    iget-object v0, p0, Lrom;->s:Lclja;

    .line 582
    .line 583
    const-wide/32 v9, 0x2bae867    # 2.26299966E-316

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v9, v10, v3}, Lapgl;->j(JZ)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eq v2, v0, :cond_16

    .line 591
    .line 592
    const v0, 0x7f140156

    .line 593
    .line 594
    .line 595
    goto :goto_a

    .line 596
    :cond_16
    const v0, 0x7f140157

    .line 597
    .line 598
    .line 599
    :goto_a
    invoke-virtual {p0, v0}, Lrom;->F(I)V

    .line 600
    .line 601
    .line 602
    :goto_b
    iget-object v0, p0, Lrom;->ao:Landroid/widget/EditText;

    .line 603
    .line 604
    const/16 v2, 0xa

    .line 605
    .line 606
    if-eqz v0, :cond_17

    .line 607
    .line 608
    iget-object v0, v1, Lccqc;->e:Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-nez v0, :cond_17

    .line 615
    .line 616
    invoke-static {v2}, Lbjzd;->b(C)Lbjzd;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    iget-object v7, v1, Lccqc;->e:Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {v0, v7}, Lbjzd;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    check-cast v0, Ljava/lang/String;

    .line 631
    .line 632
    iget-object v7, p0, Lrom;->ao:Landroid/widget/EditText;

    .line 633
    .line 634
    invoke-virtual {v7, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 635
    .line 636
    .line 637
    goto :goto_d

    .line 638
    :cond_17
    iget v0, p0, Lrom;->bb:I

    .line 639
    .line 640
    if-eq v0, v7, :cond_19

    .line 641
    .line 642
    const/4 v7, 0x6

    .line 643
    if-ne v0, v7, :cond_18

    .line 644
    .line 645
    goto :goto_c

    .line 646
    :cond_18
    iget-object v0, p0, Lrom;->ao:Landroid/widget/EditText;

    .line 647
    .line 648
    if-eqz v0, :cond_1a

    .line 649
    .line 650
    iget-object v7, p0, Lrom;->aA:Lbzoq;

    .line 651
    .line 652
    sget-object v9, Lbzoq;->c:Lbzoq;

    .line 653
    .line 654
    if-eq v7, v9, :cond_1a

    .line 655
    .line 656
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 657
    .line 658
    .line 659
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v0}, Lei;->getWindow()Landroid/view/Window;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    if-eqz v0, :cond_1a

    .line 668
    .line 669
    iget-object v7, p0, Lrom;->ao:Landroid/widget/EditText;

    .line 670
    .line 671
    new-instance v9, Lblk;

    .line 672
    .line 673
    invoke-direct {v9, v0, v7}, Lblk;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v9}, Lblk;->e()V

    .line 677
    .line 678
    .line 679
    goto :goto_d

    .line 680
    :cond_19
    :goto_c
    const v0, 0x7f1405f4

    .line 681
    .line 682
    .line 683
    invoke-virtual {p0, v0}, Lrom;->F(I)V

    .line 684
    .line 685
    .line 686
    :cond_1a
    :goto_d
    iget v0, p0, Lrom;->bb:I

    .line 687
    .line 688
    if-ne v0, v2, :cond_1b

    .line 689
    .line 690
    iget-object v0, p0, Lrom;->an:Landroid/view/ViewGroup;

    .line 691
    .line 692
    if-eqz v0, :cond_1b

    .line 693
    .line 694
    const/16 v2, 0x8

    .line 695
    .line 696
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 697
    .line 698
    .line 699
    :cond_1b
    iget-object v0, v1, Lccqc;->e:Ljava/lang/String;

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-eqz v0, :cond_1c

    .line 706
    .line 707
    invoke-direct {p0, v6}, Lrom;->R(Ljava/lang/String;)Laqnb;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    new-instance v1, Lrnu;

    .line 712
    .line 713
    invoke-direct {v1, p0}, Lrnu;-><init>(Lrom;)V

    .line 714
    .line 715
    .line 716
    new-instance v2, Lrnw;

    .line 717
    .line 718
    invoke-direct {v2, p0, v4, v8}, Lrnw;-><init>(Lrom;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {p0, v0, v1, v2}, Lrom;->E(Laqnb;Laksn;Laksn;)V

    .line 722
    .line 723
    .line 724
    iget-object v0, p0, Lrom;->ax:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 725
    .line 726
    if-eqz v0, :cond_1c

    .line 727
    .line 728
    invoke-virtual {v0, v3}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->setVisibility(I)V

    .line 729
    .line 730
    .line 731
    iget-object v0, p0, Lrom;->ax:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 732
    .line 733
    invoke-virtual {v0, v5}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 734
    .line 735
    .line 736
    :cond_1c
    iput-boolean v3, p0, Lrom;->aM:Z

    .line 737
    .line 738
    return-void

    .line 739
    :cond_1d
    throw v6
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "key_first_open"

    .line 2
    .line 3
    iget-boolean v1, p0, Lrom;->aM:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrom;->al:Lbqlf;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v1, "key_start_command"

    .line 13
    .line 14
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lrom;->W:[B

    .line 22
    .line 23
    const-string v1, "key_searchbox_stats"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lrom;->aK:Z

    .line 29
    .line 30
    const-string v1, "key_permission_requested"

    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lrom;->Z:Lbnha;

    .line 36
    .line 37
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "key_opaque_conversation_token"

    .line 42
    .line 43
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lrms;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrom;->s:Lclja;

    .line 5
    .line 6
    const-wide/32 v1, 0x2bae86e

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lrom;->P:Lbhni;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const v0, 0x7f0b0368

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lls;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const v0, 0x7f080889

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 8

    .line 1
    iget-object v0, p0, Lrom;->al:Lbqlf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lrom;->o()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v1, Lccqc;->b:Lbnij;

    .line 10
    .line 11
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 19
    .line 20
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    check-cast v0, Lccqc;

    .line 36
    .line 37
    iget v1, v0, Lccqc;->c:I

    .line 38
    .line 39
    and-int/lit16 v1, v1, 0x80

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lrom;->k:Lapex;

    .line 44
    .line 45
    iget-object v0, v0, Lccqc;->k:Lbqlf;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 50
    .line 51
    :cond_2
    invoke-interface {v1, v0}, Lapex;->a(Lbqlf;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lrom;->o()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-virtual {p0}, Lrom;->O()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget-object v0, p0, Lrom;->ao:Landroid/widget/EditText;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-static {v0}, Lakny;->h(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lrom;->as:Z

    .line 73
    .line 74
    new-instance v1, Lroj;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lroj;-><init>(Lrom;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lrom;->K:Lbdxy;

    .line 80
    .line 81
    invoke-static {}, Lbdyn;->b()Lbdxf;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const v4, 0x7f14043b

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v4}, Lec;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput-object v4, v3, Lbdxf;->a:Ljava/lang/String;

    .line 93
    .line 94
    const v4, 0x7f14043a

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v4}, Lec;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3, v4}, Lbdxf;->c(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v4, Lbpsb;->a:Lbpsb;

    .line 105
    .line 106
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lbpsa;

    .line 111
    .line 112
    const v6, 0x7f140439

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v6}, Lec;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v6}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v7, v5, Lbpsa;->instance:Lbnil;

    .line 127
    .line 128
    check-cast v7, Lbpsb;

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iput-object v6, v7, Lbpsb;->m:Lbsuz;

    .line 134
    .line 135
    iget v6, v7, Lbpsb;->b:I

    .line 136
    .line 137
    or-int/lit8 v6, v6, 0x40

    .line 138
    .line 139
    iput v6, v7, Lbpsb;->b:I

    .line 140
    .line 141
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v6, v5, Lbpsa;->instance:Lbnil;

    .line 145
    .line 146
    check-cast v6, Lbpsb;

    .line 147
    .line 148
    const/16 v7, 0x2a

    .line 149
    .line 150
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    iput-object v7, v6, Lbpsb;->d:Ljava/lang/Object;

    .line 155
    .line 156
    iput v0, v6, Lbpsb;->c:I

    .line 157
    .line 158
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lbpsb;

    .line 163
    .line 164
    iput-object v5, v3, Lbdxf;->c:Lbpsb;

    .line 165
    .line 166
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lbpsa;

    .line 171
    .line 172
    const v5, 0x7f140438

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v5}, Lec;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object v5, v4, Lbpsa;->instance:Lbnil;

    .line 187
    .line 188
    check-cast v5, Lbpsb;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iput-object p0, v5, Lbpsb;->m:Lbsuz;

    .line 194
    .line 195
    iget p0, v5, Lbpsb;->b:I

    .line 196
    .line 197
    or-int/lit8 p0, p0, 0x40

    .line 198
    .line 199
    iput p0, v5, Lbpsb;->b:I

    .line 200
    .line 201
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object p0, v4, Lbpsa;->instance:Lbnil;

    .line 205
    .line 206
    check-cast p0, Lbpsb;

    .line 207
    .line 208
    const/16 v5, 0x27

    .line 209
    .line 210
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    iput-object v5, p0, Lbpsb;->d:Ljava/lang/Object;

    .line 215
    .line 216
    iput v0, p0, Lbpsb;->c:I

    .line 217
    .line 218
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lbpsb;

    .line 223
    .line 224
    iput-object p0, v3, Lbdxf;->d:Lbpsb;

    .line 225
    .line 226
    iput-object v1, v3, Lbdxf;->f:Lbdxp;

    .line 227
    .line 228
    invoke-virtual {v3}, Lbdxf;->a()Lbdyn;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-interface {v2, p0}, Lbdxy;->d(Lbdyn;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_5
    invoke-virtual {p0}, Lrom;->o()V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public final q(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrom;->aX:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    iput-boolean p1, p0, Lrom;->aX:Z

    .line 6
    .line 7
    iget-object v0, p0, Lrom;->aT:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lrom;->aT:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-eq v2, p1, :cond_0

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v1

    .line 24
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    if-eq v2, p1, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    :cond_2
    new-instance p1, Lfcw;

    .line 31
    .line 32
    invoke-direct {p1}, Lfcw;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lfcw;->O(I)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lfbo;

    .line 39
    .line 40
    invoke-direct {v0}, Lfco;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lfcw;->N(Lfco;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lfbq;

    .line 47
    .line 48
    invoke-direct {v0, v2}, Lfbq;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lfcw;->N(Lfco;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lrom;->an:Landroid/view/ViewGroup;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-static {p0, p1}, Lfcs;->b(Landroid/view/ViewGroup;Lfco;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrom;->l:Lasee;

    .line 2
    .line 3
    sget-object v1, Lbvdc;->c:Lbvdc;

    .line 4
    .line 5
    new-instance v2, Lasdz;

    .line 6
    .line 7
    const v3, 0x3532e

    .line 8
    .line 9
    .line 10
    invoke-static {v3}, Lasff;->b(I)Lasfg;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v2, v3}, Lasdz;-><init>(Lasfg;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-interface {v0, v1, v2, v3}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lrom;->ao:Landroid/widget/EditText;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lez v1, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Lrom;->aB:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lrom;->R:Lros;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lrom;->R:Lros;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lros;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const/4 v1, 0x0

    .line 60
    invoke-virtual {p0, v1}, Lrom;->q(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lrom;->I(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lrom;->aq:Landroid/widget/ImageView;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    const/16 v2, 0x8

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    sget-object v1, Lbxtg;->f:Lbxtg;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lrom;->G(Lbxtg;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v0}, Lrom;->R(Ljava/lang/String;)Laqnb;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lrno;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lrno;-><init>(Lrom;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lrnp;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lrnp;-><init>(Lrom;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0, v1, v2}, Lrom;->E(Laqnb;Laksn;Laksn;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_0
    return-void
.end method

.method public final s(Lbtrh;)V
    .locals 12

    .line 1
    iget v0, p1, Lbtrh;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    and-int/2addr v0, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lrom;->l:Lasee;

    .line 9
    .line 10
    new-instance v3, Lasdz;

    .line 11
    .line 12
    iget-object v4, p1, Lbtrh;->d:Lbnha;

    .line 13
    .line 14
    invoke-direct {v3, v4, v2}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v3}, Lasee;->l(Lasfd;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v0, p1, Lbtrh;->b:I

    .line 21
    .line 22
    const/high16 v3, 0x10000

    .line 23
    .line 24
    and-int/2addr v0, v3

    .line 25
    const/16 v3, 0x30

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    sget-object v0, Lbyxt;->a:Lbyxt;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lbyxs;

    .line 36
    .line 37
    iget-object p1, p1, Lbtrh;->g:Lbtqz;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Lbtqz;->a:Lbtqz;

    .line 42
    .line 43
    :cond_1
    iget-object p1, p1, Lbtqz;->b:Lbsuz;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 48
    .line 49
    :cond_2
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lbyxs;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v1, Lbyxt;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object p1, v1, Lbyxt;->c:Lbsuz;

    .line 60
    .line 61
    iget p1, v1, Lbyxt;->b:I

    .line 62
    .line 63
    or-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    iput p1, v1, Lbyxt;->b:I

    .line 66
    .line 67
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lbyxt;

    .line 72
    .line 73
    iget-object v0, p0, Lrom;->n:Lajmf;

    .line 74
    .line 75
    invoke-static {p1}, Lapbd;->a(Lbyxt;)Lapbd;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lrom;->q:Lasin;

    .line 83
    .line 84
    invoke-interface {p0, v3}, Lasin;->p(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    iget-object v0, p1, Lbtrh;->f:Lbqlf;

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 93
    .line 94
    :cond_4
    move-object v4, v0

    .line 95
    iget-object v0, p1, Lbtrh;->f:Lbqlf;

    .line 96
    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 100
    .line 101
    :cond_5
    sget-object v5, Lcbti;->a:Lbnij;

    .line 102
    .line 103
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v0, v5}, Lbnig;->c(Lbnij;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 111
    .line 112
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 113
    .line 114
    invoke-virtual {v0, v5}, Lbnhx;->n(Lbnii;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget v5, p1, Lbtrh;->b:I

    .line 119
    .line 120
    and-int/lit8 v5, v5, 0x8

    .line 121
    .line 122
    if-eqz v5, :cond_6

    .line 123
    .line 124
    iget-object p1, p1, Lbtrh;->e:Lbnha;

    .line 125
    .line 126
    iput-object p1, p0, Lrom;->Z:Lbnha;

    .line 127
    .line 128
    :cond_6
    if-nez v0, :cond_7

    .line 129
    .line 130
    iget-object p1, p0, Lrom;->q:Lasin;

    .line 131
    .line 132
    invoke-interface {p1, v3}, Lasin;->p(I)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_7
    iget-object p1, p0, Lrom;->ae:Landroid/widget/TextView;

    .line 138
    .line 139
    if-nez p1, :cond_8

    .line 140
    .line 141
    const-string p1, ""

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_8
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :goto_0
    sget-object v0, Lcbti;->a:Lbnij;

    .line 153
    .line 154
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v4, v0}, Lbnig;->c(Lbnij;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v4, Lbnig;->j:Lbnhx;

    .line 162
    .line 163
    iget-object v5, v0, Lbnij;->d:Lbnii;

    .line 164
    .line 165
    invoke-virtual {v3, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-nez v3, :cond_9

    .line 170
    .line 171
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_9
    invoke-virtual {v0, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_1
    check-cast v0, Lcbtf;

    .line 179
    .line 180
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    move-object v3, v0

    .line 185
    check-cast v3, Lcbte;

    .line 186
    .line 187
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object v0, v3, Lcbte;->instance:Lbnil;

    .line 191
    .line 192
    check-cast v0, Lcbtf;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget v5, v0, Lcbtf;->b:I

    .line 198
    .line 199
    or-int/lit16 v5, v5, 0x800

    .line 200
    .line 201
    iput v5, v0, Lcbtf;->b:I

    .line 202
    .line 203
    iput-object p1, v0, Lcbtf;->g:Ljava/lang/String;

    .line 204
    .line 205
    iget-object p1, p0, Lrom;->t:Lcljf;

    .line 206
    .line 207
    const-wide/32 v5, 0x2b98633

    .line 208
    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    invoke-virtual {p1, v5, v6, v0}, Lapgl;->j(JZ)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_a

    .line 216
    .line 217
    sget-object p1, Lbuqe;->c:Lbuqe;

    .line 218
    .line 219
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object v0, v3, Lcbte;->instance:Lbnil;

    .line 223
    .line 224
    check-cast v0, Lcbtf;

    .line 225
    .line 226
    iget p1, p1, Lbuqe;->h:I

    .line 227
    .line 228
    iput p1, v0, Lcbtf;->d:I

    .line 229
    .line 230
    iget p1, v0, Lcbtf;->b:I

    .line 231
    .line 232
    or-int/lit8 p1, p1, 0x2

    .line 233
    .line 234
    iput p1, v0, Lcbtf;->b:I

    .line 235
    .line 236
    :cond_a
    iget p1, p0, Lrom;->aG:I

    .line 237
    .line 238
    iget-object v0, p0, Lrom;->W:[B

    .line 239
    .line 240
    const-string v10, "VoiceSearchFragment.java"

    .line 241
    .line 242
    if-ne p1, v1, :cond_c

    .line 243
    .line 244
    if-nez v0, :cond_b

    .line 245
    .line 246
    :try_start_0
    sget-object p1, Lbuqo;->a:Lbuqo;

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_b
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    sget-object v1, Lbuqo;->a:Lbuqo;

    .line 254
    .line 255
    invoke-static {v1, v0, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Lbuqo;

    .line 260
    .line 261
    :goto_2
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Lbuqf;

    .line 266
    .line 267
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 268
    .line 269
    .line 270
    iget-object v0, p1, Lbuqf;->instance:Lbnil;

    .line 271
    .line 272
    check-cast v0, Lbuqo;

    .line 273
    .line 274
    const/16 v1, 0x23

    .line 275
    .line 276
    iput v1, v0, Lbuqo;->f:I

    .line 277
    .line 278
    iget v1, v0, Lbuqo;->b:I

    .line 279
    .line 280
    or-int/lit8 v1, v1, 0x10

    .line 281
    .line 282
    iput v1, v0, Lbuqo;->b:I

    .line 283
    .line 284
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Lbuqo;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :catch_0
    move-exception v0

    .line 292
    move-object p1, v0

    .line 293
    move-object v11, p1

    .line 294
    sget-object p1, Lrom;->aI:Lbkob;

    .line 295
    .line 296
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    const-string v8, "handleResponse"

    .line 301
    .line 302
    const/16 v9, 0x908

    .line 303
    .line 304
    const-string v6, "Failed to parse SearchboxStats"

    .line 305
    .line 306
    const-string v7, "com/google/android/apps/youtube/music/voice/views/VoiceSearchFragment"

    .line 307
    .line 308
    invoke-static/range {v5 .. v11}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_c
    if-eqz v0, :cond_d

    .line 313
    .line 314
    array-length p1, v0

    .line 315
    if-lez p1, :cond_d

    .line 316
    .line 317
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    sget-object v1, Lbuqo;->a:Lbuqo;

    .line 322
    .line 323
    invoke-static {v1, v0, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Lbuqo;
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_1

    .line 328
    .line 329
    :goto_3
    move-object v2, p1

    .line 330
    goto :goto_4

    .line 331
    :catch_1
    move-exception v0

    .line 332
    move-object p1, v0

    .line 333
    move-object v11, p1

    .line 334
    sget-object p1, Lrom;->aI:Lbkob;

    .line 335
    .line 336
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    const-string v8, "handleResponse"

    .line 341
    .line 342
    const/16 v9, 0x910

    .line 343
    .line 344
    const-string v6, "Failed to parse SearchboxStats"

    .line 345
    .line 346
    const-string v7, "com/google/android/apps/youtube/music/voice/views/VoiceSearchFragment"

    .line 347
    .line 348
    invoke-static/range {v5 .. v11}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    :cond_d
    :goto_4
    if-eqz v2, :cond_e

    .line 352
    .line 353
    sget-object p1, Lcbtb;->b:Lbnij;

    .line 354
    .line 355
    invoke-virtual {v3, p1, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_e
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Lbqle;

    .line 363
    .line 364
    sget-object v0, Lcbti;->a:Lbnij;

    .line 365
    .line 366
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Lcbtf;

    .line 371
    .line 372
    invoke-virtual {p1, v0, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    move-object v4, p1

    .line 380
    check-cast v4, Lbqlf;

    .line 381
    .line 382
    :goto_5
    sget-object p1, Lccqc;->b:Lbnij;

    .line 383
    .line 384
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-virtual {v4, p1}, Lbnig;->c(Lbnij;)V

    .line 389
    .line 390
    .line 391
    iget-object v0, v4, Lbnig;->j:Lbnhx;

    .line 392
    .line 393
    iget-object p1, p1, Lbnij;->d:Lbnii;

    .line 394
    .line 395
    invoke-virtual {v0, p1}, Lbnhx;->n(Lbnii;)Z

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    if-eqz p1, :cond_10

    .line 400
    .line 401
    sget-object p1, Lccqc;->b:Lbnij;

    .line 402
    .line 403
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-virtual {v4, p1}, Lbnig;->c(Lbnij;)V

    .line 408
    .line 409
    .line 410
    iget-object v0, v4, Lbnig;->j:Lbnhx;

    .line 411
    .line 412
    iget-object v1, p1, Lbnij;->d:Lbnii;

    .line 413
    .line 414
    invoke-virtual {v0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-nez v0, :cond_f

    .line 419
    .line 420
    iget-object p1, p1, Lbnij;->b:Ljava/lang/Object;

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_f
    invoke-virtual {p1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    :goto_6
    check-cast p1, Lccqc;

    .line 428
    .line 429
    iget-object v0, p1, Lccqc;->m:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-nez v0, :cond_10

    .line 436
    .line 437
    iget-object p1, p1, Lccqc;->m:Ljava/lang/String;

    .line 438
    .line 439
    iput-object p1, p0, Lrom;->az:Ljava/lang/String;

    .line 440
    .line 441
    :cond_10
    sget-object p1, Lccqc;->b:Lbnij;

    .line 442
    .line 443
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-virtual {v4, p1}, Lbnig;->c(Lbnij;)V

    .line 448
    .line 449
    .line 450
    iget-object v0, v4, Lbnig;->j:Lbnhx;

    .line 451
    .line 452
    iget-object p1, p1, Lbnij;->d:Lbnii;

    .line 453
    .line 454
    invoke-virtual {v0, p1}, Lbnhx;->n(Lbnii;)Z

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    if-nez p1, :cond_11

    .line 459
    .line 460
    invoke-virtual {p0}, Lck;->dismiss()V

    .line 461
    .line 462
    .line 463
    :cond_11
    iget-object p1, p0, Lrom;->k:Lapex;

    .line 464
    .line 465
    invoke-virtual {p0, v4}, Lrom;->m(Lbqlf;)Lbqlf;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    invoke-interface {p1, p0}, Lapex;->a(Lbqlf;)V

    .line 470
    .line 471
    .line 472
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrom;->T:Lbgoa;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lbgoa;->c()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lrom;->T:Lbgoa;

    .line 12
    .line 13
    :cond_0
    iget v1, v0, Lrom;->aG:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v4, 0x4

    .line 17
    if-eq v1, v4, :cond_2

    .line 18
    .line 19
    iget-object v1, v0, Lrom;->o:Lrkb;

    .line 20
    .line 21
    invoke-virtual {v1}, Lrkb;->b()Lbxxx;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v1, v1, Lbxxx;->d:I

    .line 26
    .line 27
    invoke-static {v1}, Lbtqu;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const/16 v23, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move/from16 v23, v1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v1, v0, Lrom;->s:Lclja;

    .line 40
    .line 41
    const-wide/32 v6, 0x2b98058

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v6, v7, v2}, Lapgl;->j(JZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    move/from16 v23, v4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/16 v23, 0x2

    .line 54
    .line 55
    :goto_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-static {}, Lrom;->T()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object/from16 v21, v1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move-object/from16 v21, p1

    .line 69
    .line 70
    :goto_1
    iget-object v1, v0, Lrom;->m:Lbgoc;

    .line 71
    .line 72
    iget-object v6, v0, Lrom;->aF:Lrok;

    .line 73
    .line 74
    iget-object v7, v0, Lrom;->aH:Lrol;

    .line 75
    .line 76
    iget-object v8, v0, Lrom;->W:[B

    .line 77
    .line 78
    iget-object v9, v1, Lbgoc;->a:Lcnhe;

    .line 79
    .line 80
    invoke-static {}, Lrom;->T()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v24

    .line 84
    move-object/from16 v19, v6

    .line 85
    .line 86
    new-instance v6, Lbgob;

    .line 87
    .line 88
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Lorg/chromium/net/CronetEngine;

    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v10, v1, Lbgoc;->b:Lcnhe;

    .line 98
    .line 99
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Lagbl;

    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v11, v1, Lbgoc;->c:Lcnhe;

    .line 109
    .line 110
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    check-cast v11, Laqio;

    .line 115
    .line 116
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v12, v1, Lbgoc;->d:Lcnhe;

    .line 120
    .line 121
    invoke-interface {v12}, Lcnhe;->hC()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    check-cast v12, Laqhb;

    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v13, v1, Lbgoc;->e:Lcnhe;

    .line 131
    .line 132
    invoke-interface {v13}, Lcnhe;->hC()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    check-cast v13, Lawye;

    .line 137
    .line 138
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v14, v1, Lbgoc;->f:Lcnhe;

    .line 142
    .line 143
    invoke-interface {v14}, Lcnhe;->hC()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    check-cast v14, Lawxo;

    .line 148
    .line 149
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v15, v1, Lbgoc;->g:Lcnhe;

    .line 153
    .line 154
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    check-cast v15, Ljava/util/concurrent/Executor;

    .line 159
    .line 160
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v2, v1, Lbgoc;->h:Lcnhe;

    .line 164
    .line 165
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Landroid/os/Handler;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object v3, v1, Lbgoc;->i:Lcnhe;

    .line 175
    .line 176
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    const/16 v25, 0x1

    .line 186
    .line 187
    iget-object v5, v1, Lbgoc;->j:Lcnhe;

    .line 188
    .line 189
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    move-object/from16 v16, v5

    .line 194
    .line 195
    check-cast v16, Lclid;

    .line 196
    .line 197
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object v5, v1, Lbgoc;->k:Lcnhe;

    .line 201
    .line 202
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    move-object/from16 v17, v5

    .line 207
    .line 208
    check-cast v17, Lwjp;

    .line 209
    .line 210
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object v1, v1, Lbgoc;->l:Lcnhe;

    .line 214
    .line 215
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move-object/from16 v18, v1

    .line 220
    .line 221
    check-cast v18, Lblid;

    .line 222
    .line 223
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    move-object/from16 v20, v7

    .line 239
    .line 240
    move-object/from16 v22, v8

    .line 241
    .line 242
    move-object v7, v9

    .line 243
    move-object v8, v10

    .line 244
    move-object v9, v11

    .line 245
    move-object v10, v12

    .line 246
    move-object v11, v13

    .line 247
    move-object v12, v14

    .line 248
    move-object v13, v15

    .line 249
    move-object v14, v2

    .line 250
    move-object v15, v3

    .line 251
    invoke-direct/range {v6 .. v24}, Lbgob;-><init>(Lorg/chromium/net/CronetEngine;Lagbl;Laqio;Laqhb;Lawye;Lawxo;Ljava/util/concurrent/Executor;Landroid/os/Handler;Ljava/lang/String;Lclid;Lwjp;Lblid;Lrok;Lrol;Ljava/lang/String;[BILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, v0, Lrom;->o:Lrkb;

    .line 255
    .line 256
    invoke-virtual {v1}, Lrkb;->b()Lbxxx;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iget v2, v2, Lbxxx;->b:I

    .line 261
    .line 262
    and-int/lit8 v2, v2, 0x40

    .line 263
    .line 264
    if-eqz v2, :cond_5

    .line 265
    .line 266
    invoke-virtual {v1}, Lrkb;->b()Lbxxx;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iget-object v1, v1, Lbxxx;->e:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v1}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    goto :goto_2

    .line 277
    :cond_5
    sget-object v1, Lbjwl;->a:Lbjwl;

    .line 278
    .line 279
    :goto_2
    iput-object v1, v6, Lbgob;->u:Lbjyh;

    .line 280
    .line 281
    iget-object v1, v0, Lrom;->o:Lrkb;

    .line 282
    .line 283
    invoke-virtual {v1}, Lrkb;->b()Lbxxx;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-object v1, v1, Lbxxx;->f:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_6

    .line 294
    .line 295
    sget-object v1, Lbjwl;->a:Lbjwl;

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_6
    invoke-static {v1}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    :goto_3
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_7

    .line 307
    .line 308
    invoke-virtual {v1}, Lbjyh;->c()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Ljava/lang/String;

    .line 313
    .line 314
    iput-object v1, v6, Lbgob;->v:Ljava/lang/String;

    .line 315
    .line 316
    :cond_7
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    xor-int/lit8 v1, v1, 0x1

    .line 321
    .line 322
    iput-boolean v1, v6, Lbgob;->s:Z

    .line 323
    .line 324
    iget-object v1, v0, Lrom;->p:Laphb;

    .line 325
    .line 326
    invoke-virtual {v1}, Laphb;->b()Lbtkq;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iget-object v1, v1, Lbtkq;->h:Lbxxr;

    .line 331
    .line 332
    if-nez v1, :cond_8

    .line 333
    .line 334
    sget-object v1, Lbxxr;->a:Lbxxr;

    .line 335
    .line 336
    :cond_8
    iget-object v1, v1, Lbxxr;->h:Lbxxx;

    .line 337
    .line 338
    if-nez v1, :cond_9

    .line 339
    .line 340
    sget-object v1, Lbxxx;->a:Lbxxx;

    .line 341
    .line 342
    :cond_9
    iget-boolean v1, v1, Lbxxx;->g:Z

    .line 343
    .line 344
    iput-boolean v1, v6, Lbgob;->q:Z

    .line 345
    .line 346
    iget v1, v0, Lrom;->aG:I

    .line 347
    .line 348
    if-ne v1, v4, :cond_c

    .line 349
    .line 350
    move/from16 v2, v25

    .line 351
    .line 352
    iput-boolean v2, v6, Lbgob;->r:Z

    .line 353
    .line 354
    invoke-virtual {v0}, Lec;->requireContext()Landroid/content/Context;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const-string v2, "phone"

    .line 359
    .line 360
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 365
    .line 366
    if-eqz v1, :cond_a

    .line 367
    .line 368
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    if-eqz v1, :cond_a

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    const/4 v3, 0x2

    .line 379
    if-ne v2, v3, :cond_a

    .line 380
    .line 381
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    goto :goto_4

    .line 390
    :cond_a
    invoke-virtual {v0}, Lec;->requireContext()Landroid/content/Context;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {v1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    const/4 v2, 0x0

    .line 407
    invoke-static {v1, v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/LocaleList;I)Ljava/util/Locale;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-eqz v1, :cond_b

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    const/4 v3, 0x2

    .line 422
    if-ne v2, v3, :cond_b

    .line 423
    .line 424
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    goto :goto_4

    .line 433
    :cond_b
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    :goto_4
    iput-object v1, v6, Lbgob;->x:Ljava/lang/String;

    .line 442
    .line 443
    const/16 v1, 0xb

    .line 444
    .line 445
    iput v1, v6, Lbgob;->F:I

    .line 446
    .line 447
    new-instance v1, Lbgoa;

    .line 448
    .line 449
    invoke-direct {v1, v6}, Lbgoa;-><init>(Lbgob;)V

    .line 450
    .line 451
    .line 452
    iput-object v1, v0, Lrom;->T:Lbgoa;

    .line 453
    .line 454
    return-void

    .line 455
    :cond_c
    move/from16 v2, v25

    .line 456
    .line 457
    const/4 v3, 0x3

    .line 458
    if-ne v1, v3, :cond_10

    .line 459
    .line 460
    iget-object v1, v0, Lrom;->am:Lbnha;

    .line 461
    .line 462
    if-eqz v1, :cond_d

    .line 463
    .line 464
    iput-object v1, v6, Lbgob;->y:Lbnha;

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_d
    iget-object v1, v0, Lrom;->al:Lbqlf;

    .line 468
    .line 469
    if-eqz v1, :cond_f

    .line 470
    .line 471
    sget-object v3, Lccqc;->b:Lbnij;

    .line 472
    .line 473
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 478
    .line 479
    .line 480
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 481
    .line 482
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 483
    .line 484
    invoke-virtual {v1, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    if-nez v1, :cond_e

    .line 489
    .line 490
    iget-object v1, v3, Lbnij;->b:Ljava/lang/Object;

    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_e
    invoke-virtual {v3, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    :goto_5
    check-cast v1, Lccqc;

    .line 498
    .line 499
    iget-object v1, v1, Lccqc;->g:Lbnha;

    .line 500
    .line 501
    iput-object v1, v6, Lbgob;->y:Lbnha;

    .line 502
    .line 503
    :cond_f
    :goto_6
    iget-object v1, v0, Lrom;->Z:Lbnha;

    .line 504
    .line 505
    invoke-virtual {v1}, Lbnha;->F()Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-nez v1, :cond_10

    .line 510
    .line 511
    iget-object v1, v0, Lrom;->Z:Lbnha;

    .line 512
    .line 513
    iput-object v1, v6, Lbgob;->z:Lbnha;

    .line 514
    .line 515
    :cond_10
    iget-object v1, v0, Lrom;->o:Lrkb;

    .line 516
    .line 517
    invoke-virtual {v1}, Lrkb;->b()Lbxxx;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    iget v1, v1, Lbxxx;->c:I

    .line 522
    .line 523
    invoke-static {v1}, Lbtqw;->a(I)I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-nez v1, :cond_11

    .line 528
    .line 529
    move v5, v2

    .line 530
    goto :goto_7

    .line 531
    :cond_11
    move v5, v1

    .line 532
    :goto_7
    iput v5, v6, Lbgob;->E:I

    .line 533
    .line 534
    const/high16 v1, 0x3f800000    # 1.0f

    .line 535
    .line 536
    iput v1, v6, Lbgob;->t:F

    .line 537
    .line 538
    new-instance v1, Lbgoa;

    .line 539
    .line 540
    invoke-direct {v1, v6}, Lbgoa;-><init>(Lbgob;)V

    .line 541
    .line 542
    .line 543
    iput-object v1, v0, Lrom;->T:Lbgoa;

    .line 544
    .line 545
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrom;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrom;->aD:Lccbf;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lrom;->l:Lasee;

    .line 10
    .line 11
    new-instance v2, Lbgpc;

    .line 12
    .line 13
    invoke-direct {v2}, Lbgpc;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v2, Lbgpc;->p:Lasee;

    .line 17
    .line 18
    new-instance v1, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "renderer"

    .line 24
    .line 25
    invoke-static {v1, v3, v0}, Lbnls;->h(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lbgpc;->setArguments(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lrom;->ba:Lbgpc;

    .line 32
    .line 33
    iput-object p0, v2, Lbgpc;->r:Lbgpb;

    .line 34
    .line 35
    iget-object v0, p0, Lrom;->H:Lckup;

    .line 36
    .line 37
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lawxm;

    .line 42
    .line 43
    iget-object v1, p0, Lrom;->G:Lckup;

    .line 44
    .line 45
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lawye;

    .line 50
    .line 51
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Lawxm;->a(Lawyd;)Lbhzu;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v2, v0}, Lbivy;->e(Lec;Lbhzu;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lrom;->l:Lasee;

    .line 63
    .line 64
    sget-object v1, Lbvdc;->c:Lbvdc;

    .line 65
    .line 66
    new-instance v2, Lasdz;

    .line 67
    .line 68
    const v3, 0x176ef

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Lasff;->b(I)Lasfg;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v2, v3}, Lasdz;-><init>(Lasfg;)V

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-interface {v0, v1, v2, v3}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lec;->getChildFragmentManager()Lfu;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lbd;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Lbd;-><init>(Lfu;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lrom;->ba:Lbgpc;

    .line 92
    .line 93
    const-string v0, "VOICE_LANGUAGE_SELECTOR_FRAGMENT"

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-virtual {v1, v3, p0, v0, v2}, Lgl;->h(ILec;Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lgl;->f()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrom;->q:Lasin;

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lasin;->q(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lrom;->q:Lasin;

    .line 12
    .line 13
    invoke-interface {p0, p1, v1}, Lasin;->t(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrom;->aY:Lrmp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrom;->B:Lrmq;

    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lrmq;->a(Lei;)Lrmp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lrom;->aY:Lrmp;

    .line 16
    .line 17
    :cond_0
    new-instance p0, Lroa;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lrmp;->c(Lrmo;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrom;->T:Lbgoa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbgoa;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lrom;->T:Lbgoa;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lrom;->N(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lrom;->S()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lrom;->t(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lrom;->ai:Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/16 p2, 0x8

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lrom;->M()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final z(Lbdzw;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    new-instance v0, Lbfbo;

    .line 2
    .line 3
    invoke-direct {v0}, Lbfbo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lrom;->l:Lasee;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lasfn;->a(Lasee;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lrom;->w:Lqxs;

    .line 12
    .line 13
    iget-object p0, p0, Lqxs;->a:Lqpo;

    .line 14
    .line 15
    invoke-static {p1, p2, p0, v0}, Lqpp;->b(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    return-void
.end method
