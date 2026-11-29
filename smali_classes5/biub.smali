.class final Lbiub;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbzo;


# instance fields
.field public final a:Lec;

.field private final b:Lbzo;

.field private final c:Ljava/util/Set;

.field private final d:Lbzo;


# direct methods
.method public constructor <init>(Lec;Lbzo;Ljava/util/Set;Ljai;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbiub;->a:Lec;

    .line 5
    .line 6
    iput-object p2, p0, Lbiub;->b:Lbzo;

    .line 7
    .line 8
    iput-object p3, p0, Lbiub;->c:Ljava/util/Set;

    .line 9
    .line 10
    new-instance p1, Lbiue;

    .line 11
    .line 12
    new-instance p2, Lbitz;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lbitz;-><init>(Lbiub;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p4, p2}, Lbiue;-><init>(Ljai;Ljava/util/function/BiConsumer;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lbiub;->d:Lbzo;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lbzj;
    .locals 2

    .line 1
    iget-object v0, p0, Lbiub;->c:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lbzn;->b()Lbzj;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lbiub;->b:Lbzo;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lbzo;->a(Ljava/lang/Class;)Lbzj;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final b(Ljava/lang/Class;Lcab;)Lbzj;
    .locals 2

    .line 1
    iget-object v0, p0, Lbiub;->c:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lbiub;->d:Lbzo;

    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lbzo;->b(Ljava/lang/Class;Lcab;)Lbzj;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Lbiub;->b:Lbzo;

    .line 21
    .line 22
    invoke-interface {p0, p1, p2}, Lbzo;->b(Ljava/lang/Class;Lcab;)Lbzj;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final synthetic c(Lcnpk;Lcab;)Lbzj;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lbzn;->a(Lbzo;Lcnpk;Lcab;)Lbzj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
