.class public abstract Lbfkk;
.super Lbfka;
.source "PG"


# instance fields
.field public final aj:Ljava/lang/Object;

.field public final ak:Lbfjo;

.field public al:Lbfka;

.field public am:Lbfka;


# direct methods
.method public constructor <init>(Lbfoz;Laqls;Lajmf;Ljava/lang/Object;Lakmo;Lasee;Lbfjt;Ljava/util/Queue;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lbfka;-><init>(Lbfoz;Laqls;Lajmf;Ljava/lang/Object;Lakmo;Lasee;Lbfjt;Ljava/util/Queue;Lcnhe;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lbfkk;->aj:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Lbfkj;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lbfkj;-><init>(Lbfkk;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lbfkk;->ak:Lbfjo;

    .line 12
    .line 13
    return-void
.end method

.method public static final aH(Lbfka;)Z
    .locals 1

    .line 1
    sget-object v0, Lbctb;->b:Lbctb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbfka;->o(Lbctb;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lbctb;->c:Lbctb;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lbfka;->o(Lbctb;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method protected static final aI(Lbfka;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lbfkk;->aH(Lbfka;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lbfka;->gu()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private static final jE(Lbctb;)Z
    .locals 1

    .line 1
    sget-object v0, Lbctb;->b:Lbctb;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lbctb;->c:Lbctb;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method


# virtual methods
.method protected final aG(Lbfka;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lbfkk;->am:Lbfka;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lbfkk;->aH(Lbfka;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lbfkk;->al:Lbfka;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {v0}, Lbfkk;->aH(Lbfka;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    return v1

    .line 26
    :cond_2
    sget-object v0, Lbctb;->b:Lbctb;

    .line 27
    .line 28
    invoke-super {p0, v0}, Lbfka;->o(Lbctb;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    sget-object v0, Lbctb;->c:Lbctb;

    .line 35
    .line 36
    invoke-super {p0, v0}, Lbfka;->o(Lbctb;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    :cond_3
    invoke-static {p1}, Lbfkk;->aI(Lbfka;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_5

    .line 47
    .line 48
    :cond_4
    return v2

    .line 49
    :cond_5
    return v1
.end method

.method public final au()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfkk;->aj:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final gR(Lbctb;)Lbctc;
    .locals 2

    .line 1
    iget-object v0, p0, Lbfkk;->am:Lbfka;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lbfkk;->jE(Lbctb;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lbfka;->o(Lbctb;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lbfkk;->am:Lbfka;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lbfka;->gR(Lbctb;)Lbctc;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object v0, p0, Lbfkk;->al:Lbfka;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lbfkk;->jE(Lbctb;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lbfka;->gR(Lbctb;)Lbctc;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-super {p0, p1}, Lbfka;->gR(Lbctb;)Lbctc;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final gS(Lbctb;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lbfkk;->jE(Lbctb;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbfkk;->am:Lbfka;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lbfka;->o(Lbctb;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lbfkk;->am:Lbfka;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lbfka;->gS(Lbctb;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Lbfkk;->jE(Lbctb;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lbfkk;->al:Lbfka;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lbfka;->gR(Lbctb;)Lbctc;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lbfkk;->al:Lbfka;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lbfka;->gS(Lbctb;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lbfkk;->al:Lbfka;

    .line 48
    .line 49
    invoke-virtual {v0}, Lbfka;->gu()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-super {p0, p1}, Lbfka;->gS(Lbctb;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final o(Lbctb;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lbfkk;->jE(Lbctb;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lbfkk;->am:Lbfka;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lbfka;->o(Lbctb;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    iget-object v0, p0, Lbfkk;->al:Lbfka;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lbfka;->o(Lbctb;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    invoke-super {p0, p1}, Lbfka;->o(Lbctb;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method
