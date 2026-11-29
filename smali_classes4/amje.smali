.class public final Lamje;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CreationMediaCompositions"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lamje;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lckga;)I
    .locals 5

    .line 1
    invoke-static {p0}, Lanwd;->b(Lckga;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-static {p0}, Lanwd;->b(Lckga;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget v0, p0, Lckga;->c:I

    .line 17
    .line 18
    const/16 v1, 0x66

    .line 19
    .line 20
    const/16 v2, 0x320

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    const/16 v1, 0x6b

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lckga;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lckhx;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget-object v0, Lckhx;->a:Lckhx;

    .line 35
    .line 36
    :goto_0
    iget v3, v0, Lckhx;->c:I

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    if-ne v3, v4, :cond_3

    .line 40
    .line 41
    iget-object v0, v0, Lckhx;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lckiv;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    sget-object v0, Lckiv;->a:Lckiv;

    .line 47
    .line 48
    :goto_1
    iget v0, v0, Lckiv;->b:I

    .line 49
    .line 50
    and-int/2addr v0, v4

    .line 51
    if-eqz v0, :cond_7

    .line 52
    .line 53
    iget v0, p0, Lckga;->c:I

    .line 54
    .line 55
    if-ne v0, v1, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lckga;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lckhx;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    sget-object v0, Lckhx;->a:Lckhx;

    .line 63
    .line 64
    :goto_2
    iget v3, v0, Lckhx;->c:I

    .line 65
    .line 66
    if-ne v3, v4, :cond_5

    .line 67
    .line 68
    iget-object v0, v0, Lckhx;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lckiv;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    sget-object v0, Lckiv;->a:Lckiv;

    .line 74
    .line 75
    :goto_3
    iget v0, v0, Lckiv;->f:I

    .line 76
    .line 77
    invoke-static {v0}, Lcczn;->a(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_6

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/4 v3, 0x3

    .line 85
    if-ne v0, v3, :cond_7

    .line 86
    .line 87
    return v2

    .line 88
    :cond_7
    :goto_4
    iget v0, p0, Lckga;->c:I

    .line 89
    .line 90
    if-ne v0, v1, :cond_8

    .line 91
    .line 92
    iget-object p0, p0, Lckga;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lckhx;

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_8
    sget-object p0, Lckhx;->a:Lckhx;

    .line 98
    .line 99
    :goto_5
    iget v0, p0, Lckhx;->c:I

    .line 100
    .line 101
    if-ne v0, v4, :cond_9

    .line 102
    .line 103
    iget-object p0, p0, Lckhx;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lckiv;

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_9
    sget-object p0, Lckiv;->a:Lckiv;

    .line 109
    .line 110
    :goto_6
    iget-object p0, p0, Lckiv;->e:Lbvdv;

    .line 111
    .line 112
    if-nez p0, :cond_a

    .line 113
    .line 114
    sget-object p0, Lbvdv;->a:Lbvdv;

    .line 115
    .line 116
    :cond_a
    iget p0, p0, Lbvdv;->d:I

    .line 117
    .line 118
    return p0

    .line 119
    :cond_b
    return v1
.end method

.method public static b(Lckea;)Landroid/util/Range;
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Range;

    .line 2
    .line 3
    iget v1, p0, Lckea;->b:I

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lckea;->c:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 13
    .line 14
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, p0, Lckea;->b:I

    .line 19
    .line 20
    and-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget p0, p0, Lckea;->d:F

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 28
    .line 29
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, v1, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static c(Lckhg;)Landroid/util/Size;
    .locals 2

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    iget v1, p0, Lckhg;->c:I

    .line 4
    .line 5
    iget p0, p0, Lckhg;->d:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static d(Lckhp;)Lbkff;
    .locals 2

    .line 1
    invoke-static {p0}, Lamje;->u(Lckhp;)Lbkgg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lamiz;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lamiz;-><init>(Lbkgg;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lamje;->t(Lckhp;Ljava/util/function/Predicate;)Lbkff;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static e(Lckhp;)Lbkff;
    .locals 2

    .line 1
    invoke-static {p0}, Lamje;->u(Lckhp;)Lbkgg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lamih;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lamih;-><init>(Lbkgg;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lamje;->t(Lckhp;Ljava/util/function/Predicate;)Lbkff;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static f(Ljava/util/List;)Lbkff;
    .locals 1

    .line 1
    new-instance v0, Lamie;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p0}, Lbkff;->B(Ljava/util/Comparator;Ljava/lang/Iterable;)Lbkff;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static g(Lckhp;J)Lckea;
    .locals 1

    .line 1
    sget-object v0, Lckec;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lamhb;->c(Lckhq;Lbnhs;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lckec;

    .line 8
    .line 9
    sget-object v0, Lckea;->a:Lckea;

    .line 10
    .line 11
    iget-object p0, p0, Lckec;->c:Lbnjq;

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lckea;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    return-object v0
.end method

.method public static h(Lckhp;Lckcb;)Lckhp;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lckhm;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lckhm;->instance:Lbnil;

    .line 11
    .line 12
    check-cast v1, Lckhp;

    .line 13
    .line 14
    invoke-static {}, Lckhp;->emptyProtobufList()Lbnjc;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v1, Lckhp;->e:Lbnjc;

    .line 19
    .line 20
    iget-object p0, p0, Lckhp;->e:Lbnjc;

    .line 21
    .line 22
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v1, Lamip;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lamip;-><init>(Lckcb;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget v1, Lbkff;->d:I

    .line 36
    .line 37
    sget-object v1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 38
    .line 39
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lckhm;->a(Ljava/lang/Iterable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object p0, v0, Lckhm;->instance:Lbnil;

    .line 52
    .line 53
    check-cast p0, Lckhp;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lckhp;->a()V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lckhp;->e:Lbnjc;

    .line 62
    .line 63
    invoke-interface {p0, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lckhp;

    .line 71
    .line 72
    return-object p0
.end method

.method public static i(Lckhp;Lckga;)Lckhp;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lckhm;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lckhm;->instance:Lbnil;

    .line 11
    .line 12
    check-cast v1, Lckhp;

    .line 13
    .line 14
    invoke-static {}, Lckhp;->emptyProtobufList()Lbnjc;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v1, Lckhp;->d:Lbnjc;

    .line 19
    .line 20
    iget-object v1, p0, Lckhp;->d:Lbnjc;

    .line 21
    .line 22
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lamio;

    .line 27
    .line 28
    invoke-direct {v2, p1}, Lamio;-><init>(Lckga;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget v2, Lbkff;->d:I

    .line 36
    .line 37
    sget-object v2, Lbkco;->a:Lj$/util/stream/Collector;

    .line 38
    .line 39
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lckhm;->b(Ljava/lang/Iterable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lckhm;->d(Lckga;)V

    .line 49
    .line 50
    .line 51
    iget p0, p0, Lckhp;->b:I

    .line 52
    .line 53
    and-int/lit8 p0, p0, 0x2

    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lckhp;

    .line 62
    .line 63
    invoke-static {p0}, Lamje;->k(Lckhp;)Lj$/time/Duration;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object p1, v0, Lckhm;->instance:Lbnil;

    .line 75
    .line 76
    check-cast p1, Lckhp;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object p0, p1, Lckhp;->h:Lbnhp;

    .line 82
    .line 83
    iget p0, p1, Lckhp;->b:I

    .line 84
    .line 85
    or-int/lit8 p0, p0, 0x2

    .line 86
    .line 87
    iput p0, p1, Lckhp;->b:I

    .line 88
    .line 89
    :cond_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lckhp;

    .line 94
    .line 95
    return-object p0
.end method

.method public static j(Lckhp;JLjava/util/function/Function;)Lckhp;
    .locals 2

    .line 1
    sget-object v0, Lckec;->b:Lbnij;

    .line 2
    .line 3
    new-instance v1, Lamix;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p3, p0}, Lamix;-><init>(JLjava/util/function/Function;Lckhp;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lamhb;->b(Lckhp;Lbnhs;Ljava/util/function/Function;)Lckhp;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static k(Lckhp;)Lj$/time/Duration;
    .locals 2

    .line 1
    invoke-static {p0}, Lamhb;->a(Lckhp;)Lckdt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lckdt;->c:Lbnjc;

    .line 6
    .line 7
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lamik;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lbkco;->b:Lj$/util/stream/Collector;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lbkgg;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbkgg;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lckhp;->h:Lbnhp;

    .line 35
    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    sget-object p0, Lbnhp;->a:Lbnhp;

    .line 39
    .line 40
    :cond_0
    invoke-static {p0}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    iget-object p0, p0, Lckhp;->d:Lbnjc;

    .line 46
    .line 47
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v1, Lamiu;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lamiu;-><init>(Lbkgg;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget v0, Lbkff;->d:I

    .line 61
    .line 62
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 63
    .line 64
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lbkff;

    .line 69
    .line 70
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lamiv;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {}, Lj$/util/Comparator$-CC;->naturalOrder()Ljava/util/Comparator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->min(Ljava/util/Comparator;)Lj$/util/Optional;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lj$/time/Duration;

    .line 98
    .line 99
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance v1, Lamiw;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {}, Lj$/util/Comparator$-CC;->naturalOrder()Ljava/util/Comparator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->max(Ljava/util/Comparator;)Lj$/util/Optional;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lj$/time/Duration;

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method public static l(Lckhp;J)Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lckhp;->e:Lbnjc;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lamit;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lamit;-><init>(J)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static m(Lckhp;J)Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lckhp;->d:Lbnjc;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lamje;->n(Ljava/util/List;J)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static n(Ljava/util/List;J)Lj$/util/Optional;
    .locals 1

    .line 1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lamil;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lamil;-><init>(J)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static o(Lckhp;I)Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lckhp;->d:Lbnjc;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lamim;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lamim;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Lamie;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->max(Ljava/util/Comparator;)Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eq p1, v0, :cond_0

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lckga;

    .line 42
    .line 43
    iget p0, p0, Lckga;->g:I

    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static p(Lckhp;Lcfdu;)Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lckhp;->k:Lbnjc;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lamij;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lamij;-><init>(Lcfdu;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lckho;

    .line 32
    .line 33
    iget p0, p0, Lckho;->c:F

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    invoke-virtual {p0}, Lj$/util/Optional;->stream()Lj$/util/stream/Stream;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static q(JLckhp;)Z
    .locals 1

    .line 1
    sget-object v0, Lckeu;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lamhb;->c(Lckhq;Lbnhs;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lckeu;

    .line 8
    .line 9
    iget-object p2, p2, Lckeu;->c:Lbnjc;

    .line 10
    .line 11
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v0, Lamif;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lamif;-><init>(J)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public static r(Lckhp;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lckhp;->d:Lbnjc;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lamig;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lckhp;->g:Lbnjc;

    .line 19
    .line 20
    invoke-interface {p0}, Lbnjc;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-lez p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public static s(Lj$/time/Duration;Lj$/time/Duration;J)Lckfy;
    .locals 3

    .line 1
    sget-object v0, Lckga;->a:Lckga;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lckfy;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lckfy;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lckga;

    .line 15
    .line 16
    iget v2, v1, Lckga;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v1, Lckga;->b:I

    .line 21
    .line 22
    iput-wide p2, v1, Lckga;->e:J

    .line 23
    .line 24
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object p2, v0, Lckfy;->instance:Lbnil;

    .line 28
    .line 29
    check-cast p2, Lckga;

    .line 30
    .line 31
    iget p3, p2, Lckga;->b:I

    .line 32
    .line 33
    or-int/lit8 p3, p3, 0x2

    .line 34
    .line 35
    iput p3, p2, Lckga;->b:I

    .line 36
    .line 37
    const-string p3, "primary video segment"

    .line 38
    .line 39
    iput-object p3, p2, Lckga;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object p2, v0, Lckfy;->instance:Lbnil;

    .line 45
    .line 46
    check-cast p2, Lckga;

    .line 47
    .line 48
    iget p3, p2, Lckga;->b:I

    .line 49
    .line 50
    or-int/lit8 p3, p3, 0x4

    .line 51
    .line 52
    iput p3, p2, Lckga;->b:I

    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    iput p3, p2, Lckga;->g:I

    .line 56
    .line 57
    invoke-static {p1}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object p2, v0, Lckfy;->instance:Lbnil;

    .line 65
    .line 66
    check-cast p2, Lckga;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iput-object p1, p2, Lckga;->h:Lbnhp;

    .line 72
    .line 73
    iget p1, p2, Lckga;->b:I

    .line 74
    .line 75
    or-int/lit8 p1, p1, 0x10

    .line 76
    .line 77
    iput p1, p2, Lckga;->b:I

    .line 78
    .line 79
    sget-object p1, Lamgy;->a:Lj$/time/Duration;

    .line 80
    .line 81
    invoke-static {p0, p1}, Lbkdg;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lj$/time/Duration;

    .line 86
    .line 87
    invoke-static {p0}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object p1, v0, Lckfy;->instance:Lbnil;

    .line 95
    .line 96
    check-cast p1, Lckga;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iput-object p0, p1, Lckga;->i:Lbnhp;

    .line 102
    .line 103
    iget p0, p1, Lckga;->b:I

    .line 104
    .line 105
    or-int/lit8 p0, p0, 0x20

    .line 106
    .line 107
    iput p0, p1, Lckga;->b:I

    .line 108
    .line 109
    return-object v0
.end method

.method private static t(Lckhp;Ljava/util/function/Predicate;)Lbkff;
    .locals 0

    .line 1
    iget-object p0, p0, Lckhp;->d:Lbnjc;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget p1, Lbkff;->d:I

    .line 12
    .line 13
    sget-object p1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbkff;

    .line 20
    .line 21
    return-object p0
.end method

.method private static u(Lckhp;)Lbkgg;
    .locals 1

    .line 1
    sget-object v0, Lckdt;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lamhb;->c(Lckhq;Lbnhs;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lckdt;

    .line 8
    .line 9
    iget-object p0, p0, Lckdt;->c:Lbnjc;

    .line 10
    .line 11
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lamik;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v0, Lbkco;->b:Lj$/util/stream/Collector;

    .line 25
    .line 26
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lbkgg;

    .line 31
    .line 32
    return-object p0
.end method
