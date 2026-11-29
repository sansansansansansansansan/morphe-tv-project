.class public final Lcgrp;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final synthetic a(Lcgrk;Lcgrn;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcgrn;->instance:Lbnil;

    .line 8
    .line 9
    check-cast p1, Lcgro;

    .line 10
    .line 11
    sget-object v0, Lcgro;->a:Lcgro;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcgro;->a()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lcgro;->c:Lbnjc;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic b(Lcgrn;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcgrn;->instance:Lbnil;

    .line 2
    .line 3
    check-cast p0, Lcgro;

    .line 4
    .line 5
    iget-object p0, p0, Lcgro;->c:Lbnjc;

    .line 6
    .line 7
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method
