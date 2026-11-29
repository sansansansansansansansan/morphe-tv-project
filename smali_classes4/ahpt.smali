.class public final synthetic Lahpt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lahqb;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lahqb;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahpt;->a:Lahqb;

    .line 5
    .line 6
    iput-wide p2, p0, Lahpt;->b:J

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
    .locals 9

    .line 1
    check-cast p1, Laict;

    .line 2
    .line 3
    iget-object v0, p0, Lahpt;->a:Lahqb;

    .line 4
    .line 5
    iget-object v0, v0, Lahqb;->a:Lahpr;

    .line 6
    .line 7
    sget-object v3, Lbomq;->av:Lbomq;

    .line 8
    .line 9
    invoke-virtual {v0, v3}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-class v0, Laibb;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Laidl;

    .line 20
    .line 21
    iget-object v5, p1, Laiem;->o:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v6, Laigc;

    .line 24
    .line 25
    iget-wide p0, p0, Lahpt;->b:J

    .line 26
    .line 27
    const-wide v0, 0x7ffffffffffffffeL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-direct {v6, p0, p1, v0, v1}, Laigc;-><init>(JJ)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lahxs;

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct/range {v1 .. v8}, Lahxs;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Laigc;ZZ)V

    .line 41
    .line 42
    .line 43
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
