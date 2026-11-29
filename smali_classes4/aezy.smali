.class public final Laezy;
.super Laezi;
.source "PG"


# instance fields
.field private final d:Ljava/util/function/Function;


# direct methods
.method public constructor <init>(Laepn;ILaezh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Laezi;-><init>(Laepn;ILaezh;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Laezx;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Laezx;-><init>(Laezy;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Laezy;->d:Ljava/util/function/Function;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected final a(Laepn;)Lcjbn;
    .locals 1

    .line 1
    iget-object p1, p1, Laepn;->b:Laeps;

    .line 2
    .line 3
    check-cast p1, Laepy;

    .line 4
    .line 5
    iget-object p0, p0, Laezy;->d:Ljava/util/function/Function;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcjdn;

    .line 12
    .line 13
    sget-object p1, Lcjbn;->a:Lcjbn;

    .line 14
    .line 15
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcjbm;

    .line 20
    .line 21
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcjbm;->instance:Lbnil;

    .line 25
    .line 26
    check-cast v0, Lcjbn;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p0, v0, Lcjbn;->c:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    iput p0, v0, Lcjbn;->b:I

    .line 35
    .line 36
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcjbn;

    .line 41
    .line 42
    return-object p0
.end method
