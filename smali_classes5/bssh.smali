.class public final Lbssh;
.super Lapwm;
.source "PG"


# instance fields
.field public final a:Lbssk;


# direct methods
.method public constructor <init>(Lbssk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lapwm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbssh;->a:Lbssk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lapwe;)Lapwa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbssh;->d()Lbssj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lbssh;->a:Lbssk;

    .line 25
    .line 26
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lbssk;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v1, Lbssn;

    .line 32
    .line 33
    sget-object v2, Lbssn;->a:Lbssn;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lbssn;->e:Lbnjc;

    .line 39
    .line 40
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v1, Lbssn;->e:Lbnjc;

    .line 51
    .line 52
    :cond_1
    iget-object v1, v1, Lbssn;->e:Lbnjc;

    .line 53
    .line 54
    invoke-interface {v1, v0}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbssh;->a:Lbssk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbssk;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lbssn;

    .line 9
    .line 10
    sget-object v0, Lbssn;->a:Lbssn;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lbssn;->b:I

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    iput v0, p0, Lbssn;->b:I

    .line 20
    .line 21
    iput-object p1, p0, Lbssn;->d:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public final d()Lbssj;
    .locals 1

    .line 1
    new-instance v0, Lbssj;

    .line 2
    .line 3
    iget-object p0, p0, Lbssh;->a:Lbssk;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbssn;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lbssj;-><init>(Lbssn;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
