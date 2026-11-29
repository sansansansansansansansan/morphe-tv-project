.class public final synthetic Lahog;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lahon;

.field public final synthetic b:Lboqu;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lahon;Lboqu;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahog;->a:Lahon;

    .line 5
    .line 6
    iput-object p2, p0, Lahog;->b:Lboqu;

    .line 7
    .line 8
    iput p3, p0, Lahog;->c:I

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
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    new-instance p1, Lahol;

    .line 4
    .line 5
    iget-object v0, p0, Lahog;->a:Lahon;

    .line 6
    .line 7
    iget-object v1, p0, Lahog;->b:Lboqu;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Lahol;-><init>(Lahon;Lboqu;)V

    .line 10
    .line 11
    .line 12
    iget p0, p0, Lahog;->c:I

    .line 13
    .line 14
    int-to-long v1, p0

    .line 15
    iget-object p0, v0, Lahon;->a:Lblid;

    .line 16
    .line 17
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    invoke-interface {p0, p1, v1, v2, v0}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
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
