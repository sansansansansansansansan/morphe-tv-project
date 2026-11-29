.class public final Lbdvg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcmep;

.field public final c:Lazxw;

.field public final d:Lbbkw;

.field public final e:Lasee;

.field public final f:Landroid/content/Context;

.field public final g:Lbdwy;

.field public h:Lazzy;

.field public i:J

.field public j:J

.field public k:Z

.field public l:Landroid/widget/LinearLayout;

.field public m:Landroid/view/ViewStub;

.field public n:Lcbdc;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public final t:Lbczg;

.field private final u:Lasag;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbbkw;Lbczg;Lazxw;Lased;Lasag;Lbdwy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbdvg;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcmep;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbdvg;->b:Lcmep;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lbdvg;->k:Z

    .line 20
    .line 21
    iput-object p1, p0, Lbdvg;->f:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Lbdvg;->d:Lbbkw;

    .line 24
    .line 25
    iput-object p3, p0, Lbdvg;->t:Lbczg;

    .line 26
    .line 27
    iput-object p4, p0, Lbdvg;->c:Lazxw;

    .line 28
    .line 29
    invoke-interface {p5}, Lased;->gB()Lasee;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lbdvg;->e:Lasee;

    .line 34
    .line 35
    iput-object p6, p0, Lbdvg;->u:Lasag;

    .line 36
    .line 37
    iput-object p7, p0, Lbdvg;->g:Lbdwy;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbdvg;->l:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, v0}, Lakny;->k(Landroid/view/View;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lbszc;->a:Lbszc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbszb;

    .line 8
    .line 9
    sget-object v1, Lbsze;->B:Lbsze;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lbszb;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lbszc;

    .line 17
    .line 18
    iget v1, v1, Lbsze;->aO:I

    .line 19
    .line 20
    iput v1, v2, Lbszc;->c:I

    .line 21
    .line 22
    iget v1, v2, Lbszc;->b:I

    .line 23
    .line 24
    or-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    iput v1, v2, Lbszc;->b:I

    .line 27
    .line 28
    iget-object p0, p0, Lbdvg;->u:Lasag;

    .line 29
    .line 30
    iget-boolean v1, p0, Lasag;->e:Z

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    sget-object v1, Lbtyb;->hc:Lbtyb;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object v0, p0, Lawuy;->i:Lawsd;

    .line 41
    .line 42
    iget-object v0, v0, Lawsd;->f:Lawsn;

    .line 43
    .line 44
    invoke-interface {v0}, Lawsn;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iput-wide v1, p0, Lawuy;->j:J

    .line 49
    .line 50
    invoke-interface {v0, p0}, Lawsn;->m(Lawuy;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 55
    .line 56
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lbtya;

    .line 61
    .line 62
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v1, Lbtya;->instance:Lbnil;

    .line 66
    .line 67
    check-cast v2, Lbtyc;

    .line 68
    .line 69
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lbszc;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iput-object v0, v2, Lbtyc;->d:Ljava/lang/Object;

    .line 79
    .line 80
    const/16 v0, 0x1a7

    .line 81
    .line 82
    iput v0, v2, Lbtyc;->c:I

    .line 83
    .line 84
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lbtyc;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lasag;->b(Lbtyc;)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbdvg;->l:Landroid/widget/LinearLayout;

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
    iget-object v0, p0, Lbdvg;->f:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lakrm;->d(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lbdvg;->l:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    return v1
.end method
