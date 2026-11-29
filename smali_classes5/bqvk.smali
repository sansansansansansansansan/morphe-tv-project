.class public final Lbqvk;
.super Lbnid;
.source "PG"

# interfaces
.implements Lbnjv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lbqvl;->a:Lbqvl;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lbnid;-><init>(Lbnil;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbqvm;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbqvk;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lbqvl;

    .line 7
    .line 8
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lbqvn;

    .line 13
    .line 14
    sget-object v0, Lbqvl;->a:Lbqvl;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lbqvl;->d:Lbnjc;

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
    iput-object v0, p0, Lbqvl;->d:Lbnjc;

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lbqvl;->d:Lbnjc;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method
