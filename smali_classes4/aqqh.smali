.class public final Laqqh;
.super Laqje;
.source "PG"


# instance fields
.field public a:Lbtun;

.field public b:Lbtuj;


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "share/send_share"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Laqft;->o()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 3

    .line 1
    sget-object v0, Lbtuf;->a:Lbtuf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtue;

    .line 8
    .line 9
    iget-object v1, p0, Laqqh;->a:Lbtun;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lbtue;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lbtuf;

    .line 19
    .line 20
    iput-object v1, v2, Lbtuf;->e:Lbtun;

    .line 21
    .line 22
    iget v1, v2, Lbtuf;->b:I

    .line 23
    .line 24
    or-int/lit8 v1, v1, 0x10

    .line 25
    .line 26
    iput v1, v2, Lbtuf;->b:I

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Laqqh;->b:Lbtuj;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lbtue;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v1, Lbtuf;

    .line 38
    .line 39
    iput-object p0, v1, Lbtuf;->d:Lbtuj;

    .line 40
    .line 41
    iget p0, v1, Lbtuf;->b:I

    .line 42
    .line 43
    or-int/lit8 p0, p0, 0x2

    .line 44
    .line 45
    iput p0, v1, Lbtuf;->b:I

    .line 46
    .line 47
    :cond_1
    return-object v0
.end method

.method protected final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Laqqh;->a:Lbtun;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    const-string v3, "Only ShareToContacts is allowed to have a missing SharedObjectParams!"

    .line 11
    .line 12
    invoke-static {v0, v3}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Laqqh;->b:Lbtuj;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_1
    invoke-static {v1}, Lbjyk;->j(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
