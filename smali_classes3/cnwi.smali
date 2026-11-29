.class public final synthetic Lcnwi;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcnwl;)Lcnmd;
    .locals 4

    .line 1
    sget-boolean v0, Lcnws;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-interface {p0}, Lcnwl;->kl()Lcnvp;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lcnwj;->a:Lcnwj;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcnqb;->c(Ljava/lang/Object;Lcnnh;)Lcnpy;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lcnwk;->a:Lcnwk;

    .line 18
    .line 19
    new-instance v2, Lcnpv;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, p0, v3, v0}, Lcnpv;-><init>(Lcnpy;ZLcnnh;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lcnpu;

    .line 26
    .line 27
    invoke-direct {p0, v2}, Lcnpu;-><init>(Lcnpv;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    check-cast v1, Lcnmd;

    .line 42
    .line 43
    return-object v1
.end method
