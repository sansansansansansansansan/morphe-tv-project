.class public final synthetic Lavgo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lavgr;

.field public final synthetic b:Ljava/util/function/BooleanSupplier;


# direct methods
.method public synthetic constructor <init>(Lavgr;Ljava/util/function/BooleanSupplier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavgo;->a:Lavgr;

    .line 5
    .line 6
    iput-object p2, p0, Lavgo;->b:Ljava/util/function/BooleanSupplier;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lavgo;->a:Lavgr;

    .line 2
    .line 3
    iget-object p0, p0, Lavgo;->b:Ljava/util/function/BooleanSupplier;

    .line 4
    .line 5
    check-cast p1, Lavid;

    .line 6
    .line 7
    invoke-static {p0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/BooleanSupplier;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, v0, Lavgr;->b:Laweo;

    .line 14
    .line 15
    new-instance v0, Lavgq;

    .line 16
    .line 17
    invoke-virtual {p0}, Lawav;->D()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    long-to-int p0, v1

    .line 22
    invoke-direct {v0, p0, p1}, Lavgq;-><init>(ILavid;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    iget-object p0, v0, Lavgr;->b:Laweo;

    .line 27
    .line 28
    new-instance p1, Lavgq;

    .line 29
    .line 30
    invoke-virtual {p0}, Lawav;->D()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    long-to-int p0, v0

    .line 35
    sget-object v0, Lavid;->b:Lavid;

    .line 36
    .line 37
    invoke-direct {p1, p0, v0}, Lavgq;-><init>(ILavid;)V

    .line 38
    .line 39
    .line 40
    return-object p1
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
