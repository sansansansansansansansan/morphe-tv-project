.class final Lizr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbexw;


# instance fields
.field final synthetic a:Lizx;


# direct methods
.method public constructor <init>(Lizx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lizr;->a:Lizx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbevr;Lcnhe;Lcnhe;Ljava/util/Map;)Lbexy;
    .locals 6

    .line 1
    iget-object p0, p0, Lizr;->a:Lizx;

    .line 2
    .line 3
    iget-object p0, p0, Lizx;->a:Lizk;

    .line 4
    .line 5
    iget-object p0, p0, Lizk;->a:Lizy;

    .line 6
    .line 7
    iget-object p0, p0, Lizy;->eV:Lckxw;

    .line 8
    .line 9
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    move-object v5, p0

    .line 14
    check-cast v5, Lbexr;

    .line 15
    .line 16
    new-instance v0, Lbexy;

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move-object v3, p3

    .line 21
    move-object v4, p4

    .line 22
    invoke-direct/range {v0 .. v5}, Lbexy;-><init>(Lbevr;Lcnhe;Lcnhe;Ljava/util/Map;Lbexr;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
