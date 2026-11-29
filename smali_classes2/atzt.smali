.class public final synthetic Latzt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lj$/time/Instant;


# direct methods
.method public synthetic constructor <init>(Lj$/time/Instant;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latzt;->a:Lj$/time/Instant;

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
    check-cast p1, Lciyp;

    .line 2
    .line 3
    iget-object v0, p1, Lciyp;->c:Lbnkv;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbnkv;->a:Lbnkv;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Latzt;->a:Lj$/time/Instant;

    .line 10
    .line 11
    invoke-static {v0}, Lbnmn;->d(Lbnkv;)Lj$/time/Instant;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p0}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget p1, p1, Lciyp;->d:I

    .line 20
    .line 21
    invoke-static {p1}, Lbwrv;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    move p1, v0

    .line 29
    :cond_1
    sget-object v1, Lbwrt;->a:Lbwrt;

    .line 30
    .line 31
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lbwrs;

    .line 36
    .line 37
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lbwrs;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v2, Lbwrt;

    .line 43
    .line 44
    add-int/lit8 p1, p1, -0x1

    .line 45
    .line 46
    iput p1, v2, Lbwrt;->d:I

    .line 47
    .line 48
    iget p1, v2, Lbwrt;->b:I

    .line 49
    .line 50
    or-int/lit8 p1, p1, 0x2

    .line 51
    .line 52
    iput p1, v2, Lbwrt;->b:I

    .line 53
    .line 54
    invoke-static {p0}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object p1, v1, Lbwrs;->instance:Lbnil;

    .line 62
    .line 63
    check-cast p1, Lbwrt;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iput-object p0, p1, Lbwrt;->c:Lbnhp;

    .line 69
    .line 70
    iget p0, p1, Lbwrt;->b:I

    .line 71
    .line 72
    or-int/2addr p0, v0

    .line 73
    iput p0, p1, Lbwrt;->b:I

    .line 74
    .line 75
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lbwrt;

    .line 80
    .line 81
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
