.class public final Laofj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakop;


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/View;

.field public d:Lakoq;

.field public e:Lakoq;

.field public f:Lakoq;

.field public g:Lakoq;

.field public h:Lakoo;

.field public i:Lakoo;

.field public j:Lakoo;

.field public k:Lakoo;

.field public l:Lakoo;

.field public m:I

.field public n:Lj$/util/Optional;

.field public o:Lj$/util/Optional;

.field public p:Z

.field public final q:Lcnfh;

.field private final r:Ljava/util/Set;

.field private final s:Lclii;


# direct methods
.method public constructor <init>(Lclii;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laofj;->r:Ljava/util/Set;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcnfh;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Laofj;->q:Lcnfh;

    .line 22
    .line 23
    iput-object p1, p0, Laofj;->s:Lclii;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Landroid/view/View;F)F
    .locals 1

    .line 1
    sget v0, Lbjg;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    neg-float p0, p1

    .line 11
    return p0

    .line 12
    :cond_0
    return p1
.end method

.method private final l(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Laofj;->c:Landroid/view/View;

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    invoke-static {p0, p1}, Lakny;->k(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final m(Laogv;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laofj;->e:Lakoq;

    .line 2
    .line 3
    check-cast v0, Lakmk;

    .line 4
    .line 5
    iget-object v0, v0, Lakmk;->a:Landroid/view/View;

    .line 6
    .line 7
    check-cast v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Laofj;->n:Lj$/util/Optional;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Laofj;->d:Lakoq;

    .line 21
    .line 22
    check-cast v0, Lakmk;

    .line 23
    .line 24
    iget-object v0, v0, Lakmk;->a:Landroid/view/View;

    .line 25
    .line 26
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    iget-object p1, p1, Laogv;->b:Laofd;

    .line 29
    .line 30
    invoke-interface {p1}, Laofd;->T()Laoez;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Laois;->a(Landroid/view/ViewGroup;Laoez;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Laofj;->e:Lakoq;

    .line 38
    .line 39
    check-cast p0, Lakmk;

    .line 40
    .line 41
    iget-object p0, p0, Lakmk;->a:Landroid/view/View;

    .line 42
    .line 43
    check-cast p0, Landroid/view/ViewGroup;

    .line 44
    .line 45
    invoke-interface {p1}, Laofd;->c()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0, p1}, Laois;->b(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private final n(Laogv;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laofj;->g:Lakoq;

    .line 2
    .line 3
    check-cast v0, Lakmk;

    .line 4
    .line 5
    iget-object v0, v0, Lakmk;->a:Landroid/view/View;

    .line 6
    .line 7
    check-cast v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Laofj;->o:Lj$/util/Optional;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Laofj;->f:Lakoq;

    .line 21
    .line 22
    check-cast v0, Lakmk;

    .line 23
    .line 24
    iget-object v0, v0, Lakmk;->a:Landroid/view/View;

    .line 25
    .line 26
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    iget-object p1, p1, Laogv;->b:Laofd;

    .line 29
    .line 30
    invoke-interface {p1}, Laofd;->T()Laoez;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Laois;->a(Landroid/view/ViewGroup;Laoez;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Laofj;->g:Lakoq;

    .line 38
    .line 39
    check-cast p0, Lakmk;

    .line 40
    .line 41
    iget-object p0, p0, Lakmk;->a:Landroid/view/View;

    .line 42
    .line 43
    check-cast p0, Landroid/view/ViewGroup;

    .line 44
    .line 45
    invoke-interface {p1}, Laofd;->c()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0, p1}, Laois;->b(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private final o(I)V
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Laofj;->d:Lakoq;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Laofj;->h:Lakoo;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lakoq;->h(Lakoo;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Laofj;->e:Lakoq;

    .line 16
    .line 17
    iget-object p0, p0, Laofj;->i:Lakoo;

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lakoq;->h(Lakoo;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Laofj;->k:Lakoo;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lakoq;->h(Lakoo;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Laofj;->e:Lakoq;

    .line 29
    .line 30
    iget-object v0, p0, Laofj;->k:Lakoo;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lakoq;->h(Lakoo;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Laofj;->b:Landroid/view/ViewGroup;

    .line 36
    .line 37
    iget p0, p0, Laofj;->m:I

    .line 38
    .line 39
    int-to-float p0, p0

    .line 40
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setTranslationZ(F)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object p1, p0, Laofj;->d:Lakoq;

    .line 45
    .line 46
    iget-object v0, p0, Laofj;->l:Lakoo;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lakoq;->h(Lakoo;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Laofj;->e:Lakoq;

    .line 52
    .line 53
    iget-object p0, p0, Laofj;->l:Lakoo;

    .line 54
    .line 55
    invoke-interface {p1, p0}, Lakoq;->h(Lakoo;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final b(Laogv;)Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object v0, p0, Laofj;->n:Lj$/util/Optional;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Laogv;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Laofj;->d:Lakoq;

    .line 17
    .line 18
    check-cast p0, Lakmk;

    .line 19
    .line 20
    iget-object p0, p0, Lakmk;->a:Landroid/view/View;

    .line 21
    .line 22
    check-cast p0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object v0, p0, Laofj;->o:Lj$/util/Optional;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Laogv;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Laofj;->f:Lakoq;

    .line 44
    .line 45
    check-cast p0, Lakmk;

    .line 46
    .line 47
    iget-object p0, p0, Lakmk;->a:Landroid/view/View;

    .line 48
    .line 49
    check-cast p0, Landroid/view/ViewGroup;

    .line 50
    .line 51
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Laofj;->d:Lakoq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laofj;->e:Lakoq;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lakoq;->g(Lakop;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Laofj;->d:Lakoq;

    .line 11
    .line 12
    check-cast v0, Lakmk;

    .line 13
    .line 14
    iget-object v0, v0, Lakmk;->a:Landroid/view/View;

    .line 15
    .line 16
    check-cast v0, Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Laofj;->e:Lakoq;

    .line 26
    .line 27
    check-cast v0, Lakmk;

    .line 28
    .line 29
    iget-object v0, v0, Lakmk;->a:Landroid/view/View;

    .line 30
    .line 31
    check-cast v0, Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Laofj;->f:Lakoq;

    .line 41
    .line 42
    check-cast v0, Lakmk;

    .line 43
    .line 44
    iget-object v0, v0, Lakmk;->a:Landroid/view/View;

    .line 45
    .line 46
    check-cast v0, Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, v0}, Laofj;->m(Laogv;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0}, Laofj;->n(Laogv;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-direct {p0, v0}, Laofj;->l(Z)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Laofj;->q:Lcnfh;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Laofj;->e:Lakoq;

    .line 2
    .line 3
    invoke-interface {v0}, Lakoq;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Laofj;->f(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, v1}, Laofj;->e(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Laofj;->f:Lakoq;

    .line 6
    .line 7
    check-cast v2, Laklj;

    .line 8
    .line 9
    invoke-virtual {v2, v1, v1}, Laklj;->i(ZZ)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Laofj;->d:Lakoq;

    .line 13
    .line 14
    check-cast v2, Laklj;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Laklj;->i(ZZ)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Laofj;->e:Lakoq;

    .line 20
    .line 21
    invoke-interface {v2, p0}, Lakoq;->g(Lakop;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Laofj;->e:Lakoq;

    .line 25
    .line 26
    check-cast v2, Laklj;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Laklj;->i(ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Laofj;->e:Lakoq;

    .line 32
    .line 33
    invoke-interface {v2, p0}, Lakoq;->e(Lakop;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v2, p0, Laofj;->f:Lakoq;

    .line 37
    .line 38
    check-cast v2, Laklj;

    .line 39
    .line 40
    invoke-virtual {v2, v0, p1}, Laklj;->i(ZZ)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Laofj;->g:Lakoq;

    .line 44
    .line 45
    check-cast v2, Laklj;

    .line 46
    .line 47
    invoke-virtual {v2, v0, v1}, Laklj;->i(ZZ)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Laofj;->d:Lakoq;

    .line 51
    .line 52
    check-cast v0, Laklj;

    .line 53
    .line 54
    invoke-virtual {v0, v1, p1}, Laklj;->i(ZZ)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Laofj;->e:Lakoq;

    .line 58
    .line 59
    check-cast p0, Laklj;

    .line 60
    .line 61
    invoke-virtual {p0, v1, p1}, Laklj;->i(ZZ)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final f(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Laofj;->f:Lakoq;

    .line 6
    .line 7
    check-cast v2, Laklj;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Laklj;->i(ZZ)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Laofj;->g:Lakoq;

    .line 13
    .line 14
    check-cast v2, Laklj;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Laklj;->i(ZZ)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Laofj;->d:Lakoq;

    .line 20
    .line 21
    check-cast v2, Laklj;

    .line 22
    .line 23
    invoke-virtual {v2, v1, v1}, Laklj;->i(ZZ)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Laofj;->e:Lakoq;

    .line 27
    .line 28
    invoke-interface {v2, p0}, Lakoq;->g(Lakop;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Laofj;->e:Lakoq;

    .line 32
    .line 33
    check-cast v2, Laklj;

    .line 34
    .line 35
    invoke-virtual {v2, v1, v1}, Laklj;->i(ZZ)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Laofj;->e:Lakoq;

    .line 39
    .line 40
    invoke-interface {v2, p0}, Lakoq;->e(Lakop;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v2, p0, Laofj;->f:Lakoq;

    .line 44
    .line 45
    check-cast v2, Laklj;

    .line 46
    .line 47
    invoke-virtual {v2, v1, p1}, Laklj;->i(ZZ)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Laofj;->d:Lakoq;

    .line 51
    .line 52
    check-cast v1, Laklj;

    .line 53
    .line 54
    invoke-virtual {v1, v0, p1}, Laklj;->i(ZZ)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Laofj;->e:Lakoq;

    .line 58
    .line 59
    check-cast p0, Laklj;

    .line 60
    .line 61
    invoke-virtual {p0, v0, p1}, Laklj;->i(ZZ)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final g(ILakoq;)V
    .locals 5

    .line 1
    iget-object v0, p0, Laofj;->r:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lakop;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Lakop;->g(ILakoq;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x0

    .line 24
    const-wide/32 v0, 0x2b4c1fd

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq p1, v4, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Laofj;->q:Lcnfh;

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v3}, Laofj;->l(Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p1, p0, Laofj;->g:Lakoq;

    .line 48
    .line 49
    check-cast p1, Laklj;

    .line 50
    .line 51
    invoke-virtual {p1, v3, v3}, Laklj;->i(ZZ)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Laofj;->s:Lclii;

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1, v3}, Lapgl;->j(JZ)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Laofj;->g:Lakoq;

    .line 63
    .line 64
    check-cast p1, Lakmk;

    .line 65
    .line 66
    iget-object p1, p1, Lakmk;->a:Landroid/view/View;

    .line 67
    .line 68
    check-cast p1, Landroid/widget/FrameLayout;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Laofj;->b:Landroid/view/ViewGroup;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setTranslationZ(F)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Laofj;->q:Lcnfh;

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, p2}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v2}, Laofj;->l(Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iget-object p1, p0, Laofj;->s:Lclii;

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1, v3}, Lapgl;->j(JZ)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    iget-object p1, p0, Laofj;->e:Lakoq;

    .line 100
    .line 101
    check-cast p1, Lakmk;

    .line 102
    .line 103
    iget-object p1, p1, Lakmk;->a:Landroid/view/View;

    .line 104
    .line 105
    check-cast p1, Landroid/widget/FrameLayout;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object p1, p0, Laofj;->b:Landroid/view/ViewGroup;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setTranslationZ(F)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Laofj;->q:Lcnfh;

    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p2}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v2}, Laofj;->l(Z)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final h(Laogv;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laofj;->g:Lakoq;

    .line 2
    .line 3
    check-cast v0, Lakmk;

    .line 4
    .line 5
    iget-object v0, v0, Lakmk;->a:Landroid/view/View;

    .line 6
    .line 7
    check-cast v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    iget-object v1, p1, Laogv;->b:Laofd;

    .line 10
    .line 11
    invoke-interface {v1}, Laofd;->c()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Laofj;->i()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Laofj;->e:Lakoq;

    .line 26
    .line 27
    check-cast v0, Lakmk;

    .line 28
    .line 29
    iget-object v0, v0, Lakmk;->a:Landroid/view/View;

    .line 30
    .line 31
    check-cast v0, Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-interface {v1}, Laofd;->c()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-gez v0, :cond_1

    .line 42
    .line 43
    invoke-direct {p0, p1}, Laofj;->m(Laogv;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 47
    invoke-virtual {p0, p1}, Laofj;->f(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Laofj;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Laofj;->f:Lakoq;

    .line 4
    .line 5
    check-cast v1, Lakmk;

    .line 6
    .line 7
    iget-object v1, v1, Lakmk;->a:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->bringChildToFront(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Laofj;->b:Landroid/view/ViewGroup;

    .line 13
    .line 14
    iget-object v1, p0, Laofj;->g:Lakoq;

    .line 15
    .line 16
    check-cast v1, Lakmk;

    .line 17
    .line 18
    iget-object v1, v1, Lakmk;->a:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Laofj;->d:Lakoq;

    .line 24
    .line 25
    iget-object v1, p0, Laofj;->f:Lakoq;

    .line 26
    .line 27
    iput-object v1, p0, Laofj;->d:Lakoq;

    .line 28
    .line 29
    iput-object v0, p0, Laofj;->f:Lakoq;

    .line 30
    .line 31
    iget-object v0, p0, Laofj;->e:Lakoq;

    .line 32
    .line 33
    iget-object v2, p0, Laofj;->g:Lakoq;

    .line 34
    .line 35
    iput-object v2, p0, Laofj;->e:Lakoq;

    .line 36
    .line 37
    iput-object v0, p0, Laofj;->g:Lakoq;

    .line 38
    .line 39
    iget-object v0, p0, Laofj;->h:Lakoo;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lakoq;->h(Lakoo;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Laofj;->f:Lakoq;

    .line 45
    .line 46
    iget-object v1, p0, Laofj;->j:Lakoo;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lakoq;->h(Lakoo;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Laofj;->g:Lakoq;

    .line 52
    .line 53
    invoke-interface {v0, p0}, Lakoq;->g(Lakop;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Laofj;->e:Lakoq;

    .line 57
    .line 58
    invoke-interface {v0, p0}, Lakoq;->e(Lakop;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final j(Laogv;Laogv;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Laofj;->g:Lakoq;

    .line 2
    .line 3
    check-cast v0, Lakmk;

    .line 4
    .line 5
    iget-object v0, v0, Lakmk;->a:Landroid/view/View;

    .line 6
    .line 7
    check-cast v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    iget-object v1, p1, Laogv;->b:Laofd;

    .line 10
    .line 11
    invoke-interface {v1}, Laofd;->c()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Laofj;->i()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Laofj;->e:Lakoq;

    .line 26
    .line 27
    check-cast v0, Lakmk;

    .line 28
    .line 29
    iget-object v0, v0, Lakmk;->a:Landroid/view/View;

    .line 30
    .line 31
    check-cast v0, Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-interface {v1}, Laofd;->c()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-gez v0, :cond_1

    .line 42
    .line 43
    invoke-direct {p0, p1}, Laofj;->m(Laogv;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    iget-object p1, p0, Laofj;->g:Lakoq;

    .line 47
    .line 48
    check-cast p1, Lakmk;

    .line 49
    .line 50
    iget-object p1, p1, Lakmk;->a:Landroid/view/View;

    .line 51
    .line 52
    check-cast p1, Landroid/widget/FrameLayout;

    .line 53
    .line 54
    iget-object v0, p2, Laogv;->b:Laofd;

    .line 55
    .line 56
    invoke-interface {v0}, Laofd;->c()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-gez p1, :cond_2

    .line 65
    .line 66
    invoke-direct {p0, p2}, Laofj;->n(Laogv;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-direct {p0, p3}, Laofj;->o(I)V

    .line 70
    .line 71
    .line 72
    iget-boolean p1, p0, Laofj;->p:Z

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Laofj;->e(Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final k(Laogv;Laogv;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Laofj;->e:Lakoq;

    .line 2
    .line 3
    check-cast v0, Lakmk;

    .line 4
    .line 5
    iget-object v0, v0, Lakmk;->a:Landroid/view/View;

    .line 6
    .line 7
    check-cast v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    iget-object v1, p1, Laogv;->b:Laofd;

    .line 10
    .line 11
    invoke-interface {v1}, Laofd;->c()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Laofj;->i()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Laofj;->g:Lakoq;

    .line 26
    .line 27
    check-cast v0, Lakmk;

    .line 28
    .line 29
    iget-object v0, v0, Lakmk;->a:Landroid/view/View;

    .line 30
    .line 31
    check-cast v0, Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-interface {v1}, Laofd;->c()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-gez v0, :cond_1

    .line 42
    .line 43
    invoke-direct {p0, p1}, Laofj;->n(Laogv;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    invoke-direct {p0, p2}, Laofj;->m(Laogv;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p3}, Laofj;->o(I)V

    .line 50
    .line 51
    .line 52
    iget-boolean p1, p0, Laofj;->p:Z

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Laofj;->f(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
