.class final Lbitf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbzo;


# instance fields
.field final synthetic a:Lbitl;


# direct methods
.method public constructor <init>(Lbitl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbitf;->a:Lbitl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Class;)Lbzj;
    .locals 0

    .line 1
    invoke-static {}, Lbzn;->b()Lbzj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Ljava/lang/Class;Lcab;)Lbzj;
    .locals 2

    .line 1
    iget-object p0, p0, Lbitf;->a:Lbitl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbitl;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Lckwg;

    .line 8
    .line 9
    invoke-direct {p1, p2}, Lckwg;-><init>(Lcab;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lbiuy;->c:Lcaa;

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lcab;->a(Lcaa;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lckxg;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lckxg;->a:Lckxg;

    .line 23
    .line 24
    :cond_0
    sget-object v1, Lbitn;->a:Lcaa;

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Lcab;->a(Lcaa;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lckxf;

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    sget-object p2, Lckxf;->a:Lckxf;

    .line 35
    .line 36
    :cond_1
    new-instance v1, Lbith;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1, p2, v0}, Lbith;-><init>(Ljava/lang/Object;Lckwg;Lckxf;Lckxg;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public final synthetic c(Lcnpk;Lcab;)Lbzj;
    .locals 0

    .line 1
    check-cast p1, Lcnny;

    .line 2
    .line 3
    iget-object p1, p1, Lcnny;->b:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lbzo;->b(Ljava/lang/Class;Lcab;)Lbzj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
