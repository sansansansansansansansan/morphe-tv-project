.class final Lawoi;
.super Laqje;
.source "PG"


# instance fields
.field final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lawoj;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v2, p1, Lawoj;->f:Laqio;

    .line 2
    .line 3
    iget-object p1, p1, Lawoj;->c:Lawye;

    .line 4
    .line 5
    invoke-interface {p1}, Lawye;->e()Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const-string v1, "get_user_mention_suggestions"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lawoi;->a:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 3

    .line 1
    sget-object v0, Lbutu;->a:Lbutu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbutt;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbutt;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbutu;

    .line 15
    .line 16
    iget-object p0, p0, Lawoi;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v2, v1, Lbutu;->b:I

    .line 22
    .line 23
    or-int/lit8 v2, v2, 0x2

    .line 24
    .line 25
    iput v2, v1, Lbutu;->b:I

    .line 26
    .line 27
    iput-object p0, v1, Lbutu;->d:Ljava/lang/String;

    .line 28
    .line 29
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    return-void
.end method
