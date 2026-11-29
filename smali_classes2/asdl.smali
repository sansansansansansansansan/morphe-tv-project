.class public final synthetic Lasdl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lasdr;

.field public final synthetic b:Lasfd;

.field public final synthetic c:Lcjak;

.field public final synthetic d:Lbvbi;

.field public final synthetic e:Lashb;


# direct methods
.method public synthetic constructor <init>(Lasdr;Lasfd;Lcjak;Lbvbi;Lashb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasdl;->a:Lasdr;

    .line 5
    .line 6
    iput-object p2, p0, Lasdl;->b:Lasfd;

    .line 7
    .line 8
    iput-object p3, p0, Lasdl;->c:Lcjak;

    .line 9
    .line 10
    iput-object p4, p0, Lasdl;->d:Lbvbi;

    .line 11
    .line 12
    iput-object p5, p0, Lasdl;->e:Lashb;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lasdl;->a:Lasdr;

    .line 2
    .line 3
    iget-object v1, v0, Lasdr;->e:Lasga;

    .line 4
    .line 5
    iget-object v2, p0, Lasdl;->b:Lasfd;

    .line 6
    .line 7
    iget-object v0, p0, Lasdl;->c:Lcjak;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    check-cast v5, Lasex;

    .line 11
    .line 12
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, p0, Lasdl;->d:Lbvbi;

    .line 17
    .line 18
    iget-object v6, p0, Lasdl;->e:Lashb;

    .line 19
    .line 20
    invoke-virtual/range {v1 .. v6}, Lasga;->b(Lasfd;Lj$/util/Optional;Lbvbi;Lasex;Lashb;)V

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
