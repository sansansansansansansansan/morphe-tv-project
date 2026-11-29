.class public Laqpj;
.super Laqje;
.source "PG"


# instance fields
.field private final a:Lawye;

.field public c:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Laqio;Lawye;)V
    .locals 8

    .line 1
    invoke-interface {p2}, Lawye;->e()Lawyd;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    const-string v1, "channel_edit/update_channel_page_settings"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x1

    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Laqpj;->a:Lawye;

    .line 17
    .line 18
    invoke-virtual {v0}, Laqft;->o()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lbnjt;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laqpj;->e()Lbuta;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Laqpj;->a:Lawye;

    .line 2
    .line 3
    invoke-interface {v0}, Lawye;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laqpj;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0}, Lakwo;->f(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public e()Lbuta;
    .locals 3

    .line 1
    sget-object v0, Lbutb;->a:Lbutb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbuta;

    .line 8
    .line 9
    iget-object p0, p0, Laqpj;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lbuta;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v1, Lbutb;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v2, v1, Lbutb;->b:I

    .line 22
    .line 23
    or-int/lit8 v2, v2, 0x2

    .line 24
    .line 25
    iput v2, v1, Lbutb;->b:I

    .line 26
    .line 27
    iput-object p0, v1, Lbutb;->d:Ljava/lang/String;

    .line 28
    .line 29
    return-object v0
.end method
