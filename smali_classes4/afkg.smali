.class public final synthetic Lafkg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lafki;

.field public final synthetic b:Laeph;


# direct methods
.method public synthetic constructor <init>(Lafki;Laeph;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafkg;->a:Lafki;

    .line 5
    .line 6
    iput-object p2, p0, Lafkg;->b:Laeph;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Laepn;

    .line 2
    .line 3
    new-instance v0, Laeod;

    .line 4
    .line 5
    iget-object v1, p0, Lafkg;->b:Laeph;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Laeod;-><init>(Laeph;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Laepn;->a:Ljava/util/UUID;

    .line 11
    .line 12
    check-cast v1, Laeoe;

    .line 13
    .line 14
    iget-object v1, v1, Laeoe;->c:Laepa;

    .line 15
    .line 16
    check-cast v1, Laepe;

    .line 17
    .line 18
    invoke-virtual {v1}, Laepe;->b()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v2, Laeoh;

    .line 23
    .line 24
    invoke-direct {v2, p1, v1}, Laeoh;-><init>(Ljava/util/UUID;I)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Laeod;->c:Laepa;

    .line 28
    .line 29
    invoke-virtual {v0}, Laeoz;->c()Laeph;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lafkg;->a:Lafki;

    .line 34
    .line 35
    iget-object p0, p0, Lafki;->d:Lafjy;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lafjy;->a(Laeph;)V

    .line 38
    .line 39
    .line 40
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
