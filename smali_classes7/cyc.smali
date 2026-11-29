.class public final Lcyc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcvm;
.implements Lapp/morphe/extension/music/patches/CrossfadePatch$SharedCallbackAccess;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public b:Lcig;

.field public final c:Lchm;

.field private final d:Lcfd;

.field private final e:Lcfe;

.field private final f:Lcyb;

.field public g:Lcex;

.field private h:Lchz;

.field private i:Z


# direct methods
.method public constructor <init>(Lchm;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p1, p0, Lcyc;->c:Lchm;

    .line 9
    .line 10
    new-instance p1, Lcig;

    .line 11
    .line 12
    sget v0, Lcjr;->a:I

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Lcig;-><init>(Ljava/lang/Thread;)V

    .line 30
    .line 31
    iput-object p1, p0, Lcyc;->b:Lcig;

    .line 32
    .line 33
    new-instance p1, Lcfd;

    .line 34
    .line 35
    .line 36
    invoke-direct {p1}, Lcfd;-><init>()V

    .line 37
    .line 38
    iput-object p1, p0, Lcyc;->d:Lcfd;

    .line 39
    .line 40
    new-instance v0, Lcfe;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0}, Lcfe;-><init>()V

    .line 44
    .line 45
    iput-object v0, p0, Lcyc;->e:Lcfe;

    .line 46
    .line 47
    new-instance v0, Lcyb;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p1}, Lcyb;-><init>(Lcfd;)V

    .line 51
    .line 52
    iput-object v0, p0, Lcyc;->f:Lcyb;

    .line 53
    .line 54
    new-instance p1, Landroid/util/SparseArray;

    .line 55
    .line 56
    .line 57
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 58
    .line 59
    iput-object p1, p0, Lcyc;->a:Landroid/util/SparseArray;

    .line 60
    return-void
.end method

.method private final ag(Ldkr;)Lcvn;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcyc;->g:Lcex;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcyc;->f:Lcyb;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcyb;->a(Ldkr;)Lcff;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    :goto_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcyc;->d:Lcfd;

    .line 24
    .line 25
    iget-object v2, p1, Ldkr;->a:Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    iget v0, v0, Lcfd;->c:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1, v0, p1}, Lcyc;->ad(Lcff;ILdkr;)Lcvn;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    .line 38
    :cond_2
    :goto_1
    iget-object p1, p0, Lcyc;->g:Lcex;

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Lcex;->l()I

    .line 42
    move-result p1

    .line 43
    .line 44
    iget-object v1, p0, Lcyc;->g:Lcex;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Lcex;->w()Lcff;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lcff;->c()I

    .line 52
    move-result v2

    .line 53
    .line 54
    if-lt p1, v2, :cond_3

    .line 55
    .line 56
    sget-object v1, Lcff;->a:Lcff;

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-virtual {p0, v1, p1, v0}, Lcyc;->ad(Lcff;ILdkr;)Lcvn;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method private final ah(ILdkr;)Lcvn;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcyc;->g:Lcex;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcyc;->f:Lcyb;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcyb;->a(Ldkr;)Lcff;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p2}, Lcyc;->ag(Ldkr;)Lcvn;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lcff;->a:Lcff;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, p1, p2}, Lcyc;->ad(Lcff;ILdkr;)Lcvn;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-interface {v0}, Lcex;->w()Lcff;

    .line 31
    move-result-object p2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcff;->c()I

    .line 35
    move-result v0

    .line 36
    .line 37
    if-lt p1, v0, :cond_2

    .line 38
    .line 39
    sget-object p2, Lcff;->a:Lcff;

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2, p1, v0}, Lcyc;->ad(Lcff;ILdkr;)Lcvn;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private final ai()Lcvn;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcyc;->f:Lcyb;

    .line 3
    .line 4
    iget-object v0, v0, Lcyb;->d:Ldkr;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcyc;->ag(Ldkr;)Lcvn;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final aj()Lcvn;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcyc;->f:Lcyb;

    .line 3
    .line 4
    iget-object v0, v0, Lcyb;->e:Ldkr;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcyc;->ag(Ldkr;)Lcvn;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final ak(Lceq;)Lcvn;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lcqn;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcqn;

    .line 7
    .line 8
    iget-object p1, p1, Lcqn;->h:Ldkr;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcyc;->ag(Ldkr;)Lcvn;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcyc;->ac()Lcvn;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcyc;->ac()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcxy;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    const/16 v2, 0xe

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v2, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final B(Lcvp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lcyc;->b:Lcig;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcig;->a(Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method public final C()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lcyc;->i:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcyc;->ac()Lcvn;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    iput-boolean v1, p0, Lcyc;->i:Z

    .line 12
    .line 13
    new-instance v1, Lcxk;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcxk;-><init>(Lcvn;)V

    .line 17
    const/4 v2, -0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v2, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 21
    :cond_0
    return-void
.end method

.method public final D(Ljava/lang/String;JJ)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcyc;->aj()Lcvn;

    .line 4
    move-result-object v1

    .line 5
    .line 6
    new-instance v0, Lcwm;

    .line 7
    move-object v2, p1

    .line 8
    move-wide v5, p2

    .line 9
    move-wide v3, p4

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v6}, Lcwm;-><init>(Lcvn;Ljava/lang/String;JJ)V

    .line 13
    .line 14
    const/16 p1, 0x3f0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, p1, v0}, Lcyc;->af(Lcvn;ILcid;)V

    .line 18
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcyc;->aj()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcvu;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcvu;-><init>(Lcvn;Ljava/lang/String;)V

    .line 10
    .line 11
    const/16 p1, 0x3f4

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final F(J)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcyc;->aj()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcwi;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1, p2}, Lcwi;-><init>(Lcvn;J)V

    .line 10
    .line 11
    const/16 p1, 0x3f2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final G(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcyc;->aj()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcxx;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcxx;-><init>(Lcvn;Ljava/lang/Exception;)V

    .line 10
    .line 11
    const/16 p1, 0x3f6

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final H(Ldaf;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcyc;->aj()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcxg;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcxg;-><init>(Lcvn;Ldaf;)V

    .line 10
    .line 11
    const/16 p1, 0x407

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final I(Ldaf;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcyc;->aj()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcxv;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcxv;-><init>(Lcvn;Ldaf;)V

    .line 10
    .line 11
    const/16 p1, 0x408

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final J(IJJ)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcyc;->aj()Lcvn;

    .line 4
    move-result-object v1

    .line 5
    .line 6
    new-instance v0, Lcwc;

    .line 7
    move v2, p1

    .line 8
    move-wide v3, p2

    .line 9
    move-wide v5, p4

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v6}, Lcwc;-><init>(Lcvn;IJJ)V

    .line 13
    .line 14
    const/16 p1, 0x3f3

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, p1, v0}, Lcyc;->af(Lcvn;ILcid;)V

    .line 18
    return-void
.end method

.method public final K(IJ)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcyc;->ai()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcwp;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1, p2, p3}, Lcwp;-><init>(Lcvn;IJ)V

    .line 10
    .line 11
    const/16 p1, 0x3fa

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final L(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcyc;->ac()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcwv;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcwv;-><init>(Lcvn;I)V

    .line 10
    .line 11
    const/16 p1, 0x40a

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final M(Ljava/lang/Object;J)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcyc;->aj()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcxr;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1, p2, p3}, Lcxr;-><init>(Lcvn;Ljava/lang/Object;J)V

    .line 10
    .line 11
    const/16 p1, 0x1a

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final N(IIZ)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcyc;->aj()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcws;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1, p2, p3}, Lcws;-><init>(Lcvn;IIZ)V

    .line 10
    .line 11
    const/16 p1, 0x409

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final O(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcyc;->aj()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcwb;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcwb;-><init>(Lcvn;Ljava/lang/Exception;)V

    .line 10
    .line 11
    const/16 p1, 0x406

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final P(Ljava/lang/String;JJ)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcyc;->aj()Lcvn;

    .line 4
    move-result-object v1

    .line 5
    .line 6
    new-instance v0, Lcxu;

    .line 7
    move-object v2, p1

    .line 8
    move-wide v5, p2

    .line 9
    move-wide v3, p4

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v6}, Lcxu;-><init>(Lcvn;Ljava/lang/String;JJ)V

    .line 13
    .line 14
    const/16 p1, 0x3f8

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, p1, v0}, Lcyc;->af(Lcvn;ILcid;)V

    .line 18
    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcyc;->aj()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcwo;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcwo;-><init>(Lcvn;Ljava/lang/String;)V

    .line 10
    .line 11
    const/16 p1, 0x3fb

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final R(Lcpq;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcyc;->ai()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcxd;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcxd;-><init>(Lcvn;Lcpq;)V

    .line 10
    .line 11
    const/16 p1, 0x3fc

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final S(Lcpq;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcyc;->aj()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcxo;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcxo;-><init>(Lcvn;Lcpq;)V

    .line 10
    .line 11
    const/16 p1, 0x3f7

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final T(Lcdr;Lcpr;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcyc;->aj()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcxf;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1, p2}, Lcxf;-><init>(Lcvn;Lcdr;Lcpr;)V

    .line 10
    .line 11
    const/16 p1, 0x3f9

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final U()V
    .locals 2

    sget-boolean v0, Lapp/morphe/extension/music/patches/CrossfadePatch;->suppressCwhU:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    nop

    .line 1
    .line 2
    iget-object v0, p0, Lcyc;->h:Lchz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    new-instance v1, Lcxp;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcxp;-><init>(Lcyc;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lchz;->g(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final V(Lcex;Landroid/os/Looper;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcyc;->g:Lcex;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcyc;->f:Lcyb;

    .line 7
    .line 8
    iget-object v0, v0, Lcyb;->b:Lbkff;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lbkff;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 21
    throw p0

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    iput-object p1, p0, Lcyc;->g:Lcex;

    .line 27
    .line 28
    iget-object v4, p0, Lcyc;->c:Lchm;

    .line 29
    const/4 v0, 0x0

    .line 30
    .line 31
    .line 32
    invoke-interface {v4, p2, v0}, Lchm;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lchz;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    iput-object v0, p0, Lcyc;->h:Lchz;

    .line 36
    .line 37
    iget-object v0, p0, Lcyc;->b:Lcig;

    .line 38
    .line 39
    new-instance v5, Lcwe;

    .line 40
    .line 41
    .line 42
    invoke-direct {v5, p0, p1}, Lcwe;-><init>(Lcyc;Lcex;)V

    .line 43
    move-object p1, v0

    .line 44
    .line 45
    new-instance v0, Lcig;

    .line 46
    .line 47
    iget-object v1, p1, Lcig;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    iget-boolean v6, p1, Lcig;->d:Z

    .line 54
    move-object v2, p2

    .line 55
    .line 56
    .line 57
    invoke-direct/range {v0 .. v6}, Lcig;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lchm;Lcie;Z)V

    .line 58
    .line 59
    iput-object v0, p0, Lcyc;->b:Lcig;

    .line 60
    return-void
.end method

.method public final W(Ljava/util/List;Ldkr;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcyc;->g:Lcex;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-object p0, p0, Lcyc;->f:Lcyb;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    iput-object v1, p0, Lcyb;->b:Lbkff;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    check-cast p1, Ldkr;

    .line 27
    .line 28
    iput-object p1, p0, Lcyb;->d:Ldkr;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    iput-object p2, p0, Lcyb;->e:Ldkr;

    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcyb;->c:Ldkr;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcyb;->b:Lbkff;

    .line 40
    .line 41
    iget-object p2, p0, Lcyb;->d:Ldkr;

    .line 42
    .line 43
    iget-object v1, p0, Lcyb;->a:Lcfd;

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p1, p2, v1}, Lcyb;->b(Lcex;Lbkff;Ldkr;Lcfd;)Ldkr;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    iput-object p1, p0, Lcyb;->c:Ldkr;

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-interface {v0}, Lcex;->w()Lcff;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcyb;->c(Lcff;)V

    .line 57
    return-void
.end method

.method public final X()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcyc;->aj()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcxt;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    const/16 v2, 0x405

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v2, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final Y()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcyc;->ai()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcwz;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcwz;-><init>(Lcvn;)V

    .line 10
    .line 11
    const/16 v2, 0x3f5

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v2, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final Z()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcyc;->aj()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcvs;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcvs;-><init>(Lcvn;)V

    .line 10
    .line 11
    const/16 v2, 0x3ef

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v2, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final aa(Lcdr;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcyc;->aj()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcxl;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcxl;-><init>(Lcvn;Lcdr;)V

    .line 10
    .line 11
    const/16 p1, 0x3f1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final ab()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcyc;->ai()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcww;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    const/16 v2, 0x3fd

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v2, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method protected final ac()Lcvn;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcyc;->f:Lcyb;

    .line 3
    .line 4
    iget-object v0, v0, Lcyb;->c:Ldkr;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcyc;->ag(Ldkr;)Lcvn;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method protected final ad(Lcff;ILdkr;)Lcvn;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v3, p1

    .line 5
    .line 6
    move/from16 v4, p2

    .line 7
    .line 8
    .line 9
    invoke-virtual {v3}, Lcff;->n()Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    if-ne v2, v1, :cond_0

    .line 14
    const/4 v1, 0x0

    .line 15
    move-object v5, v1

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    move-object/from16 v5, p3

    .line 19
    .line 20
    :goto_0
    iget-object v1, v0, Lcyc;->c:Lchm;

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Lchm;->a()J

    .line 24
    move-result-wide v6

    .line 25
    .line 26
    iget-object v1, v0, Lcyc;->g:Lcex;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Lcex;->w()Lcff;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Lcff;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    const/4 v8, 0x0

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v0, Lcyc;->g:Lcex;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Lcex;->l()I

    .line 43
    move-result v1

    .line 44
    .line 45
    if-ne v4, v1, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v2, v8

    .line 48
    .line 49
    :goto_1
    const-wide/16 v8, 0x0

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ldkr;->c()Z

    .line 55
    move-result v1

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    iget-object v1, v0, Lcyc;->g:Lcex;

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Lcex;->j()I

    .line 65
    move-result v1

    .line 66
    .line 67
    iget v2, v5, Ldkr;->b:I

    .line 68
    .line 69
    if-ne v1, v2, :cond_5

    .line 70
    .line 71
    iget-object v1, v0, Lcyc;->g:Lcex;

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Lcex;->k()I

    .line 75
    move-result v1

    .line 76
    .line 77
    iget v2, v5, Ldkr;->c:I

    .line 78
    .line 79
    if-ne v1, v2, :cond_5

    .line 80
    .line 81
    iget-object v1, v0, Lcyc;->g:Lcex;

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Lcex;->r()J

    .line 85
    move-result-wide v8

    .line 86
    goto :goto_2

    .line 87
    .line 88
    :cond_2
    if-eqz v2, :cond_3

    .line 89
    .line 90
    iget-object v1, v0, Lcyc;->g:Lcex;

    .line 91
    .line 92
    check-cast v1, Lctb;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lctb;->ad()V

    .line 96
    .line 97
    iget-object v2, v1, Lctb;->F:Lcus;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lctb;->Q(Lcus;)J

    .line 101
    move-result-wide v8

    .line 102
    goto :goto_2

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {v3}, Lcff;->n()Z

    .line 106
    move-result v1

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    goto :goto_2

    .line 110
    .line 111
    :cond_4
    iget-object v1, v0, Lcyc;->e:Lcfe;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4, v1, v8, v9}, Lcff;->e(ILcfe;J)Lcfe;

    .line 115
    move-result-object v1

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lcfe;->a()J

    .line 119
    move-result-wide v8

    .line 120
    .line 121
    :cond_5
    :goto_2
    iget-object v1, v0, Lcyc;->f:Lcyb;

    .line 122
    .line 123
    iget-object v10, v1, Lcyb;->c:Ldkr;

    .line 124
    .line 125
    new-instance v1, Lcvn;

    .line 126
    .line 127
    iget-object v2, v0, Lcyc;->g:Lcex;

    .line 128
    .line 129
    .line 130
    invoke-interface {v2}, Lcex;->w()Lcff;

    .line 131
    move-result-object v2

    .line 132
    .line 133
    iget-object v11, v0, Lcyc;->g:Lcex;

    .line 134
    .line 135
    .line 136
    invoke-interface {v11}, Lcex;->l()I

    .line 137
    move-result v11

    .line 138
    .line 139
    iget-object v12, v0, Lcyc;->g:Lcex;

    .line 140
    .line 141
    .line 142
    invoke-interface {v12}, Lcex;->r()J

    .line 143
    move-result-wide v12

    .line 144
    .line 145
    iget-object v0, v0, Lcyc;->g:Lcex;

    .line 146
    .line 147
    .line 148
    invoke-interface {v0}, Lcex;->t()J

    .line 149
    move-result-wide v14

    .line 150
    move-object v0, v1

    .line 151
    .line 152
    move-wide/from16 v16, v8

    .line 153
    move-object v8, v2

    .line 154
    move-wide v1, v6

    .line 155
    .line 156
    move-wide/from16 v6, v16

    .line 157
    move v9, v11

    .line 158
    move-wide v11, v12

    .line 159
    move-wide v13, v14

    .line 160
    .line 161
    .line 162
    invoke-direct/range {v0 .. v14}, Lcvn;-><init>(JLcff;ILdkr;JLcff;ILdkr;JJ)V

    .line 163
    return-object v0
.end method

.method public final ae(IJJ)V
    .locals 0

    .line 1
    .line 2
    iget-object p4, p0, Lcyc;->f:Lcyb;

    .line 3
    .line 4
    iget-object p5, p4, Lcyb;->b:Lbkff;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Lbkff;->isEmpty()Z

    .line 8
    move-result p5

    .line 9
    .line 10
    if-eqz p5, :cond_0

    .line 11
    const/4 p4, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    iget-object p4, p4, Lcyb;->b:Lbkff;

    .line 15
    .line 16
    .line 17
    invoke-static {p4}, Lbkhb;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 18
    move-result-object p4

    .line 19
    .line 20
    check-cast p4, Ldkr;

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-direct {p0, p4}, Lcyc;->ag(Ldkr;)Lcvn;

    .line 24
    move-result-object p4

    .line 25
    .line 26
    new-instance p5, Lcvz;

    .line 27
    .line 28
    .line 29
    invoke-direct {p5, p4, p1, p2, p3}, Lcvz;-><init>(Lcvn;IJ)V

    .line 30
    .line 31
    const/16 p1, 0x3ee

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p4, p1, p5}, Lcyc;->af(Lcvn;ILcid;)V

    .line 35
    return-void
.end method

.method protected final af(Lcvn;ILcid;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcyc;->a:Landroid/util/SparseArray;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 6
    .line 7
    iget-object p0, p0, Lcyc;->b:Lcig;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p3}, Lcig;->f(ILcid;)V

    .line 11
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcyc;->aj()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcxi;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcxi;-><init>(Lcvn;I)V

    .line 10
    .line 11
    const/16 p1, 0x15

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final c(Lcex;Lceu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcyc;->ac()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcvt;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcvt;-><init>(Lcvn;Z)V

    .line 10
    const/4 p1, 0x3

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 14
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcyc;->ac()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcwj;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcwj;-><init>(Lcvn;Z)V

    .line 10
    const/4 p1, 0x7

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 14
    return-void
.end method

.method public final eT(ILdkr;Ldkn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcyc;->ah(ILdkr;)Lcvn;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance p2, Lcwu;

    .line 7
    .line 8
    .line 9
    invoke-direct {p2, p1, p3}, Lcwu;-><init>(Lcvn;Ldkn;)V

    .line 10
    .line 11
    const/16 p3, 0x3ec

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final eU(ILdkr;Ldki;Ldkn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcyc;->ah(ILdkr;)Lcvn;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance p2, Lcwx;

    .line 7
    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    const/16 p3, 0x3ea

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final eV(ILdkr;Ldki;Ldkn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcyc;->ah(ILdkr;)Lcvn;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance p2, Lcxe;

    .line 7
    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    const/16 p3, 0x3e9

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final eW(ILdkr;Ldki;Ldkn;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcyc;->ah(ILdkr;)Lcvn;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    new-instance p1, Lcwd;

    .line 7
    .line 8
    .line 9
    invoke-direct/range {p1 .. p6}, Lcwd;-><init>(Lcvn;Ldki;Ldkn;Ljava/io/IOException;Z)V

    .line 10
    .line 11
    const/16 p3, 0x3eb

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2, p3, p1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final eX(ILdkr;Ldki;Ldkn;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcyc;->ah(ILdkr;)Lcvn;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance p2, Lcya;

    .line 7
    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    const/16 p3, 0x3e8

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final eY(ILdkr;Ldkn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcyc;->ah(ILdkr;)Lcvn;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance p2, Lcxs;

    .line 7
    .line 8
    .line 9
    invoke-direct {p2, p1, p3}, Lcxs;-><init>(Lcvn;Ldkn;)V

    .line 10
    .line 11
    const/16 p3, 0x3ed

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final eZ(ILdkr;Ldgo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcyc;->ah(ILdkr;)Lcvn;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance p2, Lcwl;

    .line 7
    .line 8
    .line 9
    invoke-direct {p2, p1}, Lcwl;-><init>(Lcvn;)V

    .line 10
    .line 11
    const/16 p3, 0x3ff

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final f(Lcel;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcyc;->ac()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcwh;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcwh;-><init>(Lcvn;Lcel;)V

    .line 10
    .line 11
    const/16 p1, 0x1c

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final fa(ILdkr;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcyc;->ah(ILdkr;)Lcvn;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance p2, Lcxh;

    .line 7
    .line 8
    .line 9
    invoke-direct {p2, p1}, Lcxh;-><init>(Lcvn;)V

    .line 10
    .line 11
    const/16 v0, 0x401

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final fb(ILdkr;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcyc;->ah(ILdkr;)Lcvn;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance p2, Lcxb;

    .line 7
    .line 8
    .line 9
    invoke-direct {p2, p1, p3}, Lcxb;-><init>(Lcvn;I)V

    .line 10
    .line 11
    const/16 p3, 0x3fe

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final fc(ILdkr;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcyc;->ah(ILdkr;)Lcvn;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance p2, Lcxc;

    .line 7
    .line 8
    .line 9
    invoke-direct {p2, p1, p3}, Lcxc;-><init>(Lcvn;Ljava/lang/Exception;)V

    .line 10
    .line 11
    const/16 p3, 0x400

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final fd(ILdkr;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcyc;->ah(ILdkr;)Lcvn;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance p2, Lcxw;

    .line 7
    .line 8
    .line 9
    invoke-direct {p2, p1}, Lcxw;-><init>(Lcvn;)V

    .line 10
    .line 11
    const/16 v0, 0x403

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final g(ZI)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcyc;->ac()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcwr;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1, p2}, Lcwr;-><init>(Lcvn;ZI)V

    .line 10
    const/4 p1, 0x5

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 14
    return-void
.end method

.method public final h(Lcer;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcyc;->ac()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcvq;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcvq;-><init>(Lcvn;Lcer;)V

    .line 10
    .line 11
    const/16 p1, 0xc

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final hU(Lcda;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcyc;->aj()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcwg;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcwg;-><init>(Lcvn;Lcda;)V

    .line 10
    .line 11
    const/16 p1, 0x14

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcyc;->ac()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcxa;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcxa;-><init>(Lcvn;I)V

    .line 10
    const/4 p1, 0x4

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 14
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcyc;->ac()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcwn;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcwn;-><init>(Lcvn;I)V

    .line 10
    const/4 p1, 0x6

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 14
    return-void
.end method

.method public final k(Lceq;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcyc;->ak(Lceq;)Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcwy;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcwy;-><init>(Lcvn;Lceq;)V

    .line 10
    .line 11
    const/16 p1, 0xa

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final l(Lceq;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcyc;->ak(Lceq;)Lcvn;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance v0, Lcwq;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final m(ZI)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcyc;->ac()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcwf;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1, p2}, Lcwf;-><init>(Lcvn;ZI)V

    .line 10
    const/4 p1, -0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 14
    return-void
.end method

.method public final n(Lcew;Lcew;I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    const/4 p3, 0x0

    .line 5
    .line 6
    iput-boolean p3, p0, Lcyc;->i:Z

    .line 7
    move p3, v0

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcyc;->f:Lcyb;

    .line 10
    .line 11
    iget-object v1, p0, Lcyc;->g:Lcex;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    iget-object v2, v0, Lcyb;->b:Lbkff;

    .line 17
    .line 18
    iget-object v3, v0, Lcyb;->d:Ldkr;

    .line 19
    .line 20
    iget-object v4, v0, Lcyb;->a:Lcfd;

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v3, v4}, Lcyb;->b(Lcex;Lbkff;Ldkr;Lcfd;)Ldkr;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    iput-object v1, v0, Lcyb;->c:Ldkr;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcyc;->ac()Lcvn;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    new-instance v1, Lcxm;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v0, p3, p1, p2}, Lcxm;-><init>(Lcvn;ILcew;Lcew;)V

    .line 36
    .line 37
    const/16 p1, 0xb

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 41
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcyc;->ac()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcxq;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcxq;-><init>(Lcvn;I)V

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final patch_getCqb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcyc;->g:Lcex;

    return-object v0
.end method

.method public final patch_getDlt()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcyc;->c:Lchm;

    return-object v0
.end method

.method public final patch_setCqb(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcex;

    iput-object p1, p0, Lcyc;->g:Lcex;

    return-void
.end method

.method public final patch_setDlt(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lchm;

    iput-object p1, p0, Lcyc;->c:Lchm;

    return-void
.end method

.method public final q(Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcyc;->aj()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcvy;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcvy;-><init>(Lcvn;Z)V

    .line 10
    .line 11
    const/16 p1, 0x17

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final r(II)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcyc;->aj()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcxz;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1, p2}, Lcxz;-><init>(Lcvn;II)V

    .line 10
    .line 11
    const/16 p1, 0x18

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final s(Lcfm;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcyc;->ac()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcwk;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcwk;-><init>(Lcvn;Lcfm;)V

    .line 10
    const/4 p1, 0x2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 14
    return-void
.end method

.method public final t(Lcft;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcyc;->aj()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcxj;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcxj;-><init>(Lcvn;Lcft;)V

    .line 10
    .line 11
    const/16 p1, 0x19

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final u(F)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcyc;->aj()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcwa;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcwa;-><init>(Lcvn;F)V

    .line 10
    .line 11
    const/16 p1, 0x16

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final v(I)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcyc;->g:Lcex;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-object v1, p0, Lcyc;->f:Lcyb;

    .line 8
    .line 9
    iget-object v2, v1, Lcyb;->b:Lbkff;

    .line 10
    .line 11
    iget-object v3, v1, Lcyb;->d:Ldkr;

    .line 12
    .line 13
    iget-object v4, v1, Lcyb;->a:Lcfd;

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2, v3, v4}, Lcyb;->b(Lcex;Lbkff;Ldkr;Lcfd;)Ldkr;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    iput-object v2, v1, Lcyb;->c:Ldkr;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lcex;->w()Lcff;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcyb;->c(Lcff;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcyc;->ac()Lcvn;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    new-instance v1, Lcvw;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v0, p1}, Lcvw;-><init>(Lcvn;I)V

    .line 36
    const/4 p1, 0x0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 40
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcyc;->ac()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcvv;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    const/16 v2, 0xd

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v2, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcyc;->ac()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcxn;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    const/16 v2, 0x1b

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v2, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcyc;->ac()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcwt;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    const/16 v2, 0x1b

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v2, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 15
    return-void
.end method

.method public final z(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcyc;->ac()Lcvn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcvx;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcvx;-><init>(Lcvn;I)V

    .line 10
    const/4 p1, 0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcyc;->af(Lcvn;ILcid;)V

    .line 14
    return-void
.end method
