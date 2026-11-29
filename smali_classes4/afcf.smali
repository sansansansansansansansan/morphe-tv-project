.class public final Lafcf;
.super Laeqd;
.source "PG"


# instance fields
.field public final a:Lbkff;


# direct methods
.method private constructor <init>(Lafcf;)V
    .locals 1

    .line 34
    invoke-direct {p0, p1}, Laeqd;-><init>(Laeqd;)V

    iget-object p1, p1, Lafcf;->a:Lbkff;

    .line 35
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lafcd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    sget v0, Lbkff;->d:I

    .line 36
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 37
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbkff;

    iput-object p1, p0, Lafcf;->a:Lbkff;

    return-void
.end method

.method public constructor <init>(Lbkff;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lafce;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lbkff;->d:I

    .line 15
    .line 16
    sget-object v1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0}, Lafcc;->a(Ljava/util/List;)Ljava/util/UUID;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Laeqd;-><init>(Ljava/util/UUID;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lafcf;->a:Lbkff;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Laeqd;
    .locals 1

    .line 1
    new-instance v0, Lafcf;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lafcf;-><init>(Lafcf;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Merged effect"

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lafcf;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lafcf;-><init>(Lafcf;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
