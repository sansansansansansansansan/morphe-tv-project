.class public final synthetic Lasdn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lasdr;

.field public final synthetic b:Lbvdc;

.field public final synthetic c:Lasfd;

.field public final synthetic d:Lbvbi;

.field public final synthetic e:Lashb;


# direct methods
.method public synthetic constructor <init>(Lasdr;Lbvdc;Lasfd;Lbvbi;Lashb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasdn;->a:Lasdr;

    .line 5
    .line 6
    iput-object p2, p0, Lasdn;->b:Lbvdc;

    .line 7
    .line 8
    iput-object p3, p0, Lasdn;->c:Lasfd;

    .line 9
    .line 10
    iput-object p4, p0, Lasdn;->d:Lbvbi;

    .line 11
    .line 12
    iput-object p5, p0, Lasdn;->e:Lashb;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lasex;

    .line 3
    .line 4
    iget-object v2, p0, Lasdn;->b:Lbvdc;

    .line 5
    .line 6
    iget-object p1, p0, Lasdn;->c:Lasfd;

    .line 7
    .line 8
    invoke-interface {p1}, Lasfd;->c()Lcffe;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v4, p0, Lasdn;->d:Lbvbi;

    .line 13
    .line 14
    iget-object v5, p0, Lasdn;->e:Lashb;

    .line 15
    .line 16
    iget-object p0, p0, Lasdn;->a:Lasdr;

    .line 17
    .line 18
    iget-object v0, p0, Lasdr;->c:Lasen;

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v5}, Lasen;->j(Lasex;Lbvdc;Lcffe;Lbvbi;Lashb;)V

    .line 21
    .line 22
    .line 23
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
