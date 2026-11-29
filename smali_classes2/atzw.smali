.class public final synthetic Latzw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Latzw;->a:J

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
    .locals 4

    .line 1
    check-cast p1, Lciyn;

    .line 2
    .line 3
    iget-wide v0, p1, Lciyn;->c:J

    .line 4
    .line 5
    iget-wide v2, p0, Latzw;->a:J

    .line 6
    .line 7
    sub-long/2addr v2, v0

    .line 8
    iget p0, p1, Lciyn;->d:I

    .line 9
    .line 10
    invoke-static {p0}, Lbwrz;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 p1, 0x1

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    move p0, p1

    .line 18
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 19
    .line 20
    div-long/2addr v2, v0

    .line 21
    sget-object v0, Lbwrx;->a:Lbwrx;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lbwrw;

    .line 28
    .line 29
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lbwrw;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v1, Lbwrx;

    .line 35
    .line 36
    add-int/lit8 p0, p0, -0x1

    .line 37
    .line 38
    iput p0, v1, Lbwrx;->d:I

    .line 39
    .line 40
    iget p0, v1, Lbwrx;->b:I

    .line 41
    .line 42
    or-int/lit8 p0, p0, 0x2

    .line 43
    .line 44
    iput p0, v1, Lbwrx;->b:I

    .line 45
    .line 46
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object p0, v0, Lbwrw;->instance:Lbnil;

    .line 50
    .line 51
    check-cast p0, Lbwrx;

    .line 52
    .line 53
    iget v1, p0, Lbwrx;->b:I

    .line 54
    .line 55
    or-int/2addr p1, v1

    .line 56
    iput p1, p0, Lbwrx;->b:I

    .line 57
    .line 58
    long-to-int p1, v2

    .line 59
    iput p1, p0, Lbwrx;->c:I

    .line 60
    .line 61
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lbwrx;

    .line 66
    .line 67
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
