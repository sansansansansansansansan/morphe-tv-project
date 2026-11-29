.class public final Lcizb;
.super Lbnid;
.source "PG"

# interfaces
.implements Lbnjv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcizc;->a:Lcizc;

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
    iget-object p0, p0, Lcizb;->instance:Lbnil;

    .line 8
    .line 9
    check-cast p0, Lcizc;

    .line 10
    .line 11
    sget-object v0, Lcizc;->a:Lcizc;

    .line 12
    .line 13
    iget-object v0, p0, Lcizc;->g:Lbnjq;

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
    iput-object v0, p0, Lcizc;->g:Lbnjq;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lcizc;->g:Lbnjq;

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

.method public final b(Ljava/lang/String;I)V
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
    iget-object p0, p0, Lcizb;->instance:Lbnil;

    .line 8
    .line 9
    check-cast p0, Lcizc;

    .line 10
    .line 11
    sget-object v0, Lcizc;->a:Lcizc;

    .line 12
    .line 13
    iget-object v0, p0, Lcizc;->i:Lbnjq;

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
    iput-object v0, p0, Lcizc;->i:Lbnjq;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lcizc;->i:Lbnjq;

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

.method public final c(Ljava/lang/String;Z)V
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
    iget-object p0, p0, Lcizb;->instance:Lbnil;

    .line 8
    .line 9
    check-cast p0, Lcizc;

    .line 10
    .line 11
    sget-object v0, Lcizc;->a:Lcizc;

    .line 12
    .line 13
    iget-object v0, p0, Lcizc;->c:Lbnjq;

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
    iput-object v0, p0, Lcizc;->c:Lbnjq;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lcizc;->c:Lbnjq;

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

.method public final d(Ljava/lang/String;I)V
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
    iget-object p0, p0, Lcizb;->instance:Lbnil;

    .line 8
    .line 9
    check-cast p0, Lcizc;

    .line 10
    .line 11
    sget-object v0, Lcizc;->a:Lcizc;

    .line 12
    .line 13
    iget-object v0, p0, Lcizc;->e:Lbnjq;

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
    iput-object v0, p0, Lcizc;->e:Lbnjq;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lcizc;->e:Lbnjq;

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

.method public final e(Ljava/lang/String;I)V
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
    iget-object p0, p0, Lcizb;->instance:Lbnil;

    .line 8
    .line 9
    check-cast p0, Lcizc;

    .line 10
    .line 11
    sget-object v0, Lcizc;->a:Lcizc;

    .line 12
    .line 13
    iget-object v0, p0, Lcizc;->d:Lbnjq;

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
    iput-object v0, p0, Lcizc;->d:Lbnjq;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lcizc;->d:Lbnjq;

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

.method public final f(Ljava/lang/String;J)V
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
    iget-object p0, p0, Lcizb;->instance:Lbnil;

    .line 8
    .line 9
    check-cast p0, Lcizc;

    .line 10
    .line 11
    sget-object v0, Lcizc;->a:Lcizc;

    .line 12
    .line 13
    iget-object v0, p0, Lcizc;->f:Lbnjq;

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
    iput-object v0, p0, Lcizc;->f:Lbnjq;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lcizc;->f:Lbnjq;

    .line 26
    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
