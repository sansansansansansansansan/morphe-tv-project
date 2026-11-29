.class public final synthetic Lamhj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lamho;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lamho;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamhj;->a:Lamho;

    .line 5
    .line 6
    iput-wide p2, p0, Lamhj;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lamhj;->a:Lamho;

    .line 2
    .line 3
    iget-object v1, v0, Lamho;->d:Lamgs;

    .line 4
    .line 5
    check-cast p1, Ljava/util/UUID;

    .line 6
    .line 7
    iget-object v1, v1, Lamgs;->b:Lckhp;

    .line 8
    .line 9
    iget-wide v2, p0, Lamhj;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2, v3}, Lamje;->m(Lckhp;J)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v1, Lamhg;

    .line 16
    .line 17
    invoke-direct {v1, v0, p1}, Lamhg;-><init>(Lamho;Ljava/util/UUID;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p1, v1, Lamhg;->a:Lamho;

    .line 33
    .line 34
    iget-object v0, v1, Lamhg;->b:Ljava/util/UUID;

    .line 35
    .line 36
    check-cast p0, Lckga;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lamho;->b(Ljava/util/UUID;)Laeqv;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lamgj;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1}, Lamgj;-><init>(Lckga;Laeqv;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
