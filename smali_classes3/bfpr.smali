.class public final synthetic Lbfpr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lbfpt;

.field public final synthetic b:Lbfka;

.field public final synthetic c:Lbctc;

.field public final synthetic d:Lbfqm;


# direct methods
.method public synthetic constructor <init>(Lbfpt;Lbfka;Lbctc;Lbfqm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfpr;->a:Lbfpt;

    .line 5
    .line 6
    iput-object p2, p0, Lbfpr;->b:Lbfka;

    .line 7
    .line 8
    iput-object p3, p0, Lbfpr;->c:Lbctc;

    .line 9
    .line 10
    iput-object p4, p0, Lbfpr;->d:Lbfqm;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lwjd;

    .line 2
    .line 3
    iget-object p1, p0, Lbfpr;->b:Lbfka;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbfpr;->d:Lbfqm;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lbfpr;->c:Lbctc;

    .line 14
    .line 15
    iget-object p0, p0, Lbfpr;->a:Lbfpt;

    .line 16
    .line 17
    iget-boolean v2, p0, Lbfpt;->c:Z

    .line 18
    .line 19
    iget-object v3, p0, Lbfpt;->b:Ljava/util/Set;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v1, v0, v2}, Lbfpt;->a(Lbfka;Lbctc;Lbfqm;Z)Lbfpp;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
