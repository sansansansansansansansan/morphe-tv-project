.class public final synthetic Lorb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lord;


# direct methods
.method public synthetic constructor <init>(Lord;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorb;->a:Lord;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbnpw;

    .line 2
    .line 3
    iget-object p1, p1, Lbnpw;->b:Lbnjq;

    .line 4
    .line 5
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lorb;->a:Lord;

    .line 10
    .line 11
    invoke-virtual {p0}, Lord;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lbnpf;->a:Lbnpf;

    .line 16
    .line 17
    invoke-static {p1, p0, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lbnpf;

    .line 22
    .line 23
    iget-object p1, p0, Lbnpf;->b:Lbnjc;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p0, p0, Lbnpf;->b:Lbnjc;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    :goto_0
    sget p0, Lbkff;->d:I

    .line 42
    .line 43
    sget-object p0, Lbklz;->a:Lbkff;

    .line 44
    .line 45
    return-object p0
.end method
