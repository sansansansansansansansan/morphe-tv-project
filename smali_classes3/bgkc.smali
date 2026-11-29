.class final Lbgkc;
.super Lbgke;
.source "PG"


# direct methods
.method public constructor <init>(Lbgkg;)V
    .locals 2

    .line 1
    sget-object v0, Lbnvi;->b:Lbnvi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, p1, v0, v1}, Lbgke;-><init>(Lbgkg;Lbnvi;Lbgjm;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbgkc;->i:Lbgkg;

    .line 2
    .line 3
    iget-object v0, v0, Lbgkg;->d:Lbgke;

    .line 4
    .line 5
    iput-object v0, p0, Lbgkc;->g:Lbgjm;

    .line 6
    .line 7
    sget-object v0, Lbnvh;->b:Lbnvh;

    .line 8
    .line 9
    new-instance v1, Lbgka;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lbgka;-><init>(Lbgkc;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v0, v2, v2, v1}, Lbgjm;->f(Ljava/lang/Object;Lbgjm;Lbgjj;Lbgji;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lbnvh;->c:Lbnvh;

    .line 19
    .line 20
    new-instance v1, Lbgkb;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lbgkb;-><init>(Lbgkc;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v2, v2, v1}, Lbgjm;->f(Ljava/lang/Object;Lbgjm;Lbgjj;Lbgji;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
