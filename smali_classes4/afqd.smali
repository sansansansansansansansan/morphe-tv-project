.class final Lafqd;
.super Lafqh;
.source "PG"


# instance fields
.field final synthetic a:Lafqk;


# direct methods
.method public constructor <init>(Lafqk;Lcom/google/mediapipe/framework/TextureFrame;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafqd;->a:Lafqk;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lafqh;-><init>(Lcom/google/mediapipe/framework/TextureFrame;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/mediapipe/framework/GlSyncToken;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lafqh;->release(Lcom/google/mediapipe/framework/GlSyncToken;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lafqd;->a:Lafqk;

    .line 2
    .line 3
    iget-object v1, v0, Lafqk;->j:Laeom;

    .line 4
    .line 5
    check-cast v1, Laeob;

    .line 6
    .line 7
    iget-boolean v1, v1, Laeob;->af:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lafqk;->o:Lafsy;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lafsv;

    .line 17
    .line 18
    iget-object v1, v1, Lafsv;->a:Lafsu;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lafli;->isAlive()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lafqd;->b:Lcom/google/mediapipe/framework/TextureFrame;

    .line 29
    .line 30
    new-instance v1, Lafqc;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lafqc;-><init>(Lcom/google/mediapipe/framework/TextureFrame;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lafsy;->e(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    sget-object v0, Lafqk;->c:Lafae;

    .line 40
    .line 41
    new-instance v1, Lafad;

    .line 42
    .line 43
    sget-object v2, Lafaf;->c:Lafaf;

    .line 44
    .line 45
    invoke-direct {v1, v0, v2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lafad;->c()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    new-array v0, v0, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string v2, "Releasing Xeno frame on current thread because GL thread is null or dead."

    .line 55
    .line 56
    invoke-virtual {v1, v2, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-super {p0}, Lafqh;->release()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-super {p0}, Lafqh;->release()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final release(Lcom/google/mediapipe/framework/GlSyncToken;)V
    .locals 3

    iget-object v0, p0, Lafqd;->a:Lafqk;

    iget-object v1, v0, Lafqk;->j:Laeom;

    check-cast v1, Laeob;

    iget-boolean v1, v1, Laeob;->af:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lafqk;->o:Lafsy;

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Lafsv;

    .line 67
    iget-object v1, v1, Lafsv;->a:Lafsu;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lafli;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lafqb;

    invoke-direct {v1, p0, p1}, Lafqb;-><init>(Lafqd;Lcom/google/mediapipe/framework/GlSyncToken;)V

    .line 68
    invoke-virtual {v0, v1}, Lafsy;->e(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object v0, Lafqk;->c:Lafae;

    new-instance v1, Lafad;

    sget-object v2, Lafaf;->c:Lafaf;

    invoke-direct {v1, v0, v2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 69
    invoke-virtual {v1}, Lafad;->c()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    const-string v2, "Releasing Xeno frame with sync token on current thread because GL thread is null or dead."

    invoke-virtual {v1, v2, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    invoke-super {p0, p1}, Lafqh;->release(Lcom/google/mediapipe/framework/GlSyncToken;)V

    return-void

    .line 72
    :cond_1
    invoke-super {p0, p1}, Lafqh;->release(Lcom/google/mediapipe/framework/GlSyncToken;)V

    return-void
.end method
