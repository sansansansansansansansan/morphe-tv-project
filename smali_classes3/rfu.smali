.class final Lrfu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgcm;


# instance fields
.field final synthetic a:Lbosi;

.field final synthetic b:Lrfv;


# direct methods
.method public constructor <init>(Lrfv;Lbosi;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lrfu;->a:Lbosi;

    .line 2
    .line 3
    iput-object p1, p0, Lrfu;->b:Lrfv;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lbgdf;

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbgdf;

    .line 2
    .line 3
    iget-object p1, p0, Lrfu;->a:Lbosi;

    .line 4
    .line 5
    new-instance v0, Lasdz;

    .line 6
    .line 7
    iget-object v1, p1, Lbosi;->g:Lbnha;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lrfu;->b:Lrfv;

    .line 14
    .line 15
    iget-object v1, p0, Lrfv;->c:Lasee;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lasee;->l(Lasfd;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lrfv;->b:Lapex;

    .line 21
    .line 22
    iget-object p1, p1, Lbosi;->f:Lbnjc;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lapex;->b(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
