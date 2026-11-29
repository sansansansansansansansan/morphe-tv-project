.class public final Lbbbs;
.super Lbbam;
.source "PG"


# instance fields
.field private final d:Lajmf;

.field private final e:Lardw;

.field private final f:Laqev;

.field private final g:Lbatu;

.field private final h:Lbatz;


# direct methods
.method public constructor <init>(Lajmf;Lardw;Laqev;Lbatu;Lbatz;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lbbbr;->a:Lbbbr;

    .line 14
    .line 15
    sget-object v1, Lcday;->c:Lcday;

    .line 16
    .line 17
    sget-object v2, Lcday;->e:Lcday;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v2, Laqlk;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, v1, v2}, Lbbam;-><init>(Lcnnl;Lbkgg;Laqji;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lbbbs;->d:Lajmf;

    .line 35
    .line 36
    iput-object p2, p0, Lbbbs;->e:Lardw;

    .line 37
    .line 38
    iput-object p3, p0, Lbbbs;->f:Laqev;

    .line 39
    .line 40
    iput-object p4, p0, Lbbbs;->g:Lbatu;

    .line 41
    .line 42
    iput-object p5, p0, Lbbbs;->h:Lbatz;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Laqje;
    .locals 13

    .line 1
    iget-object v0, p0, Lbbbs;->g:Lbatu;

    .line 2
    .line 3
    iget-object v1, p0, Lbbbs;->d:Lajmf;

    .line 4
    .line 5
    iget-object v2, p0, Lbbbs;->e:Lardw;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbatu;->v()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v0}, Lbatu;->t()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v0}, Lbatu;->u()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v0}, Lbatu;->a()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-virtual {v0}, Lbatu;->q()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {v0}, Lbatu;->O()[B

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {v0}, Lbatu;->l()Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v0}, Lbatu;->m()Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-virtual {v0}, Lbatu;->j()Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    iget-object p0, p0, Lbbbs;->h:Lbatz;

    .line 44
    .line 45
    invoke-virtual {p0}, Lbatz;->d()Lasil;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-static/range {v1 .. v12}, Lbbbp;->a(Lajmf;Lardw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;[BLj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lasil;)Lardy;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final b(Lakcx;Lcom/google/protobuf/MessageLite;)Lburp;
    .locals 0

    .line 1
    invoke-interface {p1}, Lakcx;->O()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lbbam;->O()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1, p0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    instance-of p0, p2, Lbuvo;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lburp;->a:Lburp;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lburo;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p2, Lbuvo;

    .line 31
    .line 32
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lburo;->instance:Lbnil;

    .line 36
    .line 37
    check-cast p1, Lburp;

    .line 38
    .line 39
    iput-object p2, p1, Lburp;->f:Ljava/lang/Object;

    .line 40
    .line 41
    const/4 p2, 0x3

    .line 42
    iput p2, p1, Lburp;->e:I

    .line 43
    .line 44
    sget-object p1, Lcday;->c:Lcday;

    .line 45
    .line 46
    invoke-static {p1, p0}, Lbtbw;->b(Lcday;Lburo;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lbtbw;->c(Lburo;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lbtbw;->a(Lburo;)Lburp;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public final bridge synthetic e(Laked;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Laked;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p1, Lbuvo;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lbbbs;->l(Lbuvo;)Lapzg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string p1, "Required value was null."

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final bridge synthetic f(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbuvo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbbbs;->l(Lbuvo;)Lapzg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final l(Lbuvo;)Lapzg;
    .locals 0

    .line 1
    iget-object p0, p0, Lbbbs;->f:Laqev;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laqev;->a(Lcom/google/protobuf/MessageLite;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lapzg;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lapzg;-><init>(Lbuvo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
