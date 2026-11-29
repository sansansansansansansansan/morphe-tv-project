.class public final synthetic Ldlg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldkp;

    .line 2
    .line 3
    invoke-interface {p1}, Ldkp;->h()Ldmy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Ldmy;->c:Lbkff;

    .line 8
    .line 9
    new-instance p1, Ldmx;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lbkhu;->d(Ljava/util/List;Lbjxt;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
