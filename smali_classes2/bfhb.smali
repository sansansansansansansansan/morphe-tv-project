.class public final synthetic Lbfhb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lbfia;

.field public final synthetic b:Lcom/google/android/libraries/blocks/Container;


# direct methods
.method public synthetic constructor <init>(Lbfia;Lcom/google/android/libraries/blocks/Container;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfhb;->a:Lbfia;

    .line 5
    .line 6
    iput-object p2, p0, Lbfhb;->b:Lcom/google/android/libraries/blocks/Container;

    .line 7
    .line 8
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
    .locals 7

    .line 1
    check-cast p1, Lwjd;

    .line 2
    .line 3
    iget-object v2, p0, Lbfhb;->a:Lbfia;

    .line 4
    .line 5
    iget-object p1, v2, Lbfia;->u:Lclij;

    .line 6
    .line 7
    iget-object v4, v2, Lbfia;->C:Lbfqm;

    .line 8
    .line 9
    new-instance v0, Lbfpt;

    .line 10
    .line 11
    iget-object v1, p0, Lbfhb;->b:Lcom/google/android/libraries/blocks/Container;

    .line 12
    .line 13
    const-wide/32 v5, 0x2b931ce

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-virtual {p1, v5, v6, p0}, Lapgl;->j(JZ)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    move-object v3, v2

    .line 22
    invoke-direct/range {v0 .. v5}, Lbfpt;-><init>(Lcom/google/android/libraries/blocks/Container;Lbfka;Lbfiy;Lbfqm;Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v2, Lbfia;->H:Lbfpt;

    .line 26
    .line 27
    iget-object p0, v2, Lbfia;->H:Lbfpt;

    .line 28
    .line 29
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
