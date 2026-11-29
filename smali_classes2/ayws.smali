.class public final Layws;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layxe;


# instance fields
.field private final a:Z

.field private final b:Lcnhe;

.field private final c:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcljh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layws;->b:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Layws;->c:Lcnhe;

    .line 7
    .line 8
    const-wide/32 p1, 0x2b50f30

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p3, p1, p2, v0}, Lapgl;->j(JZ)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, p0, Layws;->a:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lbjyh;
    .locals 2

    .line 1
    iget-object v0, p0, Layws;->c:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laywo;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Laywo;->b(Ljava/lang/String;)Lbjyh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-boolean v1, p0, Layws;->a:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Layws;->b:Lcnhe;

    .line 24
    .line 25
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Laywz;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Laywz;->b(Ljava/lang/String;)Lbjyh;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Layws;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Layws;->b:Lcnhe;

    .line 5
    .line 6
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Laywz;

    .line 11
    .line 12
    invoke-virtual {p0}, Laywz;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final d(Lawyd;)Ljava/util/List;
    .locals 3

    .line 1
    iget-boolean v0, p0, Layws;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Layws;->b:Lcnhe;

    .line 6
    .line 7
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Laywz;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laywz;->d(Lawyd;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object v0, p0, Layws;->c:Lcnhe;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Laywo;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Laywo;->d(Lawyd;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Laywp;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v2, Lbkco;->b:Lj$/util/stream/Collector;

    .line 49
    .line 50
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lbkgg;

    .line 55
    .line 56
    iget-object p0, p0, Layws;->b:Lcnhe;

    .line 57
    .line 58
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Laywz;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Laywz;->d(Lawyd;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance p1, Laywq;

    .line 73
    .line 74
    invoke-direct {p1, v0}, Laywq;-><init>(Lbkgg;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p1, Laywr;

    .line 82
    .line 83
    invoke-direct {p1, v1}, Laywr;-><init>(Ljava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 87
    .line 88
    .line 89
    return-object v1
.end method

.method public final e(Laywu;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Laywu;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Layws;->c:Lcnhe;

    .line 6
    .line 7
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Laywo;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laywo;->j(Laywu;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Layws;->b:Lcnhe;

    .line 18
    .line 19
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Laywz;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Laywz;->h(Laywu;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f(Laywu;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Laywu;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Layws;->b:Lcnhe;

    .line 6
    .line 7
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Laywz;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laywz;->f(Laywu;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Layws;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laywz;

    .line 8
    .line 9
    invoke-virtual {v0}, Laywz;->g()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Layws;->c:Lcnhe;

    .line 13
    .line 14
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Laywo;

    .line 19
    .line 20
    return-void
.end method

.method public final h(Laywu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Layws;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laywz;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Laywz;->h(Laywu;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Layws;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laywz;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Laywz;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(Laywu;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Laywu;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Layws;->c:Lcnhe;

    .line 6
    .line 7
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Laywo;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laywo;->j(Laywu;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Layws;->b:Lcnhe;

    .line 18
    .line 19
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Laywz;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Laywz;->j(Laywu;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
