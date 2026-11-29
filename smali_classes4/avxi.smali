.class public final synthetic Lavxi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lavxm;

.field public final synthetic b:Lavxb;


# direct methods
.method public synthetic constructor <init>(Lavxm;Lavxb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavxi;->a:Lavxm;

    .line 5
    .line 6
    iput-object p2, p0, Lavxi;->b:Lavxb;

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
    iget-object v0, p0, Lavxi;->a:Lavxm;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Lavxl;

    .line 6
    .line 7
    invoke-virtual {v0}, Lavxm;->c()Lavye;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Lavxl;-><init>(Lavye;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lavxi;->b:Lavxb;

    .line 15
    .line 16
    invoke-static {p0}, Lavyi;->b(Lavxb;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {v0, v1, p1, p0}, Lavxm;->h(Lavxl;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-object v1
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
