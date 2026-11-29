.class public final Lqhn;
.super Lqho;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lased;
.implements Lagmz;
.implements Lkin;


# static fields
.field public static final synthetic A:I

.field private static final B:Laklz;


# instance fields
.field private final C:Lcmep;

.field private D:Landroid/view/View;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/LinearLayout;

.field private I:Z

.field public k:Landroid/view/View;

.field public l:Lakmo;

.field public m:Lagoj;

.field public n:Lapex;

.field public o:Lasee;

.field public p:Lkio;

.field public q:Lkim;

.field public r:Lbflk;

.field public s:Lbfpg;

.field public t:Ljava/lang/String;

.field public u:Lawye;

.field public v:Lqhc;

.field public w:Lajmf;

.field public x:Lawyz;

.field public y:Lcmec;

.field public z:Lqha;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laklz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbgs;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lqhn;->B:Laklz;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lqho;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcmep;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lqhn;->C:Lcmep;

    .line 11
    return-void
.end method

.method private final q(Lasdz;)Lbqlf;
    .locals 1

    .line 1
    .line 2
    const-string v0, "avatar_menu_activate_switch_account"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lapfc;->a(Ljava/lang/String;)Lbqlf;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object p0, p0, Lqhn;->o:Lasee;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1, p0}, Lrka;->c(Lbqlf;Lasdz;Lasee;)Lbqlf;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final r(IILbqlf;Lasdz;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3, p4}, Lqhn;->s(ILjava/lang/CharSequence;Lbqlf;Lasdz;)V

    .line 16
    return-void
.end method

.method private final s(ILjava/lang/CharSequence;Lbqlf;Lasdz;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lqhn;->H:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iget-object v1, p0, Lqhn;->H:Landroid/widget/LinearLayout;

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    .line 25
    const v3, 0x7f0e0250

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    new-instance v2, Lbfkw;

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v1, p1}, Lbfkw;-><init>(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lbfkw;->a()Landroid/graphics/drawable/Drawable;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    const v1, 0x7f0b0cf0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    check-cast v1, Landroid/widget/ImageView;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const p1, 0x7f0b0d36

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    check-cast p1, Landroid/widget/TextView;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    new-instance p1, Lqhm;

    .line 71
    .line 72
    iget-object p2, p0, Lqhn;->y:Lcmec;

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, p0, p2, p3, p4}, Lqhm;-><init>(Lqhn;Lcmec;Lbqlf;Lasdz;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    iget-object p1, p0, Lqhn;->H:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 84
    .line 85
    iget-object p0, p0, Lqhn;->o:Lasee;

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, p4}, Lasee;->l(Lasfd;)V

    .line 89
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final gB()Lasee;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqhn;->o:Lasee;

    .line 3
    return-object p0
.end method

.method public handleSignInFlow(Lagom;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    .line 2
    iget-object p1, p1, Lagom;->a:Lagol;

    .line 3
    .line 4
    sget-object v0, Lagol;->b:Lagol;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p1, p1}, Lck;->ij(ZZZ)V

    .line 11
    :cond_0
    return-void
.end method

.method public final i(Laqmi;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqhn;->m:Lagoj;

    .line 3
    .line 4
    new-instance v1, Lagoa;

    .line 5
    .line 6
    iget-object p0, p0, Lqhn;->l:Lakmo;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0}, Lagoa;-><init>(Lakmo;)V

    .line 10
    const/4 p0, 0x0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1, p0, v1}, Lagoj;->h(Laqmi;Lbqlf;Lawyx;)V

    .line 14
    return-void
.end method

.method public final j(Lbpsb;)V
    .locals 6

    .line 1
    .line 2
    iget v0, p1, Lbpsb;->b:I

    .line 3
    .line 4
    and-int/lit16 v1, v0, 0x2000

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lbpsb;->s:Lbqlf;

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    and-int/lit16 v1, v0, 0x1000

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p1, Lbpsb;->r:Lbqlf;

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_1
    and-int/lit16 v0, v0, 0x800

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p1, Lbpsb;->q:Lbqlf;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v0, v2

    .line 38
    .line 39
    :cond_3
    :goto_0
    iget v1, p1, Lbpsb;->e:I

    .line 40
    const/4 v3, 0x0

    .line 41
    .line 42
    const/16 v4, 0x8

    .line 43
    .line 44
    if-ne v1, v4, :cond_6

    .line 45
    .line 46
    iget-object v5, p0, Lqhn;->r:Lbflk;

    .line 47
    .line 48
    if-ne v1, v4, :cond_4

    .line 49
    .line 50
    iget-object v1, p1, Lbpsb;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lbtlu;

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_4
    sget-object v1, Lbtlu;->a:Lbtlu;

    .line 56
    .line 57
    :goto_1
    iget v1, v1, Lbtlu;->c:I

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lbtlt;->a(I)Lbtlt;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    sget-object v1, Lbtlt;->a:Lbtlt;

    .line 66
    .line 67
    .line 68
    :cond_5
    invoke-interface {v5, v1}, Lbflk;->a(Lbtlt;)I

    .line 69
    move-result v1

    .line 70
    goto :goto_2

    .line 71
    :cond_6
    move v1, v3

    .line 72
    .line 73
    :goto_2
    iget v4, p1, Lbpsb;->b:I

    .line 74
    .line 75
    and-int/lit8 v4, v4, 0x40

    .line 76
    .line 77
    if-eqz v4, :cond_7

    .line 78
    .line 79
    iget-object v4, p1, Lbpsb;->m:Lbsuz;

    .line 80
    .line 81
    if-nez v4, :cond_8

    .line 82
    .line 83
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 84
    goto :goto_3

    .line 85
    :cond_7
    move-object v4, v2

    .line 86
    .line 87
    .line 88
    :cond_8
    :goto_3
    invoke-static {v2, v4, v2, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 89
    move-result-object v3

    .line 90
    .line 91
    new-instance v4, Lasdz;

    .line 92
    .line 93
    iget-object p1, p1, Lbpsb;->y:Lbnha;

    .line 94
    .line 95
    .line 96
    invoke-direct {v4, p1, v2}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v1, v3, v0, v4}, Lqhn;->s(ILjava/lang/CharSequence;Lbqlf;Lasdz;)V

    .line 100
    return-void
.end method

.method public final k(Lawyd;Lkio;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lkio;->e()Z

    .line 4
    move-result p1

    .line 5
    .line 6
    iget-boolean p2, p0, Lqhn;->I:Z

    .line 7
    .line 8
    if-eq p1, p2, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lqhn;->m()V

    .line 12
    :cond_0
    return-void
.end method

.method public final l(Lbqlf;Lasdz;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lqhn;->o:Lasee;

    .line 3
    .line 4
    sget-object v1, Lbvdc;->c:Lbvdc;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1, p2, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 9
    .line 10
    iget-object v0, p0, Lqhn;->o:Lasee;

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, v0}, Lrka;->c(Lbqlf;Lasdz;Lasee;)Lbqlf;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sget-object v1, Lbpqd;->a:Lbnij;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 24
    .line 25
    iget-object v3, p1, Lbnig;->j:Lbnhx;

    .line 26
    .line 27
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lbnhx;->n(Lbnii;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Lbpqd;->a:Lbnij;

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 43
    .line 44
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 45
    .line 46
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    iget-object p1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 55
    goto :goto_0

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v1, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    :goto_0
    check-cast p1, Lbppw;

    .line 62
    .line 63
    iget-object p1, p1, Lbppw;->c:Ljava/lang/String;

    .line 64
    .line 65
    const-string v1, "avatar_menu_activate_switch_account"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result p1

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lqhn;->x:Lawyz;

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p2}, Lqhn;->q(Lasdz;)Lbqlf;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, p1, p0, v2}, Lawyz;->c(Landroid/app/Activity;Lbqlf;Lawyx;)V

    .line 87
    :cond_1
    return-void

    .line 88
    .line 89
    :cond_2
    iget-object p1, p0, Lqhn;->n:Lapex;

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v0}, Lapex;->a(Lbqlf;)V

    .line 93
    const/4 p1, 0x0

    .line 94
    .line 95
    .line 96
    invoke-super {p0, p1, p1, p1}, Lck;->ij(ZZZ)V

    .line 97
    return-void
.end method

.method public final m()V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_3c

    .line 7
    .line 8
    iget-object v0, p0, Lqhn;->H:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_13

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lqhn;->p:Lkio;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lkio;->e()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    iput-boolean v0, p0, Lqhn;->I:Z

    .line 21
    .line 22
    iget-object v0, p0, Lqhn;->H:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 26
    .line 27
    iget-object v0, p0, Lqhn;->q:Lkim;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lkim;->a()Lbpsb;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lqhn;->q:Lkim;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lkim;->a()Lbpsb;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lqhn;->j(Lbpsb;)V

    .line 43
    .line 44
    :cond_1
    const-string v0, "FEmusic_offline"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lapfc;->b(Ljava/lang/String;)Lbqlf;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    iget-object v1, p0, Lqhn;->r:Lbflk;

    .line 51
    .line 52
    sget-object v2, Lbtlt;->p:Lbtlt;

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v2}, Lbflk;->a(Lbtlt;)I

    .line 56
    move-result v1

    .line 57
    .line 58
    new-instance v2, Lasdz;

    .line 59
    .line 60
    .line 61
    const v3, 0x4b9c1

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Lasff;->b(I)Lasfg;

    .line 65
    move-result-object v3

    .line 66
    .line 67
    .line 68
    invoke-direct {v2, v3}, Lasdz;-><init>(Lasfg;)V

    .line 69
    .line 70
    .line 71
    const v3, 0x7f140695

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v1, v3, v0, v2}, Lqhn;->r(IILbqlf;Lasdz;)V

    .line 75
    .line 76
    iget-object v0, p0, Lqhn;->u:Lawye;

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Lawye;->v()Z

    .line 80
    move-result v0

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const-string v0, "FEmusic_history"

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lapfc;->a(Ljava/lang/String;)Lbqlf;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    iget-object v1, p0, Lqhn;->r:Lbflk;

    .line 91
    .line 92
    sget-object v2, Lbtlt;->c:Lbtlt;

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v2}, Lbflk;->a(Lbtlt;)I

    .line 96
    move-result v1

    .line 97
    .line 98
    new-instance v2, Lasdz;

    .line 99
    .line 100
    .line 101
    const v3, 0x4b9c3

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lasff;->b(I)Lasfg;

    .line 105
    move-result-object v3

    .line 106
    .line 107
    .line 108
    invoke-direct {v2, v3}, Lasdz;-><init>(Lasfg;)V

    .line 109
    .line 110
    .line 111
    const v3, 0x7f140a15

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v1, v3, v0, v2}, Lqhn;->r(IILbqlf;Lasdz;)V

    .line 115
    .line 116
    :cond_2
    iget-object v0, p0, Lqhn;->q:Lkim;

    .line 117
    .line 118
    iget-object v1, v0, Lkim;->b:Lawye;

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lkim;->c(Lawyd;)Lbxpo;

    .line 126
    move-result-object v0

    .line 127
    const/4 v1, 0x0

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    iget-object v2, v0, Lbxpo;->o:Lcblo;

    .line 132
    .line 133
    if-nez v2, :cond_3

    .line 134
    .line 135
    sget-object v2, Lcblo;->a:Lcblo;

    .line 136
    .line 137
    :cond_3
    sget-object v3, Lbpsy;->a:Lbnij;

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 141
    move-result-object v3

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 145
    .line 146
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 147
    .line 148
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Lbnhx;->n(Lbnii;)Z

    .line 152
    move-result v2

    .line 153
    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    iget-object v0, v0, Lbxpo;->o:Lcblo;

    .line 157
    .line 158
    if-nez v0, :cond_4

    .line 159
    .line 160
    sget-object v0, Lcblo;->a:Lcblo;

    .line 161
    .line 162
    :cond_4
    sget-object v2, Lbpsy;->a:Lbnij;

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 166
    move-result-object v2

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 170
    .line 171
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 172
    .line 173
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 177
    move-result-object v0

    .line 178
    .line 179
    if-nez v0, :cond_5

    .line 180
    .line 181
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 182
    goto :goto_0

    .line 183
    .line 184
    .line 185
    :cond_5
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    :goto_0
    check-cast v0, Lbpsb;

    .line 189
    goto :goto_1

    .line 190
    :cond_6
    move-object v0, v1

    .line 191
    .line 192
    :goto_1
    if-eqz v0, :cond_7

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lqhn;->j(Lbpsb;)V

    .line 196
    .line 197
    :cond_7
    iget-object v0, p0, Lqhn;->q:Lkim;

    .line 198
    .line 199
    iget-object v2, v0, Lkim;->b:Lawye;

    .line 200
    .line 201
    .line 202
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 203
    move-result-object v2

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2}, Lkim;->c(Lawyd;)Lbxpo;

    .line 207
    move-result-object v0

    .line 208
    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    iget-object v2, v0, Lbxpo;->p:Lcblo;

    .line 212
    .line 213
    if-nez v2, :cond_8

    .line 214
    .line 215
    sget-object v2, Lcblo;->a:Lcblo;

    .line 216
    .line 217
    :cond_8
    sget-object v3, Lbpsy;->a:Lbnij;

    .line 218
    .line 219
    .line 220
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 221
    move-result-object v3

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 225
    .line 226
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 227
    .line 228
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v3}, Lbnhx;->n(Lbnii;)Z

    .line 232
    move-result v2

    .line 233
    .line 234
    if-eqz v2, :cond_b

    .line 235
    .line 236
    iget-object v0, v0, Lbxpo;->p:Lcblo;

    .line 237
    .line 238
    if-nez v0, :cond_9

    .line 239
    .line 240
    sget-object v0, Lcblo;->a:Lcblo;

    .line 241
    .line 242
    :cond_9
    sget-object v2, Lbpsy;->a:Lbnij;

    .line 243
    .line 244
    .line 245
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 246
    move-result-object v2

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 250
    .line 251
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 252
    .line 253
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 257
    move-result-object v0

    .line 258
    .line 259
    if-nez v0, :cond_a

    .line 260
    .line 261
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 262
    goto :goto_2

    .line 263
    .line 264
    .line 265
    :cond_a
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    move-result-object v0

    .line 267
    .line 268
    :goto_2
    check-cast v0, Lbpsb;

    .line 269
    goto :goto_3

    .line 270
    :cond_b
    move-object v0, v1

    .line 271
    .line 272
    :goto_3
    if-eqz v0, :cond_c

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v0}, Lqhn;->j(Lbpsb;)V

    .line 276
    .line 277
    :cond_c
    iget-boolean v0, p0, Lqhn;->I:Z

    .line 278
    .line 279
    const/16 v2, 0x8

    .line 280
    .line 281
    if-eqz v0, :cond_17

    .line 282
    .line 283
    iget-object v0, p0, Lqhn;->q:Lkim;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Lkim;->d()Ljava/lang/CharSequence;

    .line 287
    move-result-object v0

    .line 288
    .line 289
    .line 290
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    move-result v3

    .line 292
    .line 293
    if-nez v3, :cond_17

    .line 294
    .line 295
    iget-object v3, p0, Lqhn;->q:Lkim;

    .line 296
    .line 297
    iget-object v4, v3, Lkim;->b:Lawye;

    .line 298
    .line 299
    .line 300
    invoke-interface {v4}, Lawye;->e()Lawyd;

    .line 301
    move-result-object v4

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v4}, Lkim;->c(Lawyd;)Lbxpo;

    .line 305
    move-result-object v4

    .line 306
    .line 307
    .line 308
    const v5, 0x7f080787

    .line 309
    .line 310
    if-eqz v4, :cond_13

    .line 311
    .line 312
    iget-object v6, v4, Lbxpo;->e:Lbpsh;

    .line 313
    .line 314
    if-nez v6, :cond_d

    .line 315
    .line 316
    sget-object v6, Lbpsh;->a:Lbpsh;

    .line 317
    .line 318
    :cond_d
    iget-object v6, v6, Lbpsh;->c:Lbpsb;

    .line 319
    .line 320
    if-nez v6, :cond_e

    .line 321
    .line 322
    sget-object v6, Lbpsb;->a:Lbpsb;

    .line 323
    .line 324
    :cond_e
    iget v6, v6, Lbpsb;->e:I

    .line 325
    .line 326
    if-ne v6, v2, :cond_13

    .line 327
    .line 328
    iget-object v3, v3, Lkim;->a:Lbflk;

    .line 329
    .line 330
    iget-object v4, v4, Lbxpo;->e:Lbpsh;

    .line 331
    .line 332
    if-nez v4, :cond_f

    .line 333
    .line 334
    sget-object v4, Lbpsh;->a:Lbpsh;

    .line 335
    .line 336
    :cond_f
    iget-object v4, v4, Lbpsh;->c:Lbpsb;

    .line 337
    .line 338
    if-nez v4, :cond_10

    .line 339
    .line 340
    sget-object v4, Lbpsb;->a:Lbpsb;

    .line 341
    .line 342
    :cond_10
    iget v5, v4, Lbpsb;->e:I

    .line 343
    .line 344
    if-ne v5, v2, :cond_11

    .line 345
    .line 346
    iget-object v4, v4, Lbpsb;->f:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v4, Lbtlu;

    .line 349
    goto :goto_4

    .line 350
    .line 351
    :cond_11
    sget-object v4, Lbtlu;->a:Lbtlu;

    .line 352
    .line 353
    :goto_4
    iget v4, v4, Lbtlu;->c:I

    .line 354
    .line 355
    .line 356
    invoke-static {v4}, Lbtlt;->a(I)Lbtlt;

    .line 357
    move-result-object v4

    .line 358
    .line 359
    if-nez v4, :cond_12

    .line 360
    .line 361
    sget-object v4, Lbtlt;->a:Lbtlt;

    .line 362
    .line 363
    .line 364
    :cond_12
    invoke-interface {v3, v4}, Lbflk;->a(Lbtlt;)I

    .line 365
    move-result v5

    .line 366
    .line 367
    :cond_13
    iget-object v3, p0, Lqhn;->q:Lkim;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3}, Lkim;->b()Lbqlf;

    .line 371
    move-result-object v3

    .line 372
    .line 373
    new-instance v4, Lasdz;

    .line 374
    .line 375
    iget-object v6, p0, Lqhn;->q:Lkim;

    .line 376
    .line 377
    iget-object v7, v6, Lkim;->b:Lawye;

    .line 378
    .line 379
    .line 380
    invoke-interface {v7}, Lawye;->e()Lawyd;

    .line 381
    move-result-object v7

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6, v7}, Lkim;->c(Lawyd;)Lbxpo;

    .line 385
    move-result-object v6

    .line 386
    .line 387
    if-eqz v6, :cond_16

    .line 388
    .line 389
    iget-object v6, v6, Lbxpo;->e:Lbpsh;

    .line 390
    .line 391
    if-nez v6, :cond_14

    .line 392
    .line 393
    sget-object v6, Lbpsh;->a:Lbpsh;

    .line 394
    .line 395
    :cond_14
    iget-object v6, v6, Lbpsh;->c:Lbpsb;

    .line 396
    .line 397
    if-nez v6, :cond_15

    .line 398
    .line 399
    sget-object v6, Lbpsb;->a:Lbpsb;

    .line 400
    .line 401
    :cond_15
    iget-object v6, v6, Lbpsb;->y:Lbnha;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6}, Lbnha;->H()[B

    .line 405
    move-result-object v6

    .line 406
    goto :goto_5

    .line 407
    .line 408
    :cond_16
    sget-object v6, Lapjg;->b:[B

    .line 409
    .line 410
    .line 411
    :goto_5
    invoke-direct {v4, v6}, Lasdz;-><init>([B)V

    .line 412
    .line 413
    .line 414
    invoke-direct {p0, v5, v0, v3, v4}, Lqhn;->s(ILjava/lang/CharSequence;Lbqlf;Lasdz;)V

    .line 415
    .line 416
    :cond_17
    iget-object v0, p0, Lqhn;->u:Lawye;

    .line 417
    .line 418
    .line 419
    invoke-interface {v0}, Lawye;->v()Z

    .line 420
    move-result v0

    .line 421
    const/4 v3, 0x1

    .line 422
    .line 423
    if-eq v3, v0, :cond_18

    .line 424
    .line 425
    .line 426
    const v0, 0x7f140a16

    .line 427
    goto :goto_6

    .line 428
    .line 429
    .line 430
    :cond_18
    const v0, 0x7f140a12

    .line 431
    .line 432
    :goto_6
    new-instance v4, Lasdz;

    .line 433
    .line 434
    .line 435
    const v5, 0x4b9c5

    .line 436
    .line 437
    .line 438
    invoke-static {v5}, Lasff;->b(I)Lasfg;

    .line 439
    move-result-object v5

    .line 440
    .line 441
    .line 442
    invoke-direct {v4, v5}, Lasdz;-><init>(Lasfg;)V

    .line 443
    .line 444
    iget-object v5, p0, Lqhn;->r:Lbflk;

    .line 445
    .line 446
    sget-object v6, Lbtlt;->dF:Lbtlt;

    .line 447
    .line 448
    .line 449
    invoke-interface {v5, v6}, Lbflk;->a(Lbtlt;)I

    .line 450
    move-result v5

    .line 451
    .line 452
    .line 453
    invoke-direct {p0, v4}, Lqhn;->q(Lasdz;)Lbqlf;

    .line 454
    move-result-object v6

    .line 455
    .line 456
    .line 457
    invoke-direct {p0, v5, v0, v6, v4}, Lqhn;->r(IILbqlf;Lasdz;)V

    .line 458
    .line 459
    iget-object v0, p0, Lqhn;->q:Lkim;

    .line 460
    .line 461
    iget-object v4, v0, Lkim;->b:Lawye;

    .line 462
    .line 463
    .line 464
    invoke-interface {v4}, Lawye;->e()Lawyd;

    .line 465
    move-result-object v4

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v4}, Lkim;->c(Lawyd;)Lbxpo;

    .line 469
    move-result-object v0

    .line 470
    .line 471
    if-eqz v0, :cond_1d

    .line 472
    .line 473
    iget-object v4, v0, Lbxpo;->k:Lcblo;

    .line 474
    .line 475
    if-nez v4, :cond_19

    .line 476
    .line 477
    sget-object v4, Lcblo;->a:Lcblo;

    .line 478
    .line 479
    :cond_19
    sget-object v5, Lbpsy;->a:Lbnij;

    .line 480
    .line 481
    .line 482
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 483
    move-result-object v5

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4, v5}, Lbnig;->c(Lbnij;)V

    .line 487
    .line 488
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 489
    .line 490
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4, v5}, Lbnhx;->n(Lbnii;)Z

    .line 494
    move-result v4

    .line 495
    .line 496
    if-nez v4, :cond_1a

    .line 497
    goto :goto_8

    .line 498
    .line 499
    :cond_1a
    iget-object v0, v0, Lbxpo;->k:Lcblo;

    .line 500
    .line 501
    if-nez v0, :cond_1b

    .line 502
    .line 503
    sget-object v0, Lcblo;->a:Lcblo;

    .line 504
    .line 505
    :cond_1b
    sget-object v4, Lbpsy;->a:Lbnij;

    .line 506
    .line 507
    .line 508
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 509
    move-result-object v4

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v4}, Lbnig;->c(Lbnij;)V

    .line 513
    .line 514
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 515
    .line 516
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 520
    move-result-object v0

    .line 521
    .line 522
    if-nez v0, :cond_1c

    .line 523
    .line 524
    iget-object v0, v4, Lbnij;->b:Ljava/lang/Object;

    .line 525
    goto :goto_7

    .line 526
    .line 527
    .line 528
    :cond_1c
    invoke-virtual {v4, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    move-result-object v0

    .line 530
    .line 531
    :goto_7
    check-cast v0, Lbpsb;

    .line 532
    .line 533
    .line 534
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 535
    move-result-object v0

    .line 536
    goto :goto_9

    .line 537
    .line 538
    .line 539
    :cond_1d
    :goto_8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 540
    move-result-object v0

    .line 541
    .line 542
    :goto_9
    new-instance v4, Lqhj;

    .line 543
    .line 544
    .line 545
    invoke-direct {v4, p0}, Lqhj;-><init>(Lqhn;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 549
    move-result v5

    .line 550
    .line 551
    if-ne v3, v5, :cond_1e

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 555
    move-result-object v0

    .line 556
    .line 557
    iget-object v4, v4, Lqhj;->a:Lqhn;

    .line 558
    .line 559
    check-cast v0, Lbpsb;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4, v0}, Lqhn;->j(Lbpsb;)V

    .line 563
    .line 564
    :cond_1e
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 568
    move-result-object v4

    .line 569
    .line 570
    check-cast v4, Lbqle;

    .line 571
    .line 572
    sget-object v5, Lbpca;->a:Lbnij;

    .line 573
    .line 574
    sget-object v6, Lbpbz;->a:Lbpbz;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4, v5, v6}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 581
    move-result-object v4

    .line 582
    .line 583
    check-cast v4, Lbqlf;

    .line 584
    .line 585
    iget-object v5, p0, Lqhn;->r:Lbflk;

    .line 586
    .line 587
    sget-object v6, Lbtlt;->aC:Lbtlt;

    .line 588
    .line 589
    .line 590
    invoke-interface {v5, v6}, Lbflk;->a(Lbtlt;)I

    .line 591
    move-result v5

    .line 592
    .line 593
    new-instance v6, Lasdz;

    .line 594
    .line 595
    .line 596
    const v7, 0x4b9c4

    .line 597
    .line 598
    .line 599
    invoke-static {v7}, Lasff;->b(I)Lasfg;

    .line 600
    move-result-object v7

    .line 601
    .line 602
    .line 603
    invoke-direct {v6, v7}, Lasdz;-><init>(Lasfg;)V

    .line 604
    .line 605
    .line 606
    const v7, 0x7f1408d2

    .line 607
    .line 608
    .line 609
    invoke-direct {p0, v5, v7, v4, v6}, Lqhn;->r(IILbqlf;Lasdz;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 613
    move-result-object v0

    .line 614
    .line 615
    check-cast v0, Lbqle;

    .line 616
    .line 617
    sget-object v4, Lbpbx;->a:Lbnij;

    .line 618
    .line 619
    sget-object v5, Lbpbw;->a:Lbpbw;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v4, v5}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 626
    move-result-object v0

    .line 627
    .line 628
    check-cast v0, Lbqlf;

    .line 629
    .line 630
    iget-object v4, p0, Lqhn;->r:Lbflk;

    .line 631
    .line 632
    sget-object v5, Lbtlt;->cb:Lbtlt;

    .line 633
    .line 634
    .line 635
    invoke-interface {v4, v5}, Lbflk;->a(Lbtlt;)I

    .line 636
    move-result v4

    .line 637
    .line 638
    new-instance v5, Lasdz;

    .line 639
    .line 640
    .line 641
    const v6, 0x4b9c2

    .line 642
    .line 643
    .line 644
    invoke-static {v6}, Lasff;->b(I)Lasfg;

    .line 645
    move-result-object v6

    .line 646
    .line 647
    .line 648
    invoke-direct {v5, v6}, Lasdz;-><init>(Lasfg;)V

    .line 649
    .line 650
    .line 651
    const v6, 0x7f140403

    .line 652
    .line 653
    .line 654
    invoke-direct {p0, v4, v6, v0, v5}, Lqhn;->r(IILbqlf;Lasdz;)V

    .line 655
    .line 656
    iget-object v0, p0, Lqhn;->q:Lkim;

    .line 657
    .line 658
    iget-object v4, v0, Lkim;->b:Lawye;

    .line 659
    .line 660
    .line 661
    invoke-interface {v4}, Lawye;->e()Lawyd;

    .line 662
    move-result-object v4

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v4}, Lkim;->c(Lawyd;)Lbxpo;

    .line 666
    move-result-object v0

    .line 667
    .line 668
    .line 669
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 670
    move-result-object v0

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 674
    move-result v4

    .line 675
    .line 676
    if-ne v3, v4, :cond_20

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 680
    move-result-object v0

    .line 681
    .line 682
    check-cast v0, Lbxpo;

    .line 683
    .line 684
    iget-object v4, v0, Lbxpo;->l:Lcblo;

    .line 685
    .line 686
    if-nez v4, :cond_1f

    .line 687
    .line 688
    sget-object v4, Lcblo;->a:Lcblo;

    .line 689
    .line 690
    :cond_1f
    sget-object v5, Lbpsy;->a:Lbnij;

    .line 691
    .line 692
    .line 693
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 694
    move-result-object v5

    .line 695
    .line 696
    .line 697
    invoke-virtual {v4, v5}, Lbnig;->c(Lbnij;)V

    .line 698
    .line 699
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 700
    .line 701
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v4, v5}, Lbnhx;->n(Lbnii;)Z

    .line 705
    move-result v4

    .line 706
    .line 707
    new-instance v5, Lkik;

    .line 708
    .line 709
    .line 710
    invoke-direct {v5, v0}, Lkik;-><init>(Lbxpo;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v4, v5}, Lbkwu;->b(ZLjava/util/function/Supplier;)Lj$/util/Optional;

    .line 714
    move-result-object v0

    .line 715
    .line 716
    :cond_20
    new-instance v4, Lqhk;

    .line 717
    .line 718
    .line 719
    invoke-direct {v4, p0}, Lqhk;-><init>(Lqhn;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 723
    move-result v5

    .line 724
    .line 725
    if-ne v3, v5, :cond_21

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 729
    move-result-object v0

    .line 730
    .line 731
    iget-object v4, v4, Lqhk;->a:Lqhn;

    .line 732
    .line 733
    check-cast v0, Lbpsb;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v4, v0}, Lqhn;->j(Lbpsb;)V

    .line 737
    .line 738
    :cond_21
    iget-object v0, p0, Lqhn;->q:Lkim;

    .line 739
    .line 740
    iget-object v4, v0, Lkim;->b:Lawye;

    .line 741
    .line 742
    .line 743
    invoke-interface {v4}, Lawye;->e()Lawyd;

    .line 744
    move-result-object v4

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v4}, Lkim;->c(Lawyd;)Lbxpo;

    .line 748
    move-result-object v0

    .line 749
    .line 750
    .line 751
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 752
    move-result-object v0

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 756
    move-result v4

    .line 757
    .line 758
    if-ne v3, v4, :cond_23

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 762
    move-result-object v0

    .line 763
    .line 764
    check-cast v0, Lbxpo;

    .line 765
    .line 766
    iget-object v4, v0, Lbxpo;->q:Lcblo;

    .line 767
    .line 768
    if-nez v4, :cond_22

    .line 769
    .line 770
    sget-object v4, Lcblo;->a:Lcblo;

    .line 771
    .line 772
    :cond_22
    sget-object v5, Lbpsy;->a:Lbnij;

    .line 773
    .line 774
    .line 775
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 776
    move-result-object v5

    .line 777
    .line 778
    .line 779
    invoke-virtual {v4, v5}, Lbnig;->c(Lbnij;)V

    .line 780
    .line 781
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 782
    .line 783
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v4, v5}, Lbnhx;->n(Lbnii;)Z

    .line 787
    move-result v4

    .line 788
    .line 789
    new-instance v5, Lkij;

    .line 790
    .line 791
    .line 792
    invoke-direct {v5, v0}, Lkij;-><init>(Lbxpo;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v4, v5}, Lbkwu;->b(ZLjava/util/function/Supplier;)Lj$/util/Optional;

    .line 796
    move-result-object v0

    .line 797
    .line 798
    :cond_23
    new-instance v4, Lqhl;

    .line 799
    .line 800
    .line 801
    invoke-direct {v4, p0}, Lqhl;-><init>(Lqhn;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 805
    move-result v5

    .line 806
    .line 807
    if-ne v3, v5, :cond_24

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 811
    move-result-object v0

    .line 812
    .line 813
    iget-object v3, v4, Lqhl;->a:Lqhn;

    .line 814
    .line 815
    check-cast v0, Lbpsb;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v3, v0}, Lqhn;->j(Lbpsb;)V

    .line 819
    .line 820
    :cond_24
    iget-object v0, p0, Lqhn;->q:Lkim;

    .line 821
    .line 822
    iget-object v3, v0, Lkim;->b:Lawye;

    .line 823
    .line 824
    .line 825
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 826
    move-result-object v3

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0, v3}, Lkim;->c(Lawyd;)Lbxpo;

    .line 830
    move-result-object v0

    .line 831
    .line 832
    if-eqz v0, :cond_25

    .line 833
    .line 834
    iget v3, v0, Lbxpo;->b:I

    .line 835
    .line 836
    and-int/lit8 v3, v3, 0x2

    .line 837
    .line 838
    if-eqz v3, :cond_25

    .line 839
    .line 840
    iget-object v0, v0, Lbxpo;->d:Lbsuz;

    .line 841
    .line 842
    if-nez v0, :cond_26

    .line 843
    .line 844
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 845
    goto :goto_a

    .line 846
    :cond_25
    move-object v0, v1

    .line 847
    .line 848
    :cond_26
    :goto_a
    iget-object v3, p0, Lqhn;->E:Landroid/widget/TextView;

    .line 849
    const/4 v4, 0x0

    .line 850
    .line 851
    if-eqz v0, :cond_27

    .line 852
    .line 853
    if-eqz v3, :cond_28

    .line 854
    .line 855
    .line 856
    invoke-static {v1, v0, v1, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 857
    move-result-object v0

    .line 858
    .line 859
    .line 860
    invoke-static {v3, v0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 861
    goto :goto_b

    .line 862
    .line 863
    :cond_27
    if-eqz v3, :cond_28

    .line 864
    .line 865
    .line 866
    invoke-static {v3, v4}, Lakny;->k(Landroid/view/View;Z)V

    .line 867
    .line 868
    :cond_28
    :goto_b
    iget-object v0, p0, Lqhn;->q:Lkim;

    .line 869
    .line 870
    iget-object v3, v0, Lkim;->b:Lawye;

    .line 871
    .line 872
    .line 873
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 874
    move-result-object v3

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0, v3}, Lkim;->c(Lawyd;)Lbxpo;

    .line 878
    move-result-object v0

    .line 879
    .line 880
    .line 881
    const v3, 0x63835d8

    .line 882
    .line 883
    if-eqz v0, :cond_31

    .line 884
    .line 885
    iget-object v5, v0, Lbxpo;->c:Lbxpq;

    .line 886
    .line 887
    if-nez v5, :cond_29

    .line 888
    .line 889
    sget-object v5, Lbxpq;->a:Lbxpq;

    .line 890
    .line 891
    :cond_29
    iget v6, v5, Lbxpq;->b:I

    .line 892
    .line 893
    if-ne v6, v3, :cond_2a

    .line 894
    .line 895
    iget-object v5, v5, Lbxpq;->c:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v5, Lbxps;

    .line 898
    goto :goto_c

    .line 899
    .line 900
    :cond_2a
    sget-object v5, Lbxps;->a:Lbxps;

    .line 901
    .line 902
    :goto_c
    iget-object v5, v5, Lbxps;->c:Lbpsh;

    .line 903
    .line 904
    if-nez v5, :cond_2b

    .line 905
    .line 906
    sget-object v5, Lbpsh;->a:Lbpsh;

    .line 907
    .line 908
    :cond_2b
    iget-object v5, v5, Lbpsh;->c:Lbpsb;

    .line 909
    .line 910
    if-nez v5, :cond_2c

    .line 911
    .line 912
    sget-object v5, Lbpsb;->a:Lbpsb;

    .line 913
    .line 914
    :cond_2c
    iget v5, v5, Lbpsb;->b:I

    .line 915
    .line 916
    and-int/lit8 v5, v5, 0x40

    .line 917
    .line 918
    if-eqz v5, :cond_31

    .line 919
    .line 920
    iget-object v0, v0, Lbxpo;->c:Lbxpq;

    .line 921
    .line 922
    if-nez v0, :cond_2d

    .line 923
    .line 924
    sget-object v0, Lbxpq;->a:Lbxpq;

    .line 925
    .line 926
    :cond_2d
    iget v5, v0, Lbxpq;->b:I

    .line 927
    .line 928
    if-ne v5, v3, :cond_2e

    .line 929
    .line 930
    iget-object v0, v0, Lbxpq;->c:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v0, Lbxps;

    .line 933
    goto :goto_d

    .line 934
    .line 935
    :cond_2e
    sget-object v0, Lbxps;->a:Lbxps;

    .line 936
    .line 937
    :goto_d
    iget-object v0, v0, Lbxps;->c:Lbpsh;

    .line 938
    .line 939
    if-nez v0, :cond_2f

    .line 940
    .line 941
    sget-object v0, Lbpsh;->a:Lbpsh;

    .line 942
    .line 943
    :cond_2f
    iget-object v0, v0, Lbpsh;->c:Lbpsb;

    .line 944
    .line 945
    if-nez v0, :cond_30

    .line 946
    .line 947
    sget-object v0, Lbpsb;->a:Lbpsb;

    .line 948
    .line 949
    :cond_30
    iget-object v0, v0, Lbpsb;->m:Lbsuz;

    .line 950
    .line 951
    if-nez v0, :cond_32

    .line 952
    .line 953
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 954
    goto :goto_e

    .line 955
    :cond_31
    move-object v0, v1

    .line 956
    .line 957
    :cond_32
    :goto_e
    iget-object v5, p0, Lqhn;->F:Landroid/widget/TextView;

    .line 958
    .line 959
    if-eqz v5, :cond_33

    .line 960
    .line 961
    .line 962
    invoke-static {v1, v0, v1, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 963
    move-result-object v6

    .line 964
    .line 965
    .line 966
    invoke-static {v5, v6}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 967
    .line 968
    :cond_33
    iget-object v5, p0, Lqhn;->D:Landroid/view/View;

    .line 969
    .line 970
    if-eqz v5, :cond_35

    .line 971
    .line 972
    if-nez v0, :cond_34

    .line 973
    goto :goto_f

    .line 974
    :cond_34
    move v2, v4

    .line 975
    .line 976
    .line 977
    :goto_f
    const/16 v2, 0x8

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 978
    .line 979
    :cond_35
    iget-object v0, p0, Lqhn;->q:Lkim;

    .line 980
    .line 981
    iget-object v2, v0, Lkim;->b:Lawye;

    .line 982
    .line 983
    .line 984
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 985
    move-result-object v2

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0, v2}, Lkim;->c(Lawyd;)Lbxpo;

    .line 989
    move-result-object v0

    .line 990
    .line 991
    if-eqz v0, :cond_3a

    .line 992
    .line 993
    iget-object v2, v0, Lbxpo;->c:Lbxpq;

    .line 994
    .line 995
    if-nez v2, :cond_36

    .line 996
    .line 997
    sget-object v2, Lbxpq;->a:Lbxpq;

    .line 998
    .line 999
    :cond_36
    iget v5, v2, Lbxpq;->b:I

    .line 1000
    .line 1001
    if-ne v5, v3, :cond_37

    .line 1002
    .line 1003
    iget-object v2, v2, Lbxpq;->c:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v2, Lbxps;

    .line 1006
    goto :goto_10

    .line 1007
    .line 1008
    :cond_37
    sget-object v2, Lbxps;->a:Lbxps;

    .line 1009
    .line 1010
    :goto_10
    iget v2, v2, Lbxps;->b:I

    .line 1011
    .line 1012
    and-int/lit8 v2, v2, 0x2

    .line 1013
    .line 1014
    if-eqz v2, :cond_3a

    .line 1015
    .line 1016
    iget-object v0, v0, Lbxpo;->c:Lbxpq;

    .line 1017
    .line 1018
    if-nez v0, :cond_38

    .line 1019
    .line 1020
    sget-object v0, Lbxpq;->a:Lbxpq;

    .line 1021
    .line 1022
    :cond_38
    iget v2, v0, Lbxpq;->b:I

    .line 1023
    .line 1024
    if-ne v2, v3, :cond_39

    .line 1025
    .line 1026
    iget-object v0, v0, Lbxpq;->c:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v0, Lbxps;

    .line 1029
    goto :goto_11

    .line 1030
    .line 1031
    :cond_39
    sget-object v0, Lbxps;->a:Lbxps;

    .line 1032
    .line 1033
    :goto_11
    iget-object v0, v0, Lbxps;->d:Lbsuz;

    .line 1034
    .line 1035
    if-nez v0, :cond_3b

    .line 1036
    .line 1037
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 1038
    goto :goto_12

    .line 1039
    :cond_3a
    move-object v0, v1

    .line 1040
    .line 1041
    :cond_3b
    :goto_12
    iget-object p0, p0, Lqhn;->G:Landroid/widget/TextView;

    .line 1042
    .line 1043
    if-eqz p0, :cond_3c

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v1, v0, v1, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 1047
    move-result-object v0

    .line 1048
    .line 1049
    .line 1050
    invoke-static {p0, v0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1051
    :cond_3c
    :goto_13
    return-void
.end method

.method public final synthetic n()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqhn;->n:Lapex;

    .line 3
    .line 4
    new-instance v1, Lasdz;

    .line 5
    .line 6
    .line 7
    const v2, 0x4b9c7

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Lasdz;-><init>(Lasfg;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1}, Lqhn;->q(Lasdz;)Lbqlf;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lapex;->a(Lbqlf;)V

    .line 22
    const/4 v0, 0x0

    .line 23
    .line 24
    .line 25
    invoke-super {p0, v0, v0, v0}, Lck;->ij(ZZZ)V

    .line 26
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lqhn;->F:Landroid/widget/TextView;

    .line 3
    .line 4
    if-ne p1, v0, :cond_a

    .line 5
    .line 6
    iget-object p1, p0, Lqhn;->q:Lkim;

    .line 7
    .line 8
    iget-object v0, p1, Lkim;->b:Lawye;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lkim;->c(Lawyd;)Lbxpo;

    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    if-eqz p1, :cond_8

    .line 20
    .line 21
    iget v1, p1, Lbxpo;->b:I

    .line 22
    .line 23
    and-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    if-eqz v1, :cond_8

    .line 26
    .line 27
    iget-object v1, p1, Lbxpo;->c:Lbxpq;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    sget-object v1, Lbxpq;->a:Lbxpq;

    .line 32
    .line 33
    :cond_0
    iget v2, v1, Lbxpq;->b:I

    .line 34
    .line 35
    .line 36
    const v3, 0x63835d8

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object v1, v1, Lbxpq;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lbxps;

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_1
    sget-object v1, Lbxps;->a:Lbxps;

    .line 46
    .line 47
    :goto_0
    iget-object v1, v1, Lbxps;->c:Lbpsh;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    sget-object v1, Lbpsh;->a:Lbpsh;

    .line 52
    .line 53
    :cond_2
    iget-object v1, v1, Lbpsh;->c:Lbpsb;

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 58
    .line 59
    :cond_3
    iget v1, v1, Lbpsb;->b:I

    .line 60
    .line 61
    and-int/lit16 v1, v1, 0x1000

    .line 62
    .line 63
    if-eqz v1, :cond_8

    .line 64
    .line 65
    iget-object p1, p1, Lbxpo;->c:Lbxpq;

    .line 66
    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    sget-object p1, Lbxpq;->a:Lbxpq;

    .line 70
    .line 71
    :cond_4
    iget v1, p1, Lbxpq;->b:I

    .line 72
    .line 73
    if-ne v1, v3, :cond_5

    .line 74
    .line 75
    iget-object p1, p1, Lbxpq;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lbxps;

    .line 78
    goto :goto_1

    .line 79
    .line 80
    :cond_5
    sget-object p1, Lbxps;->a:Lbxps;

    .line 81
    .line 82
    :goto_1
    iget-object p1, p1, Lbxps;->c:Lbpsh;

    .line 83
    .line 84
    if-nez p1, :cond_6

    .line 85
    .line 86
    sget-object p1, Lbpsh;->a:Lbpsh;

    .line 87
    .line 88
    :cond_6
    iget-object p1, p1, Lbpsh;->c:Lbpsb;

    .line 89
    .line 90
    if-nez p1, :cond_7

    .line 91
    .line 92
    sget-object p1, Lbpsb;->a:Lbpsb;

    .line 93
    .line 94
    :cond_7
    iget-object p1, p1, Lbpsb;->r:Lbqlf;

    .line 95
    .line 96
    if-nez p1, :cond_9

    .line 97
    .line 98
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 99
    goto :goto_2

    .line 100
    :cond_8
    move-object p1, v0

    .line 101
    .line 102
    :cond_9
    :goto_2
    if-eqz p1, :cond_a

    .line 103
    .line 104
    iget-object v1, p0, Lqhn;->n:Lapex;

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, p1, v0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 108
    :cond_a
    const/4 p1, 0x0

    .line 109
    .line 110
    .line 111
    invoke-super {p0, p1, p1, p1}, Lck;->ij(ZZZ)V

    .line 112
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lqho;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Laktb;->v(Landroid/content/Context;)Z

    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    .line 17
    const p1, 0x7f15078c

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_0
    const p1, 0x7f150789

    .line 22
    :goto_0
    const/4 v0, 0x2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Lck;->ig(II)V

    .line 26
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 1
    .line 2
    iget-object p3, p0, Lqhn;->o:Lasee;

    .line 3
    .line 4
    const/16 v0, 0x2dc9

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lasff;->a(I)Lasfg;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-interface {p3, v0, v1, v1}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 13
    .line 14
    .line 15
    const p3, 0x7f0e0059

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    iput-object p1, p0, Lqhn;->k:Landroid/view/View;

    .line 23
    .line 24
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 p2, 0x23

    .line 27
    .line 28
    if-lt p1, p2, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Laktb;->v(Landroid/content/Context;)Z

    .line 36
    move-result p1

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lqhn;->C:Lcmep;

    .line 41
    .line 42
    iget-object p2, p0, Lqhn;->z:Lqha;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lqha;->d()Lcmdi;

    .line 46
    move-result-object p2

    .line 47
    .line 48
    new-instance p3, Lqhf;

    .line 49
    .line 50
    .line 51
    invoke-direct {p3, p0}, Lqhf;-><init>(Lqhn;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 55
    move-result-object p2

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcmep;->c(Lcmeq;)Z

    .line 59
    .line 60
    :cond_0
    iget-object p1, p0, Lqhn;->k:Landroid/view/View;

    .line 61
    .line 62
    .line 63
    const p2, 0x7f0b0d46

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/appchrome/insets/InsetAdjustingToolbar;

    .line 70
    .line 71
    iget-object p2, p0, Lqhn;->s:Lbfpg;

    .line 72
    .line 73
    sget-object p3, Lcgai;->mx:Lcgai;

    .line 74
    .line 75
    .line 76
    invoke-interface {p2, p3}, Lbfpg;->b(Lcgai;)I

    .line 77
    move-result p2

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/appchrome/insets/InsetAdjustingToolbar;->r(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/appchrome/insets/InsetAdjustingToolbar;->C()V

    .line 84
    .line 85
    iput-boolean v2, p1, Lcom/google/android/apps/youtube/music/ui/appchrome/insets/InsetAdjustingToolbar;->F:Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/appchrome/insets/InsetAdjustingToolbar;->G()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p0}, Lcom/google/android/apps/youtube/music/ui/appchrome/insets/InsetAdjustingToolbar;->t(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    iget-object p2, p0, Lqhn;->k:Landroid/view/View;

    .line 94
    .line 95
    .line 96
    const p3, 0x7f0b0556

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    move-result-object p2

    .line 101
    .line 102
    .line 103
    const p3, 0x7f0b0dc9

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    move-result-object p3

    .line 108
    .line 109
    iput-object p3, p0, Lqhn;->D:Landroid/view/View;

    .line 110
    .line 111
    .line 112
    const p3, 0x7f0b0dc7

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    move-result-object p3

    .line 117
    .line 118
    check-cast p3, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object p3, p0, Lqhn;->E:Landroid/widget/TextView;

    .line 121
    .line 122
    .line 123
    const p3, 0x7f0b0dd1

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    move-result-object p3

    .line 128
    .line 129
    check-cast p3, Landroid/widget/TextView;

    .line 130
    .line 131
    iput-object p3, p0, Lqhn;->F:Landroid/widget/TextView;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    iget-object p3, p0, Lqhn;->F:Landroid/widget/TextView;

    .line 137
    .line 138
    sget-object v0, Lqhn;->B:Laklz;

    .line 139
    .line 140
    .line 141
    invoke-static {p3, v0}, Lbjg;->q(Landroid/view/View;Lbgs;)V

    .line 142
    .line 143
    .line 144
    const p3, 0x7f0b0dd2

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    move-result-object p3

    .line 149
    .line 150
    check-cast p3, Landroid/widget/TextView;

    .line 151
    .line 152
    iput-object p3, p0, Lqhn;->G:Landroid/widget/TextView;

    .line 153
    .line 154
    .line 155
    const p3, 0x7f0b0557

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    move-result-object p2

    .line 160
    .line 161
    check-cast p2, Landroid/widget/LinearLayout;

    .line 162
    .line 163
    iput-object p2, p0, Lqhn;->H:Landroid/widget/LinearLayout;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 167
    move-result-object p2

    .line 168
    .line 169
    .line 170
    const p3, 0x7f06005a

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    .line 174
    move-result p2

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/appchrome/insets/InsetAdjustingToolbar;->setBackgroundColor(I)V

    .line 178
    .line 179
    iget-object p1, p0, Lqhn;->E:Landroid/widget/TextView;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 183
    move-result-object p2

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    .line 187
    move-result p2

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 191
    .line 192
    iget-object p1, p0, Lqhn;->k:Landroid/view/View;

    .line 193
    .line 194
    .line 195
    const p2, 0x7f0b003e

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    move-result-object p1

    .line 200
    .line 201
    iget-object p2, p0, Lqhn;->k:Landroid/view/View;

    .line 202
    .line 203
    .line 204
    const p3, 0x7f0b006f

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    move-result-object p2

    .line 209
    .line 210
    check-cast p2, Landroid/view/ViewGroup;

    .line 211
    .line 212
    iget-object p3, p0, Lqhn;->v:Lqhc;

    .line 213
    .line 214
    iget-object v0, p0, Lqhn;->o:Lasee;

    .line 215
    .line 216
    :try_start_0
    iget-object v3, p3, Lqhc;->c:Llpo;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Llpo;->d()Laqsr;

    .line 220
    move-result-object v3

    .line 221
    .line 222
    iput-object v3, p3, Lqhc;->b:Laqsr;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    .line 224
    iget-object v3, p3, Lqhc;->b:Laqsr;

    .line 225
    .line 226
    if-eqz v3, :cond_1

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Laqsr;->a()Lboak;

    .line 230
    move-result-object v3

    .line 231
    goto :goto_0

    .line 232
    :cond_1
    move-object v3, v1

    .line 233
    .line 234
    :goto_0
    if-eqz v3, :cond_3

    .line 235
    .line 236
    iget v4, v3, Lboak;->b:I

    .line 237
    .line 238
    const/high16 v5, 0x20000

    .line 239
    and-int/2addr v4, v5

    .line 240
    .line 241
    if-eqz v4, :cond_2

    .line 242
    .line 243
    iget-object v4, v3, Lboak;->n:Lbnha;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Lbnha;->F()Z

    .line 247
    move-result v4

    .line 248
    .line 249
    if-nez v4, :cond_2

    .line 250
    .line 251
    new-instance v4, Lasdz;

    .line 252
    .line 253
    iget-object v5, v3, Lboak;->n:Lbnha;

    .line 254
    .line 255
    .line 256
    invoke-direct {v4, v5, v1}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v0, v4}, Lasee;->d(Lasfd;)Lasgn;

    .line 260
    .line 261
    :cond_2
    new-instance v1, Lbfbo;

    .line 262
    .line 263
    .line 264
    invoke-direct {v1}, Lbfbo;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v0}, Lasfn;->a(Lasee;)V

    .line 268
    const/4 v0, 0x1

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    move-result-object v0

    .line 273
    .line 274
    const-string v4, "enable_account_header_gesture_logging"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v4, v0}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 278
    .line 279
    iget-object p3, p3, Lqhc;->d:Lbfbz;

    .line 280
    .line 281
    .line 282
    invoke-static {v3, p2, p3, v1}, Lqpp;->b(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 283
    goto :goto_1

    .line 284
    :catch_0
    move-exception v0

    .line 285
    move-object p2, v0

    .line 286
    move-object v9, p2

    .line 287
    .line 288
    sget-object p2, Lqhc;->a:Lbkob;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2}, Lbknr;->c()Lbkor;

    .line 292
    move-result-object p2

    .line 293
    .line 294
    sget-object p3, Lbkpl;->a:Lbkou;

    .line 295
    .line 296
    const-string v0, "ActiveAcctHeaderCtlr"

    .line 297
    .line 298
    .line 299
    invoke-interface {p2, p3, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 300
    move-result-object v3

    .line 301
    .line 302
    const/16 v7, 0x2c

    .line 303
    .line 304
    const-string v8, "ActiveAccountHeaderViewController.java"

    .line 305
    .line 306
    const-string v4, "Failed to load guide response"

    .line 307
    .line 308
    const-string v5, "com/google/android/apps/youtube/music/ui/avatarmenu/ActiveAccountHeaderViewController"

    .line 309
    .line 310
    const-string v6, "init"

    .line 311
    .line 312
    .line 313
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 314
    .line 315
    :cond_3
    :goto_1
    const/16 p2, 0x8

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    iget-object p1, p0, Lqhn;->k:Landroid/view/View;

    .line 321
    .line 322
    .line 323
    const p2, 0x7f0b07e6

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 327
    move-result-object p1

    .line 328
    .line 329
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 330
    .line 331
    new-instance p2, Lqhg;

    .line 332
    .line 333
    .line 334
    invoke-direct {p2, p0}, Lqhg;-><init>(Lqhn;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    .line 339
    iget-object p1, p0, Lqhn;->k:Landroid/view/View;

    .line 340
    .line 341
    .line 342
    const p2, 0x7f0b096d

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 346
    move-result-object p1

    .line 347
    .line 348
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/avatarmenu/PrivacyTosFooter;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Lqhn;->m()V

    .line 352
    .line 353
    iget-object p2, p0, Lqhn;->D:Landroid/view/View;

    .line 354
    .line 355
    if-eqz p2, :cond_8

    .line 356
    .line 357
    .line 358
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 359
    move-result p2

    .line 360
    .line 361
    if-nez p2, :cond_8

    .line 362
    .line 363
    iget-object p2, p0, Lqhn;->o:Lasee;

    .line 364
    .line 365
    new-instance p3, Lasdz;

    .line 366
    .line 367
    iget-object v0, p0, Lqhn;->q:Lkim;

    .line 368
    .line 369
    iget-object v1, v0, Lkim;->b:Lawye;

    .line 370
    .line 371
    .line 372
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 373
    move-result-object v1

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v1}, Lkim;->c(Lawyd;)Lbxpo;

    .line 377
    move-result-object v0

    .line 378
    .line 379
    if-eqz v0, :cond_7

    .line 380
    .line 381
    iget-object v1, v0, Lbxpo;->c:Lbxpq;

    .line 382
    .line 383
    if-nez v1, :cond_4

    .line 384
    .line 385
    sget-object v1, Lbxpq;->a:Lbxpq;

    .line 386
    .line 387
    :cond_4
    iget v1, v1, Lbxpq;->b:I

    .line 388
    .line 389
    .line 390
    const v3, 0x63835d8

    .line 391
    .line 392
    if-ne v1, v3, :cond_7

    .line 393
    .line 394
    iget-object v0, v0, Lbxpo;->c:Lbxpq;

    .line 395
    .line 396
    if-nez v0, :cond_5

    .line 397
    .line 398
    sget-object v0, Lbxpq;->a:Lbxpq;

    .line 399
    .line 400
    :cond_5
    iget v1, v0, Lbxpq;->b:I

    .line 401
    .line 402
    if-ne v1, v3, :cond_6

    .line 403
    .line 404
    iget-object v0, v0, Lbxpq;->c:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lbxps;

    .line 407
    goto :goto_2

    .line 408
    .line 409
    :cond_6
    sget-object v0, Lbxps;->a:Lbxps;

    .line 410
    .line 411
    :goto_2
    iget-object v0, v0, Lbxps;->e:Lbnha;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 415
    move-result-object v0

    .line 416
    goto :goto_3

    .line 417
    .line 418
    :cond_7
    sget-object v0, Lapjg;->b:[B

    .line 419
    .line 420
    .line 421
    :goto_3
    invoke-direct {p3, v0}, Lasdz;-><init>([B)V

    .line 422
    .line 423
    .line 424
    invoke-interface {p2, p3}, Lasee;->l(Lasfd;)V

    .line 425
    .line 426
    .line 427
    :cond_8
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/ui/avatarmenu/PrivacyTosFooter;->a()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1, v2}, Lcom/google/android/apps/youtube/music/ui/avatarmenu/PrivacyTosFooter;->setVisibility(I)V

    .line 431
    .line 432
    .line 433
    const p2, 0x7f0b0967

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/avatarmenu/PrivacyTosFooter;->findViewById(I)Landroid/view/View;

    .line 437
    move-result-object p2

    .line 438
    .line 439
    new-instance p3, Lqhh;

    .line 440
    .line 441
    .line 442
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 446
    .line 447
    .line 448
    const p2, 0x7f0b0d73

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/avatarmenu/PrivacyTosFooter;->findViewById(I)Landroid/view/View;

    .line 452
    move-result-object p1

    .line 453
    .line 454
    new-instance p2, Lqhi;

    .line 455
    .line 456
    .line 457
    invoke-direct {p2, p0}, Lqhi;-><init>(Lqhn;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 461
    .line 462
    iget-object p1, p0, Lqhn;->F:Landroid/widget/TextView;

    .line 463
    .line 464
    sget-object p2, Lbcts;->g:Lbcts;

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 468
    move-result-object p3

    .line 469
    .line 470
    .line 471
    invoke-virtual {p2, p3, v2}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 472
    move-result-object p2

    .line 473
    .line 474
    .line 475
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 476
    .line 477
    iget-object p1, p0, Lqhn;->F:Landroid/widget/TextView;

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 481
    .line 482
    iget-object p0, p0, Lqhn;->k:Landroid/view/View;

    .line 483
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lqhn;->D:Landroid/view/View;

    .line 4
    .line 5
    iput-object v0, p0, Lqhn;->E:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object v0, p0, Lqhn;->F:Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object v0, p0, Lqhn;->G:Landroid/widget/TextView;

    .line 10
    .line 11
    iput-object v0, p0, Lqhn;->H:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iget-object v0, p0, Lqhn;->C:Lcmep;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcmep;->b()V

    .line 17
    .line 18
    iget-object v0, p0, Lqhn;->w:Lajmf;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Lqho;->onDestroyView()V

    .line 25
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lqho;->onPause()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, v0, v0, v0}, Lck;->ij(ZZZ)V

    .line 8
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lqho;->onStart()V

    .line 4
    .line 5
    iget-object v0, p0, Lqhn;->p:Lkio;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lkio;->a(Lkin;)V

    .line 9
    .line 10
    iget-object v0, p0, Lqhn;->w:Lajmf;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 14
    .line 15
    iget-object v0, p0, Lck;->f:Landroid/app/Dialog;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    const v1, 0x7f150414

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    const v2, 0x7f1400f2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    .line 58
    const v1, 0x7f06005a

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 62
    move-result p0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 66
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lqho;->onStop()V

    .line 4
    .line 5
    iget-object v0, p0, Lqhn;->p:Lkio;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lkio;->b(Lkin;)V

    .line 9
    return-void
.end method

.method public final x(Lawyd;)V
    .locals 0

    .line 1
    return-void
.end method
