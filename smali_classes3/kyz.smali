.class public final synthetic Lkyz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lkza;


# direct methods
.method public synthetic constructor <init>(Lkza;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkyz;->a:Lkza;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbnpb;

    .line 2
    .line 3
    iget-object p0, p0, Lkyz;->a:Lkza;

    .line 4
    .line 5
    iget-object p0, p0, Lkza;->a:Lkzb;

    .line 6
    .line 7
    iget-object v0, p0, Lkzb;->e:Lckup;

    .line 8
    .line 9
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lnih;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lnih;->c(Lbnpb;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lkzb;->d:Lckup;

    .line 19
    .line 20
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lbcim;

    .line 25
    .line 26
    invoke-virtual {p0}, Lbcim;->i()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
