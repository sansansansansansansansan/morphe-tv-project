.class public final Lnpw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnpp;
.implements Lnpf;
.implements Lnpr;
.implements Lbajs;
.implements Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$MetadataAccess;
.implements Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$ItemAccess;


# instance fields
.field public a:Lcahe;

.field public b:Z

.field private final c:J


# direct methods
.method public constructor <init>(JLcahe;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Lnpw;->c:J

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    iput-object p3, p0, Lnpw;->a:Lcahe;

    .line 11
    .line 12
    iput-boolean p4, p0, Lnpw;->b:Z

    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lbsuz;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnpw;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lnpw;->a:Lcahe;

    .line 7
    .line 8
    iget v0, p0, Lcahe;->b:I

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcahe;->f:Lbsuz;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 19
    :cond_0
    return-object p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final b()Lbsuz;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnpw;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lnpw;->a:Lcahe;

    .line 7
    .line 8
    iget v0, p0, Lcahe;->b:I

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcahe;->d:Lbsuz;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 19
    :cond_0
    return-object p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final c()Lbxhr;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnpw;->a:Lcahe;

    .line 3
    .line 4
    iget-object v0, v0, Lcahe;->p:Lbxhx;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lbxhx;->a:Lbxhx;

    .line 9
    .line 10
    :cond_0
    iget-boolean p0, p0, Lnpw;->b:Z

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    iget p0, v0, Lbxhx;->b:I

    .line 15
    .line 16
    .line 17
    const v1, 0x3f5caaa

    .line 18
    .line 19
    if-ne p0, v1, :cond_2

    .line 20
    .line 21
    if-ne p0, v1, :cond_1

    .line 22
    .line 23
    iget-object p0, v0, Lbxhx;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lbxhr;

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_1
    sget-object p0, Lbxhr;->a:Lbxhr;

    .line 29
    return-object p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final d()Lbzij;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnpw;->a:Lcahe;

    .line 3
    .line 4
    iget-object v0, v0, Lcahe;->u:Lcahc;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcahc;->a:Lcahc;

    .line 9
    .line 10
    :cond_0
    iget-boolean p0, p0, Lnpw;->b:Z

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    iget p0, v0, Lcahc;->b:I

    .line 15
    .line 16
    .line 17
    const v1, 0x39c4528

    .line 18
    .line 19
    if-ne p0, v1, :cond_2

    .line 20
    .line 21
    if-ne p0, v1, :cond_1

    .line 22
    .line 23
    iget-object p0, v0, Lcahc;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lbzij;

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_1
    sget-object p0, Lbzij;->a:Lbzij;

    .line 29
    return-object p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final e()Lcdrx;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnpw;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lnpw;->a:Lcahe;

    .line 9
    .line 10
    iget-object p0, p0, Lcahe;->g:Lcdrx;

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lcdrx;->a:Lcdrx;

    .line 15
    :cond_1
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Lnpw;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lnpw;->n()Lbatu;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p1, Lnpw;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lnpw;->n()Lbatu;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p0, p1}, Lonw;->q(Lbatu;Lbatu;)Z

    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    .line 27
    :cond_1
    :goto_0
    if-nez p0, :cond_2

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_2
    return v1
.end method

.method public final f()Lj$/util/Optional;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnpw;->a:Lcahe;

    .line 3
    .line 4
    iget-object v0, v0, Lcahe;->y:Lcahi;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcahi;->a:Lcahi;

    .line 9
    .line 10
    :cond_0
    iget v0, v0, Lcahi;->b:I

    .line 11
    .line 12
    and-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Lnpw;->a:Lcahe;

    .line 17
    .line 18
    iget-object p0, p0, Lcahe;->y:Lcahi;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lcahi;->a:Lcahi;

    .line 23
    .line 24
    :cond_1
    iget p0, p0, Lcahi;->c:F

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnpw;->a()Lbsuz;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p0, v0, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnpw;->b()Lbsuz;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p0, v0, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnpw;->n()Lbatu;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lbatu;->q()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lbatu;->v()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    :cond_1
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lbatu;->I()Z

    .line 27
    move-result p0

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    move p0, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move p0, v3

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    move-result-object p0

    .line 37
    const/4 v4, 0x3

    .line 38
    .line 39
    new-array v4, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v1, v4, v3

    .line 42
    .line 43
    aput-object v0, v4, v2

    .line 44
    const/4 v0, 0x2

    .line 45
    .line 46
    aput-object p0, v4, v0

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnpw;->a:Lcahe;

    .line 3
    .line 4
    iget-object p0, p0, Lcahe;->o:Lbnjc;

    .line 5
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnpw;->a:Lcahe;

    .line 3
    .line 4
    iget-object p0, p0, Lcahe;->l:Lbqlf;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Lonw;->b(Lbqlf;)Lbyrp;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lonv;->b(Lbyrp;)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final k()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnpw;->t()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final l()Lnps;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnpw;->t()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lnpw;->r()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lnpw;->s()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    new-instance v2, Lnpc;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v0, v1, p0}, Lnpc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    return-object v2
.end method

.method public final m()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lnpw;->c:J

    .line 3
    return-wide v0
.end method

.method public final n()Lbatu;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnpw;->a:Lcahe;

    .line 3
    .line 4
    iget v0, v0, Lcahe;->b:I

    .line 5
    .line 6
    and-int/lit16 v0, v0, 0x100

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lbatt;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Lbatt;-><init>()V

    .line 14
    .line 15
    iget-object p0, p0, Lnpw;->a:Lcahe;

    .line 16
    .line 17
    iget-object p0, p0, Lcahe;->l:Lbqlf;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 22
    .line 23
    :cond_0
    iput-object p0, v0, Lbatt;->a:Lbqlf;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lbatt;->a()Lbatu;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final o()Lbqlf;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lnpw;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lnpw;->a:Lcahe;

    .line 7
    .line 8
    iget v0, p0, Lcahe;->b:I

    .line 9
    .line 10
    const/high16 v1, 0x20000

    .line 11
    and-int/2addr v0, v1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcahe;->q:Lbqlf;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 20
    :cond_0
    return-object p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final p()Lbqlf;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lnpw;->a:Lcahe;

    .line 3
    .line 4
    iget v0, p0, Lcahe;->b:I

    .line 5
    .line 6
    const/high16 v1, 0x40000

    .line 7
    and-int/2addr v0, v1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcahe;->r:Lbqlf;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final patch_jamArtist()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lnpf;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final patch_jamArtwork()Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Lnpf;->e()Lcdrx;

    move-result-object v0

    return-object v0
.end method

.method public final patch_jamMenuPayload()Ljava/lang/Object;
    .locals 0

    check-cast p0, Lnpf;

    return-object p0
.end method

.method public final patch_jamTitle()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lnpf;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnpw;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lnpw;->a:Lcahe;

    .line 7
    .line 8
    iget v0, p0, Lcahe;->c:I

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcahe;->v:Ljava/lang/String;

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    const-string p0, ""

    .line 18
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnpw;->n()Lbatu;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbatu;->t()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    const-string p0, ""

    .line 14
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnpw;->n()Lbatu;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lnpw;->a:Lcahe;

    .line 9
    .line 10
    iget-object p0, p0, Lcahe;->s:Ljava/lang/String;

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    iget-object p0, v0, Lbatu;->b:Lbqlf;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lonw;->e(Lbqlf;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnpw;->n()Lbatu;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lnpw;->a:Lcahe;

    .line 9
    .line 10
    iget-object p0, p0, Lcahe;->n:Ljava/lang/String;

    .line 11
    return-object p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lbatu;->v()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnpw;->n()Lbatu;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lnpw;->t()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lbatu;->t()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    const-string v0, "null"

    .line 18
    .line 19
    :goto_0
    const-string v1, ","

    .line 20
    .line 21
    const-string v2, "}"

    .line 22
    .line 23
    const-string v3, "{"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p0, v3, v1, v2}, La;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final u(Lcahe;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lnpw;->b:Z

    .line 4
    .line 5
    iput-object p1, p0, Lnpw;->a:Lcahe;

    .line 6
    return-void
.end method
