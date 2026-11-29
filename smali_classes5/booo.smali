.class public final Lbooo;
.super Lbnid;
.source "PG"

# interfaces
.implements Lbnjv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lboop;->a:Lboop;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lbnid;-><init>(Lbnil;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lboqg;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbooo;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lboop;

    .line 7
    .line 8
    sget-object v0, Lboop;->a:Lboop;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lboop;->f:Lbnjc;

    .line 14
    .line 15
    invoke-interface {v0}, Lbnjc;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lboop;->f:Lbnjc;

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lboop;->f:Lbnjc;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b(Lboqg;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbooo;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lboop;

    .line 7
    .line 8
    sget-object v0, Lboop;->a:Lboop;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lboop;->d:Lbnjc;

    .line 14
    .line 15
    invoke-interface {v0}, Lbnjc;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lboop;->d:Lbnjc;

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lboop;->d:Lbnjc;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final c(Lboqg;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbooo;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lboop;

    .line 7
    .line 8
    sget-object v0, Lboop;->a:Lboop;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lboop;->e:Lbnjc;

    .line 14
    .line 15
    invoke-interface {v0}, Lbnjc;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lboop;->e:Lbnjc;

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lboop;->e:Lbnjc;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d(Lboqg;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbooo;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lboop;

    .line 7
    .line 8
    sget-object v0, Lboop;->a:Lboop;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lboop;->g:Lbnjc;

    .line 14
    .line 15
    invoke-interface {v0}, Lbnjc;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lboop;->g:Lbnjc;

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lboop;->g:Lbnjc;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
