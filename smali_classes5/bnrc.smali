.class public final Lbnrc;
.super Lbnid;
.source "PG"

# interfaces
.implements Lbnjv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lbnrf;->a:Lbnrf;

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
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbnrc;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lbnrf;

    .line 7
    .line 8
    sget-object v0, Lbnrf;->a:Lbnrf;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbnrf;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbnrf;->e:Lbnis;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbnrc;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lbnrf;

    .line 7
    .line 8
    sget-object v0, Lbnrf;->a:Lbnrf;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbnrf;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbnrf;->e:Lbnis;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lbnis;->h(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
