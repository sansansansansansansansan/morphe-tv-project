.class Lafqh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/mediapipe/framework/TextureFrame;


# instance fields
.field protected final b:Lcom/google/mediapipe/framework/TextureFrame;


# direct methods
.method protected constructor <init>(Lcom/google/mediapipe/framework/TextureFrame;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafqh;->b:Lcom/google/mediapipe/framework/TextureFrame;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getFormat()I
    .locals 0

    .line 1
    iget-object p0, p0, Lafqh;->b:Lcom/google/mediapipe/framework/TextureFrame;

    .line 2
    .line 3
    check-cast p0, Lcom/google/mediapipe/framework/GraphTextureFrame;

    .line 4
    .line 5
    iget p0, p0, Lcom/google/mediapipe/framework/GraphTextureFrame;->c:I

    .line 6
    .line 7
    return p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lafqh;->b:Lcom/google/mediapipe/framework/TextureFrame;

    .line 2
    .line 3
    check-cast p0, Lcom/google/mediapipe/framework/GraphTextureFrame;

    .line 4
    .line 5
    iget p0, p0, Lcom/google/mediapipe/framework/GraphTextureFrame;->b:I

    .line 6
    .line 7
    return p0
.end method

.method public final getTextureName()I
    .locals 0

    .line 1
    iget-object p0, p0, Lafqh;->b:Lcom/google/mediapipe/framework/TextureFrame;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/mediapipe/framework/TextureFrame;->getTextureName()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 1
    iget-object p0, p0, Lafqh;->b:Lcom/google/mediapipe/framework/TextureFrame;

    .line 2
    .line 3
    check-cast p0, Lcom/google/mediapipe/framework/GraphTextureFrame;

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/google/mediapipe/framework/GraphTextureFrame;->d:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lafqh;->b:Lcom/google/mediapipe/framework/TextureFrame;

    .line 2
    .line 3
    check-cast p0, Lcom/google/mediapipe/framework/GraphTextureFrame;

    .line 4
    .line 5
    iget p0, p0, Lcom/google/mediapipe/framework/GraphTextureFrame;->a:I

    .line 6
    .line 7
    return p0
.end method

.method public release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lafqh;->b:Lcom/google/mediapipe/framework/TextureFrame;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/mediapipe/framework/TextureFrame;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public release(Lcom/google/mediapipe/framework/GlSyncToken;)V
    .locals 0

    .line 7
    iget-object p0, p0, Lafqh;->b:Lcom/google/mediapipe/framework/TextureFrame;

    invoke-interface {p0, p1}, Lcom/google/mediapipe/framework/TextureFrame;->release(Lcom/google/mediapipe/framework/GlSyncToken;)V

    return-void
.end method

.method public final retain()V
    .locals 0

    .line 1
    iget-object p0, p0, Lafqh;->b:Lcom/google/mediapipe/framework/TextureFrame;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/mediapipe/framework/TextureFrame;->retain()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final supportsRetain()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
