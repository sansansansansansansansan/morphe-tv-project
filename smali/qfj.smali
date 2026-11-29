.class public final Lqfj;
.super Lqet;
.source "PG"

# interfaces
.implements Lawyx;
.implements Lased;


# static fields
.field public static final a:Lbkob;


# instance fields
.field private A:Landroid/view/View;

.field private B:Z

.field public b:Lcmec;

.field public c:Lqqp;

.field public d:Lkvj;

.field public e:Lakmo;

.field public f:Lawye;

.field public g:Lawyz;

.field public h:Lasee;

.field public i:Lqfk;

.field public j:Lrkg;

.field public k:Lqha;

.field public l:Lajmf;

.field public m:Lird;

.field public n:Lapex;

.field public o:Ljava/lang/Boolean;

.field public p:Lckup;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Landroid/view/View;

.field public t:Z

.field private final v:Lcmep;

.field private w:Z

.field private x:Lcom/google/android/apps/youtube/music/signin/OnboardingVideoView;

.field private y:Landroid/view/View;

.field private z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/signin/SignInFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqfj;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lqet;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmep;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqfj;->v:Lcmep;

    .line 10
    .line 11
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqfj;->A:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lqfj;->y:Landroid/view/View;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lqfj;->s:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lqfj;->z:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqfj;->A:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqfj;->y:Landroid/view/View;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lqfj;->s:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lqfj;->z:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final j()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lqfj;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lqfj;->w:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->getTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lqfj;->d:Lkvj;

    .line 14
    .line 15
    invoke-interface {p0}, Lkvj;->w()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lqfj;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lqfj;->w:Z

    .line 6
    .line 7
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 8

    .line 1
    sget-object v0, Lqfj;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x15f

    .line 8
    .line 9
    const-string v6, "SignInFragment.java"

    .line 10
    .line 11
    const-string v2, "Couldn\'t sign in"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/youtube/music/signin/SignInFragment"

    .line 14
    .line 15
    const-string v4, "onSignInFailure"

    .line 16
    .line 17
    move-object v7, p1

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lqfj;->w:Z

    .line 23
    .line 24
    iget-object p1, p0, Lqfj;->e:Lakmo;

    .line 25
    .line 26
    invoke-interface {p1, v7}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lqfj;->q:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Lqfj;->f()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final f()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lec;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lec;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lqfj;->f:Lawye;

    .line 16
    .line 17
    invoke-interface {v0}, Lawye;->v()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lqfj;->j()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-boolean v0, p0, Lqfj;->t:Z

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-direct {p0}, Lqfj;->h()V

    .line 33
    .line 34
    .line 35
    iput-boolean v1, p0, Lqfj;->w:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Lec;->getTag()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    iget-object p0, p0, Lqfj;->d:Lkvj;

    .line 44
    .line 45
    invoke-interface {p0, v0}, Lkvj;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v0, p0, Lqfj;->o:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Lqfj;->r:Z

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    invoke-direct {p0}, Lqfj;->i()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    iget-object v0, p0, Lqfj;->q:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Lqfj;->A:Landroid/view/View;

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lqfj;->y:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lqfj;->s:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lqfj;->z:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lqfj;->z:Landroid/view/View;

    .line 89
    .line 90
    const v1, 0x7f0b0b36

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/TextView;

    .line 98
    .line 99
    iget-object v1, p0, Lqfj;->q:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lqfj;->c:Lqqp;

    .line 105
    .line 106
    iget-object v0, p0, Lqfj;->z:Landroid/view/View;

    .line 107
    .line 108
    const v1, 0x7f0b0b38

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    new-instance v5, Lqez;

    .line 116
    .line 117
    invoke-direct {v5, p0}, Lqez;-><init>(Lqfj;)V

    .line 118
    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-virtual/range {v2 .. v7}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const v1, 0x7f1408e7

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lec;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const/16 v1, 0x10

    .line 135
    .line 136
    const/4 v2, 0x4

    .line 137
    invoke-virtual {v0, p0, v1, v2}, Lqqo;->i(Ljava/lang/String;II)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    iget-boolean v0, p0, Lqfj;->w:Z

    .line 142
    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    const/4 v0, 0x1

    .line 146
    iput-boolean v0, p0, Lqfj;->w:Z

    .line 147
    .line 148
    iget-object v0, p0, Lqfj;->g:Lawyz;

    .line 149
    .line 150
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v0, v1, p0}, Lawyz;->e(Landroid/app/Activity;Lawyx;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_0
    return-void
.end method

.method public final gB()Lasee;
    .locals 0

    .line 1
    iget-object p0, p0, Lqfj;->h:Lasee;

    .line 2
    .line 3
    return-object p0
.end method

.method public handleSignInEvent(Lawyy;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-direct {p0}, Lqfj;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lqet;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "has_seen_warm_welcome"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lqfj;->r:Z

    .line 13
    .line 14
    const-string v0, "login_exception_error_msg"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lqfj;->q:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "is_retail_mode"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput-boolean p1, p0, Lqfj;->B:Z

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    .line 1
    iget-object p3, p0, Lqfj;->l:Lajmf;

    .line 2
    .line 3
    invoke-virtual {p3, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lqfj;->h:Lasee;

    .line 7
    .line 8
    iget-object v0, p0, Lqfj;->m:Lird;

    .line 9
    .line 10
    iget-boolean v1, v0, Lird;->c:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput-boolean v2, v0, Lird;->c:Z

    .line 16
    .line 17
    const v0, 0x2c315

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x5421

    .line 22
    .line 23
    :goto_0
    invoke-static {v0}, Lasff;->a(I)Lasfg;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {p3, v0, v1, v1}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 29
    .line 30
    .line 31
    const p3, 0x7f0e03ef

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p3, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const p2, 0x7f0b0b94

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/google/android/apps/youtube/music/signin/OnboardingVideoView;

    .line 46
    .line 47
    iput-object p2, p0, Lqfj;->x:Lcom/google/android/apps/youtube/music/signin/OnboardingVideoView;

    .line 48
    .line 49
    const p2, 0x7f0b0e68

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lqfj;->y:Landroid/view/View;

    .line 57
    .line 58
    const p2, 0x7f0b01c4

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lqfj;->s:Landroid/view/View;

    .line 66
    .line 67
    const p2, 0x7f0b0b37

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Lqfj;->z:Landroid/view/View;

    .line 75
    .line 76
    const p2, 0x7f0b0be5

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Lqfj;->A:Landroid/view/View;

    .line 84
    .line 85
    const p2, 0x7f0b0b95

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    move-object v4, p2

    .line 93
    check-cast v4, Landroid/widget/TextView;

    .line 94
    .line 95
    const p2, 0x7f0b0bae

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-object p3, p0, Lqfj;->j:Lrkg;

    .line 103
    .line 104
    invoke-virtual {p3}, Lrkg;->c()Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    iput-boolean p3, p0, Lqfj;->B:Z

    .line 109
    .line 110
    iget-object p3, p0, Lqfj;->v:Lcmep;

    .line 111
    .line 112
    iget-object v0, p0, Lqfj;->k:Lqha;

    .line 113
    .line 114
    invoke-virtual {v0}, Lqha;->d()Lcmdi;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lqfj;->b:Lcmec;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lqfe;

    .line 125
    .line 126
    invoke-direct {v1, p0}, Lqfe;-><init>(Lqfj;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Lqff;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p3, v0}, Lcmep;->c(Lcmeq;)Z

    .line 139
    .line 140
    .line 141
    iget-object v3, p0, Lqfj;->c:Lqqp;

    .line 142
    .line 143
    new-instance v6, Lqfg;

    .line 144
    .line 145
    invoke-direct {v6, p0}, Lqfg;-><init>(Lqfj;)V

    .line 146
    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v8, 0x0

    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-virtual/range {v3 .. v8}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    const v0, 0x7f140802

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lec;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/16 v1, 0x1b

    .line 163
    .line 164
    const/4 v3, 0x4

    .line 165
    invoke-virtual {p3, v0, v1, v3}, Lqqo;->i(Ljava/lang/String;II)V

    .line 166
    .line 167
    .line 168
    iget-object p3, p0, Lqfj;->h:Lasee;

    .line 169
    .line 170
    new-instance v0, Lasdz;

    .line 171
    .line 172
    const/16 v1, 0x5422

    .line 173
    .line 174
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p3, v0}, Lasee;->l(Lasfd;)V

    .line 182
    .line 183
    .line 184
    iget-boolean p3, p0, Lqfj;->B:Z

    .line 185
    .line 186
    const/4 v0, 0x1

    .line 187
    if-eqz p3, :cond_1

    .line 188
    .line 189
    const/16 p3, 0x8

    .line 190
    .line 191
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    const p2, 0x7f140804

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p2}, Lec;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    iput-boolean v0, p0, Lqfj;->w:Z

    .line 205
    .line 206
    iget-object p2, p0, Lqfj;->g:Lawyz;

    .line 207
    .line 208
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-interface {p2, p3, p0}, Lawyz;->e(Landroid/app/Activity;Lawyx;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_1
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    iget-object v5, p0, Lqfj;->c:Lqqp;

    .line 220
    .line 221
    new-instance v8, Lqfh;

    .line 222
    .line 223
    invoke-direct {v8, p0}, Lqfh;-><init>(Lqfj;)V

    .line 224
    .line 225
    .line 226
    const/4 v9, 0x0

    .line 227
    const/4 v10, 0x0

    .line 228
    const/4 v7, 0x0

    .line 229
    move-object v6, p2

    .line 230
    invoke-virtual/range {v5 .. v10}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    const p3, 0x7f140803

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, p3}, Lec;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    const/16 v1, 0x10

    .line 242
    .line 243
    invoke-virtual {p2, p3, v1, v3}, Lqqo;->i(Ljava/lang/String;II)V

    .line 244
    .line 245
    .line 246
    iget-object p2, p0, Lqfj;->h:Lasee;

    .line 247
    .line 248
    new-instance p3, Lasdz;

    .line 249
    .line 250
    const v1, 0x1160a

    .line 251
    .line 252
    .line 253
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-direct {p3, v1}, Lasdz;-><init>(Lasfg;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {p2, p3}, Lasee;->l(Lasfd;)V

    .line 261
    .line 262
    .line 263
    :goto_1
    iget-object p2, p0, Lqfj;->i:Lqfk;

    .line 264
    .line 265
    :try_start_0
    iget-object p2, p2, Lqfk;->a:Lagqu;

    .line 266
    .line 267
    invoke-virtual {p2}, Lagqu;->d()[Landroid/accounts/Account;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    if-eqz p2, :cond_2

    .line 272
    .line 273
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    goto :goto_2

    .line 278
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 279
    .line 280
    .line 281
    move-result-object p2
    :try_end_0
    .catch Ltla; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ltlb; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 282
    goto :goto_2

    .line 283
    :catch_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    :goto_2
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 288
    .line 289
    .line 290
    move-result p3

    .line 291
    if-eqz p3, :cond_3

    .line 292
    .line 293
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    check-cast p2, [Landroid/accounts/Account;

    .line 298
    .line 299
    array-length p2, p2

    .line 300
    if-ne p2, v0, :cond_3

    .line 301
    .line 302
    iget-boolean p2, p0, Lqfj;->B:Z

    .line 303
    .line 304
    if-nez p2, :cond_3

    .line 305
    .line 306
    iput-boolean v0, p0, Lqfj;->r:Z

    .line 307
    .line 308
    :cond_3
    iget-object p2, p0, Lqfj;->m:Lird;

    .line 309
    .line 310
    iget-object p3, p2, Lird;->b:Lj$/util/Optional;

    .line 311
    .line 312
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 313
    .line 314
    .line 315
    move-result p3

    .line 316
    if-eqz p3, :cond_4

    .line 317
    .line 318
    sget-object p3, Lccru;->a:Lccru;

    .line 319
    .line 320
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 321
    .line 322
    .line 323
    move-result-object p3

    .line 324
    check-cast p3, Lccrt;

    .line 325
    .line 326
    iget-object v1, p2, Lird;->b:Lj$/util/Optional;

    .line 327
    .line 328
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 333
    .line 334
    .line 335
    iget-object v2, p3, Lccrt;->instance:Lbnil;

    .line 336
    .line 337
    check-cast v2, Lccru;

    .line 338
    .line 339
    iget v3, v2, Lccru;->b:I

    .line 340
    .line 341
    or-int/lit8 v3, v3, 0x20

    .line 342
    .line 343
    iput v3, v2, Lccru;->b:I

    .line 344
    .line 345
    check-cast v1, Ljava/lang/String;

    .line 346
    .line 347
    iput-object v1, v2, Lccru;->d:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 350
    .line 351
    .line 352
    move-result-object p3

    .line 353
    check-cast p3, Lccru;

    .line 354
    .line 355
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 356
    .line 357
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lbqle;

    .line 362
    .line 363
    sget-object v2, Lccrv;->a:Lbnij;

    .line 364
    .line 365
    invoke-virtual {v1, v2, p3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 369
    .line 370
    .line 371
    move-result-object p3

    .line 372
    check-cast p3, Lbqlf;

    .line 373
    .line 374
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iput-object v1, p2, Lird;->b:Lj$/util/Optional;

    .line 379
    .line 380
    invoke-static {p3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    goto :goto_3

    .line 385
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    :goto_3
    new-instance p3, Lqfi;

    .line 390
    .line 391
    invoke-direct {p3, p0}, Lqfi;-><init>(Lqfj;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-ne v0, v1, :cond_5

    .line 399
    .line 400
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    iget-object p3, p3, Lqfi;->a:Lqfj;

    .line 405
    .line 406
    iget-object p3, p3, Lqfj;->n:Lapex;

    .line 407
    .line 408
    check-cast p2, Lbqlf;

    .line 409
    .line 410
    invoke-interface {p3, p2}, Lapex;->a(Lbqlf;)V

    .line 411
    .line 412
    .line 413
    :cond_5
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    invoke-virtual {p0}, Lei;->getWindow()Landroid/view/Window;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 422
    .line 423
    .line 424
    move-result-object p2

    .line 425
    const p3, 0x7f060914

    .line 426
    .line 427
    .line 428
    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    .line 429
    .line 430
    .line 431
    move-result p2

    .line 432
    invoke-virtual {p0, p2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 433
    .line 434
    .line 435
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lec;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lei;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v2, 0x7f0605f2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lqfj;->v:Lcmep;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcmep;->dispose()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lqfj;->l:Lajmf;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-super {p0}, Lqet;->onDestroyView()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lec;->getView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lec;->getView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/view/ViewGroup;

    .line 57
    .line 58
    iget-object p0, p0, Lqfj;->x:Lcom/google/android/apps/youtube/music/signin/OnboardingVideoView;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Lqet;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lqfj;->x:Lcom/google/android/apps/youtube/music/signin/OnboardingVideoView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/signin/OnboardingVideoView;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/signin/OnboardingVideoView;->a:Landroid/widget/VideoView;

    .line 18
    .line 19
    const v2, 0x7f13005b

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v0, v3}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/widget/VideoView;I)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v5, "android.resource://"

    .line 33
    .line 34
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "/"

    .line 41
    .line 42
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lqfj;->p:Lckup;

    .line 59
    .line 60
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lpka;

    .line 65
    .line 66
    iget-object v1, v0, Lpka;->a:Lckup;

    .line 67
    .line 68
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lbsp;

    .line 73
    .line 74
    invoke-virtual {v1}, Lbsp;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Lpjz;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lpka;->b:Ljava/util/concurrent/Executor;

    .line 84
    .line 85
    sget-wide v4, Lbjje;->a:J

    .line 86
    .line 87
    invoke-static {v3}, Lbjfn;->c(Z)Lbjhm;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-instance v5, Lbjjb;

    .line 92
    .line 93
    invoke-direct {v5, v4, v2}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 94
    .line 95
    .line 96
    sget v2, Lblfa;->c:I

    .line 97
    .line 98
    new-instance v2, Lblez;

    .line 99
    .line 100
    invoke-direct {v2, v1, v5}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v1, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lqfa;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lqfb;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Lqfb;-><init>(Lqfj;)V

    .line 118
    .line 119
    .line 120
    sget-object v4, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 121
    .line 122
    invoke-interface {p0}, Lbxr;->getLifecycle()Lbxo;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    sget-object v4, Lbxn;->b:Lbxn;

    .line 127
    .line 128
    invoke-static {}, Lajje;->b()V

    .line 129
    .line 130
    .line 131
    new-instance v5, Lajjn;

    .line 132
    .line 133
    invoke-direct {v5, v4, p0, v1, v0}, Lajjn;-><init>(Lbxn;Lbxo;Laksn;Laksn;)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 137
    .line 138
    invoke-static {v3}, Lbjfn;->c(Z)Lbjhm;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Lbjjc;

    .line 143
    .line 144
    invoke-direct {v1, v0, v5}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lblhk;

    .line 148
    .line 149
    invoke-direct {v0, v2, v1}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v2, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "has_seen_warm_welcome"

    .line 2
    .line 3
    iget-boolean v1, p0, Lqfj;->r:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    const-string v0, "login_exception_error_msg"

    .line 9
    .line 10
    iget-object v1, p0, Lqfj;->q:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "is_retail_mode"

    .line 16
    .line 17
    iget-boolean p0, p0, Lqfj;->B:Z

    .line 18
    .line 19
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
