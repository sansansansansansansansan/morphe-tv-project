.class public final synthetic Lascv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lasdr;

.field public final synthetic b:Lasfd;

.field public final synthetic c:Lasfd;

.field public final synthetic d:Lashb;


# direct methods
.method public synthetic constructor <init>(Lasdr;Lasfd;Lasfd;Lashb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lascv;->a:Lasdr;

    .line 5
    .line 6
    iput-object p2, p0, Lascv;->b:Lasfd;

    .line 7
    .line 8
    iput-object p3, p0, Lascv;->c:Lasfd;

    .line 9
    .line 10
    iput-object p4, p0, Lascv;->d:Lashb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lascv;->c:Lasfd;

    .line 2
    .line 3
    iget-object v2, p0, Lascv;->b:Lasfd;

    .line 4
    .line 5
    move-object v5, p1

    .line 6
    check-cast v5, Lasex;

    .line 7
    .line 8
    invoke-interface {v2}, Lasfd;->c()Lcffe;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0}, Lasfd;->c()Lcffe;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v6, p0, Lascv;->d:Lashb;

    .line 17
    .line 18
    iget-object p0, p0, Lascv;->a:Lasdr;

    .line 19
    .line 20
    iget-object v1, p0, Lasdr;->c:Lasen;

    .line 21
    .line 22
    invoke-virtual {v1, v5, p1, v0, v6}, Lasen;->h(Lasex;Lcffe;Lcffe;Lashb;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lasdr;->e:Lasga;

    .line 26
    .line 27
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual/range {v1 .. v6}, Lasga;->b(Lasfd;Lj$/util/Optional;Lbvbi;Lasex;Lashb;)V

    .line 33
    .line 34
    .line 35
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
