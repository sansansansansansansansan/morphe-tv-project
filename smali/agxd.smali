.class public final synthetic Lagxd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lagym;


# direct methods
.method public synthetic constructor <init>(Lagym;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagxd;->a:Lagym;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lazmr;

    .line 6
    .line 7
    iget-object v0, v0, Lazmr;->b:Lapzg;

    .line 8
    .line 9
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lbcre;

    .line 12
    .line 13
    invoke-interface {v1}, Lbcre;->aw()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lbcre;

    .line 20
    .line 21
    invoke-interface {p1}, Lbcre;->f()Laqdn;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v2, Lagxu;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1, p1}, Lagxu;-><init>(Lapzg;Ljava/lang/String;Laqdn;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lagxd;->a:Lagym;

    .line 31
    .line 32
    new-instance p1, Lbknc;

    .line 33
    .line 34
    iget-object v0, p0, Lagym;->z:Lagve;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2, p1}, Lagym;->g(Ljava/util/function/Consumer;Ljava/lang/Iterable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
