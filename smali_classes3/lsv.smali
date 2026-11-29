.class final Llsv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgcm;


# instance fields
.field final synthetic a:Lasdz;

.field final synthetic b:Lasdz;

.field final synthetic c:Llsw;


# direct methods
.method public constructor <init>(Llsw;Lasdz;Lasdz;)V
    .locals 0

    .line 1
    iput-object p2, p0, Llsv;->a:Lasdz;

    .line 2
    .line 3
    iput-object p3, p0, Llsv;->b:Lasdz;

    .line 4
    .line 5
    iput-object p1, p0, Llsv;->c:Llsw;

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
    iget-object p1, p0, Llsv;->c:Llsw;

    .line 4
    .line 5
    iget-object p1, p1, Llsw;->d:Lased;

    .line 6
    .line 7
    invoke-interface {p1}, Lased;->gB()Lasee;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Llsv;->a:Lasdz;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-interface {p1, p0, p2}, Lasee;->p(Lasfd;Lbvbi;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbgdf;

    .line 2
    .line 3
    iget-object p1, p0, Llsv;->c:Llsw;

    .line 4
    .line 5
    iget-object p1, p1, Llsw;->d:Lased;

    .line 6
    .line 7
    invoke-interface {p1}, Lased;->gB()Lasee;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Llsv;->a:Lasdz;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lasee;->l(Lasfd;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Llsv;->b:Lasdz;

    .line 17
    .line 18
    invoke-interface {p1, p0, v0}, Lasee;->m(Lasfd;Lasfd;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
