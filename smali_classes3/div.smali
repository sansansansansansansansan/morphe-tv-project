.class public final Ldiv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldhx;


# virtual methods
.method public final b(Ldhw;)Ldhz;
    .locals 4

    .line 1
    :try_start_0
    iget-object p0, p1, Ldhw;->a:Ldid;

    .line 2
    .line 3
    iget-object v0, p0, Ldid;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 9
    :try_start_1
    iget-object v1, p1, Ldhw;->d:Landroid/view/Surface;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-boolean p0, p0, Ldid;->l:Z

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v3, 0x23

    .line 21
    .line 22
    if-lt p0, v3, :cond_0

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    :cond_0
    iget-object p0, p1, Ldhw;->b:Landroid/media/MediaFormat;

    .line 27
    .line 28
    iget-object v3, p1, Ldhw;->e:Landroid/media/MediaCrypto;

    .line 29
    .line 30
    invoke-virtual {v0, p0, v1, v3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 34
    .line 35
    .line 36
    new-instance p0, Ldiw;

    .line 37
    .line 38
    iget-object p1, p1, Ldhw;->f:Ldhv;

    .line 39
    .line 40
    invoke-direct {p0, v0, p1}, Ldiw;-><init>(Landroid/media/MediaCodec;Ldhv;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_0

    .line 46
    :catch_1
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :catch_2
    move-exception p0

    .line 49
    const/4 v0, 0x0

    .line 50
    :goto_0
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 53
    .line 54
    .line 55
    :cond_1
    throw p0
.end method
