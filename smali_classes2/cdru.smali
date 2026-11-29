.class public final Lcdru;
.super Lbnif;
.source "PG"

# interfaces
.implements Lbnih;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcdrx;->a:Lcdrx;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lbnif;-><init>(Lbnig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcdru;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lcdrx;

    .line 7
    .line 8
    sget-object v0, Lcdrx;->a:Lcdrx;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcdrx;->d()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcdrx;->c:Lbnjc;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g(Lcdrv;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcdru;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lcdrx;

    .line 7
    .line 8
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcdrw;

    .line 13
    .line 14
    sget-object v0, Lcdrx;->a:Lcdrx;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcdrx;->d()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcdrx;->c:Lbnjc;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final h(Lcdrw;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcdru;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lcdrx;

    .line 7
    .line 8
    sget-object v0, Lcdrx;->a:Lcdrx;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcdrx;->d()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcdrx;->c:Lbnjc;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
