.class public final Lawoe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnm;


# instance fields
.field public final a:Lawnw;

.field public final b:Lasee;

.field public c:Lbfcr;

.field public d:Ljava/lang/String;

.field public final e:Lawoj;

.field private final f:Landroid/content/Context;

.field private final g:Lbfci;

.field private final h:Lbflr;

.field private final i:Lasag;

.field private final j:Lasbn;

.field private final k:Lakvl;

.field private final l:Landroid/support/v7/widget/RecyclerView;

.field private final m:Landroid/os/Handler;

.field private final n:Lcljt;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbfci;Lbflr;Lasag;Lasbn;Lakvl;Lawoj;Lcljt;Landroid/content/Context;Lawnw;Landroid/support/v7/widget/RecyclerView;Lasee;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lawoe;->m:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p6, p0, Lawoe;->e:Lawoj;

    .line 16
    .line 17
    iput-object p8, p0, Lawoe;->f:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p1, p0, Lawoe;->g:Lbfci;

    .line 20
    .line 21
    iput-object p2, p0, Lawoe;->h:Lbflr;

    .line 22
    .line 23
    iput-object p3, p0, Lawoe;->i:Lasag;

    .line 24
    .line 25
    iput-object p4, p0, Lawoe;->j:Lasbn;

    .line 26
    .line 27
    iput-object p5, p0, Lawoe;->k:Lakvl;

    .line 28
    .line 29
    iput-object p9, p0, Lawoe;->a:Lawnw;

    .line 30
    .line 31
    iput-object p10, p0, Lawoe;->l:Landroid/support/v7/widget/RecyclerView;

    .line 32
    .line 33
    iput-object p11, p0, Lawoe;->b:Lasee;

    .line 34
    .line 35
    iput-object p7, p0, Lawoe;->n:Lcljt;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lawoe;->c:Lbfcr;

    .line 39
    .line 40
    iput-object p1, p0, Lawoe;->d:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, p0, Lawoe;->o:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p1, p0, Lawoe;->p:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method private final l(Lceuq;)V
    .locals 2

    .line 1
    sget-object v0, Lbtyc;->a:Lbtyc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtya;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbtya;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbtyc;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lbtyc;->d:Ljava/lang/Object;

    .line 20
    .line 21
    const/16 p1, 0xe3

    .line 22
    .line 23
    iput p1, v1, Lbtyc;->c:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbtyc;

    .line 30
    .line 31
    iget-object p0, p0, Lawoe;->i:Lasag;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final m(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawoe;->m:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lawob;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lawob;-><init>(Lawoe;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 p0, 0xc8

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final n(I)Lceun;
    .locals 3

    .line 1
    iget-object v0, p0, Lawoe;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lceuq;->a:Lceuq;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lceun;

    .line 12
    .line 13
    iget-object p0, p0, Lawoe;->o:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lceun;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v1, Lceuq;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v2, v1, Lceuq;->b:I

    .line 26
    .line 27
    or-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    iput v2, v1, Lceuq;->b:I

    .line 30
    .line 31
    iput-object p0, v1, Lceuq;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Lceun;->instance:Lbnil;

    .line 37
    .line 38
    check-cast p0, Lceuq;

    .line 39
    .line 40
    add-int/lit8 p1, p1, -0x1

    .line 41
    .line 42
    iput p1, p0, Lceuq;->f:I

    .line 43
    .line 44
    iget p1, p0, Lceuq;->b:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x2

    .line 47
    .line 48
    iput p1, p0, Lceuq;->b:I

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method


# virtual methods
.method public final a(I)Lawnr;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lawoe;->c:Lbfcr;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lajlt;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lawnv;

    .line 15
    .line 16
    iget-object p0, p0, Lawoe;->c:Lbfcr;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lajlt;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lceus;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lawnv;-><init>(Lceus;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final b()V
    .locals 4

    .line 1
    new-instance v0, Lawoc;

    .line 2
    .line 3
    invoke-direct {v0}, Lbfcr;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lawoa;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lawoa;-><init>(Lawoe;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lbfcr;->e(Lbfbp;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lawoe;->h:Lbflr;

    .line 15
    .line 16
    invoke-interface {v1}, Lbflr;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbfbz;

    .line 21
    .line 22
    iget-object v2, p0, Lawoe;->g:Lbfci;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lbfci;->a(Lbfbz;)Lbfch;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v2}, Lun;->u(Z)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v0, v2}, Lbfch;->D(Lbfaf;Lbfbo;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lawoe;->c:Lbfcr;

    .line 37
    .line 38
    iget-object v0, p0, Lawoe;->f:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v3, 0x7f071088

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object p0, p0, Lawoe;->l:Landroid/support/v7/widget/RecyclerView;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {p0, v3, v0, v3, v3}, Landroid/support/v7/widget/RecyclerView;->setPadding(IIII)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->aj(Luu;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->setMotionEventSplittingEnabled(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawoe;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lawoe;->h()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lawoe;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x6

    .line 26
    invoke-virtual {p0, p1}, Lawoe;->k(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    invoke-virtual {p0, p1, v0}, Lawoe;->j(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d(I)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lawoe;->n(I)Lceun;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v2, Lceup;->a:Lceup;

    .line 9
    .line 10
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lceuo;

    .line 15
    .line 16
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v2, Lceuo;->instance:Lbnil;

    .line 20
    .line 21
    check-cast v3, Lceup;

    .line 22
    .line 23
    iget v4, v3, Lceup;->b:I

    .line 24
    .line 25
    or-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    iput v4, v3, Lceup;->b:I

    .line 28
    .line 29
    iput p1, v3, Lceup;->c:I

    .line 30
    .line 31
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v3, v1, Lceun;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v3, Lceuq;

    .line 37
    .line 38
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lceup;

    .line 43
    .line 44
    sget-object v4, Lceuq;->a:Lceuq;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-object v2, v3, Lceuq;->d:Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    iput v2, v3, Lceuq;->c:I

    .line 53
    .line 54
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lceuq;

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lawoe;->l(Lceuq;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0, p1}, Lawoe;->j(II)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final e(Lawnw;Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lawoe;->k:Lakvl;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lakvl;->b(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iput-object v2, p0, Lawoe;->o:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lakvl;->b(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lawoe;->p:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lawoe;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lawoe;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    invoke-virtual {p0, v0}, Lawoe;->k(I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-virtual {p0, v0, v1}, Lawoe;->j(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lawoe;->k(I)V

    .line 3
    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lawoe;->j(II)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lawoe;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lawoe;->m:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lawoe;->n:Lcljt;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b81190

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lawoe;->p:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    add-int/2addr p1, v0

    .line 7
    new-instance v1, Lasbl;

    .line 8
    .line 9
    const/16 v2, 0x14

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Lasbl;-><init>(II)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lccur;->a:Lccur;

    .line 15
    .line 16
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lccuq;

    .line 21
    .line 22
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lccuq;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v2, Lccur;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    iput v3, v2, Lccur;->c:I

    .line 31
    .line 32
    iget v4, v2, Lccur;->b:I

    .line 33
    .line 34
    or-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    iput v4, v2, Lccur;->b:I

    .line 37
    .line 38
    if-eq p2, v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lccuq;->instance:Lbnil;

    .line 44
    .line 45
    check-cast v0, Lccur;

    .line 46
    .line 47
    iget v2, v0, Lccur;->b:I

    .line 48
    .line 49
    or-int/2addr v2, v3

    .line 50
    iput v2, v0, Lccur;->b:I

    .line 51
    .line 52
    iput p2, v0, Lccur;->d:I

    .line 53
    .line 54
    :cond_0
    sget-object p2, Lbsrh;->a:Lbsrh;

    .line 55
    .line 56
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lbsrg;

    .line 61
    .line 62
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p2, Lbsrg;->instance:Lbnil;

    .line 66
    .line 67
    check-cast v0, Lbsrh;

    .line 68
    .line 69
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lccur;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Lbsrh;->i:Lccur;

    .line 79
    .line 80
    iget p1, v0, Lbsrh;->b:I

    .line 81
    .line 82
    or-int/lit16 p1, p1, 0x1000

    .line 83
    .line 84
    iput p1, v0, Lbsrh;->b:I

    .line 85
    .line 86
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lbsrh;

    .line 91
    .line 92
    iput-object p1, v1, Lasbl;->a:Lbsrh;

    .line 93
    .line 94
    iget-object p1, p0, Lawoe;->j:Lasbn;

    .line 95
    .line 96
    sget-object p2, Lbstb;->t:Lbstb;

    .line 97
    .line 98
    iget-object p0, p0, Lawoe;->p:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {p1, v1, p2, p0}, Lasbn;->c(Lasbl;Lbstb;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lawoe;->n(I)Lceun;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lceuq;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lawoe;->l(Lceuq;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
