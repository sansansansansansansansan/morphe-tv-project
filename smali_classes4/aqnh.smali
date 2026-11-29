.class public final Laqnh;
.super Laqje;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public b:Lbpev;


# direct methods
.method public constructor <init>(Laqio;Lawyd;Ljava/lang/String;ZLj$/util/Optional;Z)V
    .locals 1

    .line 1
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    move-object v0, p5

    .line 6
    move-object p5, p3

    .line 7
    move p3, p6

    .line 8
    move-object p6, p4

    .line 9
    move-object p4, v0

    .line 10
    invoke-direct/range {p0 .. p6}, Laqje;-><init>(Laqio;Lawyd;ZLj$/util/Optional;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Laqnh;->a:Ljava/util/List;

    .line 19
    .line 20
    sget-object p1, Lbpev;->a:Lbpev;

    .line 21
    .line 22
    iput-object p1, p0, Laqnh;->b:Lbpev;

    .line 23
    .line 24
    invoke-virtual {p0}, Laqft;->o()V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 4

    .line 1
    sget-object v0, Lbtrj;->a:Lbtrj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtri;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbtri;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbtrj;

    .line 15
    .line 16
    iget-object v2, v1, Lbtrj;->e:Lbnjc;

    .line 17
    .line 18
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v1, Lbtrj;->e:Lbnjc;

    .line 29
    .line 30
    :cond_0
    iget-object v2, p0, Laqnh;->a:Ljava/util/List;

    .line 31
    .line 32
    iget-object v1, v1, Lbtrj;->e:Lbnjc;

    .line 33
    .line 34
    invoke-static {v2, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Laqnh;->b:Lbpev;

    .line 38
    .line 39
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lbtri;->instance:Lbnil;

    .line 43
    .line 44
    check-cast v1, Lbtrj;

    .line 45
    .line 46
    iget p0, p0, Lbpev;->Q:I

    .line 47
    .line 48
    iput p0, v1, Lbtrj;->d:I

    .line 49
    .line 50
    iget p0, v1, Lbtrj;->b:I

    .line 51
    .line 52
    or-int/lit8 p0, p0, 0x4

    .line 53
    .line 54
    iput p0, v1, Lbtrj;->b:I

    .line 55
    .line 56
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laqnh;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    invoke-static {p0}, Lbjyk;->a(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Laqnh;->b:Lbpev;

    .line 2
    .line 3
    sget-object v0, Lbpev;->a:Lbpev;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
