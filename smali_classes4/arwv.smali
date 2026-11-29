.class public final Larwv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Larlx;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Lapex;

.field public d:Larlw;

.field private final e:Ljava/util/Map;

.field private final f:Ljava/util/Map;

.field private final g:Lbflr;

.field private final h:Lbecp;

.field private final i:Lbfbo;

.field private final j:Larxt;

.field private final k:Larws;

.field private final l:Lei;

.field private final m:Lanwe;

.field private final n:Landroid/view/View;


# direct methods
.method public constructor <init>(Lbecp;Lbflr;Lei;Lanwe;Lapex;Lasee;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Larwv;->e:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Larwv;->f:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Lbfbo;

    .line 19
    .line 20
    invoke-direct {v0}, Lbfbo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Larwv;->i:Lbfbo;

    .line 24
    .line 25
    iput-object p1, p0, Larwv;->h:Lbecp;

    .line 26
    .line 27
    iput-object p2, p0, Larwv;->g:Lbflr;

    .line 28
    .line 29
    iput-object p3, p0, Larwv;->l:Lei;

    .line 30
    .line 31
    iput-object p7, p0, Larwv;->a:Landroid/view/ViewGroup;

    .line 32
    .line 33
    iput-object p8, p0, Larwv;->b:Landroid/view/ViewGroup;

    .line 34
    .line 35
    iput-object p5, p0, Larwv;->c:Lapex;

    .line 36
    .line 37
    iput-object p4, p0, Larwv;->m:Lanwe;

    .line 38
    .line 39
    const-class p1, Lbvdz;

    .line 40
    .line 41
    invoke-interface {p2, p1}, Lbflr;->b(Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    const p1, 0x7f0b00f1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p9, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const p2, 0x7f0b00f2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p9, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Landroid/view/ViewGroup;

    .line 64
    .line 65
    new-instance p3, Larxt;

    .line 66
    .line 67
    invoke-direct {p3, p1, p2}, Larxt;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 68
    .line 69
    .line 70
    iput-object p3, p0, Larwv;->j:Larxt;

    .line 71
    .line 72
    new-instance p1, Larws;

    .line 73
    .line 74
    invoke-virtual {p9}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-direct {p1, p2, p7, p8}, Larws;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Larwv;->k:Larws;

    .line 82
    .line 83
    const p1, 0x7f0b021c

    .line 84
    .line 85
    .line 86
    invoke-virtual {p9, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Larwv;->n:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v0, p6}, Lasfn;->a(Lasee;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "__companion"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final j(Larwu;)Lcmdc;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Larwl;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Larwl;-><init>(Larwv;Larwu;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcmdc;->g(Lcmde;)Lcmdc;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private final k(Lbvev;Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget v0, p1, Lbvev;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, p1, Lbvev;->f:Lbver;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lbver;->a:Lbver;

    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Larwv;->e:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v2, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Larwu;

    .line 27
    .line 28
    iget-object v3, v3, Larwu;->i:Lj$/util/Optional;

    .line 29
    .line 30
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Larwu;

    .line 41
    .line 42
    iget-object p2, p2, Larwu;->i:Lj$/util/Optional;

    .line 43
    .line 44
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p1}, Larxv;->c(Lbvev;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {p2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    return v1

    .line 59
    :cond_1
    invoke-static {v0}, Larxv;->d(Lbver;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    iget-object p0, p0, Larwv;->j:Larxt;

    .line 66
    .line 67
    iget-object p1, p0, Larxt;->b:Landroid/view/ViewGroup;

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    iget-object p0, p0, Larxt;->a:Landroid/view/ViewGroup;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-lez p0, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object p0, p0, Larxt;->a:Landroid/view/ViewGroup;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-lez p0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-lez p0, :cond_3

    .line 93
    .line 94
    :goto_0
    const/4 p0, 0x0

    .line 95
    return p0

    .line 96
    :cond_3
    return v1

    .line 97
    :cond_4
    iget p0, v0, Lbver;->b:I

    .line 98
    .line 99
    if-ne p0, v1, :cond_5

    .line 100
    .line 101
    invoke-static {p1}, Larxv;->c(Lbvev;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance p2, Larwq;

    .line 114
    .line 115
    invoke-direct {p2, p0}, Larwq;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    return p0

    .line 123
    :cond_5
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcmdc;
    .locals 2

    .line 1
    iget-object v0, p0, Larwv;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Larwu;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Larwv;->j(Larwu;)Lcmdc;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Larwu;->b:Lj$/util/Optional;

    .line 22
    .line 23
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Larwv;->a(Ljava/lang/String;)Lcmdc;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v0}, Lcmdc;->q(Lcmdf;)Lcmdc;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    return-object v0

    .line 45
    :cond_1
    iget-object v0, p0, Larwv;->f:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Larwu;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Larwv;->j(Larwu;)Lcmdc;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Larwv;->k:Larws;

    .line 2
    .line 3
    iget-object v0, v0, Larws;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Larwt;

    .line 20
    .line 21
    iget-object v1, v0, Larwt;->a:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, v0, Larwt;->b:Z

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Larwv;->j:Larxt;

    .line 30
    .line 31
    iget-object v1, v0, Larxt;->a:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Larxt;->b:Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Larwv;->f:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Larwu;

    .line 64
    .line 65
    iget-object v2, v2, Larwu;->k:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lbdzw;

    .line 68
    .line 69
    invoke-virtual {v2}, Lbdzw;->d()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object p0, p0, Larwv;->e:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Larwu;

    .line 94
    .line 95
    iget-object v2, v2, Larwu;->k:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lbdzw;

    .line 98
    .line 99
    invoke-virtual {v2}, Lbdzw;->d()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Larwv;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Larvq;->b(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Larwv;->b:Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-static {p0}, Larvq;->b(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 p1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Larwv;->b:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Larwv;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Larwu;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    new-instance v0, Larwm;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Larwm;-><init>(Larwv;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Larwu;->b:Lj$/util/Optional;

    .line 24
    .line 25
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v0, v0, Larwm;->a:Larwv;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Larwv;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Larwv;->f:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Larwu;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-boolean v0, p1, Larwu;->h:Z

    .line 62
    .line 63
    iget-object p1, p1, Larwu;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0, p1, v2, v0}, Larwv;->h(Ljava/lang/String;ZZ)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Larwv;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Larvq;->a(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Larwv;->b:Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-static {p0}, Larvq;->a(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Larwv;->b:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f(Lbvdz;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Larxv;->a(Lbvdz;)Lbvev;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lbvev;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Larwv;->k(Lbvev;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    invoke-static {p1}, Larxv;->b(Lbvdz;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lbvev;

    .line 30
    .line 31
    iget v3, v1, Lbvev;->c:I

    .line 32
    .line 33
    and-int/lit8 v3, v3, 0x8

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget v3, v0, Lbvev;->c:I

    .line 38
    .line 39
    and-int/lit8 v3, v3, 0x8

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Larxv;->c(Lbvev;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0}, Larxv;->c(Lbvev;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    return v2

    .line 58
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lbvev;

    .line 67
    .line 68
    iget-object p1, p1, Lbvev;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1}, Larwv;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast v0, Lbvev;

    .line 75
    .line 76
    invoke-direct {p0, v0, p1}, Larwv;->k(Lbvev;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :cond_2
    const/4 p0, 0x1

    .line 82
    return p0
.end method

.method public final g(Lbvev;Ljava/lang/String;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lbvev;->c:I

    .line 8
    .line 9
    and-int/lit16 v3, v3, 0x100

    .line 10
    .line 11
    if-eqz v3, :cond_2f

    .line 12
    .line 13
    iget-object v3, v1, Lbvev;->m:Lcblo;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    sget-object v3, Lcblo;->a:Lcblo;

    .line 18
    .line 19
    :cond_0
    sget-object v4, Lbsad;->a:Lbnij;

    .line 20
    .line 21
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v3, v4}, Lbnig;->c(Lbnij;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 29
    .line 30
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lbnhx;->n(Lbnii;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2f

    .line 37
    .line 38
    iget v3, v1, Lbvev;->c:I

    .line 39
    .line 40
    const/16 v4, 0x8

    .line 41
    .line 42
    and-int/2addr v3, v4

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x1

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    move v8, v13

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v8, v12

    .line 50
    :goto_0
    iget-object v14, v0, Larwv;->f:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v14, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    iget-object v3, v0, Larwv;->e:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v15, v12

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_1
    move v15, v13

    .line 70
    :goto_2
    invoke-virtual {v0, v2, v13, v8}, Larwv;->h(Ljava/lang/String;ZZ)V

    .line 71
    .line 72
    .line 73
    iget-object v3, v0, Larwv;->h:Lbecp;

    .line 74
    .line 75
    iget-object v5, v1, Lbvev;->m:Lcblo;

    .line 76
    .line 77
    if-nez v5, :cond_4

    .line 78
    .line 79
    sget-object v5, Lcblo;->a:Lcblo;

    .line 80
    .line 81
    :cond_4
    sget-object v6, Lbsad;->a:Lbnij;

    .line 82
    .line 83
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v5, v6}, Lbnig;->c(Lbnij;)V

    .line 88
    .line 89
    .line 90
    iget-object v5, v5, Lbnig;->j:Lbnhx;

    .line 91
    .line 92
    iget-object v7, v6, Lbnij;->d:Lbnii;

    .line 93
    .line 94
    invoke-virtual {v5, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-nez v5, :cond_5

    .line 99
    .line 100
    iget-object v5, v6, Lbnij;->b:Ljava/lang/Object;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    invoke-virtual {v6, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    :goto_3
    check-cast v5, Lbrzu;

    .line 108
    .line 109
    invoke-virtual {v3, v5}, Lbecp;->c(Lbrzu;)Lbdzw;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    if-eqz v8, :cond_6

    .line 114
    .line 115
    iget-object v3, v0, Larwv;->a:Landroid/view/ViewGroup;

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    iget-object v3, v0, Larwv;->b:Landroid/view/ViewGroup;

    .line 119
    .line 120
    :goto_4
    iget-object v5, v0, Larwv;->g:Lbflr;

    .line 121
    .line 122
    invoke-interface {v5}, Lbflr;->hC()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lbfbz;

    .line 127
    .line 128
    invoke-static {v5, v11, v3}, Lbfbx;->e(Lbfbz;Ljava/lang/Object;Landroid/view/ViewGroup;)Lbfbq;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-eqz v3, :cond_2f

    .line 133
    .line 134
    invoke-interface {v3}, Lbfbq;->a()Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-eqz v5, :cond_2f

    .line 139
    .line 140
    iget-object v5, v0, Larwv;->i:Lbfbo;

    .line 141
    .line 142
    invoke-interface {v3, v5, v11}, Lbfbq;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v3}, Lbfbq;->a()Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const/4 v5, 0x3

    .line 150
    const/4 v6, 0x7

    .line 151
    const/4 v7, 0x6

    .line 152
    const/4 v9, 0x2

    .line 153
    if-nez v8, :cond_f

    .line 154
    .line 155
    iget v10, v1, Lbvev;->d:I

    .line 156
    .line 157
    invoke-static {v10}, Lbvel;->a(I)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-nez v10, :cond_7

    .line 162
    .line 163
    move v10, v13

    .line 164
    :cond_7
    add-int/lit8 v10, v10, -0x1

    .line 165
    .line 166
    if-eq v10, v9, :cond_a

    .line 167
    .line 168
    move/from16 v16, v9

    .line 169
    .line 170
    const/4 v9, 0x5

    .line 171
    if-eq v10, v9, :cond_9

    .line 172
    .line 173
    if-eq v10, v6, :cond_8

    .line 174
    .line 175
    move v9, v12

    .line 176
    goto :goto_5

    .line 177
    :cond_8
    const v9, 0x7f140461

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    const v9, 0x7f14046e

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_a
    move/from16 v16, v9

    .line 186
    .line 187
    const v9, 0x7f14046f

    .line 188
    .line 189
    .line 190
    :goto_5
    if-eqz v9, :cond_b

    .line 191
    .line 192
    iget-object v10, v0, Larwv;->l:Lei;

    .line 193
    .line 194
    invoke-virtual {v10, v9}, Lei;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v3, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v13}, Landroid/view/View;->setFocusable(Z)V

    .line 202
    .line 203
    .line 204
    :cond_b
    iget v9, v1, Lbvev;->d:I

    .line 205
    .line 206
    invoke-static {v9}, Lbvel;->a(I)I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-nez v9, :cond_c

    .line 211
    .line 212
    move v9, v13

    .line 213
    :cond_c
    iget-object v10, v0, Larwv;->m:Lanwe;

    .line 214
    .line 215
    iget-object v10, v10, Lanwe;->b:Lclis;

    .line 216
    .line 217
    move-object/from16 v18, v14

    .line 218
    .line 219
    const-wide/32 v13, 0x2bacb88

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v13, v14}, Lapgl;->k(J)Z

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-nez v10, :cond_d

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_d
    if-eq v9, v7, :cond_e

    .line 230
    .line 231
    if-eq v9, v5, :cond_e

    .line 232
    .line 233
    if-ne v9, v4, :cond_10

    .line 234
    .line 235
    :cond_e
    iget-object v9, v0, Larwv;->l:Lei;

    .line 236
    .line 237
    const v10, 0x7f1402a0

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v10}, Lei;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    new-instance v10, Larwp;

    .line 245
    .line 246
    invoke-direct {v10, v0, v2}, Larwp;-><init>(Larwv;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v3, v9, v10}, Lbjg;->a(Landroid/view/View;Ljava/lang/CharSequence;Lbmf;)I

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_f
    move/from16 v16, v9

    .line 254
    .line 255
    move-object/from16 v18, v14

    .line 256
    .line 257
    :cond_10
    :goto_6
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    iget-object v4, v1, Lbvev;->f:Lbver;

    .line 261
    .line 262
    if-nez v4, :cond_11

    .line 263
    .line 264
    sget-object v4, Lbver;->a:Lbver;

    .line 265
    .line 266
    :cond_11
    invoke-static {v4}, Larxv;->d(Lbver;)Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    const/4 v10, 0x0

    .line 271
    const/4 v13, 0x0

    .line 272
    if-eqz v9, :cond_16

    .line 273
    .line 274
    iget-object v4, v0, Larwv;->j:Larxt;

    .line 275
    .line 276
    iget-object v9, v4, Larxt;->a:Landroid/view/ViewGroup;

    .line 277
    .line 278
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    if-nez v14, :cond_12

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_12
    iget-object v9, v4, Larxt;->b:Landroid/view/ViewGroup;

    .line 286
    .line 287
    if-eqz v9, :cond_13

    .line 288
    .line 289
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_14

    .line 294
    .line 295
    :cond_13
    move-object v9, v10

    .line 296
    :cond_14
    :goto_7
    if-nez v9, :cond_15

    .line 297
    .line 298
    const-string v0, "Trying to display an ephemeral widget but can\'t get a valid ABOVE_CHAT container"

    .line 299
    .line 300
    invoke-static {v7, v0, v10}, Laktn;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_15
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 308
    .line 309
    .line 310
    move-object v5, v9

    .line 311
    goto/16 :goto_f

    .line 312
    .line 313
    :cond_16
    iget v9, v4, Lbver;->b:I

    .line 314
    .line 315
    const/4 v14, 0x1

    .line 316
    if-ne v9, v14, :cond_22

    .line 317
    .line 318
    if-ne v9, v14, :cond_17

    .line 319
    .line 320
    iget-object v4, v4, Lbver;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v4, Lbvep;

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_17
    sget-object v4, Lbvep;->a:Lbvep;

    .line 326
    .line 327
    :goto_8
    iget-object v9, v0, Larwv;->k:Larws;

    .line 328
    .line 329
    iget-object v14, v9, Larws;->d:Ljava/util/List;

    .line 330
    .line 331
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v19

    .line 335
    move-object/from16 v20, v10

    .line 336
    .line 337
    :goto_9
    if-nez v20, :cond_19

    .line 338
    .line 339
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v21

    .line 343
    if-eqz v21, :cond_19

    .line 344
    .line 345
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v21

    .line 349
    move-object/from16 v5, v21

    .line 350
    .line 351
    check-cast v5, Larwt;

    .line 352
    .line 353
    iget-boolean v6, v5, Larwt;->b:Z

    .line 354
    .line 355
    if-eqz v6, :cond_18

    .line 356
    .line 357
    iget-object v6, v5, Larwt;->a:Landroid/view/ViewGroup;

    .line 358
    .line 359
    iput-boolean v12, v5, Larwt;->b:Z

    .line 360
    .line 361
    move-object/from16 v20, v6

    .line 362
    .line 363
    :cond_18
    const/4 v5, 0x3

    .line 364
    const/4 v6, 0x7

    .line 365
    goto :goto_9

    .line 366
    :cond_19
    if-nez v20, :cond_1a

    .line 367
    .line 368
    iget-object v5, v9, Larws;->c:Landroid/content/Context;

    .line 369
    .line 370
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    const v6, 0x7f0e01fc

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v6, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    check-cast v5, Landroid/view/ViewGroup;

    .line 382
    .line 383
    new-instance v6, Larwt;

    .line 384
    .line 385
    invoke-direct {v6, v5}, Larwt;-><init>(Landroid/view/ViewGroup;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_1a
    move-object/from16 v5, v20

    .line 393
    .line 394
    :goto_a
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    if-eqz v6, :cond_1b

    .line 399
    .line 400
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    check-cast v6, Landroid/view/ViewGroup;

    .line 405
    .line 406
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 407
    .line 408
    .line 409
    :cond_1b
    if-eqz v8, :cond_1c

    .line 410
    .line 411
    iget-object v6, v9, Larws;->a:Landroid/view/ViewGroup;

    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_1c
    iget-object v6, v9, Larws;->b:Landroid/view/ViewGroup;

    .line 415
    .line 416
    :goto_b
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 417
    .line 418
    .line 419
    sget-object v6, Lbnrf;->a:Lbnrf;

    .line 420
    .line 421
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    check-cast v6, Lbnrc;

    .line 426
    .line 427
    iget v9, v4, Lbvep;->c:I

    .line 428
    .line 429
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 430
    .line 431
    .line 432
    iget-object v14, v6, Lbnrc;->instance:Lbnil;

    .line 433
    .line 434
    check-cast v14, Lbnrf;

    .line 435
    .line 436
    iget v7, v14, Lbnrf;->b:I

    .line 437
    .line 438
    const/16 v17, 0x1

    .line 439
    .line 440
    or-int/lit8 v7, v7, 0x1

    .line 441
    .line 442
    iput v7, v14, Lbnrf;->b:I

    .line 443
    .line 444
    iput v9, v14, Lbnrf;->c:I

    .line 445
    .line 446
    iget v7, v4, Lbvep;->d:I

    .line 447
    .line 448
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 449
    .line 450
    .line 451
    iget-object v9, v6, Lbnrc;->instance:Lbnil;

    .line 452
    .line 453
    check-cast v9, Lbnrf;

    .line 454
    .line 455
    iget v14, v9, Lbnrf;->b:I

    .line 456
    .line 457
    or-int/lit8 v14, v14, 0x2

    .line 458
    .line 459
    iput v14, v9, Lbnrf;->b:I

    .line 460
    .line 461
    iput v7, v9, Lbnrf;->d:I

    .line 462
    .line 463
    iget v7, v4, Lbvep;->f:I

    .line 464
    .line 465
    invoke-static {v7}, Lbvej;->a(I)I

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    if-nez v7, :cond_1e

    .line 470
    .line 471
    move/from16 v9, v16

    .line 472
    .line 473
    :cond_1d
    const/4 v7, 0x1

    .line 474
    goto :goto_c

    .line 475
    :cond_1e
    move/from16 v9, v16

    .line 476
    .line 477
    if-ne v7, v9, :cond_1d

    .line 478
    .line 479
    move v7, v9

    .line 480
    :goto_c
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 481
    .line 482
    .line 483
    iget-object v14, v6, Lbnrc;->instance:Lbnil;

    .line 484
    .line 485
    check-cast v14, Lbnrf;

    .line 486
    .line 487
    add-int/lit8 v7, v7, -0x1

    .line 488
    .line 489
    iput v7, v14, Lbnrf;->f:I

    .line 490
    .line 491
    iget v7, v14, Lbnrf;->b:I

    .line 492
    .line 493
    or-int/lit8 v7, v7, 0x4

    .line 494
    .line 495
    iput v7, v14, Lbnrf;->b:I

    .line 496
    .line 497
    iget-object v4, v4, Lbvep;->e:Lbnis;

    .line 498
    .line 499
    invoke-static {v4}, Lbldd;->d(Ljava/util/Collection;)[F

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    array-length v7, v4

    .line 504
    move v14, v12

    .line 505
    :goto_d
    if-ge v14, v7, :cond_1f

    .line 506
    .line 507
    aget v9, v4, v14

    .line 508
    .line 509
    invoke-virtual {v6, v9}, Lbnrc;->b(F)V

    .line 510
    .line 511
    .line 512
    add-int/lit8 v14, v14, 0x1

    .line 513
    .line 514
    const/4 v9, 0x2

    .line 515
    goto :goto_d

    .line 516
    :cond_1f
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    check-cast v4, Lbnrf;

    .line 521
    .line 522
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    check-cast v6, Landroid/view/View;

    .line 527
    .line 528
    if-nez v6, :cond_20

    .line 529
    .line 530
    sget-object v4, Larxu;->a:Lbkob;

    .line 531
    .line 532
    invoke-virtual {v4}, Lbknr;->b()Lbkor;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    check-cast v4, Lbkny;

    .line 537
    .line 538
    const/16 v6, 0x21

    .line 539
    .line 540
    const-string v7, "WidgetPositionUtil.java"

    .line 541
    .line 542
    const-string v9, "com/google/android/libraries/youtube/livechat/widget/utils/WidgetPositionUtil"

    .line 543
    .line 544
    const-string v14, "applyMatrixToView"

    .line 545
    .line 546
    invoke-interface {v4, v9, v14, v6, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    check-cast v4, Lbkny;

    .line 551
    .line 552
    const-string v6, "Live widget doesn\'t have a parent container."

    .line 553
    .line 554
    invoke-interface {v4, v6}, Lbkny;->t(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    goto :goto_e

    .line 558
    :cond_20
    invoke-virtual {v5, v13}, Landroid/view/View;->setX(F)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v5, v13}, Landroid/view/View;->setY(F)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v5, v13}, Landroid/view/View;->setRotation(F)V

    .line 565
    .line 566
    .line 567
    const/high16 v7, 0x3f800000    # 1.0f

    .line 568
    .line 569
    invoke-virtual {v5, v7}, Landroid/view/View;->setScaleX(F)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v5, v7}, Landroid/view/View;->setScaleY(F)V

    .line 573
    .line 574
    .line 575
    invoke-static {v4}, Lalnc;->f(Lbnrf;)Lj$/util/Optional;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    if-eqz v7, :cond_21

    .line 584
    .line 585
    const/16 v7, 0x9

    .line 586
    .line 587
    new-array v9, v7, [F

    .line 588
    .line 589
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    check-cast v4, Landroid/graphics/Matrix;

    .line 594
    .line 595
    invoke-virtual {v4, v9}, Landroid/graphics/Matrix;->getValues([F)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    new-instance v14, Landroid/graphics/Matrix;

    .line 607
    .line 608
    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v14, v9}, Landroid/graphics/Matrix;->setValues([F)V

    .line 612
    .line 613
    .line 614
    new-instance v9, Landroid/graphics/Matrix;

    .line 615
    .line 616
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 617
    .line 618
    .line 619
    new-instance v10, Landroid/graphics/Matrix;

    .line 620
    .line 621
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 622
    .line 623
    .line 624
    int-to-float v4, v4

    .line 625
    int-to-float v6, v6

    .line 626
    invoke-virtual {v9, v4, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v10, v13, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v14, v9}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 633
    .line 634
    .line 635
    invoke-virtual {v14, v10}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 636
    .line 637
    .line 638
    new-array v4, v7, [F

    .line 639
    .line 640
    invoke-virtual {v14, v4}, Landroid/graphics/Matrix;->getValues([F)V

    .line 641
    .line 642
    .line 643
    invoke-static {v5, v4}, Lalnc;->g(Landroid/view/View;[F)V

    .line 644
    .line 645
    .line 646
    :cond_21
    :goto_e
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 650
    .line 651
    .line 652
    goto :goto_f

    .line 653
    :cond_22
    const/4 v5, 0x0

    .line 654
    :goto_f
    if-nez v5, :cond_23

    .line 655
    .line 656
    const-string v0, "No position is specified for the widget"

    .line 657
    .line 658
    const/4 v1, 0x0

    .line 659
    const/4 v4, 0x6

    .line 660
    invoke-static {v4, v0, v1}, Laktn;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 661
    .line 662
    .line 663
    return-void

    .line 664
    :cond_23
    const/4 v4, 0x6

    .line 665
    new-instance v6, Larwu;

    .line 666
    .line 667
    iget v7, v1, Lbvev;->j:I

    .line 668
    .line 669
    invoke-static {v7}, Lbveh;->a(I)Lbveh;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    if-nez v7, :cond_24

    .line 674
    .line 675
    sget-object v7, Lbveh;->a:Lbveh;

    .line 676
    .line 677
    :cond_24
    iget v9, v1, Lbvev;->k:I

    .line 678
    .line 679
    invoke-static {v9}, Lbveh;->a(I)Lbveh;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    if-nez v9, :cond_25

    .line 684
    .line 685
    sget-object v9, Lbveh;->a:Lbveh;

    .line 686
    .line 687
    :cond_25
    invoke-static {v1}, Larxv;->c(Lbvev;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    move-object v10, v9

    .line 692
    move-object v9, v1

    .line 693
    move-object v1, v6

    .line 694
    move-object v6, v7

    .line 695
    move-object v7, v10

    .line 696
    move-object/from16 v10, p4

    .line 697
    .line 698
    move/from16 v16, v13

    .line 699
    .line 700
    const/4 v14, 0x3

    .line 701
    move v13, v4

    .line 702
    move-object v4, v3

    .line 703
    move-object/from16 v3, p3

    .line 704
    .line 705
    invoke-direct/range {v1 .. v11}, Larwu;-><init>(Ljava/lang/String;Lj$/util/Optional;Landroid/view/View;Landroid/view/ViewGroup;Lbveh;Lbveh;ZLjava/lang/String;Lj$/util/Optional;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    if-eqz v8, :cond_26

    .line 709
    .line 710
    iget-object v3, v0, Larwv;->e:Ljava/util/Map;

    .line 711
    .line 712
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    goto :goto_10

    .line 716
    :cond_26
    move-object/from16 v3, v18

    .line 717
    .line 718
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    :goto_10
    if-nez v15, :cond_2e

    .line 722
    .line 723
    iget-object v2, v1, Larwu;->c:Landroid/view/View;

    .line 724
    .line 725
    if-eqz v2, :cond_2f

    .line 726
    .line 727
    iget-object v3, v1, Larwu;->f:Lbveh;

    .line 728
    .line 729
    if-eqz v3, :cond_2f

    .line 730
    .line 731
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 732
    .line 733
    .line 734
    iget-object v4, v1, Larwu;->d:Landroid/view/ViewGroup;

    .line 735
    .line 736
    iget-object v0, v0, Larwv;->n:Landroid/view/View;

    .line 737
    .line 738
    if-eqz v0, :cond_27

    .line 739
    .line 740
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    int-to-float v0, v0

    .line 745
    goto :goto_11

    .line 746
    :cond_27
    move/from16 v0, v16

    .line 747
    .line 748
    :goto_11
    sget-object v5, Lbveh;->g:Lbveh;

    .line 749
    .line 750
    if-eq v3, v5, :cond_29

    .line 751
    .line 752
    sget-object v5, Lbveh;->h:Lbveh;

    .line 753
    .line 754
    if-ne v3, v5, :cond_28

    .line 755
    .line 756
    goto :goto_12

    .line 757
    :cond_28
    move v5, v12

    .line 758
    goto :goto_13

    .line 759
    :cond_29
    :goto_12
    const/4 v5, 0x1

    .line 760
    :goto_13
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipToOutline(Z)V

    .line 767
    .line 768
    .line 769
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 770
    .line 771
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    if-lez v5, :cond_2a

    .line 779
    .line 780
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    int-to-float v5, v5

    .line 785
    goto :goto_14

    .line 786
    :cond_2a
    const/high16 v5, 0x43960000    # 300.0f

    .line 787
    .line 788
    :goto_14
    invoke-virtual {v3}, Lbveh;->ordinal()I

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    const-wide/16 v7, 0x12c

    .line 793
    .line 794
    if-eq v6, v14, :cond_2d

    .line 795
    .line 796
    if-eq v6, v13, :cond_2c

    .line 797
    .line 798
    const/4 v0, 0x7

    .line 799
    if-eq v6, v0, :cond_2b

    .line 800
    .line 801
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 806
    .line 807
    const/4 v9, 0x2

    .line 808
    new-array v6, v9, [F

    .line 809
    .line 810
    aput v16, v6, v12

    .line 811
    .line 812
    const/16 v17, 0x1

    .line 813
    .line 814
    aput v0, v6, v17

    .line 815
    .line 816
    invoke-static {v2, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-static {v3}, Larvz;->a(Lbveh;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    sget-object v2, Lbgag;->a:Landroid/view/animation/Interpolator;

    .line 828
    .line 829
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 833
    .line 834
    .line 835
    goto :goto_16

    .line 836
    :cond_2b
    const/4 v9, 0x2

    .line 837
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 838
    .line 839
    neg-float v5, v5

    .line 840
    new-array v6, v9, [F

    .line 841
    .line 842
    aput v5, v6, v12

    .line 843
    .line 844
    const/16 v17, 0x1

    .line 845
    .line 846
    aput v16, v6, v17

    .line 847
    .line 848
    invoke-static {v2, v0, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-static {v3}, Larvz;->a(Lbveh;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    sget-object v2, Lbgag;->a:Landroid/view/animation/Interpolator;

    .line 860
    .line 861
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 865
    .line 866
    .line 867
    goto :goto_16

    .line 868
    :cond_2c
    const/4 v9, 0x2

    .line 869
    goto :goto_15

    .line 870
    :cond_2d
    const/4 v9, 0x2

    .line 871
    const/high16 v6, 0x40000000    # 2.0f

    .line 872
    .line 873
    div-float/2addr v0, v6

    .line 874
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 875
    .line 876
    .line 877
    move-result v5

    .line 878
    :goto_15
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 879
    .line 880
    new-array v6, v9, [F

    .line 881
    .line 882
    aput v5, v6, v12

    .line 883
    .line 884
    const/16 v17, 0x1

    .line 885
    .line 886
    aput v16, v6, v17

    .line 887
    .line 888
    invoke-static {v2, v0, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-static {v3}, Larvz;->a(Lbveh;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    sget-object v2, Lbgag;->a:Landroid/view/animation/Interpolator;

    .line 900
    .line 901
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 905
    .line 906
    .line 907
    :goto_16
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 908
    .line 909
    .line 910
    iput-object v4, v1, Larwu;->e:Landroid/animation/AnimatorSet;

    .line 911
    .line 912
    return-void

    .line 913
    :cond_2e
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 917
    .line 918
    .line 919
    :cond_2f
    return-void
.end method

.method public final h(Ljava/lang/String;ZZ)V
    .locals 5

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Larwv;->e:Ljava/util/Map;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p3, p0, Larwv;->f:Ljava/util/Map;

    .line 7
    .line 8
    :goto_0
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Larwu;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-object v1, p0, Larwv;->c:Lapex;

    .line 28
    .line 29
    new-instance v2, Larwo;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Larwo;-><init>(Lapex;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Larwu;->j:Lj$/util/Optional;

    .line 35
    .line 36
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x1

    .line 41
    if-ne v4, v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, v2, Larwo;->a:Lapex;

    .line 48
    .line 49
    check-cast v1, Lbqlf;

    .line 50
    .line 51
    invoke-interface {v2, v1}, Lapex;->a(Lbqlf;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    if-eqz p2, :cond_4

    .line 55
    .line 56
    iget-object p2, v0, Larwu;->e:Landroid/animation/AnimatorSet;

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    iget-object p2, v0, Larwu;->e:Landroid/animation/AnimatorSet;

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object p2, v0, Larwu;->c:Landroid/view/View;

    .line 72
    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    iget-object v1, v0, Larwu;->d:Landroid/view/ViewGroup;

    .line 76
    .line 77
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, v0, Larwu;->k:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Lbdzw;

    .line 83
    .line 84
    invoke-virtual {p2}, Lbdzw;->d()V

    .line 85
    .line 86
    .line 87
    :cond_5
    iget-object p0, p0, Larwv;->k:Larws;

    .line 88
    .line 89
    iget-object p2, v0, Larwu;->d:Landroid/view/ViewGroup;

    .line 90
    .line 91
    iget-object p0, p0, Larws;->d:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Larwt;

    .line 108
    .line 109
    iget-object v1, v0, Larwt;->a:Landroid/view/ViewGroup;

    .line 110
    .line 111
    if-ne v1, p2, :cond_6

    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 114
    .line 115
    .line 116
    iput-boolean v4, v0, Larwt;->b:Z

    .line 117
    .line 118
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_7

    .line 123
    .line 124
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Landroid/view/ViewGroup;

    .line 129
    .line 130
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    return-void
.end method
