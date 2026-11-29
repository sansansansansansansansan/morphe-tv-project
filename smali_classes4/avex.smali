.class public final synthetic Lavex;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavex;->a:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lciyy;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lciyw;

    .line 8
    .line 9
    sget-object v0, Lawby;->a:Lawby;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lawbx;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lawbx;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v1, Lawby;

    .line 23
    .line 24
    iget-object v2, v1, Lawby;->b:Lbnjc;

    .line 25
    .line 26
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v1, Lawby;->b:Lbnjc;

    .line 37
    .line 38
    :cond_0
    iget-object p0, p0, Lavex;->a:Ljava/util/List;

    .line 39
    .line 40
    iget-object v1, v1, Lawby;->b:Lbnjc;

    .line 41
    .line 42
    invoke-static {p0, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lawby;

    .line 50
    .line 51
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lciyw;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v0, Lciyy;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iput-object p0, v0, Lciyy;->e:Lawby;

    .line 62
    .line 63
    iget p0, v0, Lciyy;->b:I

    .line 64
    .line 65
    or-int/lit8 p0, p0, 0x2

    .line 66
    .line 67
    iput p0, v0, Lciyy;->b:I

    .line 68
    .line 69
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lciyy;

    .line 74
    .line 75
    return-object p0
.end method
