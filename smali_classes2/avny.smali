.class final Lavny;
.super Ldcg;
.source "PG"


# instance fields
.field private final E:Lavkg;

.field private F:Lavjp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldac;Lavkg;Landroid/os/Handler;Lavno;Ldal;Ldhx;)V
    .locals 8

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v6, p2

    .line 5
    move-object v5, p4

    .line 6
    move-object v3, p5

    .line 7
    move-object v7, p6

    .line 8
    move-object v2, p7

    .line 9
    invoke-direct/range {v0 .. v7}, Ldcg;-><init>(Landroid/content/Context;Ldhx;Ldim;ZLandroid/os/Handler;Ldac;Ldal;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lavjp;->a:Lavjp;

    .line 13
    .line 14
    iput-object p0, v0, Lavny;->F:Lavjp;

    .line 15
    .line 16
    iput-object p3, v0, Lavny;->E:Lavkg;

    .line 17
    .line 18
    iget-object p0, p3, Lavkg;->d:Laweo;

    .line 19
    .line 20
    invoke-virtual {p0}, Lawav;->cD()Z

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0x2711

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    check-cast p2, Lavjp;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p2, Lavjp;->a:Lavjp;

    .line 10
    .line 11
    :cond_0
    iput-object p2, p0, Lavny;->F:Lavjp;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-super {p0, p1, p2}, Ldcg;->A(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected final E(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ldcg;->E(ZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lavny;->F:Lavjp;

    .line 5
    .line 6
    invoke-virtual {p0}, Lavjp;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    invoke-super {p0}, Ldcg;->J()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lavny;->F:Lavjp;

    .line 5
    .line 6
    invoke-virtual {p0}, Lavjp;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final aE(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavny;->F:Lavjp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lavjp;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final aL(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final af()Z
    .locals 1

    .line 1
    invoke-super {p0}, Ldcg;->af()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ldik;->aK()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object p0, p0, Lavny;->F:Lavjp;

    .line 16
    .line 17
    invoke-virtual {p0}, Lavjp;->c()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method protected final an(Ljava/lang/String;Ldhw;JJ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Ldcg;->an(Ljava/lang/String;Ldhw;JJ)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lavny;->E:Lavkg;

    .line 5
    .line 6
    iget-object p2, p2, Lavkg;->o:Lavsk;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ldik;->u:Ldid;

    .line 11
    .line 12
    invoke-static {p0}, Lawag;->a(Ldid;)Lawag;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p3, p2, Lavsk;->aa:Lavid;

    .line 17
    .line 18
    invoke-interface {p3, p0}, Lavid;->h(Lawag;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p2, Lavsk;->H:Laweo;

    .line 22
    .line 23
    invoke-virtual {p0}, Lawav;->cz()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const-string p0, "codec_created.a;name."

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "rbrd"

    .line 36
    .line 37
    invoke-interface {p3, p1, p0}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
