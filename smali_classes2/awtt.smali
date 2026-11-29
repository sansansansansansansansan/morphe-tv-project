.class public final Lawtt;
.super Lawrd;
.source "PG"


# static fields
.field public static final a:Lawtt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lawtt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lawtt;->a:Lawtt;

    .line 7
    .line 8
    return-void
.end method

.method private static final i(Lbrmh;Lbldg;Ljava/util/function/Predicate;Ljava/util/function/ToIntFunction;)Lbldg;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lbldg;->g()[I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lbrmh;->y:Lbnjc;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbrmg;

    .line 22
    .line 23
    iget v1, v0, Lbrmg;->c:I

    .line 24
    .line 25
    invoke-static {v1}, Lbrmj;->a(I)Lbrmj;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lbrmj;->a:Lbrmj;

    .line 32
    .line 33
    :cond_1
    invoke-static {v1}, Lawwa;->a(Lbrmj;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    array-length v2, p1

    .line 38
    if-ge v1, v2, :cond_0

    .line 39
    .line 40
    invoke-static {p2, v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m$1(Ljava/util/function/Predicate;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-static {p3, v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/ToIntFunction;Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    aput v0, p1, v1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p1}, Lbldg;->b([I)Lbldg;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method


# virtual methods
.method public final b(Lbrmh;Lawtf;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lawtf;->az()Lbldg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lawtn;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lawto;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p0, v0, v1}, Lawtt;->i(Lbrmh;Lbldg;Ljava/util/function/Predicate;Ljava/util/function/ToIntFunction;)Lbldg;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p2, Lawrf;

    .line 20
    .line 21
    iput-object p0, p2, Lawrf;->e:Lbldg;

    .line 22
    .line 23
    return-void
.end method

.method public final c(Lbrmh;Lawtf;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lawtf;->aA()Lbldg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lawtr;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lawts;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p0, v0, v1}, Lawtt;->i(Lbrmh;Lbldg;Ljava/util/function/Predicate;Ljava/util/function/ToIntFunction;)Lbldg;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p2, Lawrf;

    .line 20
    .line 21
    iput-object p0, p2, Lawrf;->d:Lbldg;

    .line 22
    .line 23
    return-void
.end method

.method public final d(Lbrmh;Lawtf;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lawtf;->aB()Lbldg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lawtl;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lawtm;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p0, v0, v1}, Lawtt;->i(Lbrmh;Lbldg;Ljava/util/function/Predicate;Ljava/util/function/ToIntFunction;)Lbldg;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p2, Lawrf;

    .line 20
    .line 21
    iput-object p0, p2, Lawrf;->f:Lbldg;

    .line 22
    .line 23
    return-void
.end method

.method public final e(Lbrmh;Lawtf;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lawtf;->aC()Lbldg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lawtp;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lawtq;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p0, v0, v1}, Lawtt;->i(Lbrmh;Lbldg;Ljava/util/function/Predicate;Ljava/util/function/ToIntFunction;)Lbldg;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p2, Lawrf;

    .line 20
    .line 21
    iput-object p0, p2, Lawrf;->a:Lbldg;

    .line 22
    .line 23
    return-void
.end method

.method public final f(Lbrmh;Lawtf;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lawtf;->aD()Lbldg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lawth;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lawtk;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p0, v0, v1}, Lawtt;->i(Lbrmh;Lbldg;Ljava/util/function/Predicate;Ljava/util/function/ToIntFunction;)Lbldg;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p2, Lawrf;

    .line 20
    .line 21
    iput-object p0, p2, Lawrf;->b:Lbldg;

    .line 22
    .line 23
    return-void
.end method

.method public final g(Lbrmh;Lawtf;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lawtf;->ay()Lbldf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lawti;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lawtj;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lbldf;->c()[D

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p1, p1, Lbrmh;->y:Lbnjc;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lbrmg;

    .line 36
    .line 37
    iget v3, v2, Lbrmg;->c:I

    .line 38
    .line 39
    invoke-static {v3}, Lbrmj;->a(I)Lbrmj;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    sget-object v3, Lbrmj;->a:Lbrmj;

    .line 46
    .line 47
    :cond_1
    invoke-static {v3}, Lawwa;->a(Lbrmj;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    array-length v4, p0

    .line 52
    if-ge v3, v4, :cond_0

    .line 53
    .line 54
    invoke-static {v0, v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m$1(Ljava/util/function/Predicate;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    invoke-static {v1, v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/ToDoubleFunction;Ljava/lang/Object;)D

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    aput-wide v4, p0, v3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    array-length p1, p0

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    sget-object p0, Lbldf;->a:Lbldf;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    new-instance v0, Lbldf;

    .line 74
    .line 75
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {v0, p0}, Lbldf;-><init>([D)V

    .line 80
    .line 81
    .line 82
    move-object p0, v0

    .line 83
    :goto_1
    check-cast p2, Lawrf;

    .line 84
    .line 85
    iput-object p0, p2, Lawrf;->c:Lbldf;

    .line 86
    .line 87
    return-void
.end method

.method public final h()Lawtf;
    .locals 0

    .line 1
    invoke-static {}, Lawrf;->cp()Lawtf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
