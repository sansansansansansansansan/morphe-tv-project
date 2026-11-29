.class final Llrn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgcm;


# instance fields
.field final synthetic a:Lasee;

.field final synthetic b:Lasdz;

.field final synthetic c:Lasdz;


# direct methods
.method public constructor <init>(Lasee;Lasdz;Lasdz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llrn;->a:Lasee;

    .line 2
    .line 3
    iput-object p2, p0, Llrn;->b:Lasdz;

    .line 4
    .line 5
    iput-object p3, p0, Llrn;->c:Lasdz;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lbgdf;

    .line 2
    .line 3
    iget-object p1, p0, Llrn;->a:Lasee;

    .line 4
    .line 5
    iget-object p0, p0, Llrn;->b:Lasdz;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-interface {p1, p0, p2}, Lasee;->p(Lasfd;Lbvbi;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbgdf;

    .line 2
    .line 3
    iget-object p1, p0, Llrn;->a:Lasee;

    .line 4
    .line 5
    iget-object v0, p0, Llrn;->b:Lasdz;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lasee;->l(Lasfd;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Llrn;->c:Lasdz;

    .line 11
    .line 12
    invoke-interface {p1, p0, v0}, Lasee;->m(Lasfd;Lasfd;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
