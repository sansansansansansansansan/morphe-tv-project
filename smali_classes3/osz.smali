.class public final Losz;
.super Lors;
.source "PG"

# interfaces
.implements Lotc;
.implements Lota;
.implements Lotb;


# static fields
.field public static final aq:Lbkob;


# instance fields
.field public aA:Lknz;

.field public aB:Lcliw;

.field public aC:Larat;

.field public aD:Lcnfh;

.field aE:Lup;

.field public aF:Z

.field public final aG:Ljava/util/Map;

.field public aH:Ljava/lang/String;

.field aI:Z

.field final aJ:Lzo;

.field private aK:Lj$/util/Optional;

.field public ar:Laqyq;

.field public as:Lmez;

.field public at:Lrfo;

.field public au:Lkhw;

.field public av:Lnaq;

.field public aw:Lmle;

.field public ax:Ljava/util/concurrent/Executor;

.field public ay:Ljava/util/concurrent/Executor;

.field public az:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/playlist/PlaylistDetailPageFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Losz;->aq:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lors;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Losz;->aG:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Losz;->aI:Z

    .line 13
    .line 14
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Losz;->aK:Lj$/util/Optional;

    .line 19
    .line 20
    new-instance v0, Losy;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Losy;-><init>(Losz;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Losz;->aJ:Lzo;

    .line 26
    .line 27
    return-void
.end method

.method public static O(Ljava/lang/Object;)Lj$/util/Optional;
    .locals 2

    .line 1
    instance-of v0, p0, Lbxvf;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p0, Lbxvf;

    .line 6
    .line 7
    iget-object p0, p0, Lbxvf;->d:Lcblo;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcblo;->a:Lcblo;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lbxvi;->a:Lbnij;

    .line 14
    .line 15
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 23
    .line 24
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    check-cast p0, Lbxvh;

    .line 40
    .line 41
    iget v0, p0, Lbxvh;->b:I

    .line 42
    .line 43
    const/high16 v1, 0x80000

    .line 44
    .line 45
    and-int/2addr v0, v1

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lbxvh;->q:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static P(Ljava/lang/Object;)Lj$/util/Optional;
    .locals 1

    .line 1
    instance-of v0, p0, Lbyql;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lbyql;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p0, Lovk;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    check-cast p0, Lovk;

    .line 13
    .line 14
    iget-object p0, p0, Lovk;->a:Lbyql;

    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lbyql;->q:Lbyqh;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lbyqh;->a:Lbyqh;

    .line 21
    .line 22
    :cond_1
    iget v0, v0, Lbyqh;->b:I

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object p0, p0, Lbyql;->q:Lbyqh;

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    sget-object p0, Lbyqh;->a:Lbyqh;

    .line 33
    .line 34
    :cond_2
    iget-object p0, p0, Lbyqh;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method private final aa(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Losz;->aH:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Losz;->aH:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lkof;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lbppb;->e(Ljava/lang/String;)Lbppa;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lbppa;->b(Ljava/lang/Boolean;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Losz;->aA:Lknz;

    .line 28
    .line 29
    invoke-interface {p0}, Lknz;->c()Lapwe;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lbppa;->c()Lbppb;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p0, p1}, Lknz;->e(Lapwa;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final ab()V
    .locals 2

    .line 1
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljpk;->d()Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lqpi;

    .line 24
    .line 25
    iget-object v0, p0, Lbfia;->i:Lbfbs;

    .line 26
    .line 27
    invoke-virtual {p0}, Lbfia;->t()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    check-cast v0, Lun;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1, p0}, Lun;->j(II)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private final ac(I)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljpk;->d()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lqpi;

    .line 25
    .line 26
    invoke-virtual {p0}, Lbfia;->t()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p1, p0}, Laktx;->d(II)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method


# virtual methods
.method public final B()Z
    .locals 3

    .line 1
    iget-object p0, p0, Losz;->aB:Lcliw;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b84266

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final L(Lbfaf;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Losz;->R:Lbfbq;

    .line 2
    .line 3
    instance-of v0, v0, Lotc;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, v1, p2}, Losz;->M(Lbfaf;II)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    return v1
.end method

.method public final M(Lbfaf;II)I
    .locals 4

    .line 1
    instance-of v0, p1, Lbfbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, Lbfbf;

    .line 7
    .line 8
    :goto_0
    if-gt p2, p3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lbfbf;->v(I)Lbfbd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v2, v0, Lbfbd;->b:I

    .line 17
    .line 18
    sub-int/2addr p2, v2

    .line 19
    invoke-virtual {v0}, Lbfbd;->f()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    if-ge v2, p3, :cond_0

    .line 26
    .line 27
    iget-object v2, v0, Lbfbd;->a:Lbfaf;

    .line 28
    .line 29
    invoke-interface {v2}, Lbfaf;->a()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/lit8 v2, v2, -0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget v2, v0, Lbfbd;->b:I

    .line 37
    .line 38
    sub-int v2, p3, v2

    .line 39
    .line 40
    :goto_1
    iget-object v3, v0, Lbfbd;->a:Lbfaf;

    .line 41
    .line 42
    invoke-virtual {p0, v3, p2, v2}, Losz;->M(Lbfaf;II)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    add-int/2addr v1, p2

    .line 47
    invoke-virtual {v0}, Lbfbd;->f()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return v1

    .line 53
    :cond_2
    instance-of p0, p1, Lbfcr;

    .line 54
    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    invoke-interface {p1}, Lbfaf;->a()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-lez p0, :cond_4

    .line 62
    .line 63
    invoke-interface {p1, v1}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    instance-of p0, p0, Lbyql;

    .line 68
    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    invoke-interface {p1, v1}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    instance-of p0, p0, Lovk;

    .line 76
    .line 77
    if-nez p0, :cond_3

    .line 78
    .line 79
    return v1

    .line 80
    :cond_3
    sub-int/2addr p3, p2

    .line 81
    add-int/lit8 p3, p3, 0x1

    .line 82
    .line 83
    return p3

    .line 84
    :cond_4
    return v1
.end method

.method public final N()I
    .locals 3

    .line 1
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljpk;->d()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v2, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lqpi;

    .line 25
    .line 26
    iget-object p0, p0, Lbfia;->h:Landroid/view/View;

    .line 27
    .line 28
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v2, v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 43
    .line 44
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 45
    .line 46
    check-cast p0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 47
    .line 48
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_2
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ne v2, v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0
.end method

.method public final Q(I)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Losz;->ac(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljpk;->d()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v2, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lqpi;

    .line 25
    .line 26
    iget-object p0, p0, Lbfia;->i:Lbfbs;

    .line 27
    .line 28
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_1
    new-instance v0, Losq;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Losq;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-ne v2, p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget p1, v0, Losq;->a:I

    .line 48
    .line 49
    check-cast p0, Lbfch;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lbfch;->getItem(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_2
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-ne v2, p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Losz;->P(Ljava/lang/Object;)Lj$/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :cond_3
    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/lang/String;

    .line 78
    .line 79
    return-object p0
.end method

.method public final R(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Losz;->R:Lbfbq;

    .line 2
    .line 3
    instance-of v0, p0, Lotc;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lotc;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lotc;->R(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final S()V
    .locals 2

    .line 1
    iget-object v0, p0, Losz;->R:Lbfbq;

    .line 2
    .line 3
    instance-of v1, v0, Lotb;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Losz;->aI:Z

    .line 9
    .line 10
    check-cast v0, Lotb;

    .line 11
    .line 12
    invoke-interface {v0}, Lotb;->S()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final T()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Losz;->aF:Z

    .line 3
    .line 4
    iget-object v1, p0, Losz;->R:Lbfbq;

    .line 5
    .line 6
    instance-of v2, v1, Lotc;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v1, Lotc;

    .line 11
    .line 12
    invoke-interface {v1}, Lotc;->T()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Ljpk;->d()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lqpi;

    .line 31
    .line 32
    invoke-virtual {v1}, Lbfia;->F()Lbkff;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    move v4, v3

    .line 42
    :goto_0
    if-ge v4, v2, :cond_3

    .line 43
    .line 44
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lbfls;

    .line 49
    .line 50
    instance-of v6, v5, Lovi;

    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    check-cast v5, Lovi;

    .line 55
    .line 56
    iput-boolean v0, v5, Lovi;->h:Z

    .line 57
    .line 58
    iget-object v6, v5, Lovi;->e:Lclja;

    .line 59
    .line 60
    const-wide/32 v7, 0x2baba6b

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7, v8, v3}, Lapgl;->j(JZ)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    iget-object v6, v5, Lovi;->b:Lbfcr;

    .line 70
    .line 71
    invoke-virtual {v6}, Lajlt;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_2

    .line 76
    .line 77
    invoke-virtual {v6, v3}, Lajlt;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v7}, Lovi;->p(Ljava/lang/Object;)Lbyql;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-eqz v8, :cond_2

    .line 86
    .line 87
    iget v8, v8, Lbyql;->b:I

    .line 88
    .line 89
    and-int/2addr v8, v0

    .line 90
    if-nez v8, :cond_2

    .line 91
    .line 92
    iput-object v7, v5, Lovi;->g:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v6, v3}, Lajlt;->remove(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object v5, v5, Lovi;->a:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v5, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    :goto_1
    iget-object v1, p0, Losz;->N:Landroid/support/v7/widget/Toolbar;

    .line 106
    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    iget-object v1, p0, Losz;->N:Landroid/support/v7/widget/Toolbar;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const v2, 0x7f0b03c4

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-interface {v1}, Landroid/view/MenuItem;->isVisible()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    invoke-interface {v1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Losv;

    .line 146
    .line 147
    invoke-direct {v3, p0, v1}, Losv;-><init>(Losz;Landroid/view/MenuItem;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    iget-object v1, p0, Losz;->R:Lbfbq;

    .line 154
    .line 155
    instance-of v1, v1, Lotb;

    .line 156
    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    iget-object v1, p0, Losz;->aK:Lj$/util/Optional;

    .line 160
    .line 161
    new-instance v2, Losk;

    .line 162
    .line 163
    invoke-direct {v2, p0}, Losk;-><init>(Losz;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    iget-boolean v2, p0, Losz;->aI:Z

    .line 177
    .line 178
    if-nez v2, :cond_5

    .line 179
    .line 180
    iget-object v3, p0, Losz;->aC:Larat;

    .line 181
    .line 182
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    move-object v6, v1

    .line 187
    check-cast v6, Ljava/lang/String;

    .line 188
    .line 189
    iget-object v7, p0, Losz;->ay:Ljava/util/concurrent/Executor;

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    const/4 v9, 0x0

    .line 193
    const-string v4, ""

    .line 194
    .line 195
    move-object v5, v4

    .line 196
    invoke-virtual/range {v3 .. v9}, Larat;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lbuqe;Lbuqc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v2, Losl;

    .line 201
    .line 202
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    new-instance v3, Losm;

    .line 206
    .line 207
    invoke-direct {v3, p0}, Losm;-><init>(Losz;)V

    .line 208
    .line 209
    .line 210
    invoke-static {p0, v1, v2, v3}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    invoke-direct {p0}, Losz;->ab()V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Losz;->aJ:Lzo;

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Lzo;->g(Z)V

    .line 219
    .line 220
    .line 221
    iget-boolean v0, p0, Losz;->aF:Z

    .line 222
    .line 223
    invoke-direct {p0, v0}, Losz;->aa(Z)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public final U()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Losz;->aF:Z

    .line 3
    .line 4
    iget-object v1, p0, Losz;->R:Lbfbq;

    .line 5
    .line 6
    instance-of v2, v1, Lotc;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v1, Lotc;

    .line 11
    .line 12
    invoke-interface {v1}, Lotc;->U()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Ljpk;->d()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v3, v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lqpi;

    .line 32
    .line 33
    invoke-virtual {v1}, Lbfia;->F()Lbkff;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    move v4, v0

    .line 42
    :goto_0
    if-ge v4, v2, :cond_5

    .line 43
    .line 44
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lbfls;

    .line 49
    .line 50
    instance-of v6, v5, Lovi;

    .line 51
    .line 52
    if-eqz v6, :cond_4

    .line 53
    .line 54
    check-cast v5, Lovi;

    .line 55
    .line 56
    iput-boolean v0, v5, Lovi;->h:Z

    .line 57
    .line 58
    iget-object v6, v5, Lovi;->e:Lclja;

    .line 59
    .line 60
    const-wide/32 v7, 0x2baba6b

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7, v8, v0}, Lapgl;->j(JZ)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    iget-object v6, v5, Lovi;->g:Ljava/lang/Object;

    .line 70
    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    iget-object v6, v5, Lovi;->b:Lbfcr;

    .line 74
    .line 75
    invoke-virtual {v6}, Lajlt;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-nez v7, :cond_2

    .line 80
    .line 81
    invoke-virtual {v6, v0}, Lajlt;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v7}, Lovi;->p(Ljava/lang/Object;)Lbyql;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_2

    .line 90
    .line 91
    iget v7, v7, Lbyql;->b:I

    .line 92
    .line 93
    and-int/2addr v7, v3

    .line 94
    if-eqz v7, :cond_3

    .line 95
    .line 96
    :cond_2
    iget-object v7, v5, Lovi;->g:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {v6, v0, v7}, Lajlt;->add(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v6, v5, Lovi;->a:Ljava/util/List;

    .line 102
    .line 103
    iget-object v7, v5, Lovi;->g:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-interface {v6, v0, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    const/4 v6, 0x0

    .line 109
    iput-object v6, v5, Lovi;->g:Ljava/lang/Object;

    .line 110
    .line 111
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    :goto_1
    iget-object v1, p0, Losz;->N:Landroid/support/v7/widget/Toolbar;

    .line 115
    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-nez v1, :cond_6

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    iget-object v1, p0, Losz;->N:Landroid/support/v7/widget/Toolbar;

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v1}, Landroid/view/Menu;->clear()V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Losz;->am:Llne;

    .line 135
    .line 136
    iget-object v2, p0, Losz;->N:Landroid/support/v7/widget/Toolbar;

    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1, v2}, Llne;->b(Landroid/view/Menu;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Losz;->N:Landroid/support/v7/widget/Toolbar;

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v1}, Landroid/view/Menu;->size()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_7

    .line 156
    .line 157
    iget-object v1, p0, Losz;->N:Landroid/support/v7/widget/Toolbar;

    .line 158
    .line 159
    const v2, 0x7f100004

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/Toolbar;->m(I)V

    .line 163
    .line 164
    .line 165
    :cond_7
    :goto_2
    invoke-direct {p0}, Losz;->ab()V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Losz;->aJ:Lzo;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Lzo;->g(Z)V

    .line 171
    .line 172
    .line 173
    iget-boolean v0, p0, Losz;->aF:Z

    .line 174
    .line 175
    invoke-direct {p0, v0}, Losz;->aa(Z)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final V(Laqym;)V
    .locals 11

    .line 1
    iget-object v0, p0, Losz;->aH:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Losz;->aH:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p1, Laqym;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Losz;->W:Lktz;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast v0, Lktx;

    .line 21
    .line 22
    iget-object v0, v0, Lktz;->f:Lbqlf;

    .line 23
    .line 24
    iget v2, v0, Lbqlf;->b:I

    .line 25
    .line 26
    and-int/2addr v2, v1

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lbqlf;->c:Lbnha;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Laqft;->p(Lbnha;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p1}, Laqft;->o()V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Losz;->R:Lbfbq;

    .line 39
    .line 40
    instance-of v2, v0, Lotc;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    check-cast v0, Lotc;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lotc;->V(Laqym;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Losz;->aG:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_9

    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Losp;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v3, 0x0

    .line 79
    :goto_1
    if-ge v3, v0, :cond_9

    .line 80
    .line 81
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-direct {p0, v4}, Losz;->ac(I)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    const/4 v6, 0x0

    .line 96
    if-nez v5, :cond_3

    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_3
    invoke-virtual {p0}, Ljpk;->d()Lj$/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-ne v1, v7, :cond_4

    .line 109
    .line 110
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lqpi;

    .line 115
    .line 116
    iget-object v5, v5, Lbfia;->i:Lbfbs;

    .line 117
    .line 118
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    :cond_4
    invoke-virtual {v5, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lbfch;

    .line 127
    .line 128
    if-nez v5, :cond_5

    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_5
    invoke-virtual {v5, v4}, Lbfch;->getItem(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v7}, Losz;->P(Ljava/lang/Object;)Lj$/util/Optional;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    new-instance v8, Losw;

    .line 141
    .line 142
    invoke-direct {v8, v5, v4}, Losw;-><init>(Lbfch;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eq v1, v4, :cond_6

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget-object v5, v8, Losw;->a:Lbfch;

    .line 157
    .line 158
    iget v7, v8, Losw;->b:I

    .line 159
    .line 160
    sget-object v8, Lcaef;->a:Lcaef;

    .line 161
    .line 162
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Lcaec;

    .line 167
    .line 168
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v9, v8, Lcaec;->instance:Lbnil;

    .line 172
    .line 173
    check-cast v9, Lcaef;

    .line 174
    .line 175
    iget v10, v9, Lcaef;->b:I

    .line 176
    .line 177
    or-int/lit8 v10, v10, 0x20

    .line 178
    .line 179
    iput v10, v9, Lcaef;->b:I

    .line 180
    .line 181
    check-cast v4, Ljava/lang/String;

    .line 182
    .line 183
    iput-object v4, v9, Lcaef;->f:Ljava/lang/String;

    .line 184
    .line 185
    sget-object v4, Lcaee;->e:Lcaee;

    .line 186
    .line 187
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object v9, v8, Lcaec;->instance:Lbnil;

    .line 191
    .line 192
    check-cast v9, Lcaef;

    .line 193
    .line 194
    iget v4, v4, Lcaee;->an:I

    .line 195
    .line 196
    iput v4, v9, Lcaef;->d:I

    .line 197
    .line 198
    iget v4, v9, Lcaef;->b:I

    .line 199
    .line 200
    or-int/2addr v4, v1

    .line 201
    iput v4, v9, Lcaef;->b:I

    .line 202
    .line 203
    add-int/2addr v7, v1

    .line 204
    invoke-virtual {v5, v7}, Lbfch;->getItem(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-eqz v4, :cond_7

    .line 209
    .line 210
    invoke-static {v4}, Losz;->P(Ljava/lang/Object;)Lj$/util/Optional;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    new-instance v5, Losi;

    .line 215
    .line 216
    invoke-direct {v5, v8}, Losi;-><init>(Lcaec;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-ne v1, v7, :cond_7

    .line 224
    .line 225
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    iget-object v5, v5, Losi;->a:Lcaec;

    .line 230
    .line 231
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 232
    .line 233
    .line 234
    iget-object v5, v5, Lcaec;->instance:Lbnil;

    .line 235
    .line 236
    check-cast v5, Lcaef;

    .line 237
    .line 238
    iget v7, v5, Lcaef;->b:I

    .line 239
    .line 240
    or-int/lit16 v7, v7, 0x200

    .line 241
    .line 242
    iput v7, v5, Lcaef;->b:I

    .line 243
    .line 244
    check-cast v4, Ljava/lang/String;

    .line 245
    .line 246
    iput-object v4, v5, Lcaef;->h:Ljava/lang/String;

    .line 247
    .line 248
    :cond_7
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Lcaef;

    .line 253
    .line 254
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    :goto_2
    invoke-virtual {v7, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    move-object v6, v4

    .line 263
    check-cast v6, Lcaef;

    .line 264
    .line 265
    :goto_3
    if-eqz v6, :cond_8

    .line 266
    .line 267
    invoke-static {v6}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {p1, v4}, Laqym;->e(Ljava/util/List;)V

    .line 272
    .line 273
    .line 274
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :cond_9
    :goto_4
    return-void
.end method

.method public final W(Lbump;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljpk;->getActivity()Lei;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    invoke-virtual {p0}, Ljpk;->isAdded()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Losz;->aH:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Losz;->as:Lmez;

    .line 20
    .line 21
    iget-object v3, p0, Losz;->aw:Lmle;

    .line 22
    .line 23
    invoke-virtual {v2, v3, v0}, Lmez;->o(Lmle;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Losz;->ax:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    new-instance v4, Losx;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v5, Losj;

    .line 35
    .line 36
    invoke-direct {v5, p0, v0}, Losj;-><init>(Losz;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3, v4, v5, v1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Losz;->at:Lrfo;

    .line 43
    .line 44
    invoke-interface {v0}, Lrfo;->a()Lrfs;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const v3, 0x7f1402fa

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Ljpk;->getText(I)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    move-object v4, v2

    .line 56
    check-cast v4, Lrfm;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lrfs;->a()Lrfw;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v0, v2}, Lrfo;->l(Lbgdf;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Losz;->R:Lbfbq;

    .line 69
    .line 70
    instance-of v2, v0, Lotd;

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    check-cast v0, Lotd;

    .line 75
    .line 76
    invoke-interface {v0, p1}, Lotd;->W(Lbump;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Losz;->l:Lapex;

    .line 82
    .line 83
    iget-object v2, p1, Lbump;->g:Lbnjc;

    .line 84
    .line 85
    invoke-interface {v0, v2, v1}, Lapex;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v0, p0, Losz;->aG:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 91
    .line 92
    .line 93
    iget-boolean v0, p0, Losz;->aI:Z

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Losz;->S()V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object p1, p1, Lbump;->e:Lbumr;

    .line 101
    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    sget-object p1, Lbumr;->a:Lbumr;

    .line 105
    .line 106
    :cond_5
    iget v0, p1, Lbumr;->b:I

    .line 107
    .line 108
    const v1, 0xa5a4e40

    .line 109
    .line 110
    .line 111
    if-ne v0, v1, :cond_6

    .line 112
    .line 113
    iget-object p1, p1, Lbumr;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lbxvf;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    sget-object p1, Lbxvf;->a:Lbxvf;

    .line 119
    .line 120
    :goto_0
    invoke-static {p1}, Losz;->O(Ljava/lang/Object;)Lj$/util/Optional;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Losz;->aK:Lj$/util/Optional;

    .line 125
    .line 126
    :cond_7
    :goto_1
    return-void
.end method

.method public final X(Lbump;Lcaee;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Losz;->W(Lbump;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Y(Lbupi;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Losz;->g:Lasee;

    .line 4
    .line 5
    new-instance v1, Lasdz;

    .line 6
    .line 7
    iget-object v2, p1, Lbupi;->e:Lbnha;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lasee;->d(Lasfd;)Lasgn;

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Losz;->R:Lbfbq;

    .line 19
    .line 20
    instance-of v1, v0, Lotb;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Losz;->aI:Z

    .line 26
    .line 27
    check-cast v0, Lotb;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lotb;->Y(Lbupi;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final Z()Z
    .locals 3

    .line 1
    iget-object v0, p0, Losz;->aG:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iget-object p0, p0, Losz;->R:Lbfbq;

    .line 10
    .line 11
    instance-of v2, p0, Lotc;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    check-cast p0, Lotc;

    .line 16
    .line 17
    invoke-interface {p0}, Lotc;->Z()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    return v1
.end method

.method public handleDeletePlaylistEvent(Ljwm;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p1, Lapbm;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lj$/util/Optional;

    .line 11
    .line 12
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Losz;->S:Ljava/lang/Object;

    .line 23
    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Losz;->H:Landroid/view/View;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lakny;->h(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Losz;->k:Lrjs;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lrjs;->g(Lec;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object p1, p1, Ljwm;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, Losz;->aH:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Losz;->H:Landroid/view/View;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lakny;->h(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object p1, p0, Losz;->k:Lrjs;

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lrjs;->g(Lec;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_0
    return-void
.end method

.method public handleReloadPlaylistEvent(Laqyu;)V
    .locals 3
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p1, Laqyu;->c:Lcaee;

    .line 2
    .line 3
    sget-object v1, Lcaee;->F:Lcaee;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljpk;->r()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Losz;->aH:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Laqyu;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, p0, Losz;->R:Lbfbq;

    .line 22
    .line 23
    instance-of v2, v1, Lotd;

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    check-cast v1, Lotd;

    .line 28
    .line 29
    iget-object v2, p1, Laqyu;->b:Lbump;

    .line 30
    .line 31
    invoke-interface {v1, v2, v0}, Lotd;->X(Lbump;Lcaee;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcaee;->s:Lcaee;

    .line 35
    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    sget-object v1, Lcaee;->n:Lcaee;

    .line 39
    .line 40
    if-ne v0, v1, :cond_3

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Ljpk;->r()V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object p1, p1, Laqyu;->b:Lbump;

    .line 46
    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    iget v0, p1, Lbump;->b:I

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0x20

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    iget-object p1, p1, Lbump;->f:Lbumz;

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    sget-object p1, Lbumz;->a:Lbumz;

    .line 60
    .line 61
    :cond_4
    iget p1, p1, Lbumz;->b:I

    .line 62
    .line 63
    const v0, 0xa77b514

    .line 64
    .line 65
    .line 66
    if-ne p1, v0, :cond_5

    .line 67
    .line 68
    iget-object p1, p0, Losz;->aG:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Losz;->aD:Lcnfh;

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    :goto_0
    return-void
.end method

.method public handleVideoAddedToPlaylistEvent(Laqyx;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p0, Losz;->aH:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Laqyx;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Laqyx;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Losz;->W:Lktz;

    .line 18
    .line 19
    check-cast p1, Lktx;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljpk;->J(Lktx;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public handleVideoRemovedFromPlaylistEvent(Laqza;)V
    .locals 3
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p0, Losz;->aH:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Laqza;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Losz;->R:Lbfbq;

    .line 12
    .line 13
    instance-of v1, v0, Lotd;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lotd;

    .line 18
    .line 19
    iget-object v1, p1, Laqza;->c:Lbump;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lotd;->W(Lbump;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Losz;->aG:Ljava/util/Map;

    .line 25
    .line 26
    iget-object p1, p1, Laqza;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-le v1, v2, :cond_2

    .line 72
    .line 73
    add-int/lit8 v1, v1, -0x1

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v0, v1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    :goto_1
    return-void
.end method

.method protected final n(Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lors;->n(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Losn;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Losn;-><init>(Losz;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljpk;->d()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Loso;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Loso;-><init>(Losz;Lbfbp;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eq p0, p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object v3, v1, Loso;->a:Losz;

    .line 31
    .line 32
    iget-object p1, v1, Loso;->b:Lbfbp;

    .line 33
    .line 34
    check-cast p0, Lqpi;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lbfia;->I(Lbfbp;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lbfia;->i:Lbfbs;

    .line 40
    .line 41
    iget-object p0, p0, Lbfia;->h:Landroid/view/View;

    .line 42
    .line 43
    new-instance v2, Losh;

    .line 44
    .line 45
    iget-object v7, v3, Losz;->aD:Lcnfh;

    .line 46
    .line 47
    move-object v5, p0

    .line 48
    check-cast v5, Landroid/support/v7/widget/RecyclerView;

    .line 49
    .line 50
    move-object v4, p1

    .line 51
    check-cast v4, Lbfch;

    .line 52
    .line 53
    iget-object v6, v3, Losz;->aG:Ljava/util/Map;

    .line 54
    .line 55
    invoke-direct/range {v2 .. v7}, Losh;-><init>(Lota;Lbfch;Landroid/support/v7/widget/RecyclerView;Ljava/util/Map;Lcnfh;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, v3, Losz;->aE:Lup;

    .line 59
    .line 60
    check-cast p1, Lun;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lun;->t(Lup;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lors;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "playlist_in_edit_mode"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput-boolean p1, p0, Losz;->aF:Z

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Losz;->aD:Lcnfh;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Losz;->au:Lkhw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkhw;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lors;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    .line 1
    iget-object v0, p0, Losz;->aE:Lup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljpk;->d()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Losr;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Losr;-><init>(Lup;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ne v0, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, v2, Losr;->a:Lup;

    .line 26
    .line 27
    check-cast v0, Lqpi;

    .line 28
    .line 29
    iget-object v0, v0, Lbfia;->i:Lbfbs;

    .line 30
    .line 31
    check-cast v0, Lun;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lun;->v(Lup;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Losz;->aE:Lup;

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Losz;->N:Landroid/support/v7/widget/Toolbar;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Losz;->N:Landroid/support/v7/widget/Toolbar;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 56
    .line 57
    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Losz;->aI:Z

    .line 60
    .line 61
    iget-object v0, p0, Losz;->aH:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Losz;->aA:Lknz;

    .line 70
    .line 71
    iget-object v1, p0, Losz;->aH:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1}, Lkof;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v0, v1}, Lknz;->f(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-super {p0}, Lors;->onDestroyView()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0b03c4

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Losz;->ar:Laqyq;

    .line 11
    .line 12
    invoke-virtual {p1}, Laqyq;->a()Laqym;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Losz;->V(Laqym;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Laqym;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Losz;->ar:Laqyq;

    .line 28
    .line 29
    iget-object v1, p0, Losz;->ax:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Laqyq;->b(Laqym;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Losz;->az:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    new-instance v1, Lost;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lost;-><init>(Losz;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Losu;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Losu;-><init>(Losz;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {p1, v0, v1, v2, v3}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Losz;->U()V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lors;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Losz;->aJ:Lzo;

    .line 5
    .line 6
    invoke-virtual {p0}, Lzo;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lors;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Losz;->j:Lqhb;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljpk;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f06005a

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lqhb;->a(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljpk;->requireActivity()Lei;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lyz;->getOnBackPressedDispatcher()Lzv;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Ljpk;->getViewLifecycleOwner()Lbxr;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Losz;->aJ:Lzo;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lzv;->c(Lbxr;Lzo;)V

    .line 35
    .line 36
    .line 37
    iget-boolean p0, p0, Losz;->aF:Z

    .line 38
    .line 39
    invoke-virtual {v2, p0}, Lzo;->g(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lors;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "playlist_in_edit_mode"

    .line 5
    .line 6
    iget-boolean p0, p0, Losz;->aF:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final q(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lors;->q(Ljava/lang/Object;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    instance-of p2, p1, Lbxvf;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    move-object p2, p1

    .line 9
    check-cast p2, Lbxvf;

    .line 10
    .line 11
    iget-object p2, p2, Lbxvf;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Losz;->aH:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    instance-of p2, p1, Lbxvm;

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    check-cast p1, Lbxvm;

    .line 20
    .line 21
    iget p2, p1, Lbxvm;->b:I

    .line 22
    .line 23
    and-int/lit8 p2, p2, 0x10

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p1, p1, Lbxvm;->f:Lbxvl;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    sget-object p1, Lbxvl;->a:Lbxvl;

    .line 32
    .line 33
    :cond_1
    iget-object p1, p1, Lbxvl;->b:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p1, p0, Losz;->aH:Ljava/lang/String;

    .line 36
    .line 37
    :cond_2
    iget-boolean p1, p0, Losz;->aF:Z

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Losz;->T()V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method
