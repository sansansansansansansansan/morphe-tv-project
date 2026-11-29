.class public final Lvbt;
.super Lbnid;
.source "PG"

# interfaces
.implements Lbnjv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lvbu;->a:Lvbu;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lbnid;-><init>(Lbnil;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvbt;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lvbu;

    .line 7
    .line 8
    sget-object v0, Lvbu;->a:Lvbu;

    .line 9
    .line 10
    iget-object v0, p0, Lvbu;->d:Lbnjc;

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
    iput-object v0, p0, Lvbu;->d:Lbnjc;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lvbu;->d:Lbnjc;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvbt;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lvbu;

    .line 7
    .line 8
    sget-object v0, Lvbu;->a:Lvbu;

    .line 9
    .line 10
    iget-object v0, p0, Lvbu;->c:Lbniw;

    .line 11
    .line 12
    invoke-interface {v0}, Lbniw;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lbnil;->mutableCopy(Lbniw;)Lbniw;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lvbu;->c:Lbniw;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lvbu;->c:Lbniw;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvbt;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lvbu;

    .line 7
    .line 8
    sget-object v0, Lvbu;->a:Lvbu;

    .line 9
    .line 10
    iget-object v0, p0, Lvbu;->e:Lbnjc;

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
    iput-object v0, p0, Lvbu;->e:Lbnjc;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lvbu;->e:Lbnjc;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final d(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvbt;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lvbu;

    .line 7
    .line 8
    sget-object v0, Lvbu;->a:Lvbu;

    .line 9
    .line 10
    iget-object v0, p0, Lvbu;->b:Lbniw;

    .line 11
    .line 12
    invoke-interface {v0}, Lbniw;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lbnil;->mutableCopy(Lbniw;)Lbniw;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lvbu;->b:Lbniw;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lvbu;->b:Lbniw;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
