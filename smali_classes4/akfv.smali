.class public final synthetic Lakfv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lakfw;

.field public final synthetic b:Lbjxt;


# direct methods
.method public synthetic constructor <init>(Lakfw;Lbjxt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakfv;->a:Lakfw;

    .line 5
    .line 6
    iput-object p2, p0, Lakfv;->b:Lbjxt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lakfv;->a:Lakfw;

    .line 2
    .line 3
    iget-object v1, v0, Lakfw;->a:Lcnhe;

    .line 4
    .line 5
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 6
    .line 7
    iget-object v0, v0, Lakfw;->b:Lajed;

    .line 8
    .line 9
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1, p1}, Lajed;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lakfv;->b:Lbjxt;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/google/protobuf/MessageLite;

    .line 24
    .line 25
    check-cast p1, Lbnnn;

    .line 26
    .line 27
    check-cast p0, Lbnqh;

    .line 28
    .line 29
    sget-object v0, Lpic;->a:Lbnqh;

    .line 30
    .line 31
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lbnnl;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lbnnl;->instance:Lbnil;

    .line 44
    .line 45
    check-cast v0, Lbnnn;

    .line 46
    .line 47
    iget-object v2, v0, Lbnnn;->b:Lbnjq;

    .line 48
    .line 49
    iget-boolean v3, v2, Lbnjq;->b:Z

    .line 50
    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2}, Lbnjq;->a()Lbnjq;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, v0, Lbnnn;->b:Lbnjq;

    .line 58
    .line 59
    :cond_0
    iget-object v0, v0, Lbnnn;->b:Lbnjq;

    .line 60
    .line 61
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lbnnn;

    .line 69
    .line 70
    return-object p0
.end method
