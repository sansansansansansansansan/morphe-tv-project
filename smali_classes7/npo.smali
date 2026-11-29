.class public final Lnpo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Set;

.field private final b:Lbais;

.field private final c:Lcmdi;

.field private final d:Lcmdi;

.field private final e:Lrkb;


# direct methods
.method public constructor <init>(Lbais;Lcmdi;Lcmdi;Lrkb;Lclje;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnpo;->b:Lbais;

    .line 6
    .line 7
    iput-object p2, p0, Lnpo;->c:Lcmdi;

    .line 8
    .line 9
    iput-object p3, p0, Lnpo;->d:Lcmdi;

    .line 10
    .line 11
    iput-object p4, p0, Lnpo;->e:Lrkb;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 14
    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17
    .line 18
    iput-object p1, p0, Lnpo;->a:Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    const-wide/32 p1, 0x2b9df8d

    .line 22
    const/4 p3, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p5, p1, p2, p3}, Lapgl;->j(JZ)Z

    .line 26
    move-result p1

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lnpo;->c()V

    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 1

    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamMirror;->now()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lnpo;->patch_jamLocalItem()Lj$/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lnpn;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnpo;->a:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lnpg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lnpo;->c:Lcmdi;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    new-instance v1, Lnph;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    new-instance v1, Lnpi;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    new-instance v1, Lnpj;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    iget-object v2, p0, Lnpo;->d:Lcmdi;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    new-instance v2, Lnpk;

    .line 43
    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcmdi;->G(Lcpfp;Lcpfp;)Lcmdi;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    new-instance v1, Lbbpt;

    .line 56
    const/4 v2, 0x1

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v2}, Lbbpt;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    new-instance v1, Lnpl;

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, p0}, Lnpl;-><init>(Lnpo;)V

    .line 69
    .line 70
    new-instance p0, Lnpm;

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 77
    return-void
.end method

.method public final d(Lnpn;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnpo;->a:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final patch_jamLocalItem()Lj$/util/Optional;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnpo;->e:Lrkb;

    .line 3
    .line 4
    iget-object p0, p0, Lnpo;->b:Lbais;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lrkb;->m()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lbais;->k(Z)Lbajo;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Lnpp;

    .line 15
    .line 16
    instance-of v0, p0, Lnpf;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p0, Lnpf;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
