.class public final synthetic Lafoy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lafpg;

.field public final synthetic b:Laeqd;


# direct methods
.method public synthetic constructor <init>(Lafpg;Laeqd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafoy;->a:Lafpg;

    .line 5
    .line 6
    iput-object p2, p0, Lafoy;->b:Laeqd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lafoy;->a:Lafpg;

    .line 2
    .line 3
    iget-object v0, v0, Lafpg;->i:Lj$/util/Optional;

    .line 4
    .line 5
    new-instance v1, Lafow;

    .line 6
    .line 7
    iget-object p0, p0, Lafoy;->b:Laeqd;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lafow;-><init>(Laeqd;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ne p0, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object v0, v1, Lafow;->a:Laeqd;

    .line 24
    .line 25
    check-cast p0, Laeqn;

    .line 26
    .line 27
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 28
    .line 29
    invoke-direct {v1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lj$/util/stream/Stream$-CC;->of(Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lbkxn;->d(Lj$/util/stream/Stream;)Lbkxn;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Laexx;->a(Lbkxn;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method
