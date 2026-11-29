.class final Lavnv;
.super Landroidx/media3/decoder/opus/LibopusAudioRenderer;
.source "PG"


# instance fields
.field private q:Lavjp;

.field private final r:Lavkg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcgj;

    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/media3/decoder/opus/LibopusAudioRenderer;-><init>([Lcgj;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lavjp;->a:Lavjp;

    .line 8
    .line 9
    iput-object v0, p0, Lavnv;->q:Lavjp;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lavnv;->r:Lavkg;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ldac;Landroid/os/Handler;Lavkg;Ldal;)V
    .locals 0

    .line 15
    invoke-direct {p0, p2, p1, p4}, Landroidx/media3/decoder/opus/LibopusAudioRenderer;-><init>(Landroid/os/Handler;Ldac;Ldal;)V

    .line 16
    sget-object p1, Lavjp;->a:Lavjp;

    iput-object p1, p0, Lavnv;->q:Lavjp;

    iput-object p3, p0, Lavnv;->r:Lavkg;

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
    iput-object p2, p0, Lavnv;->q:Lavjp;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/media3/decoder/opus/LibopusAudioRenderer;->A(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected final E(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/media3/decoder/opus/LibopusAudioRenderer;->E(ZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lavnv;->q:Lavjp;

    .line 5
    .line 6
    invoke-virtual {p0}, Lavjp;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final J()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/media3/decoder/opus/LibopusAudioRenderer;->J()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lavnv;->q:Lavjp;

    .line 5
    .line 6
    invoke-virtual {v0}, Lavjp;->d()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lavnv;->r:Lavkg;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lavkg;->o:Lavsk;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lavsk;->aa:Lavid;

    .line 18
    .line 19
    const-string v0, "audio/opus"

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const-string v2, "LibopusAudioRenderer"

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lawag;->b(Ljava/lang/String;ZLjava/lang/String;)Lawag;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p0, v0}, Lavid;->h(Lawag;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final af()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/media3/decoder/opus/LibopusAudioRenderer;->af()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ldbo;->l:Lcdr;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcpn;->Y()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ldbo;->m:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    iget-object p0, p0, Lavnv;->q:Lavjp;

    .line 25
    .line 26
    invoke-virtual {p0}, Lavjp;->c()V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method protected final ag(Ljava/lang/String;Lcdr;Lcdr;)Lcpr;
    .locals 10

    .line 1
    iget v0, p2, Lcdr;->J:I

    .line 2
    .line 3
    iget v1, p2, Lcdr;->L:I

    .line 4
    .line 5
    iget v2, p3, Lcdr;->J:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x1000

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v3

    .line 14
    :goto_0
    iget v2, p3, Lcdr;->L:I

    .line 15
    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    or-int/lit16 v0, v0, 0x2000

    .line 19
    .line 20
    :cond_1
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lavnv;->r:Lavkg;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lavkg;->d:Laweo;

    .line 27
    .line 28
    iget-object p0, p0, Lawav;->f:Lclku;

    .line 29
    .line 30
    const-wide/32 v1, 0x2b43d58

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1, v2}, Lapgl;->k(J)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    :cond_2
    move v9, v0

    .line 41
    if-nez v9, :cond_3

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    :cond_3
    move v8, v3

    .line 45
    new-instance v4, Lcpr;

    .line 46
    .line 47
    move-object v5, p1

    .line 48
    move-object v6, p2

    .line 49
    move-object v7, p3

    .line 50
    invoke-direct/range {v4 .. v9}, Lcpr;-><init>(Ljava/lang/String;Lcdr;Lcdr;II)V

    .line 51
    .line 52
    .line 53
    return-object v4
.end method
