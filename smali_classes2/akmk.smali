.class public Lakmk;
.super Laklj;
.source "PG"


# instance fields
.field public final a:Landroid/view/View;

.field public b:I

.field public c:J

.field public d:J

.field private final e:Latz;

.field private f:I

.field private g:Lakoo;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x10e0001

    .line 43
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-long v0, v0

    .line 44
    invoke-direct {p0, p1, v0, v1}, Lakmk;-><init>(Landroid/view/View;J)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;J)V
    .locals 1

    .line 41
    new-instance v0, Laklm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lakmk;-><init>(Landroid/view/View;JLakoo;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;JLakoo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Laklj;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lakmk;->a:Landroid/view/View;

    .line 8
    .line 9
    new-instance v0, Latz;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Latz;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lakmk;->e:Latz;

    .line 16
    .line 17
    invoke-virtual {p0, p4}, Lakmk;->h(Lakoo;)V

    .line 18
    .line 19
    .line 20
    iput-wide p2, p0, Lakmk;->d:J

    .line 21
    .line 22
    iput-wide p2, p0, Lakmk;->c:J

    .line 23
    .line 24
    const/16 p2, 0x8

    .line 25
    .line 26
    iput p2, p0, Lakmk;->f:I

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v1

    .line 37
    :goto_0
    invoke-direct {p0, p1, v1}, Lakmk;->k(ZZ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final k(ZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lakmk;->g:Lakoo;

    .line 2
    .line 3
    iget-object v1, p0, Lakmk;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lakoo;->c(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-wide v2, p0, Lakmk;->d:J

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v2, p0, Lakmk;->c:J

    .line 16
    .line 17
    :goto_0
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long p2, v2, v4

    .line 20
    .line 21
    if-lez p2, :cond_2

    .line 22
    .line 23
    sget p2, Lbjg;->a:I

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-wide v2, p0, Lakmk;->d:J

    .line 35
    .line 36
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-direct {p0, p1}, Lakmk;->l(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lakmk;->g:Lakoo;

    .line 44
    .line 45
    new-instance p2, Lakmi;

    .line 46
    .line 47
    invoke-direct {p2, p0}, Lakmi;-><init>(Lakmk;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v1, v2, v3, p2}, Lakoo;->b(Landroid/view/View;JLakon;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-wide v2, p0, Lakmk;->c:J

    .line 55
    .line 56
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x3

    .line 60
    invoke-direct {p0, p1}, Lakmk;->l(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lakmk;->g:Lakoo;

    .line 64
    .line 65
    new-instance p2, Lakmj;

    .line 66
    .line 67
    invoke-direct {p2, p0}, Lakmj;-><init>(Lakmk;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v1, v2, v3, p2}, Lakoo;->a(Landroid/view/View;JLakon;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object p2, p0, Lakmk;->g:Lakoo;

    .line 75
    .line 76
    invoke-interface {p2}, Lakoo;->d()V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lakmk;->j()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    invoke-virtual {p0}, Lakmk;->f()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private final l(I)V
    .locals 3

    .line 1
    iget v0, p0, Lakmk;->b:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput p1, p0, Lakmk;->b:I

    .line 7
    .line 8
    iget-object v0, p0, Lakmk;->e:Latz;

    .line 9
    .line 10
    new-instance v1, Latz;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Latz;-><init>(Latz;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget v2, v1, Latz;->c:I

    .line 17
    .line 18
    if-ge v0, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Latz;->b(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lakop;

    .line 25
    .line 26
    invoke-interface {v2, p1, p0}, Lakop;->g(ILakoq;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lakmk;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final e(Lakop;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lakmk;->e:Latz;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Latz;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lakmk;->a:Landroid/view/View;

    .line 2
    .line 3
    iget v1, p0, Lakmk;->f:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lakmk;->l(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(Lakop;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lakmk;->e:Latz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Latz;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lakoo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakmk;->g:Lakoo;

    .line 5
    .line 6
    return-void
.end method

.method public i(ZZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Laklj;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lakmk;->k(ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lakmk;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0}, Lakmk;->l(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
