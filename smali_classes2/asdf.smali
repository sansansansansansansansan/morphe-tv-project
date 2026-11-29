.class public final synthetic Lasdf;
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
    iput-object p1, p0, Lasdf;->a:Lasdr;

    .line 5
    .line 6
    iput-object p2, p0, Lasdf;->b:Lasfd;

    .line 7
    .line 8
    iput-object p3, p0, Lasdf;->c:Lasfd;

    .line 9
    .line 10
    iput-object p4, p0, Lasdf;->d:Lashb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lasdf;->c:Lasfd;

    .line 2
    .line 3
    iget-object v1, p0, Lasdf;->b:Lasfd;

    .line 4
    .line 5
    check-cast p1, Lasex;

    .line 6
    .line 7
    invoke-interface {v1}, Lasfd;->c()Lcffe;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0}, Lasfd;->c()Lcffe;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lasdf;->d:Lashb;

    .line 16
    .line 17
    iget-object p0, p0, Lasdf;->a:Lasdr;

    .line 18
    .line 19
    iget-object p0, p0, Lasdr;->c:Lasen;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v1, v0, v2}, Lasen;->h(Lasex;Lcffe;Lcffe;Lashb;)V

    .line 22
    .line 23
    .line 24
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
