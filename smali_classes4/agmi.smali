.class public final synthetic Lagmi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbftx;


# instance fields
.field public final synthetic a:Lagmm;

.field public final synthetic b:Lasee;

.field public final synthetic c:Lbpsb;


# direct methods
.method public synthetic constructor <init>(Lagmm;Lasee;Lbpsb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagmi;->a:Lagmm;

    .line 5
    .line 6
    iput-object p2, p0, Lagmi;->b:Lasee;

    .line 7
    .line 8
    iput-object p3, p0, Lagmi;->c:Lbpsb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final ih(Lbpsa;)V
    .locals 3

    .line 1
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 2
    .line 3
    new-instance v0, Lasdz;

    .line 4
    .line 5
    iget-object v1, p0, Lagmi;->c:Lbpsb;

    .line 6
    .line 7
    iget-object v1, v1, Lbpsb;->y:Lbnha;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lagmi;->b:Lasee;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lagmi;->a:Lagmm;

    .line 19
    .line 20
    iget-object p0, p0, Lagmm;->b:Lagme;

    .line 21
    .line 22
    invoke-virtual {p0}, Lagme;->a()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
