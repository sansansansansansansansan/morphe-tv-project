.class public final synthetic Lntb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbuvn;


# direct methods
.method public synthetic constructor <init>(Lbuvn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lntb;->a:Lbuvn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcabw;

    .line 2
    .line 3
    sget-object v0, Lbuui;->a:Lbuui;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbuuh;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lbuuh;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v1, Lbuui;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lbuui;->c:Ljava/lang/Object;

    .line 22
    .line 23
    const p1, 0x4b3a823

    .line 24
    .line 25
    .line 26
    iput p1, v1, Lbuui;->b:I

    .line 27
    .line 28
    iget-object p0, p0, Lntb;->a:Lbuvn;

    .line 29
    .line 30
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lbuvn;->instance:Lbnil;

    .line 34
    .line 35
    check-cast p0, Lbuvo;

    .line 36
    .line 37
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lbuui;

    .line 42
    .line 43
    sget-object v0, Lbuvo;->a:Lbuvo;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lbuvo;->h:Lbuui;

    .line 49
    .line 50
    iget p1, p0, Lbuvo;->b:I

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x20

    .line 53
    .line 54
    iput p1, p0, Lbuvo;->b:I

    .line 55
    .line 56
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
