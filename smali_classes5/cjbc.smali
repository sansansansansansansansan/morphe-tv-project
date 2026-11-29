.class public final Lcjbc;
.super Lbnid;
.source "PG"

# interfaces
.implements Lbnjv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcjbf;->a:Lcjbf;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lbnid;-><init>(Lbnil;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcjbc;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lcjbf;

    .line 7
    .line 8
    sget-object v0, Lcjbf;->a:Lcjbf;

    .line 9
    .line 10
    iget-object v0, p0, Lcjbf;->f:Lbnjq;

    .line 11
    .line 12
    iget-boolean v1, v0, Lbnjq;->b:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lbnjq;->a()Lbnjq;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcjbf;->f:Lbnjq;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lcjbf;->f:Lbnjq;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method
