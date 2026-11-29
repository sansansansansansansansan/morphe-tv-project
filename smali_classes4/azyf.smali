.class public final synthetic Lazyf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:Lazyj;

.field public final synthetic b:[Lapzw;


# direct methods
.method public synthetic constructor <init>(Lazyj;[Lapzw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazyf;->a:Lazyj;

    .line 5
    .line 6
    iput-object p2, p0, Lazyf;->b:[Lapzw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lazyf;->a:Lazyj;

    .line 2
    .line 3
    iget-object v0, v0, Lazyj;->b:Lnnh;

    .line 4
    .line 5
    iget-object v1, v0, Lnnh;->d:Lnng;

    .line 6
    .line 7
    iget-object p0, p0, Lazyf;->b:[Lapzw;

    .line 8
    .line 9
    invoke-interface {v1, p0, p1}, Lnng;->n([Lapzw;I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    array-length v2, p0

    .line 18
    if-ge p1, v2, :cond_0

    .line 19
    .line 20
    aget-object p0, p0, p1

    .line 21
    .line 22
    iget-object v1, p0, Lapzw;->b:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    iget-object p0, v0, Lnnh;->b:Lnnj;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lbfrb;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/IntConsumer$-CC;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
