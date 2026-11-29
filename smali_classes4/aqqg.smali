.class public final Laqqg;
.super Laqje;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lccfk;


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "share/get_sharing_provider_data"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x1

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
    .locals 4

    .line 1
    sget-object v0, Lbubq;->a:Lbubq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbubp;

    .line 8
    .line 9
    iget-object v1, p0, Laqqg;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lbubp;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lbubq;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v3, v2, Lbubq;->b:I

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    iput v3, v2, Lbubq;->b:I

    .line 26
    .line 27
    iput-object v1, v2, Lbubq;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, Laqqg;->b:Lccfk;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lbubp;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v1, Lbubq;

    .line 39
    .line 40
    iput-object p0, v1, Lbubq;->e:Lccfk;

    .line 41
    .line 42
    iget p0, v1, Lbubq;->b:I

    .line 43
    .line 44
    or-int/lit8 p0, p0, 0x4

    .line 45
    .line 46
    iput p0, v1, Lbubq;->b:I

    .line 47
    .line 48
    :cond_0
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Laqqg;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method
