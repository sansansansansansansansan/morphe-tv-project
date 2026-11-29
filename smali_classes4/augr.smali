.class public final synthetic Laugr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Laugy;

.field public final synthetic b:Laugd;

.field public final synthetic c:Laufs;


# direct methods
.method public synthetic constructor <init>(Laugy;Laugd;Laufs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laugr;->a:Laugy;

    .line 5
    .line 6
    iput-object p2, p0, Laugr;->b:Laugd;

    .line 7
    .line 8
    iput-object p3, p0, Laugr;->c:Laufs;

    .line 9
    .line 10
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
    check-cast p1, Laudh;

    .line 2
    .line 3
    iget-object v0, p0, Laugr;->b:Laugd;

    .line 4
    .line 5
    iget-object v1, p0, Laugr;->c:Laufs;

    .line 6
    .line 7
    invoke-virtual {v1}, Laufs;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object p0, p0, Laugr;->a:Laugy;

    .line 12
    .line 13
    iget-object p0, p0, Laugy;->d:Lauez;

    .line 14
    .line 15
    invoke-static {p1, v0, v1, v2, p0}, Laugy;->C(Laudh;Laugd;JLauez;)Lsgc;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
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
