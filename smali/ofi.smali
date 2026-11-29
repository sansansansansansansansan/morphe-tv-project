.class public final synthetic Lofi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lofr;

.field public final synthetic b:Lbnpg;


# direct methods
.method public synthetic constructor <init>(Lofr;Lbnpg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lofi;->a:Lofr;

    .line 5
    .line 6
    iput-object p2, p0, Lofi;->b:Lbnpg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lbnpk;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbnpi;

    .line 8
    .line 9
    iget-object v0, p0, Lofi;->b:Lbnpg;

    .line 10
    .line 11
    iget-object p0, p0, Lofi;->a:Lofr;

    .line 12
    .line 13
    iget-object p0, p0, Lofr;->f:Lrki;

    .line 14
    .line 15
    invoke-virtual {p0}, Lrki;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lbnph;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lbnpi;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v1, Lbnpk;

    .line 34
    .line 35
    iget-object v2, v1, Lbnpk;->b:Lbnjq;

    .line 36
    .line 37
    iget-boolean v3, v2, Lbnjq;->b:Z

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Lbnjq;->a()Lbnjq;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, v1, Lbnpk;->b:Lbnjq;

    .line 46
    .line 47
    :cond_0
    iget-object v1, v1, Lbnpk;->b:Lbnjq;

    .line 48
    .line 49
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lbnpk;

    .line 57
    .line 58
    return-object p0
.end method
