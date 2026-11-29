.class public final Laltj;
.super Lalof;
.source "PG"

# interfaces
.implements Lamqa;
.implements Lamts;


# static fields
.field public static final b:Lbkob;


# instance fields
.field public final c:Lampy;

.field public d:Lalti;

.field private final e:Lcmec;

.field private final f:Lalpb;

.field private final g:Lamdi;

.field private final h:Lcnhe;

.field private final i:Lcngz;

.field private final j:Lcngz;

.field private final k:Lcngz;

.field private final l:Lcmep;

.field private final m:Lcmep;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/ShortsVideoEffectsController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laltj;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lec;Ljava/util/concurrent/Executor;Lcmec;Lalpb;Lcnhe;Lamdi;Lalmv;)V
    .locals 7

    .line 1
    invoke-virtual {p7}, Lalmv;->t()Z

    .line 2
    .line 3
    .line 4
    move-result p7

    .line 5
    invoke-direct {p0, p1, p7}, Lalof;-><init>(Lec;Z)V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Laltj;->e:Lcmec;

    .line 9
    .line 10
    new-instance p1, Lampy;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lalmo;-><init>(Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Laltj;->c:Lampy;

    .line 16
    .line 17
    iput-object p4, p0, Laltj;->f:Lalpb;

    .line 18
    .line 19
    iput-object p5, p0, Laltj;->h:Lcnhe;

    .line 20
    .line 21
    iput-object p6, p0, Laltj;->g:Lamdi;

    .line 22
    .line 23
    new-instance p1, Lcmep;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Laltj;->l:Lcmep;

    .line 29
    .line 30
    new-instance p1, Lcmep;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Laltj;->m:Lcmep;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lcnge;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcngz;->ax()Lcngz;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Laltj;->i:Lcngz;

    .line 52
    .line 53
    new-instance p2, Lcnge;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcngz;->ax()Lcngz;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Laltj;->j:Lcngz;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lcnge;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lcngz;->ax()Lcngz;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Laltj;->k:Lcngz;

    .line 79
    .line 80
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    new-instance v0, Lalti;

    .line 105
    .line 106
    invoke-direct/range {v0 .. v6}, Lalti;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Laltj;->d:Lalti;

    .line 110
    .line 111
    return-void
.end method

.method private final y()V
    .locals 9

    .line 1
    iget-object v0, p0, Laltj;->d:Lalti;

    .line 2
    .line 3
    iget-object v0, v0, Lalti;->f:Lj$/util/Optional;

    .line 4
    .line 5
    new-instance v1, Laltg;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Laltg;-><init>(Laltj;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v1, Laltg;->a:Laltj;

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lamdh;

    .line 25
    .line 26
    iget-object v3, v2, Lamdh;->h:Lampy;

    .line 27
    .line 28
    iget-object v4, v1, Laltj;->c:Lampy;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Lalmf;->is(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v2, Lamdh;->g:Lamer;

    .line 34
    .line 35
    iget-object v2, v2, Lamer;->i:Lamfc;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lalmf;->is(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v1, Laltj;->d:Lalti;

    .line 41
    .line 42
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 58
    .line 59
    .line 60
    iget-object v3, v0, Lalti;->a:Lj$/util/Optional;

    .line 61
    .line 62
    iget-object v4, v0, Lalti;->b:Lj$/util/Optional;

    .line 63
    .line 64
    iget-object v5, v0, Lalti;->c:Lj$/util/Optional;

    .line 65
    .line 66
    iget-object v6, v0, Lalti;->d:Lj$/util/Optional;

    .line 67
    .line 68
    iget-object v7, v0, Lalti;->e:Lj$/util/Optional;

    .line 69
    .line 70
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    new-instance v2, Lalti;

    .line 75
    .line 76
    invoke-direct/range {v2 .. v8}, Lalti;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, v1, Laltj;->d:Lalti;

    .line 80
    .line 81
    :cond_0
    iget-object v0, p0, Laltj;->l:Lcmep;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcmep;->b()V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Laltj;->k:Lcngz;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, v0}, Lcngz;->jR(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Laltj;->f:Lalpb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lalpb;->d()Lcmds;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Laltj;->e:Lcmec;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcmds;->M(Lcmec;)Lcmds;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Laltb;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Laltb;-><init>(Laltj;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Laltd;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lalte;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p0, p0, Laltj;->m:Lcmep;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcmep;->c(Lcmeq;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final iu()V
    .locals 1

    .line 1
    iget-object v0, p0, Laltj;->m:Lcmep;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcmep;->b()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Laltj;->y()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l()Lcmds;
    .locals 0

    .line 1
    iget-object p0, p0, Laltj;->j:Lcngz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmds;->F()Lcmds;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m()Lcmds;
    .locals 0

    .line 1
    iget-object p0, p0, Laltj;->i:Lcngz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmds;->F()Lcmds;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n(Lamtb;)V
    .locals 4

    .line 1
    iget-object p0, p0, Laltj;->d:Lalti;

    .line 2
    .line 3
    iget-object p0, p0, Lalti;->f:Lj$/util/Optional;

    .line 4
    .line 5
    new-instance v0, Laltc;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Laltc;-><init>(Lamtb;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v1, p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p1, v0, Laltc;->a:Lamtb;

    .line 23
    .line 24
    invoke-interface {p1}, Lamtb;->a()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    check-cast p0, Lamdh;

    .line 29
    .line 30
    invoke-virtual {p0, v2, v3, v1}, Lamdh;->d(JZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final o(Lamtb;)V
    .locals 3

    .line 1
    iget-object p0, p0, Laltj;->d:Lalti;

    .line 2
    .line 3
    iget-object p0, p0, Lalti;->f:Lj$/util/Optional;

    .line 4
    .line 5
    new-instance v0, Lalsw;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lalsw;-><init>(Lamtb;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p1, v0, Lalsw;->a:Lamtb;

    .line 23
    .line 24
    check-cast p0, Lamdh;

    .line 25
    .line 26
    iget-object p0, p0, Lamdh;->f:Lamho;

    .line 27
    .line 28
    new-instance v0, Lammw;

    .line 29
    .line 30
    invoke-interface {p1}, Lamtb;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, v1, v2, p1}, Lammw;-><init>(JLjava/lang/Float;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lamho;->j(Lamlx;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final p(Lcjrw;)V
    .locals 8

    .line 1
    iget-object v0, p0, Laltj;->d:Lalti;

    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Lalti;->b:Lj$/util/Optional;

    .line 22
    .line 23
    iget-object v4, v0, Lalti;->c:Lj$/util/Optional;

    .line 24
    .line 25
    iget-object v5, v0, Lalti;->d:Lj$/util/Optional;

    .line 26
    .line 27
    iget-object v6, v0, Lalti;->e:Lj$/util/Optional;

    .line 28
    .line 29
    iget-object v7, v0, Lalti;->f:Lj$/util/Optional;

    .line 30
    .line 31
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v1, Lalti;

    .line 36
    .line 37
    invoke-direct/range {v1 .. v7}, Lalti;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Laltj;->d:Lalti;

    .line 41
    .line 42
    iget-object p0, v1, Lalti;->f:Lj$/util/Optional;

    .line 43
    .line 44
    new-instance v0, Lalsx;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lalsx;-><init>(Lcjrw;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eq p1, v1, :cond_0

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p1, v0, Lalsx;->a:Lcjrw;

    .line 62
    .line 63
    check-cast p0, Lamdh;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lamdh;->o(Lcjrw;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final q(Lamtb;)V
    .locals 3

    .line 1
    iget-object p0, p0, Laltj;->d:Lalti;

    .line 2
    .line 3
    iget-object p0, p0, Lalti;->f:Lj$/util/Optional;

    .line 4
    .line 5
    new-instance v0, Lalsv;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lalsv;-><init>(Lamtb;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p1, v0, Lalsv;->a:Lamtb;

    .line 23
    .line 24
    check-cast p0, Lamdh;

    .line 25
    .line 26
    iget-object p0, p0, Lamdh;->f:Lamho;

    .line 27
    .line 28
    new-instance v0, Lammw;

    .line 29
    .line 30
    invoke-interface {p1}, Lamtb;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-direct {v0, v1, v2, p1}, Lammw;-><init>(JLjava/lang/Float;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lamho;->j(Lamlx;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final r(Landroid/view/View;Landroid/view/MotionEvent;Landroid/view/View;Z)Z
    .locals 3

    .line 1
    iget-object p0, p0, Laltj;->d:Lalti;

    .line 2
    .line 3
    iget-object p0, p0, Lalti;->f:Lj$/util/Optional;

    .line 4
    .line 5
    new-instance v0, Lalta;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2, p3, p4}, Lalta;-><init>(Landroid/view/View;Landroid/view/MotionEvent;Landroid/view/View;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/4 p4, 0x1

    .line 15
    if-ne p4, p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p3, v0, Lalta;->a:Landroid/view/View;

    .line 22
    .line 23
    iget-object v1, v0, Lalta;->b:Landroid/view/MotionEvent;

    .line 24
    .line 25
    iget-object v2, v0, Lalta;->c:Landroid/view/View;

    .line 26
    .line 27
    iget-boolean v0, v0, Lalta;->d:Z

    .line 28
    .line 29
    check-cast p0, Lamdh;

    .line 30
    .line 31
    invoke-virtual {p0, p3, v1, v2, v0}, Lamdh;->p(Landroid/view/View;Landroid/view/MotionEvent;Landroid/view/View;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_0
    const/4 p3, 0x0

    .line 44
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return p3

    .line 68
    :cond_2
    :goto_0
    return p4
.end method

.method public final s(Lalti;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Laltj;->d:Lalti;

    .line 2
    .line 3
    iget-object v1, v0, Lalti;->b:Lj$/util/Optional;

    .line 4
    .line 5
    iget-object v2, p1, Lalti;->b:Lj$/util/Optional;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, Lalti;->c:Lj$/util/Optional;

    .line 15
    .line 16
    iget-object v4, p1, Lalti;->c:Lj$/util/Optional;

    .line 17
    .line 18
    invoke-virtual {v1, v4}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, Lalti;->d:Lj$/util/Optional;

    .line 25
    .line 26
    iget-object v4, p1, Lalti;->d:Lj$/util/Optional;

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lalti;->e:Lj$/util/Optional;

    .line 35
    .line 36
    iget-object v1, p1, Lalti;->e:Lj$/util/Optional;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return v3

    .line 46
    :cond_1
    :goto_0
    invoke-direct {p0}, Laltj;->y()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Laltj;->d:Lalti;

    .line 50
    .line 51
    iget-object v0, p1, Lalti;->e:Lj$/util/Optional;

    .line 52
    .line 53
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v4, 0x1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget-object v1, p1, Lalti;->c:Lj$/util/Optional;

    .line 67
    .line 68
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    iget-object v5, p0, Laltj;->g:Lamdi;

    .line 75
    .line 76
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lamho;

    .line 81
    .line 82
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Lalti;->d:Lj$/util/Optional;

    .line 86
    .line 87
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v1, p0, Laltj;->h:Lcnhe;

    .line 95
    .line 96
    check-cast p1, Landroid/util/Size;

    .line 97
    .line 98
    invoke-interface {v5, v0, p1, v1}, Lamdi;->a(Lamho;Landroid/util/Size;Lcnhe;)Lamdh;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v0, p1, Lamdh;->g:Lamer;

    .line 103
    .line 104
    iget-object v0, v0, Lamer;->i:Lamfc;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lalmf;->ir(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Laltj;->c:Lampy;

    .line 110
    .line 111
    iget-object v1, p1, Lamdh;->h:Lampy;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lalmf;->ir(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Laltj;->l:Lcmep;

    .line 117
    .line 118
    iget-object v1, p1, Lamdh;->j:Lcngz;

    .line 119
    .line 120
    iget-object v2, p0, Laltj;->e:Lcmec;

    .line 121
    .line 122
    const/4 v5, 0x2

    .line 123
    new-array v5, v5, [Lcmeq;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcmds;->F()Lcmds;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v2}, Lcmds;->M(Lcmec;)Lcmds;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v6, p0, Laltj;->i:Lcngz;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v7, Lalsy;

    .line 139
    .line 140
    invoke-direct {v7, v6}, Lalsy;-><init>(Lcngz;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v7}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    aput-object v1, v5, v3

    .line 148
    .line 149
    iget-object v1, p1, Lamdh;->k:Lcngz;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcmds;->F()Lcmds;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1, v2}, Lcmds;->M(Lcmec;)Lcmds;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v2, p0, Laltj;->j:Lcngz;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v3, Lalsy;

    .line 165
    .line 166
    invoke-direct {v3, v2}, Lalsy;-><init>(Lcngz;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v3}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    aput-object v1, v5, v4

    .line 174
    .line 175
    invoke-virtual {v0, v5}, Lcmep;->e([Lcmeq;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Laltj;->d:Lalti;

    .line 179
    .line 180
    iget-object v0, v0, Lalti;->a:Lj$/util/Optional;

    .line 181
    .line 182
    new-instance v1, Lalsz;

    .line 183
    .line 184
    invoke-direct {v1, p1}, Lalsz;-><init>(Lamdh;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-ne v4, v2, :cond_2

    .line 192
    .line 193
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v1, v1, Lalsz;->a:Lamdh;

    .line 198
    .line 199
    check-cast v0, Lcjrw;

    .line 200
    .line 201
    invoke-virtual {v1, v0}, Lamdh;->o(Lcjrw;)V

    .line 202
    .line 203
    .line 204
    :cond_2
    iget-object v0, p0, Laltj;->d:Lalti;

    .line 205
    .line 206
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 222
    .line 223
    .line 224
    iget-object v6, v0, Lalti;->a:Lj$/util/Optional;

    .line 225
    .line 226
    iget-object v7, v0, Lalti;->b:Lj$/util/Optional;

    .line 227
    .line 228
    iget-object v8, v0, Lalti;->c:Lj$/util/Optional;

    .line 229
    .line 230
    iget-object v9, v0, Lalti;->d:Lj$/util/Optional;

    .line 231
    .line 232
    iget-object v10, v0, Lalti;->e:Lj$/util/Optional;

    .line 233
    .line 234
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    new-instance v5, Lalti;

    .line 239
    .line 240
    invoke-direct/range {v5 .. v11}, Lalti;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 241
    .line 242
    .line 243
    iput-object v5, p0, Laltj;->d:Lalti;

    .line 244
    .line 245
    iget-object p0, p0, Laltj;->k:Lcngz;

    .line 246
    .line 247
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p0, p1}, Lcngz;->jR(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_3
    return v4
.end method

.method public final t(Landroid/util/Size;Lameq;Lalto;)V
    .locals 8

    .line 1
    iget-object v0, p0, Laltj;->d:Lalti;

    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lalti;->a:Lj$/util/Optional;

    .line 22
    .line 23
    iget-object v6, v0, Lalti;->e:Lj$/util/Optional;

    .line 24
    .line 25
    iget-object v7, v0, Lalti;->f:Lj$/util/Optional;

    .line 26
    .line 27
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {p3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v1, Lalti;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v7}, Lalti;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Laltj;->s(Lalti;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final u(Lampz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laltj;->c:Lampy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lalmf;->ir(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(Lampz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laltj;->c:Lampy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lalmf;->is(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Lanti;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laltj;->d:Lalti;

    .line 2
    .line 3
    iget-object p0, p0, Lalti;->f:Lj$/util/Optional;

    .line 4
    .line 5
    new-instance v0, Laltf;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Laltf;-><init>(Lanti;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p1, v0, Laltf;->a:Lanti;

    .line 23
    .line 24
    check-cast p0, Lamdh;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lamdh;->r(Lanti;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final x(Landroid/app/Activity;Landroid/graphics/Bitmap;Lanym;Lj$/util/Optional;Lanxc;Lanxd;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Laltj;->d:Lalti;

    .line 4
    .line 5
    iget-object v0, v0, Lalti;->f:Lj$/util/Optional;

    .line 6
    .line 7
    new-instance v1, Lalth;

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    move-object/from16 v5, p4

    .line 16
    .line 17
    move-object/from16 v6, p5

    .line 18
    .line 19
    move-object/from16 v7, p7

    .line 20
    .line 21
    move-object/from16 v8, p8

    .line 22
    .line 23
    move-object/from16 v9, p9

    .line 24
    .line 25
    invoke-direct/range {v1 .. v9}, Lalth;-><init>(Landroid/app/Activity;Landroid/graphics/Bitmap;Lanym;Lj$/util/Optional;Lanxc;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eq v3, v2, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, v1, Lalth;->a:Landroid/app/Activity;

    .line 41
    .line 42
    iget-object v4, v1, Lalth;->b:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    iget-object v5, v1, Lalth;->c:Lanym;

    .line 45
    .line 46
    iget-object v6, v1, Lalth;->d:Lj$/util/Optional;

    .line 47
    .line 48
    iget-object v7, v1, Lalth;->h:Lanxc;

    .line 49
    .line 50
    iget-object v8, v1, Lalth;->e:Lj$/util/Optional;

    .line 51
    .line 52
    iget-object v9, v1, Lalth;->f:Lj$/util/Optional;

    .line 53
    .line 54
    iget-object v1, v1, Lalth;->g:Lj$/util/Optional;

    .line 55
    .line 56
    new-instance v10, Landroid/util/Size;

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    invoke-direct {v10, v11, v12}, Landroid/util/Size;-><init>(II)V

    .line 67
    .line 68
    .line 69
    check-cast v0, Lamdh;

    .line 70
    .line 71
    invoke-virtual {v0, v10}, Lamdh;->b(Landroid/util/Size;)Lckhi;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v11}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    check-cast v11, Lckhi;

    .line 83
    .line 84
    iget-object v12, v5, Lanym;->a:Lamtb;

    .line 85
    .line 86
    const/4 v13, 0x2

    .line 87
    if-nez v12, :cond_2

    .line 88
    .line 89
    sget-object v12, Lckga;->a:Lckga;

    .line 90
    .line 91
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    check-cast v12, Lckfy;

    .line 96
    .line 97
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 98
    .line 99
    .line 100
    sget-object v14, Lbnmm;->a:Lbnhp;

    .line 101
    .line 102
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v15, v12, Lckfy;->instance:Lbnil;

    .line 106
    .line 107
    check-cast v15, Lckga;

    .line 108
    .line 109
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iput-object v14, v15, Lckga;->h:Lbnhp;

    .line 113
    .line 114
    iget v14, v15, Lckga;->b:I

    .line 115
    .line 116
    or-int/lit8 v14, v14, 0x10

    .line 117
    .line 118
    iput v14, v15, Lckga;->b:I

    .line 119
    .line 120
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 121
    .line 122
    .line 123
    iget-object v9, v0, Lamdh;->f:Lamho;

    .line 124
    .line 125
    invoke-virtual {v9}, Lamho;->d()Lj$/time/Duration;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v9}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v14, v12, Lckfy;->instance:Lbnil;

    .line 137
    .line 138
    check-cast v14, Lckga;

    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iput-object v9, v14, Lckga;->i:Lbnhp;

    .line 144
    .line 145
    iget v9, v14, Lckga;->b:I

    .line 146
    .line 147
    or-int/lit8 v9, v9, 0x20

    .line 148
    .line 149
    iput v9, v14, Lckga;->b:I

    .line 150
    .line 151
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-ne v3, v9, :cond_1

    .line 159
    .line 160
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    sget-object v9, Lckhk;->a:Lckhk;

    .line 165
    .line 166
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Lckhj;

    .line 171
    .line 172
    check-cast v6, Landroid/graphics/PointF;

    .line 173
    .line 174
    iget v14, v6, Landroid/graphics/PointF;->x:F

    .line 175
    .line 176
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 177
    .line 178
    .line 179
    iget-object v15, v9, Lckhj;->instance:Lbnil;

    .line 180
    .line 181
    check-cast v15, Lckhk;

    .line 182
    .line 183
    move/from16 p0, v3

    .line 184
    .line 185
    iget v3, v15, Lckhk;->b:I

    .line 186
    .line 187
    or-int/lit8 v3, v3, 0x1

    .line 188
    .line 189
    iput v3, v15, Lckhk;->b:I

    .line 190
    .line 191
    iput v14, v15, Lckhk;->c:F

    .line 192
    .line 193
    iget v3, v6, Landroid/graphics/PointF;->y:F

    .line 194
    .line 195
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object v6, v9, Lckhj;->instance:Lbnil;

    .line 199
    .line 200
    check-cast v6, Lckhk;

    .line 201
    .line 202
    iget v14, v6, Lckhk;->b:I

    .line 203
    .line 204
    or-int/2addr v14, v13

    .line 205
    iput v14, v6, Lckhk;->b:I

    .line 206
    .line 207
    iput v3, v6, Lckhk;->d:F

    .line 208
    .line 209
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lckhk;

    .line 214
    .line 215
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    goto :goto_0

    .line 220
    :cond_1
    move/from16 p0, v3

    .line 221
    .line 222
    :goto_0
    sget-object v3, Lamdh;->b:Lckhk;

    .line 223
    .line 224
    invoke-virtual {v6, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lckhk;

    .line 229
    .line 230
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v6, v12, Lckfy;->instance:Lbnil;

    .line 234
    .line 235
    check-cast v6, Lckga;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iput-object v3, v6, Lckga;->j:Lckhk;

    .line 241
    .line 242
    iget v3, v6, Lckga;->b:I

    .line 243
    .line 244
    or-int/lit8 v3, v3, 0x40

    .line 245
    .line 246
    iput v3, v6, Lckga;->b:I

    .line 247
    .line 248
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object v3, v12, Lckfy;->instance:Lbnil;

    .line 252
    .line 253
    check-cast v3, Lckga;

    .line 254
    .line 255
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iput-object v11, v3, Lckga;->k:Lckhi;

    .line 259
    .line 260
    iget v6, v3, Lckga;->b:I

    .line 261
    .line 262
    or-int/lit16 v6, v6, 0x80

    .line 263
    .line 264
    iput v6, v3, Lckga;->b:I

    .line 265
    .line 266
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 270
    .line 271
    .line 272
    iget-object v1, v12, Lckfy;->instance:Lbnil;

    .line 273
    .line 274
    check-cast v1, Lckga;

    .line 275
    .line 276
    iget v3, v1, Lckga;->b:I

    .line 277
    .line 278
    or-int/lit16 v3, v3, 0x400

    .line 279
    .line 280
    iput v3, v1, Lckga;->b:I

    .line 281
    .line 282
    const-wide/16 v14, 0x0

    .line 283
    .line 284
    iput-wide v14, v1, Lckga;->n:D

    .line 285
    .line 286
    sget-object v1, Lckhg;->a:Lckhg;

    .line 287
    .line 288
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lckhf;

    .line 293
    .line 294
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 299
    .line 300
    .line 301
    iget-object v6, v1, Lckhf;->instance:Lbnil;

    .line 302
    .line 303
    check-cast v6, Lckhg;

    .line 304
    .line 305
    iget v9, v6, Lckhg;->b:I

    .line 306
    .line 307
    or-int/lit8 v9, v9, 0x1

    .line 308
    .line 309
    iput v9, v6, Lckhg;->b:I

    .line 310
    .line 311
    iput v3, v6, Lckhg;->c:I

    .line 312
    .line 313
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 318
    .line 319
    .line 320
    iget-object v6, v1, Lckhf;->instance:Lbnil;

    .line 321
    .line 322
    check-cast v6, Lckhg;

    .line 323
    .line 324
    iget v9, v6, Lckhg;->b:I

    .line 325
    .line 326
    or-int/2addr v9, v13

    .line 327
    iput v9, v6, Lckhg;->b:I

    .line 328
    .line 329
    iput v3, v6, Lckhg;->d:I

    .line 330
    .line 331
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 332
    .line 333
    .line 334
    iget-object v3, v12, Lckfy;->instance:Lbnil;

    .line 335
    .line 336
    check-cast v3, Lckga;

    .line 337
    .line 338
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lckhg;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iput-object v1, v3, Lckga;->q:Lckhg;

    .line 348
    .line 349
    iget v1, v3, Lckga;->b:I

    .line 350
    .line 351
    or-int/lit16 v1, v1, 0x1000

    .line 352
    .line 353
    iput v1, v3, Lckga;->b:I

    .line 354
    .line 355
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 356
    .line 357
    .line 358
    goto/16 :goto_3

    .line 359
    .line 360
    :cond_2
    move/from16 p0, v3

    .line 361
    .line 362
    check-cast v12, Lamtq;

    .line 363
    .line 364
    iget-object v1, v12, Lamtq;->a:Lckga;

    .line 365
    .line 366
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    move-object v12, v3

    .line 371
    check-cast v12, Lckfy;

    .line 372
    .line 373
    iget v3, v1, Lckga;->c:I

    .line 374
    .line 375
    const/16 v6, 0x65

    .line 376
    .line 377
    if-ne v3, v6, :cond_3

    .line 378
    .line 379
    iget-object v3, v1, Lckga;->d:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v3, Lckfr;

    .line 382
    .line 383
    goto :goto_1

    .line 384
    :cond_3
    sget-object v3, Lckfr;->a:Lckfr;

    .line 385
    .line 386
    :goto_1
    sget-object v6, Lckhg;->a:Lckhg;

    .line 387
    .line 388
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    check-cast v8, Lckhf;

    .line 393
    .line 394
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 399
    .line 400
    .line 401
    iget-object v11, v8, Lckhf;->instance:Lbnil;

    .line 402
    .line 403
    check-cast v11, Lckhg;

    .line 404
    .line 405
    iget v14, v11, Lckhg;->b:I

    .line 406
    .line 407
    or-int/lit8 v14, v14, 0x1

    .line 408
    .line 409
    iput v14, v11, Lckhg;->b:I

    .line 410
    .line 411
    iput v9, v11, Lckhg;->c:I

    .line 412
    .line 413
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 418
    .line 419
    .line 420
    iget-object v11, v8, Lckhf;->instance:Lbnil;

    .line 421
    .line 422
    check-cast v11, Lckhg;

    .line 423
    .line 424
    iget v14, v11, Lckhg;->b:I

    .line 425
    .line 426
    or-int/2addr v14, v13

    .line 427
    iput v14, v11, Lckhg;->b:I

    .line 428
    .line 429
    iput v9, v11, Lckhg;->d:I

    .line 430
    .line 431
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    check-cast v8, Lckhg;

    .line 436
    .line 437
    iget-object v9, v1, Lckga;->q:Lckhg;

    .line 438
    .line 439
    if-nez v9, :cond_4

    .line 440
    .line 441
    move-object v9, v6

    .line 442
    :cond_4
    invoke-virtual {v9, v8}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    if-nez v9, :cond_7

    .line 447
    .line 448
    iget-object v9, v1, Lckga;->q:Lckhg;

    .line 449
    .line 450
    if-nez v9, :cond_5

    .line 451
    .line 452
    goto :goto_2

    .line 453
    :cond_5
    move-object v6, v9

    .line 454
    :goto_2
    iget-object v1, v1, Lckga;->k:Lckhi;

    .line 455
    .line 456
    if-nez v1, :cond_6

    .line 457
    .line 458
    sget-object v1, Lckhi;->a:Lckhi;

    .line 459
    .line 460
    :cond_6
    invoke-virtual {v0, v6, v8, v1}, Lamdh;->c(Lckhg;Lckhg;Lckhi;)Lckhi;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 465
    .line 466
    .line 467
    iget-object v6, v12, Lckfy;->instance:Lbnil;

    .line 468
    .line 469
    check-cast v6, Lckga;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    iput-object v1, v6, Lckga;->k:Lckhi;

    .line 475
    .line 476
    iget v1, v6, Lckga;->b:I

    .line 477
    .line 478
    or-int/lit16 v1, v1, 0x80

    .line 479
    .line 480
    iput v1, v6, Lckga;->b:I

    .line 481
    .line 482
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 483
    .line 484
    .line 485
    iget-object v1, v12, Lckfy;->instance:Lbnil;

    .line 486
    .line 487
    check-cast v1, Lckga;

    .line 488
    .line 489
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    iput-object v8, v1, Lckga;->q:Lckhg;

    .line 493
    .line 494
    iget v6, v1, Lckga;->b:I

    .line 495
    .line 496
    or-int/lit16 v6, v6, 0x1000

    .line 497
    .line 498
    iput v6, v1, Lckga;->b:I

    .line 499
    .line 500
    :cond_7
    iget v1, v3, Lckfr;->d:F

    .line 501
    .line 502
    iget v3, v5, Lanym;->g:F

    .line 503
    .line 504
    cmpl-float v1, v1, v3

    .line 505
    .line 506
    if-eqz v1, :cond_8

    .line 507
    .line 508
    invoke-virtual {v0, v10}, Lamdh;->b(Landroid/util/Size;)Lckhi;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 513
    .line 514
    .line 515
    iget-object v3, v12, Lckfy;->instance:Lbnil;

    .line 516
    .line 517
    check-cast v3, Lckga;

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    iput-object v1, v3, Lckga;->k:Lckhi;

    .line 523
    .line 524
    iget v1, v3, Lckga;->b:I

    .line 525
    .line 526
    or-int/lit16 v1, v1, 0x80

    .line 527
    .line 528
    iput v1, v3, Lckga;->b:I

    .line 529
    .line 530
    :cond_8
    :goto_3
    iget-object v1, v0, Lamdh;->d:Lcnhe;

    .line 531
    .line 532
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    check-cast v1, Lanyq;

    .line 537
    .line 538
    iget-object v3, v5, Lanym;->d:Ljava/lang/String;

    .line 539
    .line 540
    invoke-interface {v1, v3}, Lanyq;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    new-instance v3, Lamdc;

    .line 545
    .line 546
    invoke-direct {v3, v0, v4}, Lamdc;-><init>(Lamdh;Landroid/graphics/Bitmap;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v3}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    new-array v6, v13, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 554
    .line 555
    const/4 v8, 0x0

    .line 556
    aput-object v1, v6, v8

    .line 557
    .line 558
    aput-object v3, v6, p0

    .line 559
    .line 560
    invoke-static {v6}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    new-instance v8, Lamdd;

    .line 565
    .line 566
    move-object/from16 p1, v0

    .line 567
    .line 568
    move-object/from16 p2, v1

    .line 569
    .line 570
    move-object/from16 p6, v2

    .line 571
    .line 572
    move-object/from16 p4, v3

    .line 573
    .line 574
    move-object/from16 p5, v4

    .line 575
    .line 576
    move-object/from16 p3, v5

    .line 577
    .line 578
    move-object/from16 p8, v7

    .line 579
    .line 580
    move-object/from16 p0, v8

    .line 581
    .line 582
    move-object/from16 p7, v12

    .line 583
    .line 584
    invoke-direct/range {p0 .. p8}, Lamdd;-><init>(Lamdh;Lcom/google/common/util/concurrent/ListenableFuture;Lanym;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/graphics/Bitmap;Landroid/app/Activity;Lckfy;Lanxc;)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v1, p0

    .line 588
    .line 589
    iget-object v0, v0, Lamdh;->i:Ljava/util/concurrent/Executor;

    .line 590
    .line 591
    invoke-virtual {v6, v1, v0}, Lbjkm;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    new-instance v2, Lamde;

    .line 596
    .line 597
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 598
    .line 599
    .line 600
    new-instance v3, Lamdf;

    .line 601
    .line 602
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 603
    .line 604
    .line 605
    const/4 v4, 0x0

    .line 606
    invoke-static {v1, v0, v2, v3, v4}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 607
    .line 608
    .line 609
    return-void
.end method
