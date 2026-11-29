.class public final synthetic Lbgvi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbgvi;->a:I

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
    check-cast p1, Lbtya;

    .line 2
    .line 3
    sget-object v0, Lbwlr;->a:Lbwlr;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbwlq;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lbwlq;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v1, Lbwlr;

    .line 17
    .line 18
    iget p0, p0, Lbgvi;->a:I

    .line 19
    .line 20
    add-int/lit8 p0, p0, -0x1

    .line 21
    .line 22
    iput p0, v1, Lbwlr;->c:I

    .line 23
    .line 24
    iget p0, v1, Lbwlr;->b:I

    .line 25
    .line 26
    or-int/lit8 p0, p0, 0x1

    .line 27
    .line 28
    iput p0, v1, Lbwlr;->b:I

    .line 29
    .line 30
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lbwlr;

    .line 35
    .line 36
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Lbtya;->instance:Lbnil;

    .line 40
    .line 41
    check-cast v0, Lbtyc;

    .line 42
    .line 43
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object p0, v0, Lbtyc;->d:Ljava/lang/Object;

    .line 49
    .line 50
    const/16 p0, 0x225

    .line 51
    .line 52
    iput p0, v0, Lbtyc;->c:I

    .line 53
    .line 54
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
