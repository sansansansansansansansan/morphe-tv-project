.class public final synthetic Lasma;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbvnc;


# direct methods
.method public synthetic constructor <init>(Lbvnc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasma;->a:Lbvnc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbqjw;

    .line 2
    .line 3
    sget-object v0, Lbvne;->a:Lbvne;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbvnd;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lbvnd;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v1, Lbvne;

    .line 17
    .line 18
    iget v2, v1, Lbvne;->b:I

    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, v1, Lbvne;->b:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-boolean v2, v1, Lbvne;->c:Z

    .line 26
    .line 27
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lbvnd;->instance:Lbnil;

    .line 31
    .line 32
    check-cast v1, Lbvne;

    .line 33
    .line 34
    invoke-virtual {p1}, Lbqjw;->getNumber()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, v1, Lbvne;->e:I

    .line 39
    .line 40
    iget p1, v1, Lbvne;->b:I

    .line 41
    .line 42
    or-int/lit8 p1, p1, 0x4

    .line 43
    .line 44
    iput p1, v1, Lbvne;->b:I

    .line 45
    .line 46
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lbvne;

    .line 51
    .line 52
    iget-object p0, p0, Lasma;->a:Lbvnc;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lbvnc;->a(Lbvne;)V

    .line 55
    .line 56
    .line 57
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
