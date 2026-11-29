.class final Lsjv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsjb;


# instance fields
.field private final a:Lsjb;

.field private final b:Lsjb;

.field private volatile c:Lsjb;

.field private volatile d:Lsjb;

.field private e:Z


# direct methods
.method public constructor <init>(Lsjb;Lsjb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsjv;->a:Lsjb;

    .line 5
    .line 6
    iput-object p2, p0, Lsjv;->b:Lsjb;

    .line 7
    .line 8
    iput-object p1, p0, Lsjv;->c:Lsjb;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lsjv;->d:Lsjb;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lsjv;->c:Lsjb;

    .line 2
    .line 3
    invoke-interface {p0}, Lsjb;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lsjv;->c:Lsjb;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lsjb;->b(Landroid/media/MediaCodec$BufferInfo;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Landroid/media/MediaFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lsjv;->c:Lsjb;

    .line 2
    .line 3
    invoke-interface {p0}, Lsjb;->c()Landroid/media/MediaFormat;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Ldsh;
    .locals 0

    .line 1
    iget-object p0, p0, Lsjv;->c:Lsjb;

    .line 2
    .line 3
    invoke-interface {p0}, Lsjb;->d()Ldsh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lsjv;->c:Lsjb;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lsjb;->e(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lsjv;->c:Lsjb;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lsjb;->f(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsjv;->c:Lsjb;

    .line 2
    .line 3
    invoke-interface {p0}, Lsjb;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsjv;->c:Lsjb;

    .line 2
    .line 3
    invoke-interface {p0}, Lsjb;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsjv;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lsjv;->a:Lsjb;

    .line 5
    .line 6
    invoke-interface {v0}, Lsjb;->i()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lsjv;->b:Lsjb;

    .line 10
    .line 11
    invoke-interface {p0}, Lsjb;->i()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsjv;->c:Lsjb;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lsjb;->j(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsjv;->c:Lsjb;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lsjb;->k(Landroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsjv;->c:Lsjb;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lsjb;->l(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsjv;->c:Lsjb;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lsjb;->m(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsjv;->c:Lsjb;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lsjb;->n(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsjv;->c:Lsjb;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lsjb;->o(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic p(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsjv;->c:Lsjb;

    .line 2
    .line 3
    invoke-interface {p0}, Lsjb;->q()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r(Ldhy;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsjv;->c:Lsjb;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lsjb;->r(Ldhy;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final s(IIJI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsjv;->c:Lsjb;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lsjb;->s(IIJI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(ILcpa;JI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsjv;->c:Lsjb;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lsjb;->t(ILcpa;JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsjv;->c:Lsjb;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lsjb;->u(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsjv;->c:Lsjb;

    .line 2
    .line 3
    invoke-interface {p0}, Lsjb;->v()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsjv;->c:Lsjb;

    .line 2
    .line 3
    invoke-interface {p0}, Lsjb;->w()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsjv;->e:Z

    .line 2
    .line 3
    return p0
.end method
