.class public abstract Lapmb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapls;


# static fields
.field public static final c:Lbkob;


# instance fields
.field private final a:Lzux;

.field private final b:Lbjzl;

.field public final d:Lbjzl;

.field public final e:Lbjzl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/datapush/FileGroupReaderBase"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lapmb;->c:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method protected constructor <init>(Lzux;Lcnhe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapmb;->a:Lzux;

    .line 5
    .line 6
    new-instance v0, Laplx;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Laplx;-><init>(Lzux;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lapmb;->d:Lbjzl;

    .line 16
    .line 17
    new-instance v0, Laply;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2}, Laply;-><init>(Lzux;Lcnhe;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lapmb;->e:Lbjzl;

    .line 27
    .line 28
    new-instance p1, Laplz;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Laplz;-><init>(Lapmb;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lapmb;->b:Lbjzl;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final c()Lchbl;
    .locals 0

    .line 1
    iget-object p0, p0, Lapmb;->e:Lbjzl;

    .line 2
    .line 3
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lchbl;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapmb;->a:Lzux;

    .line 2
    .line 3
    iget-object p0, p0, Lzux;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e(Lbnij;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Lapmb;->b:Lbjzl;

    .line 2
    .line 3
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbkff;

    .line 8
    .line 9
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Laplv;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Laplv;-><init>(Lbnij;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Laplw;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Laplw;-><init>(Lbnij;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget p1, Lbkff;->d:I

    .line 32
    .line 33
    sget-object p1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/util/List;

    .line 40
    .line 41
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lapls;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lapls;

    .line 12
    .line 13
    invoke-virtual {p0}, Lapmb;->h()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-interface {p1}, Lapls;->h()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    cmp-long v1, v3, v5

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lapmb;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p1}, Lapls;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    return v0

    .line 40
    :cond_2
    return v2
.end method

.method public final f(Lbnij;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lapmb;->b:Lbjzl;

    .line 2
    .line 3
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbkff;

    .line 8
    .line 9
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lapma;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lapma;-><init>(Lbnij;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final g()Lbkfn;
    .locals 0

    .line 1
    iget-object p0, p0, Lapmb;->d:Lbjzl;

    .line 2
    .line 3
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbkfn;

    .line 8
    .line 9
    return-object p0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-object p0, p0, Lapmb;->a:Lzux;

    .line 2
    .line 3
    iget-wide v0, p0, Lzux;->i:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lapmb;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lapmb;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v0, v1, v2

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object p0, v1, v0

    .line 21
    .line 22
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method
