.class public final Lbasq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Observer;
.implements Lbasv;


# static fields
.field private static final v:Lbkob;


# instance fields
.field public final a:Lbass;

.field final b:Lbasr;

.field public final c:Lawfx;

.field public d:F

.field public e:Z

.field public f:Lawfv;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field l:Z

.field public m:Z

.field n:Z

.field o:Z

.field p:Z

.field q:Ljava/lang/String;

.field public r:Lsdb;

.field public s:Lbaua;

.field public t:Lbauo;

.field public u:I

.field private w:Lbasj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/modality/PlaybackModality"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbasq;->v:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbass;Lbasr;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lbasq;->j:Z

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    iput-object v1, p0, Lbasq;->q:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lsdb;->a:Lsdb;

    .line 12
    .line 13
    iput-object v1, p0, Lbasq;->r:Lsdb;

    .line 14
    .line 15
    new-instance v1, Lbaua;

    .line 16
    .line 17
    invoke-direct {v1}, Lbaua;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lbasq;->s:Lbaua;

    .line 21
    .line 22
    sget-object v1, Lbauo;->a:Lbauo;

    .line 23
    .line 24
    iput-object v1, p0, Lbasq;->t:Lbauo;

    .line 25
    .line 26
    iput-object p1, p0, Lbasq;->a:Lbass;

    .line 27
    .line 28
    iput-object p2, p0, Lbasq;->b:Lbasr;

    .line 29
    .line 30
    new-instance p1, Lbasp;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lbasp;-><init>(Lbasq;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lbasq;->c:Lawfx;

    .line 36
    .line 37
    const/high16 p1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    iput p1, p0, Lbasq;->d:F

    .line 40
    .line 41
    iput v0, p0, Lbasq;->u:I

    .line 42
    .line 43
    iput-boolean v0, p0, Lbasq;->j:Z

    .line 44
    .line 45
    return-void
.end method

.method private final z()Lbaud;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbasq;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lbaud;->c:Lbaud;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-boolean p0, p0, Lbasq;->g:Z

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lbaud;->b:Lbaud;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object p0, Lbaud;->a:Lbaud;

    .line 16
    .line 17
    return-object p0
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-object v0, p0, Lbasq;->s:Lbaua;

    .line 2
    .line 3
    iget v0, v0, Lbaua;->a:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lbasq;->e:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const p0, 0x3dcccccd    # 0.1f

    .line 16
    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    iget p0, p0, Lbasq;->d:F

    .line 20
    .line 21
    return p0
.end method

.method public final b()Lawfw;
    .locals 2

    .line 1
    iget-object v0, p0, Lbasq;->w:Lbasj;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lawfw;->a:Lawfw;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-direct {p0}, Lbasq;->z()Lbaud;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lbaud;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p0, v1, :cond_3

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq p0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-eq p0, v1, :cond_1

    .line 26
    .line 27
    sget-object p0, Lawfw;->a:Lawfw;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, v0, Lbasj;->c:Lawfx;

    .line 31
    .line 32
    invoke-virtual {p0}, Lawfx;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object p0, v0, Lbasj;->b:Lawfx;

    .line 38
    .line 39
    invoke-virtual {p0}, Lawfx;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget-object p0, v0, Lbasj;->d:Lawfx;

    .line 45
    .line 46
    invoke-virtual {p0}, Lawfx;->hC()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    iget-object p0, v0, Lbasj;->a:Lawfx;

    .line 52
    .line 53
    invoke-virtual {p0}, Lawfx;->hC()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    check-cast p0, Lawfw;

    .line 58
    .line 59
    return-object p0
.end method

.method public final c()Lazkr;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lbasq;->b()Lawfw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lazkr;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbasq;->g()Lbaud;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {p0}, Lbasq;->z()Lbaud;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget v4, v0, Lawfw;->c:I

    .line 16
    .line 17
    iget v5, v0, Lawfw;->d:I

    .line 18
    .line 19
    iget-object v0, p0, Lbasq;->f:Lawfv;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lawfv;->l()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    :cond_0
    const/4 v7, 0x0

    .line 32
    iget-object v8, p0, Lbasq;->q:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct/range {v1 .. v8}, Lazkr;-><init>(Lbaud;Lbaud;IIZZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public final d()Lazkr;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbasq;->c()Lazkr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e()Lbasu;
    .locals 9

    .line 1
    new-instance v0, Lbasu;

    .line 2
    .line 3
    iget-boolean v1, p0, Lbasq;->g:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lbasq;->h:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lbasq;->k:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lbasq;->l:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lbasq;->m:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lbasq;->i:Z

    .line 14
    .line 15
    iget-object v7, p0, Lbasq;->s:Lbaua;

    .line 16
    .line 17
    iget-object v8, p0, Lbasq;->t:Lbauo;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Lbasu;-><init>(ZZZZZZLbaua;Lbauo;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final f()Lbaua;
    .locals 0

    .line 1
    iget-object p0, p0, Lbasq;->s:Lbaua;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lbaud;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbasq;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lbaud;->h:Lbaud;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lbasq;->k:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lbaud;->d:Lbaud;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    iget-boolean v0, p0, Lbasq;->i:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lbaud;->g:Lbaud;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    invoke-direct {p0}, Lbasq;->z()Lbaud;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final h()Lbauo;
    .locals 0

    .line 1
    iget-object p0, p0, Lbasq;->t:Lbauo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbasq;->a:Lbass;

    .line 2
    .line 3
    iget-object v0, v0, Lbass;->e:Lcpfq;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbasq;->c()Lazkr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbasq;->c:Lawfx;

    .line 13
    .line 14
    invoke-virtual {p0}, Lawfx;->notifyObservers()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    new-instance v0, Lazml;

    .line 2
    .line 3
    iget-object v1, p0, Lbasq;->t:Lbauo;

    .line 4
    .line 5
    iget-boolean v2, p0, Lbasq;->l:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lazml;-><init>(Lbauo;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbasq;->a:Lbass;

    .line 11
    .line 12
    iget-object p0, p0, Lbass;->d:Lcpfq;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lbasq;->p(Lbasj;)V

    .line 3
    .line 4
    .line 5
    iput-object v0, p0, Lbasq;->f:Lawfv;

    .line 6
    .line 7
    iget-object p0, p0, Lbasq;->b:Lbasr;

    .line 8
    .line 9
    iget-object p0, p0, Lbasr;->b:Lcpfq;

    .line 10
    .line 11
    sget-object v0, Lbapu;->a:Lbapu;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final l(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lbasq;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lbasq;->o:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Lbasq;->n(ZZ)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lbasq;->f:Lawfv;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lbasq;->r()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object p1, Lbasq;->v:Lbkob;

    .line 23
    .line 24
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lbkny;

    .line 29
    .line 30
    const/16 v1, 0x1f7

    .line 31
    .line 32
    const-string v2, "PlaybackModality.java"

    .line 33
    .line 34
    const-string v3, "com/google/android/libraries/youtube/player/modality/PlaybackModality"

    .line 35
    .line 36
    const-string v4, "disableAudioOnlyMode"

    .line 37
    .line 38
    invoke-interface {p1, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lbkny;

    .line 43
    .line 44
    const-string v1, "Error: no UI elements available to display video"

    .line 45
    .line 46
    invoke-interface {p1, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iput-boolean v0, p0, Lbasq;->n:Z

    .line 50
    .line 51
    :cond_2
    :goto_1
    return-void
.end method

.method public final m(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    :cond_0
    iput-boolean v0, p0, Lbasq;->n:Z

    .line 7
    .line 8
    :cond_1
    iget-boolean p2, p0, Lbasq;->l:Z

    .line 9
    .line 10
    if-nez p2, :cond_2

    .line 11
    .line 12
    iget-object p2, p0, Lbasq;->b:Lbasr;

    .line 13
    .line 14
    iget-object p2, p2, Lbasr;->b:Lcpfq;

    .line 15
    .line 16
    sget-object v1, Lbapu;->a:Lbapu;

    .line 17
    .line 18
    invoke-interface {p2, v1}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lbasq;->n(ZZ)V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method final n(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbasq;->l:Z

    .line 2
    .line 3
    if-eq p2, v0, :cond_2

    .line 4
    .line 5
    iput-boolean p2, p0, Lbasq;->l:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lbasq;->i()V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Lbauo;->b:Lbauo;

    .line 15
    .line 16
    iput-object p1, p0, Lbasq;->t:Lbauo;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Lbauo;->a:Lbauo;

    .line 22
    .line 23
    iput-object p1, p0, Lbasq;->t:Lbauo;

    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lbasq;->j()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final o(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbasq;->k:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lbasq;->k:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lbasq;->i()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final p(Lbasj;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbasq;->w:Lbasj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lbasj;->deleteObserver(Ljava/util/Observer;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lbasq;->w:Lbasj;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lbasj;->addObserver(Ljava/util/Observer;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbasq;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lbasq;->q:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbasq;->i()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbasq;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbapu;->a:Lbapu;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lbapu;

    .line 11
    .line 12
    iget-object v1, p0, Lbasq;->f:Lawfv;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lbapu;-><init>(Lawfv;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Lbasq;->b:Lbasr;

    .line 18
    .line 19
    iget-object p0, p0, Lbasr;->b:Lcpfq;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final s(Lbaua;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbasq;->s:Lbaua;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lbaua;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lbasq;->s:Lbaua;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final t(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbasq;->p:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lbasq;->p:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lbaua;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    const/4 v1, 0x5

    .line 13
    filled-new-array {v0, v1}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Lbaua;-><init>([I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lbasq;->s(Lbaua;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Lbaua;

    .line 25
    .line 26
    invoke-direct {p1}, Lbaua;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lbasq;->s(Lbaua;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final u(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lbasq;->o:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0, v0}, Lbasq;->m(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean p1, p0, Lbasq;->n:Z

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lbasq;->l(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbasq;->w:Lbasj;

    .line 2
    .line 3
    if-ne p1, v0, :cond_4

    .line 4
    .line 5
    instance-of p1, p2, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    invoke-direct {p0}, Lbasq;->z()Lbaud;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p2, v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p2, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-eq p2, v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p2, Lbaud;->b:Lbaud;

    .line 32
    .line 33
    if-ne p1, p2, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0}, Lbasq;->i()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    sget-object p2, Lbaud;->e:Lbaud;

    .line 40
    .line 41
    if-ne p1, p2, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, Lbasq;->i()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    sget-object p2, Lbaud;->c:Lbaud;

    .line 48
    .line 49
    if-ne p1, p2, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Lbasq;->i()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    sget-object p2, Lbaud;->a:Lbaud;

    .line 56
    .line 57
    if-ne p1, p2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lbasq;->i()V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_0
    return-void
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbasq;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lbasq;->k:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final w()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbasq;->g()Lbaud;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lbaud;->e:Lbaud;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final x()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lbasq;->z()Lbaud;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lbaud;->a:Lbaud;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final y(I)V
    .locals 3

    .line 1
    iput p1, p0, Lbasq;->u:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    new-instance p1, Lazlq;

    .line 13
    .line 14
    invoke-direct {p1, v0, v2}, Lazlq;-><init>(ZZ)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lbasq;->a:Lbass;

    .line 18
    .line 19
    iget-object p0, p0, Lbass;->h:Lcpfq;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
