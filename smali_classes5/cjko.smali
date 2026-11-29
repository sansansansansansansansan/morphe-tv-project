.class public Lcjko;
.super Lcom/google/research/xeno/effect/FilterProcessorBase;
.source "PG"

# interfaces
.implements Lbmlc;
.implements Lbmlb;


# static fields
.field public static final b:Ljava/lang/String; = "cjko"

.field public static final c:Landroid/util/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcjko;->c:Landroid/util/Size;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcjgh;)V
    .locals 14

    .line 1
    invoke-direct {p0, p1}, Lcom/google/research/xeno/effect/FilterProcessorBase;-><init>(Lcjgh;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcjej;

    .line 5
    .line 6
    iget-object v0, p1, Lcjej;->b:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/research/aimatter/drishti/DrishtiCache;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    :goto_0
    move-wide v5, v0

    .line 18
    iget-object v0, p0, Lcjko;->h:Lcom/google/mediapipe/framework/Graph;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/mediapipe/framework/Graph;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iget-object v0, p1, Lcjej;->c:Lbkff;

    .line 25
    .line 26
    invoke-static {v0}, Lbldp;->d(Ljava/util/Collection;)[J

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    iget-wide v8, p1, Lcjej;->a:J

    .line 31
    .line 32
    iget-object p1, p1, Lcjej;->d:Lcjgm;

    .line 33
    .line 34
    invoke-static {p1}, Lcjkt;->a(Lcjgm;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    iget-object p1, p0, Lcjko;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 39
    .line 40
    iget-object v0, p0, Lcjko;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 41
    .line 42
    new-instance v11, Lcjks;

    .line 43
    .line 44
    invoke-direct {v11, p1, v0}, Lcjks;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Ljava/util/concurrent/CopyOnWriteArraySet;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcjko;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 48
    .line 49
    new-instance v12, Lcjkq;

    .line 50
    .line 51
    invoke-direct {v12, p1}, Lcjkq;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcjko;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 55
    .line 56
    sget-object v0, Lcom/google/research/xeno/effect/Effect;->a:Lcjnr;

    .line 57
    .line 58
    new-instance v13, Lcjkr;

    .line 59
    .line 60
    invoke-direct {v13, v0, p1}, Lcjkr;-><init>(Lcjnr;Ljava/util/concurrent/CopyOnWriteArraySet;)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-static/range {v2 .. v13}, Lcjko;->nativeNewVideoProcessor(IJJ[JJ[BLcom/google/research/xeno/effect/NativeCallbacks$PacketCallback;Lcom/google/research/xeno/effect/NativeCallbacks$PacketCallback;Lcom/google/research/xeno/effect/NativeCallbacks$AuxOutputCallback;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-virtual {p0, v0, v1}, Lcjkp;->m(J)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final e(Lcom/google/research/xeno/effect/InputFrameSource;Landroid/util/Size;)V
    .locals 1

    .line 1
    new-instance v0, Lcjkj;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcjkj;-><init>(Lcom/google/research/xeno/effect/InputFrameSource;Landroid/util/Size;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcjkp;->hT(Lcjkc;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcjko;->k(Lcom/google/research/xeno/effect/Callbacks$StatusCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final h(Lcom/google/mediapipe/framework/TextureFrame;J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcjko;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/google/mediapipe/framework/TextureFrame;->getTimestamp()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    iget-object v1, p0, Lcjkp;->g:Lcom/google/mediapipe/framework/AndroidPacketCreator;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/google/mediapipe/framework/PacketCreator;->b(Lcom/google/mediapipe/framework/TextureFrame;)Lcom/google/mediapipe/framework/Packet;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcjja;

    .line 28
    .line 29
    invoke-interface {v0, v4, v5}, Lcjja;->n(J)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Lcjkm;

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    move-wide v6, p2

    .line 37
    invoke-direct/range {v1 .. v7}, Lcjkm;-><init>(Lcjko;Lcom/google/mediapipe/framework/Packet;JJ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lcjkp;->hT(Lcjkc;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/google/mediapipe/framework/Packet;->release()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final hQ(Ljava/nio/ByteBuffer;JLandroid/media/AudioFormat;)V
    .locals 2

    .line 1
    invoke-virtual {p4}, Landroid/media/AudioFormat;->getChannelCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcjko;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "Current AudioFormat\'s channel count is 0"

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    div-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    invoke-virtual {p4}, Landroid/media/AudioFormat;->getChannelCount()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    div-int/2addr v0, v1

    .line 26
    iget-object v1, p0, Lcjkp;->g:Lcom/google/mediapipe/framework/AndroidPacketCreator;

    .line 27
    .line 28
    invoke-virtual {p4}, Landroid/media/AudioFormat;->getChannelCount()I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    invoke-virtual {v1, p1, p4, v0}, Lcom/google/mediapipe/framework/PacketCreator;->a(Ljava/nio/ByteBuffer;II)Lcom/google/mediapipe/framework/Packet;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p4, Lcjkl;

    .line 37
    .line 38
    invoke-direct {p4, p1, p2, p3}, Lcjkl;-><init>(Lcom/google/mediapipe/framework/Packet;J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p4}, Lcjkp;->hT(Lcjkc;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/mediapipe/framework/Packet;->release()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final hR(Lcom/google/mediapipe/framework/TextureFrame;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcjko;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/google/mediapipe/framework/TextureFrame;->getTimestamp()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, p0, Lcjkp;->g:Lcom/google/mediapipe/framework/AndroidPacketCreator;

    .line 8
    .line 9
    invoke-virtual {v3, p1}, Lcom/google/mediapipe/framework/PacketCreator;->b(Lcom/google/mediapipe/framework/TextureFrame;)Lcom/google/mediapipe/framework/Packet;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcjja;

    .line 28
    .line 29
    invoke-interface {v3, v1, v2}, Lcjja;->n(J)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lcjkn;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1, v1, v2}, Lcjkn;-><init>(Lcjko;Lcom/google/mediapipe/framework/Packet;J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcjkp;->hT(Lcjkc;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/mediapipe/framework/Packet;->release()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final k(Lcom/google/research/xeno/effect/Callbacks$StatusCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcjkg;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcjkg;-><init>(Lcom/google/research/xeno/effect/Callbacks$StatusCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcjkp;->hT(Lcjkc;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
