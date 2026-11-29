.class public final Lansd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lapex;

.field public final c:Lakvl;

.field public final d:Lansc;

.field public final e:Lbqlf;

.field public final f:Lasee;

.field public final g:Landroid/os/Handler;

.field public final h:Lcljt;

.field public final i:Lbfcr;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field private final l:Lbfci;

.field private final m:Lbflr;

.field private final n:Lasag;

.field private final o:Landroid/support/v7/widget/RecyclerView;

.field private p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbfci;Lbflr;Lapex;Lasag;Lakvl;Lcljj;Landroid/os/Handler;Lcljt;Lansc;Landroid/support/v7/widget/RecyclerView;Lbqlf;Lasee;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lansd;->p:Z

    .line 6
    .line 7
    iput-object p1, p0, Lansd;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lansd;->l:Lbfci;

    .line 10
    .line 11
    iput-object p3, p0, Lansd;->m:Lbflr;

    .line 12
    .line 13
    iput-object p4, p0, Lansd;->b:Lapex;

    .line 14
    .line 15
    iput-object p5, p0, Lansd;->n:Lasag;

    .line 16
    .line 17
    iput-object p6, p0, Lansd;->c:Lakvl;

    .line 18
    .line 19
    iput-object p8, p0, Lansd;->g:Landroid/os/Handler;

    .line 20
    .line 21
    iput-object p10, p0, Lansd;->d:Lansc;

    .line 22
    .line 23
    iput-object p11, p0, Lansd;->o:Landroid/support/v7/widget/RecyclerView;

    .line 24
    .line 25
    iput-object p12, p0, Lansd;->e:Lbqlf;

    .line 26
    .line 27
    iput-object p13, p0, Lansd;->f:Lasee;

    .line 28
    .line 29
    const-wide/32 p4, 0x2b4724e

    .line 30
    .line 31
    .line 32
    invoke-virtual {p7, p4, p5}, Lapgl;->k(J)Z

    .line 33
    .line 34
    .line 35
    const-wide/32 p4, 0x2b5174b

    .line 36
    .line 37
    .line 38
    invoke-virtual {p7, p4, p5}, Lapgl;->k(J)Z

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    iput-boolean p4, p0, Lansd;->p:Z

    .line 43
    .line 44
    iput-object p9, p0, Lansd;->h:Lcljt;

    .line 45
    .line 46
    new-instance p4, Lansa;

    .line 47
    .line 48
    invoke-direct {p4}, Lbfcr;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance p5, Lanry;

    .line 52
    .line 53
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance p6, Lanrz;

    .line 57
    .line 58
    invoke-direct {p6, p0, p5}, Lanrz;-><init>(Lansd;Lanry;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4, p6}, Lbfcr;->e(Lbfbp;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p3}, Lbflr;->hC()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Lbfbz;

    .line 69
    .line 70
    invoke-virtual {p2, p3}, Lbfci;->a(Lbfbz;)Lbfch;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const/4 p3, 0x1

    .line 75
    invoke-virtual {p2, p3}, Lun;->u(Z)V

    .line 76
    .line 77
    .line 78
    const/4 p3, 0x0

    .line 79
    invoke-virtual {p2, p4, p3}, Lbfch;->D(Lbfaf;Lbfbo;)V

    .line 80
    .line 81
    .line 82
    iput-object p4, p0, Lansd;->i:Lbfcr;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const p4, 0x7f071088

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-virtual {p11, v0, p0, v0, v0}, Landroid/support/v7/widget/RecyclerView;->setPadding(IIII)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p11, v0}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p11, p3}, Landroid/support/v7/widget/RecyclerView;->aj(Luu;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 105
    .line 106
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p11, p0}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p11, p2}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p11, v0}, Landroid/support/v7/widget/RecyclerView;->setMotionEventSplittingEnabled(Z)V

    .line 116
    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(I)V
    .locals 4

    .line 1
    sget-object v0, Lceuq;->a:Lceuq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lceun;

    .line 8
    .line 9
    iget-object v1, p0, Lansd;->k:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lceun;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lceuq;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v3, v2, Lceuq;->b:I

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    iput v3, v2, Lceuq;->b:I

    .line 26
    .line 27
    iput-object v1, v2, Lceuq;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lceun;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v1, Lceuq;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    iput v2, v1, Lceuq;->g:I

    .line 38
    .line 39
    iget v3, v1, Lceuq;->b:I

    .line 40
    .line 41
    or-int/lit8 v3, v3, 0x4

    .line 42
    .line 43
    iput v3, v1, Lceuq;->b:I

    .line 44
    .line 45
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lceun;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v1, Lceuq;

    .line 51
    .line 52
    add-int/lit8 p1, p1, -0x1

    .line 53
    .line 54
    iput p1, v1, Lceuq;->f:I

    .line 55
    .line 56
    iget p1, v1, Lceuq;->b:I

    .line 57
    .line 58
    or-int/2addr p1, v2

    .line 59
    iput p1, v1, Lceuq;->b:I

    .line 60
    .line 61
    iget-object p0, p0, Lansd;->n:Lasag;

    .line 62
    .line 63
    iget-boolean p1, p0, Lasag;->e:Z

    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    sget-object p1, Lbtyb;->dQ:Lbtyb;

    .line 68
    .line 69
    invoke-virtual {p0, v0, p1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 74
    .line 75
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 76
    .line 77
    invoke-interface {p1}, Lawsn;->a()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iput-wide v0, p0, Lawuy;->j:J

    .line 82
    .line 83
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 88
    .line 89
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lbtya;

    .line 94
    .line 95
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v1, p1, Lbtya;->instance:Lbnil;

    .line 99
    .line 100
    check-cast v1, Lbtyc;

    .line 101
    .line 102
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lceuq;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iput-object v0, v1, Lbtyc;->d:Ljava/lang/Object;

    .line 112
    .line 113
    const/16 v0, 0xe3

    .line 114
    .line 115
    iput v0, v1, Lbtyc;->c:I

    .line 116
    .line 117
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lbtyc;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 124
    .line 125
    .line 126
    return-void
.end method
