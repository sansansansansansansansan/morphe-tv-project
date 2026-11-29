.class public final Lciyw;
.super Lbnid;
.source "PG"

# interfaces
.implements Lbnjv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lciyy;->a:Lciyy;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lbnid;-><init>(Lbnil;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lciyw;->instance:Lbnil;

    .line 8
    .line 9
    check-cast p0, Lciyy;

    .line 10
    .line 11
    sget-object v0, Lciyy;->a:Lciyy;

    .line 12
    .line 13
    invoke-virtual {p0}, Lciyy;->a()Lbnjq;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lciyw;->instance:Lbnil;

    .line 8
    .line 9
    check-cast p0, Lciyy;

    .line 10
    .line 11
    sget-object v0, Lciyy;->a:Lciyy;

    .line 12
    .line 13
    invoke-virtual {p0}, Lciyy;->c()Lbnjq;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method
