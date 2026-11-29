.class final Lbbbo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Lbbbp;

.field private final b:Laxdj;

.field private final c:Lasil;


# direct methods
.method public constructor <init>(Lbbbp;Laxdj;Lasil;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbbbo;->a:Lbbbp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lbbbo;->b:Laxdj;

    .line 7
    .line 8
    iput-object p3, p0, Lbbbo;->c:Lasil;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lapzg;

    .line 2
    .line 3
    new-instance v0, Lazlo;

    .line 4
    .line 5
    invoke-direct {v0}, Lazlo;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbbbo;->a:Lbbbp;

    .line 9
    .line 10
    iget-object v1, v1, Lbbbp;->a:Lajmf;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lbbbo;->c:Lasil;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v1, "wn_r"

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lasil;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lbbbo;->b:Laxdj;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Laxdj;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(Lakek;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbbbo;->b:Laxdj;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laxdj;->b(Lakek;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final iP()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbbbo;->b:Laxdj;

    .line 2
    .line 3
    invoke-interface {p0}, Laxdj;->iP()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
