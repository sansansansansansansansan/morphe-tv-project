.class public final Lcizh;
.super Lbnid;
.source "PG"

# interfaces
.implements Lbnjv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcizi;->a:Lcizi;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lbnid;-><init>(Lbnil;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcizh;->instance:Lbnil;

    .line 8
    .line 9
    check-cast p0, Lcizi;

    .line 10
    .line 11
    sget-object v0, Lcizi;->a:Lcizi;

    .line 12
    .line 13
    iget-object v0, p0, Lcizi;->m:Lbnjq;

    .line 14
    .line 15
    iget-boolean v1, v0, Lbnjq;->b:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lbnjq;->a()Lbnjq;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcizi;->m:Lbnjq;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lcizi;->m:Lbnjq;

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcizh;->instance:Lbnil;

    .line 8
    .line 9
    check-cast p0, Lcizi;

    .line 10
    .line 11
    sget-object v0, Lcizi;->a:Lcizi;

    .line 12
    .line 13
    iget-object v0, p0, Lcizi;->n:Lbnjq;

    .line 14
    .line 15
    iget-boolean v1, v0, Lbnjq;->b:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lbnjq;->a()Lbnjq;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcizi;->n:Lbnjq;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lcizi;->n:Lbnjq;

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method
