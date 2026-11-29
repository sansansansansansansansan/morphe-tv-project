.class public final Lblus;
.super Lbnid;
.source "PG"

# interfaces
.implements Lbnjv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lbluv;->a:Lbluv;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lbnid;-><init>(Lbnil;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lblus;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lbluv;

    .line 7
    .line 8
    sget-object v0, Lbluv;->a:Lbluv;

    .line 9
    .line 10
    iget-object v0, p0, Lbluv;->e:Lbnjc;

    .line 11
    .line 12
    invoke-interface {v0}, Lbnjc;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lbluv;->e:Lbnjc;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lbluv;->e:Lbnjc;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lblus;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lbluv;

    .line 7
    .line 8
    sget-object v0, Lbluv;->a:Lbluv;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbluv;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbluv;->c:Lbnjc;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Lblut;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lblus;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lbluv;

    .line 7
    .line 8
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lbluu;

    .line 13
    .line 14
    sget-object v0, Lbluv;->a:Lbluv;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lbluv;->b:Lbnjc;

    .line 20
    .line 21
    invoke-interface {v0}, Lbnjc;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lbluv;->b:Lbnjc;

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lbluv;->b:Lbnjc;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method
