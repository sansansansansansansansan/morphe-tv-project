.class public final Lcabv;
.super Lbnid;
.source "PG"

# interfaces
.implements Lbnjv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcabw;->a:Lcabw;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lbnid;-><init>(Lbnil;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcabd;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcabv;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lcabw;

    .line 7
    .line 8
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcabe;

    .line 13
    .line 14
    sget-object v0, Lcabw;->a:Lcabw;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcabw;->a()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcabw;->d:Lbnjc;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method
