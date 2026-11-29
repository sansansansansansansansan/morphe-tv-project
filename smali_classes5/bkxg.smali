.class public Lbkxg;
.super Lbkxn;
.source "PG"


# instance fields
.field public final a:Lj$/util/stream/Stream;

.field public final b:Ljava/util/function/Function;

.field public final c:Ljava/util/function/Function;


# direct methods
.method public constructor <init>(Lj$/util/stream/Stream;Ljava/util/function/Function;Ljava/util/function/Function;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbkxn;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbkxg;->a:Lj$/util/stream/Stream;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lbkxg;->b:Ljava/util/function/Function;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lbkxg;->c:Ljava/util/function/Function;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;
    .locals 1

    .line 1
    new-instance v0, Lbkxf;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbkxf;-><init>(Lbkxg;Ljava/util/function/BiFunction;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbkxg;->a:Lj$/util/stream/Stream;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final b(Ljava/util/function/BiConsumer;)V
    .locals 1

    .line 1
    new-instance v0, Lbkxe;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbkxe;-><init>(Lbkxg;Ljava/util/function/BiConsumer;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbkxg;->a:Lj$/util/stream/Stream;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbkxg;->a:Lj$/util/stream/Stream;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/Stream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
