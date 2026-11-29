.class public final Lbdpn;
.super Lbbam;
.source "PG"


# instance fields
.field private final d:Lbdue;

.field private final e:Lbdwy;

.field private final f:Lcnhe;

.field private final g:Lcnhe;

.field private final h:Lbatu;


# direct methods
.method public constructor <init>(Lbdue;Lbdwy;Lcnhe;Lcnhe;Lbatu;Lbatz;)V
    .locals 2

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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p6, Lbdpm;->a:Lbdpm;

    .line 14
    .line 15
    sget-object v0, Lcday;->h:Lcday;

    .line 16
    .line 17
    new-instance v1, Lbknc;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Laqli;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p6, v1, v0}, Lbbam;-><init>(Lcnnl;Lbkgg;Laqji;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lbdpn;->d:Lbdue;

    .line 31
    .line 32
    iput-object p2, p0, Lbdpn;->e:Lbdwy;

    .line 33
    .line 34
    iput-object p3, p0, Lbdpn;->f:Lcnhe;

    .line 35
    .line 36
    iput-object p4, p0, Lbdpn;->g:Lcnhe;

    .line 37
    .line 38
    iput-object p5, p0, Lbdpn;->h:Lbatu;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Laqje;
    .locals 4

    .line 1
    iget-object v0, p0, Lbdpn;->h:Lbatu;

    .line 2
    .line 3
    iget-object v0, v0, Lbatu;->b:Lbqlf;

    .line 4
    .line 5
    iget-object v1, p0, Lbdpn;->d:Lbdue;

    .line 6
    .line 7
    iget-object v2, p0, Lbdpn;->e:Lbdwy;

    .line 8
    .line 9
    iget-object v3, p0, Lbdpn;->f:Lcnhe;

    .line 10
    .line 11
    iget-object p0, p0, Lbdpn;->g:Lcnhe;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3, p0}, Lbdnt;->b(Lbqlf;Lbdue;Lbdwy;Lcnhe;Lcnhe;)Lbdtv;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lbdtv;->c:Z

    .line 19
    .line 20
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
    instance-of p0, p2, Lbuau;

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
    check-cast p2, Lbuau;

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
    const/16 p2, 0x9

    .line 42
    .line 43
    iput p2, p1, Lburp;->e:I

    .line 44
    .line 45
    sget-object p1, Lcday;->h:Lcday;

    .line 46
    .line 47
    invoke-static {p1, p0}, Lbtbw;->b(Lcday;Lburo;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lbtbw;->c(Lburo;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lbtbw;->a(Lburo;)Lburp;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_0
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public final bridge synthetic e(Laked;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p0, Lbdnr;

    .line 2
    .line 3
    invoke-virtual {p1}, Laked;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lbuau;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1}, Laked;->d()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-direct {p0, v0, v1, p1}, Lbdnr;-><init>(Lbuau;Laqdc;Z)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p1, "Required value was null."

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final bridge synthetic f(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbuau;

    .line 2
    .line 3
    new-instance p0, Lbdnr;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, p1, v0, v1}, Lbdnr;-><init>(Lbuau;Laqdc;Z)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
