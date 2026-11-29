.class public final synthetic Laogy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Laoha;


# direct methods
.method public synthetic constructor <init>(Laoha;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laogy;->a:Laoha;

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
    check-cast p1, Laopu;

    .line 2
    .line 3
    new-instance v0, Laogz;

    .line 4
    .line 5
    iget-object v1, p1, Laopu;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Laopu;->a:Laofd;

    .line 8
    .line 9
    iget-object p0, p0, Laogy;->a:Laoha;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, p1}, Laogz;-><init>(Laoha;Ljava/lang/String;Laofd;)V

    .line 12
    .line 13
    .line 14
    return-object v0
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
