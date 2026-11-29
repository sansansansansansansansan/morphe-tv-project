.class public final synthetic Lasdm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lasdr;

.field public final synthetic b:Lasfd;

.field public final synthetic c:Lashb;


# direct methods
.method public synthetic constructor <init>(Lasdr;Lasfd;Lashb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasdm;->a:Lasdr;

    .line 5
    .line 6
    iput-object p2, p0, Lasdm;->b:Lasfd;

    .line 7
    .line 8
    iput-object p3, p0, Lasdm;->c:Lashb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v1, p0, Lasdm;->b:Lasfd;

    .line 2
    .line 3
    move-object v4, p1

    .line 4
    check-cast v4, Lasex;

    .line 5
    .line 6
    invoke-interface {v1}, Lasfd;->c()Lcffe;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v5, p0, Lasdm;->c:Lashb;

    .line 11
    .line 12
    iget-object p0, p0, Lasdm;->a:Lasdr;

    .line 13
    .line 14
    iget-object v0, p0, Lasdr;->c:Lasen;

    .line 15
    .line 16
    invoke-virtual {v0, v4, p1, v5}, Lasen;->g(Lasex;Lcffe;Lashb;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lasdr;->e:Lasga;

    .line 20
    .line 21
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual/range {v0 .. v5}, Lasga;->b(Lasfd;Lj$/util/Optional;Lbvbi;Lasex;Lashb;)V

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
