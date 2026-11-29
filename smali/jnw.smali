.class public final Ljnw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liou;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lfu;

.field public final c:Lrjs;

.field public final d:Lcljf;

.field private final e:Lajmf;

.field private final f:Lcljb;

.field private final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/browse/EntitiesFragmentPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljnw;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lfu;Lrjs;Lajmf;Lcljf;Lcljb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljnw;->b:Lfu;

    .line 5
    .line 6
    iput-object p2, p0, Ljnw;->c:Lrjs;

    .line 7
    .line 8
    iput-object p3, p0, Ljnw;->e:Lajmf;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ljnw;->g:Ljava/util/List;

    .line 16
    .line 17
    iput-object p4, p0, Ljnw;->d:Lcljf;

    .line 18
    .line 19
    iput-object p5, p0, Ljnw;->f:Lcljb;

    .line 20
    .line 21
    return-void
.end method

.method public static h(Lec;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lpdd;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of p0, p0, Lpdz;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static final i(Lbppw;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljny;->f:Ljny;

    .line 2
    .line 3
    iget-object v0, v0, Ljny;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lbppw;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lbppw;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v0, v2, v3

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput-object v1, v2, v0

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    aput-object p0, v2, v0

    .line 20
    .line 21
    const-string p0, "%s%s%s"

    .line 22
    .line 23
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final j(ILec;)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    instance-of p0, p1, Ljpk;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljnw;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lbgl;

    .line 18
    .line 19
    iget-object v3, v2, Lbgl;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lec;

    .line 22
    .line 23
    iget-object v2, v2, Lbgl;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v3, v2}, Ljnw;->c(Lec;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b()Lrom;
    .locals 1

    .line 1
    sget-object v0, Ljny;->b:Ljny;

    .line 2
    .line 3
    iget-object v0, v0, Ljny;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ljnw;->b:Lfu;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lrom;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lrom;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final c(Lec;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljnw;->b:Lfu;

    .line 5
    .line 6
    invoke-static {v0}, Lrld;->e(Lfu;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ljnw;->g:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Lbgl;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Lbgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v1, Lbd;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lbd;-><init>(Lfu;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Ljnw;->f:Lcljb;

    .line 29
    .line 30
    const-wide/32 v3, 0x2ba32bc

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-virtual {v2, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    instance-of v2, p1, Llnn;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move-object v2, p1

    .line 46
    check-cast v2, Llnn;

    .line 47
    .line 48
    invoke-interface {v2}, Llnn;->fQ()Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lbqlf;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v2, v3

    .line 60
    :goto_0
    iget-object p0, p0, Ljnw;->c:Lrjs;

    .line 61
    .line 62
    invoke-virtual {p0}, Lrjs;->d()Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lbqlf;

    .line 71
    .line 72
    sget-object p0, Ljny;->h:Ljny;

    .line 73
    .line 74
    iget-object p0, p0, Ljny;->j:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {v2, p0}, Llmw;->a(Lbqlf;Z)Llmx;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget v2, p0, Llmx;->a:I

    .line 85
    .line 86
    iget p0, p0, Llmx;->b:I

    .line 87
    .line 88
    invoke-virtual {v1, v2, p0, v5}, Lgl;->s(III)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const p0, 0x7f010034

    .line 93
    .line 94
    .line 95
    const v2, 0x7f010035

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p0, v2, v5}, Lgl;->s(III)V

    .line 99
    .line 100
    .line 101
    :goto_1
    const p0, 0x7f0b050b

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p0, p1, p2}, Lgl;->r(ILec;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p2}, Lgl;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 p0, 0x1

    .line 111
    invoke-virtual {v1, v5, p0}, Lbd;->a(ZZ)I

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lfu;->ak()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final d(Lktx;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lktz;->f:Lbqlf;

    .line 2
    .line 3
    sget-object v1, Lbpqd;->a:Lbnij;

    .line 4
    .line 5
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lbnig;->j:Lbnhx;

    .line 13
    .line 14
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget-object v1, Lbpqd;->a:Lbnij;

    .line 24
    .line 25
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 33
    .line 34
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    check-cast v0, Lbppw;

    .line 50
    .line 51
    invoke-static {v0}, Ljnw;->i(Lbppw;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Ljnw;->c:Lrjs;

    .line 56
    .line 57
    invoke-virtual {v2}, Lrjs;->b()Lec;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    iget v0, v0, Lbppw;->i:I

    .line 64
    .line 65
    invoke-static {v0}, Lbpql;->a(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    :cond_2
    invoke-static {v0, v2}, Ljnw;->j(ILec;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    check-cast v2, Ljpk;

    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljpk;->J(Lktx;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-virtual {v2}, Lec;->getTag()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    :goto_1
    return-void

    .line 96
    :cond_5
    :goto_2
    iput-object v1, p1, Lktz;->k:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v0, Ljpk;

    .line 99
    .line 100
    invoke-direct {v0}, Ljpk;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljkw;->u(Lktz;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0, v1}, Ljnw;->c(Lec;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final e(Lkud;)V
    .locals 7

    .line 1
    new-instance v0, Lkki;

    .line 2
    .line 3
    invoke-direct {v0}, Lajmp;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljnw;->e:Lajmf;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lkud;->f:Lbqlf;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lktz;->f:Lbqlf;

    .line 18
    .line 19
    invoke-static {v0}, Lksw;->p(Lbqlf;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Ljnw;->a:Lbkob;

    .line 26
    .line 27
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lbkny;

    .line 32
    .line 33
    const/16 v3, 0xbe

    .line 34
    .line 35
    const-string v4, "EntitiesFragmentPresenter.java"

    .line 36
    .line 37
    const-string v5, "com/google/android/apps/youtube/music/browse/EntitiesFragmentPresenter"

    .line 38
    .line 39
    const-string v6, "navigateToSearchModel"

    .line 40
    .line 41
    invoke-interface {v0, v5, v6, v3, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lbkny;

    .line 46
    .line 47
    const-string v3, "Navigating to search endpoint with no interaction logging extension."

    .line 48
    .line 49
    invoke-interface {v0, v3}, Lbkny;->t(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Lktz;->f:Lbqlf;

    .line 53
    .line 54
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lbqle;

    .line 59
    .line 60
    sget-object v3, Lbyti;->b:Lbnij;

    .line 61
    .line 62
    sget-object v4, Lbytk;->a:Lbytk;

    .line 63
    .line 64
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lbytj;

    .line 69
    .line 70
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v5, v4, Lbytj;->instance:Lbnil;

    .line 74
    .line 75
    check-cast v5, Lbytk;

    .line 76
    .line 77
    iget v6, v5, Lbytk;->b:I

    .line 78
    .line 79
    or-int/2addr v6, v2

    .line 80
    iput v6, v5, Lbytk;->b:I

    .line 81
    .line 82
    const-string v6, ""

    .line 83
    .line 84
    iput-object v6, v5, Lbytk;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v5, v4, Lbytj;->instance:Lbnil;

    .line 90
    .line 91
    check-cast v5, Lbytk;

    .line 92
    .line 93
    iget v6, v5, Lbytk;->b:I

    .line 94
    .line 95
    or-int/2addr v6, v1

    .line 96
    iput v6, v5, Lbytk;->b:I

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    iput v6, v5, Lbytk;->d:I

    .line 100
    .line 101
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lbytk;

    .line 106
    .line 107
    invoke-virtual {v0, v3, v4}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lbqlf;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lktz;->j(Lbqlf;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    iget-object v0, p0, Ljnw;->c:Lrjs;

    .line 120
    .line 121
    invoke-virtual {v0}, Lrjs;->b()Lec;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    instance-of v3, v0, Lpdz;

    .line 126
    .line 127
    if-eqz v3, :cond_1

    .line 128
    .line 129
    check-cast v0, Lpdz;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    new-instance v0, Lpdz;

    .line 133
    .line 134
    invoke-direct {v0}, Lpdz;-><init>()V

    .line 135
    .line 136
    .line 137
    :goto_0
    iget-object v3, p1, Lkud;->b:Lkst;

    .line 138
    .line 139
    iput-object v3, v0, Lpdz;->X:Lkst;

    .line 140
    .line 141
    iget-object v3, v0, Lpdz;->R:Lkud;

    .line 142
    .line 143
    if-nez v3, :cond_2

    .line 144
    .line 145
    iget-object v4, p1, Lktz;->f:Lbqlf;

    .line 146
    .line 147
    iput-object v4, v0, Lpdz;->S:Lbqlf;

    .line 148
    .line 149
    :cond_2
    iget-object v4, v0, Lpdz;->U:Landroid/support/v7/widget/Toolbar;

    .line 150
    .line 151
    if-nez v4, :cond_3

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Lktz;->l(I)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iput-boolean v1, v0, Lpdz;->V:Z

    .line 158
    .line 159
    :cond_3
    if-eqz v3, :cond_8

    .line 160
    .line 161
    if-eq v3, p1, :cond_4

    .line 162
    .line 163
    iput-boolean v2, v0, Lpdz;->W:Z

    .line 164
    .line 165
    :cond_4
    invoke-virtual {v3, p1}, Lkud;->a(Lkud;)Lcbtf;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v1, v1, Lcbtf;->c:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v3, v3}, Lkud;->a(Lkud;)Lcbtf;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v2, v2, Lcbtf;->c:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    invoke-virtual {v3, p1}, Lkud;->a(Lkud;)Lcbtf;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v1, v1, Lcbtf;->e:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v3, v3}, Lkud;->a(Lkud;)Lcbtf;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-object v2, v2, Lcbtf;->e:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_7

    .line 200
    .line 201
    invoke-virtual {v3, p1}, Lkud;->a(Lkud;)Lcbtf;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget v1, v1, Lcbtf;->h:I

    .line 206
    .line 207
    invoke-static {v1}, Lbuqc;->a(I)Lbuqc;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-nez v1, :cond_5

    .line 212
    .line 213
    sget-object v1, Lbuqc;->a:Lbuqc;

    .line 214
    .line 215
    :cond_5
    invoke-virtual {v3, v3}, Lkud;->a(Lkud;)Lcbtf;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget v2, v2, Lcbtf;->h:I

    .line 220
    .line 221
    invoke-static {v2}, Lbuqc;->a(I)Lbuqc;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-nez v2, :cond_6

    .line 226
    .line 227
    sget-object v2, Lbuqc;->a:Lbuqc;

    .line 228
    .line 229
    :cond_6
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_7

    .line 234
    .line 235
    iget-object v1, v0, Lpdz;->R:Lkud;

    .line 236
    .line 237
    iget-object v1, v1, Lktz;->g:Lkty;

    .line 238
    .line 239
    sget-object v2, Lkty;->d:Lkty;

    .line 240
    .line 241
    if-eq v1, v2, :cond_7

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_7
    iget-object v1, v0, Lpdz;->R:Lkud;

    .line 245
    .line 246
    invoke-virtual {v1, p1}, Lkud;->a(Lkud;)Lcbtf;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-object v2, v2, Lcbtf;->c:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v1, v1}, Lkud;->a(Lkud;)Lcbtf;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget-object v1, v1, Lcbtf;->c:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_8

    .line 263
    .line 264
    iget-object v1, v0, Lpdz;->P:Ljava/util/Map;

    .line 265
    .line 266
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 267
    .line 268
    .line 269
    :cond_8
    iget-object v1, v0, Lpdz;->R:Lkud;

    .line 270
    .line 271
    if-eqz v1, :cond_9

    .line 272
    .line 273
    iget-object v2, v1, Lktz;->g:Lkty;

    .line 274
    .line 275
    sget-object v3, Lkty;->c:Lkty;

    .line 276
    .line 277
    if-eq v2, v3, :cond_9

    .line 278
    .line 279
    sget-object v2, Lkty;->e:Lkty;

    .line 280
    .line 281
    invoke-virtual {v1, v2}, Lktz;->k(Lkty;)V

    .line 282
    .line 283
    .line 284
    :cond_9
    iput-object p1, v0, Lpdz;->R:Lkud;

    .line 285
    .line 286
    invoke-virtual {v0}, Lpdz;->getActivity()Lei;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-eqz v1, :cond_a

    .line 291
    .line 292
    invoke-virtual {v0}, Lpdz;->f()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, p1}, Lpdz;->e(Lkud;)V

    .line 296
    .line 297
    .line 298
    :cond_a
    :goto_1
    invoke-virtual {v0}, Lpdz;->isAdded()Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-nez p1, :cond_b

    .line 303
    .line 304
    sget-object p1, Ljny;->c:Ljny;

    .line 305
    .line 306
    iget-object p1, p1, Ljny;->j:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {p0, v0, p1}, Ljnw;->c(Lec;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_b
    return-void
.end method

.method public final f(Lbqlf;Ljava/util/Map;)V
    .locals 6

    .line 1
    sget-object v0, Lcbti;->a:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    check-cast v0, Lcbtf;

    .line 28
    .line 29
    iget v0, v0, Lcbtf;->d:I

    .line 30
    .line 31
    invoke-static {v0}, Lbuqe;->a(I)Lbuqe;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lbuqe;->a:Lbuqe;

    .line 38
    .line 39
    :cond_1
    sget-object v1, Lbuqe;->c:Lbuqe;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lbuqe;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Ljnw;->c:Lrjs;

    .line 46
    .line 47
    iget-object v2, p0, Ljnw;->d:Lcljf;

    .line 48
    .line 49
    invoke-virtual {v1}, Lrjs;->e()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-wide/32 v3, 0x2b98e52

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual {v2, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const-string v3, "search_launched_from_fragment"

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    new-instance v2, Lbkfl;

    .line 70
    .line 71
    const/4 v4, 0x4

    .line 72
    invoke-direct {v2, v4}, Lbkfl;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p2}, Lbkfl;->i(Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3, v1}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 p2, 0x1

    .line 82
    invoke-virtual {v2, p2}, Lbkfl;->d(Z)Lbkfn;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :cond_2
    new-instance v1, Lpdd;

    .line 87
    .line 88
    invoke-direct {v1}, Lpdd;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, v1, Lpdd;->K:Lbqlf;

    .line 92
    .line 93
    invoke-virtual {v1}, Lpdd;->e()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, v1, Lpdd;->L:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1}, Lpdd;->f()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, v1, Lpdd;->M:Ljava/lang/String;

    .line 104
    .line 105
    const-string p1, "hide_search_back_action"

    .line 106
    .line 107
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    instance-of v2, v2, Ljava/lang/Boolean;

    .line 118
    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/lang/Boolean;

    .line 126
    .line 127
    iget-object v2, v1, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 128
    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-virtual {v2, p1}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->j(Z)V

    .line 136
    .line 137
    .line 138
    :cond_3
    const-string p1, "default_search_tab_id"

    .line 139
    .line 140
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_4

    .line 145
    .line 146
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    instance-of v2, v2, Lkst;

    .line 151
    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lkst;

    .line 159
    .line 160
    iput-object p1, v1, Lpdd;->Q:Lkst;

    .line 161
    .line 162
    :cond_4
    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    instance-of p1, p1, Ljava/lang/String;

    .line 173
    .line 174
    if-eqz p1, :cond_5

    .line 175
    .line 176
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Ljava/lang/String;

    .line 181
    .line 182
    iput-object p1, v1, Lpdd;->R:Ljava/lang/String;

    .line 183
    .line 184
    :cond_5
    invoke-virtual {v1}, Lpdd;->q()V

    .line 185
    .line 186
    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    sget-object p1, Ljny;->h:Ljny;

    .line 190
    .line 191
    iget-object p1, p1, Ljny;->j:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p0, v1, p1}, Ljnw;->c(Lec;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_6
    sget-object p1, Ljny;->a:Ljny;

    .line 198
    .line 199
    iget-object p1, p1, Ljny;->j:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p0, v1, p1}, Ljnw;->c(Lec;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljnw;->c:Lrjs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrjs;->b()Lec;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljnw;->h(Lec;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of p0, p0, Ljkw;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method
