.class public final Laokt;
.super Laojd;
.source "PG"


# static fields
.field public static final p:Lbkob;

.field private static final t:Landroid/view/View$AccessibilityDelegate;


# instance fields
.field public final q:Lcnge;

.field public r:Lbjyh;

.field public s:Z

.field private final u:Lapqc;

.field private v:Lbjyh;

.field private final w:Lcmep;

.field private final x:Lcmep;

.field private final y:Lcljx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/engagementpanel/SyncContentPillController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laokt;->p:Lbkob;

    .line 8
    .line 9
    new-instance v0, Laoks;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Laokt;->t:Landroid/view/View$AccessibilityDelegate;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lapqc;Lcljx;Lasee;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4}, Laojd;-><init>(Landroid/content/Context;Lasee;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laokt;->u:Lapqc;

    .line 5
    .line 6
    iput-object p3, p0, Laokt;->y:Lcljx;

    .line 7
    .line 8
    sget-object p1, Lbjwl;->a:Lbjwl;

    .line 9
    .line 10
    iput-object p1, p0, Laokt;->v:Lbjyh;

    .line 11
    .line 12
    iput-object p1, p0, Laokt;->l:Lbjyh;

    .line 13
    .line 14
    new-instance p2, Lcmep;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Laokt;->w:Lcmep;

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance p3, Lcnge;

    .line 27
    .line 28
    invoke-direct {p3, p2}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Laokt;->q:Lcnge;

    .line 32
    .line 33
    iput-object p1, p0, Laokt;->r:Lbjyh;

    .line 34
    .line 35
    new-instance p1, Lcmep;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Laokt;->x:Lcmep;

    .line 41
    .line 42
    return-void
.end method

.method private final m(I)Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Laokt;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lakxn;->a(Landroid/content/Context;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iput-boolean p1, p0, Laojd;->b:Z

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-nez p2, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Laojd;->b:Z

    .line 11
    .line 12
    :cond_1
    :goto_0
    iget-boolean p1, p0, Laokt;->s:Z

    .line 13
    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Laokt;->r:Lbjyh;

    .line 17
    .line 18
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Laokt;->r:Lbjyh;

    .line 25
    .line 26
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-boolean p0, p0, Laokt;->b:Z

    .line 31
    .line 32
    check-cast p1, Laocv;

    .line 33
    .line 34
    iget-object p1, p1, Laocv;->e:Lcnfh;

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final c(Landroid/widget/FrameLayout;Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Laojd;->c(Landroid/widget/FrameLayout;Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Laokt;->x:Lcmep;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcmep;->b()V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lbjwl;->a:Lbjwl;

    .line 10
    .line 11
    iput-object p1, p0, Laokt;->r:Lbjyh;

    .line 12
    .line 13
    return-void
.end method

.method protected final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Laokt;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Laokt;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0e0417

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Laokt;->e:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f0b0c81

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/FrameLayout;

    .line 30
    .line 31
    iput-object v0, p0, Laokt;->d:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {p0}, Laojd;->h()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Laokt;->d:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const v1, 0x7f0b0c83

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v0, p0, Laokt;->f:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object v0, p0, Laokt;->f:Landroid/widget/TextView;

    .line 53
    .line 54
    sget-object v1, Laokt;->t:Landroid/view/View$AccessibilityDelegate;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Laokn;

    .line 60
    .line 61
    invoke-direct {v1, p0, v0}, Laokn;-><init>(Laokt;Landroid/widget/TextView;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Laokt;->y:Lcljx;

    .line 68
    .line 69
    const-wide/32 v4, 0x2b91979

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4, v5, v3}, Lapgl;->j(JZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    const v1, 0x7f040985

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v1}, Laokt;->m(I)Landroid/content/res/ColorStateList;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    .line 93
    .line 94
    const v1, 0x7f0b0c82

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/RippleDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 102
    .line 103
    const v1, 0x7f040984

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v1}, Laokt;->m(I)Landroid/content/res/ColorStateList;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_0
    return-void
.end method

.method public final hp(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Laokt;->b:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Laokt;->q:Lcnge;

    .line 6
    .line 7
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcnge;->as()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Laokt;->r:Lbjyh;

    .line 20
    .line 21
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-boolean p1, p0, Laokt;->s:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Laokt;->l(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Laokt;->a:Landroid/content/Context;

    .line 37
    .line 38
    const p2, 0x7f1409d5

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Laojd;->f(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Landroid/widget/FrameLayout;Landroid/support/v7/widget/RecyclerView;Lcbwk;Laoka;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Laojd;->c(Landroid/widget/FrameLayout;Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3}, Laokt;->j(Lcbwk;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Laocv;

    .line 8
    .line 9
    iget-object p3, p0, Laokt;->y:Lcljx;

    .line 10
    .line 11
    invoke-direct {p1, p2, p4, p3}, Laocv;-><init>(Landroid/support/v7/widget/RecyclerView;Laoka;Lcljx;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Laokt;->x:Lcmep;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcmep;->b()V

    .line 17
    .line 18
    .line 19
    iget-object p3, p1, Laocv;->j:Lcmdi;

    .line 20
    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    iget-object p3, p1, Laocv;->d:Lcnfh;

    .line 24
    .line 25
    iget-object p4, p1, Laocv;->e:Lcnfh;

    .line 26
    .line 27
    new-instance v0, Laocn;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {p3, p4, v0}, Lcmdi;->f(Lcpfp;Lcpfp;Lcmfj;)Lcmdi;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    new-instance p4, Laoct;

    .line 37
    .line 38
    sget-object v0, Laocu;->a:Laocu;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, -0x1

    .line 42
    invoke-direct {p4, v2, v1, v0}, Laoct;-><init>(IZLaocu;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Laoco;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p4, v1}, Lcmdi;->M(Ljava/lang/Object;Lcmfj;)Lcmdi;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iget-object p4, p1, Laocv;->f:Lcnfh;

    .line 55
    .line 56
    invoke-static {p3, p4}, Lcmdi;->G(Lcpfp;Lcpfp;)Lcmdi;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    new-instance p4, Laocp;

    .line 61
    .line 62
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p4}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    new-instance p4, Laocs;

    .line 70
    .line 71
    sget-object v1, Laokf;->a:Laokf;

    .line 72
    .line 73
    invoke-direct {p4, v2, v0, v1}, Laocs;-><init>(ILaocu;Laokf;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Laocq;

    .line 77
    .line 78
    invoke-direct {v0, p1}, Laocq;-><init>(Laocv;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p4, v0}, Lcmdi;->M(Ljava/lang/Object;Lcmfj;)Lcmdi;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    new-instance p4, Laocr;

    .line 86
    .line 87
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p4}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p3}, Lcmdi;->n()Lcmdi;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    iput-object p3, p1, Laocv;->j:Lcmdi;

    .line 99
    .line 100
    :cond_0
    iget-object p3, p1, Laocv;->j:Lcmdi;

    .line 101
    .line 102
    new-instance p4, Laoko;

    .line 103
    .line 104
    invoke-direct {p4, p0}, Laoko;-><init>(Laokt;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p4}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p2, p3}, Lcmep;->c(Lcmeq;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Laocv;->c()V

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Laokt;->r:Lbjyh;

    .line 122
    .line 123
    return-void
.end method

.method public final j(Lcbwk;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lcbwk;->c:I

    .line 4
    .line 5
    const/high16 v1, 0x80000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lbwnp;->b:Lbnij;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbnij;->a()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p1, Lcbwk;->p:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 28
    .line 29
    :goto_0
    iput-object v0, p0, Laokt;->v:Lbjyh;

    .line 30
    .line 31
    iget-object v0, p0, Laokt;->w:Lcmep;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcmep;->b()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Laokt;->v:Lbjyh;

    .line 37
    .line 38
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Laokt;->u:Lapqc;

    .line 46
    .line 47
    invoke-interface {v1}, Lapqc;->c()Lapqb;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v3, p0, Laokt;->v:Lbjyh;

    .line 52
    .line 53
    invoke-virtual {v3}, Lbjyh;->c()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v1, v3, v2}, Lapqb;->i(Ljava/lang/String;Z)Lcmds;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {}, Lcmek;->a()Lcmec;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1, v3}, Lcmds;->M(Lcmec;)Lcmds;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v3, Laokp;

    .line 72
    .line 73
    invoke-direct {v3, p0}, Laokp;-><init>(Laokt;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lcmep;->c(Lcmeq;)Z

    .line 81
    .line 82
    .line 83
    :cond_1
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 84
    .line 85
    iput-object v0, p0, Laokt;->j:Lbjyh;

    .line 86
    .line 87
    if-eqz p1, :cond_a

    .line 88
    .line 89
    iget v0, p1, Lcbwk;->c:I

    .line 90
    .line 91
    const/high16 v1, 0x20000

    .line 92
    .line 93
    and-int/2addr v0, v1

    .line 94
    if-eqz v0, :cond_a

    .line 95
    .line 96
    iget-object v0, p1, Lcbwk;->n:Lcbwc;

    .line 97
    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    sget-object v0, Lcbwc;->a:Lcbwc;

    .line 101
    .line 102
    :cond_2
    iget v0, v0, Lcbwc;->b:I

    .line 103
    .line 104
    and-int/2addr v0, v2

    .line 105
    if-eqz v0, :cond_a

    .line 106
    .line 107
    iget-object v0, p1, Lcbwk;->n:Lcbwc;

    .line 108
    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    sget-object v0, Lcbwc;->a:Lcbwc;

    .line 112
    .line 113
    :cond_3
    iget-object v0, v0, Lcbwc;->c:Lcblo;

    .line 114
    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    sget-object v0, Lcblo;->a:Lcblo;

    .line 118
    .line 119
    :cond_4
    sget-object v1, Lbpsy;->a:Lbnij;

    .line 120
    .line 121
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 129
    .line 130
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_5

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    iget-object p1, p1, Lcbwk;->n:Lcbwc;

    .line 140
    .line 141
    if-nez p1, :cond_6

    .line 142
    .line 143
    sget-object p1, Lcbwc;->a:Lcbwc;

    .line 144
    .line 145
    :cond_6
    iget-object p1, p1, Lcbwc;->c:Lcblo;

    .line 146
    .line 147
    if-nez p1, :cond_7

    .line 148
    .line 149
    sget-object p1, Lcblo;->a:Lcblo;

    .line 150
    .line 151
    :cond_7
    sget-object v0, Lbpsy;->a:Lbnij;

    .line 152
    .line 153
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 161
    .line 162
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-nez p1, :cond_8

    .line 169
    .line 170
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_8
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    :goto_1
    check-cast p1, Lbpsb;

    .line 178
    .line 179
    iget v0, p1, Lbpsb;->b:I

    .line 180
    .line 181
    and-int/lit8 v0, v0, 0x40

    .line 182
    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    new-instance v0, Lasdz;

    .line 186
    .line 187
    iget-object v1, p1, Lbpsb;->y:Lbnha;

    .line 188
    .line 189
    const/4 v2, 0x0

    .line 190
    invoke-direct {v0, v1, v2}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, Laokt;->l:Lbjyh;

    .line 198
    .line 199
    iget-object v0, p0, Laokt;->k:Lasee;

    .line 200
    .line 201
    iget-object v1, p0, Laokt;->l:Lbjyh;

    .line 202
    .line 203
    invoke-virtual {v1}, Lbjyh;->c()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v0, v1}, Lasee;->d(Lasfd;)Lasgn;

    .line 208
    .line 209
    .line 210
    iget-object p1, p1, Lbpsb;->m:Lbsuz;

    .line 211
    .line 212
    if-nez p1, :cond_9

    .line 213
    .line 214
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 215
    .line 216
    :cond_9
    const/4 v0, 0x0

    .line 217
    invoke-static {v2, p1, v2, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {p1}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iput-object p1, p0, Laokt;->j:Lbjyh;

    .line 226
    .line 227
    :cond_a
    :goto_2
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laojd;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Laojd;->c:Landroid/support/v7/widget/RecyclerView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Laojd;->i:Z

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->ad(Lvg;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Laojd;->e(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Laokt;->l(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Laokt;->x:Lcmep;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcmep;->b()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 28
    .line 29
    iput-object v0, p0, Laokt;->r:Lbjyh;

    .line 30
    .line 31
    iget-object v0, p0, Laokt;->w:Lcmep;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcmep;->b()V

    .line 34
    .line 35
    .line 36
    iput-boolean v1, p0, Laokt;->s:Z

    .line 37
    .line 38
    return-void
.end method

.method public final l(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Laokt;->q:Lcnge;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Laokt;->v:Lbjyh;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lbsib;->a:Lbsib;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lbsia;

    .line 26
    .line 27
    sget-object v1, Lbnlv;->a:Lbnlv;

    .line 28
    .line 29
    new-instance v1, Lbnlu;

    .line 30
    .line 31
    invoke-direct {v1}, Lbnlu;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x7

    .line 35
    filled-new-array {v2}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lbnlu;->c([I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lbnlu;->a()Lbhzs;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lbsia;->instance:Lbnil;

    .line 50
    .line 51
    check-cast v2, Lbsib;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object v1, v2, Lbsib;->d:Lbhzs;

    .line 57
    .line 58
    iget v1, v2, Lbsib;->b:I

    .line 59
    .line 60
    or-int/lit8 v1, v1, 0x2

    .line 61
    .line 62
    iput v1, v2, Lbsib;->b:I

    .line 63
    .line 64
    sget-object v1, Lbshz;->a:Lbshz;

    .line 65
    .line 66
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lbshy;

    .line 71
    .line 72
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v2, v1, Lbshy;->instance:Lbnil;

    .line 76
    .line 77
    check-cast v2, Lbshz;

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    iput v3, v2, Lbshz;->c:I

    .line 81
    .line 82
    iget v4, v2, Lbshz;->b:I

    .line 83
    .line 84
    or-int/2addr v4, v3

    .line 85
    iput v4, v2, Lbshz;->b:I

    .line 86
    .line 87
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lbshz;

    .line 92
    .line 93
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lbsia;->instance:Lbnil;

    .line 97
    .line 98
    check-cast v2, Lbsib;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput-object v1, v2, Lbsib;->c:Lbshz;

    .line 104
    .line 105
    iget v1, v2, Lbsib;->b:I

    .line 106
    .line 107
    or-int/2addr v1, v3

    .line 108
    iput v1, v2, Lbsib;->b:I

    .line 109
    .line 110
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lbsib;

    .line 115
    .line 116
    iget-object v1, p0, Laokt;->u:Lapqc;

    .line 117
    .line 118
    invoke-interface {v1}, Lapqc;->c()Lapqb;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v1}, Lapwe;->d()Lapwp;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v2, p0, Laokt;->v:Lbjyh;

    .line 127
    .line 128
    invoke-virtual {v2}, Lbjyh;->c()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object p0, p0, Laokt;->v:Lbjyh;

    .line 133
    .line 134
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    xor-int/2addr v4, v3

    .line 145
    const-string v5, "key cannot be empty"

    .line 146
    .line 147
    invoke-static {v4, v5}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v4, Lbwnp;->a:Lbwnp;

    .line 151
    .line 152
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Lbwno;

    .line 157
    .line 158
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v5, v4, Lbwno;->instance:Lbnil;

    .line 162
    .line 163
    check-cast v5, Lbwnp;

    .line 164
    .line 165
    iget v6, v5, Lbwnp;->c:I

    .line 166
    .line 167
    or-int/2addr v3, v6

    .line 168
    iput v3, v5, Lbwnp;->c:I

    .line 169
    .line 170
    iput-object p0, v5, Lbwnp;->d:Ljava/lang/String;

    .line 171
    .line 172
    new-instance p0, Lbwnj;

    .line 173
    .line 174
    invoke-direct {p0, v4}, Lbwnj;-><init>(Lbwno;)V

    .line 175
    .line 176
    .line 177
    if-eqz p1, :cond_1

    .line 178
    .line 179
    sget-object p1, Lbwnr;->c:Lbwnr;

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_1
    sget-object p1, Lbwnr;->b:Lbwnr;

    .line 183
    .line 184
    :goto_0
    iget-object v3, p0, Lbwnj;->a:Lbwno;

    .line 185
    .line 186
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object v3, v3, Lbwno;->instance:Lbnil;

    .line 190
    .line 191
    check-cast v3, Lbwnp;

    .line 192
    .line 193
    iget p1, p1, Lbwnr;->d:I

    .line 194
    .line 195
    iput p1, v3, Lbwnp;->i:I

    .line 196
    .line 197
    iget p1, v3, Lbwnp;->c:I

    .line 198
    .line 199
    or-int/lit8 p1, p1, 0x40

    .line 200
    .line 201
    iput p1, v3, Lbwnp;->c:I

    .line 202
    .line 203
    invoke-virtual {p0}, Lbwnj;->b()Lbwnl;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Lbwnl;->d()[B

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast v2, Ljava/lang/String;

    .line 212
    .line 213
    invoke-interface {v1, v2, v0, p0}, Lapwp;->k(Ljava/lang/String;Lbsib;[B)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v1}, Lapwp;->b()Lcmdc;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    new-instance p1, Laokq;

    .line 221
    .line 222
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 223
    .line 224
    .line 225
    new-instance v0, Laokr;

    .line 226
    .line 227
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, p1, v0}, Lcmdc;->D(Lcmfh;Lcmfm;)Lcmeq;

    .line 231
    .line 232
    .line 233
    return-void
.end method
