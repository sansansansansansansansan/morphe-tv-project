.class public final synthetic Lawst;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lawsx;


# direct methods
.method public synthetic constructor <init>(Lawsx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawst;->a:Lawsx;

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
    .locals 3

    .line 1
    iget-object p0, p0, Lawst;->a:Lawsx;

    .line 2
    .line 3
    iget-object p0, p0, Lawsx;->c:Lclib;

    .line 4
    .line 5
    check-cast p1, Lscm;

    .line 6
    .line 7
    const-wide/32 v0, 0x2b8131c

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p1, Lscm;->instance:Lbnil;

    .line 18
    .line 19
    check-cast p0, Lscn;

    .line 20
    .line 21
    iget p0, p0, Lscn;->b:I

    .line 22
    .line 23
    and-int/lit8 p0, p0, 0x1

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lawsx;->k(Lscm;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p1, Lscm;->instance:Lbnil;

    .line 31
    .line 32
    check-cast p0, Lscn;

    .line 33
    .line 34
    iget-object p0, p0, Lscn;->c:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Lajlc;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1}, Lajlc;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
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
