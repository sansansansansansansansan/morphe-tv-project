.class public final synthetic Loeh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Loei;

.field public final synthetic b:Lbnov;


# direct methods
.method public synthetic constructor <init>(Loei;Lbnov;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loeh;->a:Loei;

    .line 5
    .line 6
    iput-object p2, p0, Loeh;->b:Lbnov;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lbnpn;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbnpl;

    .line 8
    .line 9
    iget-object v0, p0, Loeh;->a:Loei;

    .line 10
    .line 11
    iget-object v0, v0, Loei;->b:Lrki;

    .line 12
    .line 13
    invoke-virtual {v0}, Lrki;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Loeh;->b:Lbnov;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lbnpl;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v1, Lbnpn;

    .line 28
    .line 29
    iget-object v2, v1, Lbnpn;->b:Lbnjq;

    .line 30
    .line 31
    iget-boolean v3, v2, Lbnjq;->b:Z

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lbnjq;->a()Lbnjq;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v1, Lbnpn;->b:Lbnjq;

    .line 40
    .line 41
    :cond_0
    iget-object v1, v1, Lbnpn;->b:Lbnjq;

    .line 42
    .line 43
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lbnpn;

    .line 51
    .line 52
    return-object p0
.end method
