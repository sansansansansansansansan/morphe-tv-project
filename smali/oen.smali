.class public final synthetic Loen;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lofr;

.field public final synthetic b:Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>(Lofr;Ljava/util/function/Function;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loen;->a:Lofr;

    .line 5
    .line 6
    iput-object p2, p0, Loen;->b:Ljava/util/function/Function;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lbnpq;

    .line 2
    .line 3
    iget-object v0, p1, Lbnpq;->c:Lbnjq;

    .line 4
    .line 5
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Loen;->a:Lofr;

    .line 10
    .line 11
    iget-object v1, v1, Lofr;->f:Lrki;

    .line 12
    .line 13
    invoke-virtual {v1}, Lrki;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lbnox;->a:Lbnox;

    .line 18
    .line 19
    invoke-static {v0, v2, v3}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lbnox;

    .line 24
    .line 25
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbnpo;

    .line 30
    .line 31
    iget-object p0, p0, Loen;->b:Ljava/util/function/Function;

    .line 32
    .line 33
    invoke-virtual {v1}, Lrki;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p0, v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lbnox;

    .line 42
    .line 43
    invoke-virtual {p1, v1, p0}, Lbnpo;->a(Ljava/lang/String;Lbnox;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lbnpq;

    .line 51
    .line 52
    return-object p0
.end method
