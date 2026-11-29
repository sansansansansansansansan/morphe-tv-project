.class public final synthetic Loeu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lbnqf;


# direct methods
.method public synthetic constructor <init>(Lbnqf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loeu;->a:Lbnqf;

    .line 5
    .line 6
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
    .locals 2

    .line 1
    check-cast p1, Lbnox;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbnow;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lbnow;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v0, Lbnox;

    .line 15
    .line 16
    iget-object p0, p0, Loeu;->a:Lbnqf;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p0, v0, Lbnox;->t:Lbnqf;

    .line 22
    .line 23
    iget p0, v0, Lbnox;->b:I

    .line 24
    .line 25
    const/high16 v1, 0x40000

    .line 26
    .line 27
    or-int/2addr p0, v1

    .line 28
    iput p0, v0, Lbnox;->b:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lbnox;

    .line 35
    .line 36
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
