.class public final Lnzi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;
.implements Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lbais;

.field public final d:Lcnhe;

.field public final e:Lnvo;

.field public final f:Lcnhe;

.field public final g:Lnpq;

.field public final h:Loij;

.field public final i:Lrkb;

.field public final j:Lnql;

.field public final k:Lnzx;

.field public final l:Lckup;

.field public final m:Lojm;

.field public final n:Lckup;

.field public final o:Lbhgq;

.field public final p:Lclje;

.field public final q:Lcnfh;

.field private final r:Lcnhe;

.field private final s:Lajmf;

.field private final t:Lcnhe;

.field private final u:Lnqf;

.field private final v:Lnzx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueueOperationsManager"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lnzi;->a:Lbkob;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lbais;Lcnhe;Lcnhe;Loij;Lajmf;Lnzy;Lnvo;Lcnhe;Lcnhe;Lnpq;Lrkb;Lnqf;Lnql;Lckup;Lojm;Lckup;Lbhgq;Lclje;Lcnfh;)V
    .locals 43

    move-object/from16 v22, p0

    move-object/from16 v23, p1

    move-object/from16 v24, p2

    move-object/from16 v25, p3

    move-object/from16 v26, p4

    move-object/from16 v27, p5

    move-object/from16 v28, p6

    move-object/from16 v29, p7

    move-object/from16 v30, p8

    move-object/from16 v31, p9

    move-object/from16 v32, p10

    move-object/from16 v33, p11

    move-object/from16 v34, p12

    move-object/from16 v35, p13

    move-object/from16 v36, p14

    move-object/from16 v37, p15

    move-object/from16 v38, p16

    move-object/from16 v39, p17

    move-object/from16 v40, p18

    move-object/from16 v41, p19

    move-object/from16 v42, p20

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    move-object/from16 v5, v26

    move-object/from16 v6, v27

    move-object/from16 v7, v28

    move-object/from16 v8, v29

    move-object/from16 v9, v30

    move-object/from16 v10, v31

    move-object/from16 v11, v32

    move-object/from16 v12, v33

    move-object/from16 v13, v34

    move-object/from16 v14, v35

    move-object/from16 v15, v36

    move-object/from16 v16, v37

    move-object/from16 v17, v38

    move-object/from16 v18, v39

    move-object/from16 v19, v40

    move-object/from16 v20, v41

    move-object/from16 v21, v42

    .line 1
    .line 2
    move-object/from16 v0, v16

    .line 3
    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object v2, v1, Lnzi;->b:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iput-object v3, v1, Lnzi;->c:Lbais;

    .line 10
    .line 11
    iput-object v4, v1, Lnzi;->d:Lcnhe;

    .line 12
    .line 13
    iput-object v5, v1, Lnzi;->r:Lcnhe;

    .line 14
    .line 15
    iput-object v7, v1, Lnzi;->s:Lajmf;

    .line 16
    .line 17
    iput-object v9, v1, Lnzi;->e:Lnvo;

    .line 18
    .line 19
    iput-object v10, v1, Lnzi;->f:Lcnhe;

    .line 20
    .line 21
    iput-object v11, v1, Lnzi;->t:Lcnhe;

    .line 22
    .line 23
    iput-object v12, v1, Lnzi;->g:Lnpq;

    .line 24
    .line 25
    iput-object v6, v1, Lnzi;->h:Loij;

    .line 26
    .line 27
    iput-object v13, v1, Lnzi;->i:Lrkb;

    .line 28
    .line 29
    iput-object v14, v1, Lnzi;->u:Lnqf;

    .line 30
    .line 31
    iput-object v15, v1, Lnzi;->j:Lnql;

    .line 32
    .line 33
    iput-object v0, v1, Lnzi;->l:Lckup;

    .line 34
    .line 35
    move-object/from16 v2, v17

    .line 36
    .line 37
    iput-object v2, v1, Lnzi;->m:Lojm;

    .line 38
    .line 39
    move-object/from16 v2, v18

    .line 40
    .line 41
    iput-object v2, v1, Lnzi;->n:Lckup;

    .line 42
    .line 43
    move-object/from16 v2, v19

    .line 44
    .line 45
    iput-object v2, v1, Lnzi;->o:Lbhgq;

    .line 46
    .line 47
    move-object/from16 v2, v20

    .line 48
    .line 49
    iput-object v2, v1, Lnzi;->p:Lclje;

    .line 50
    .line 51
    move-object/from16 v2, v21

    .line 52
    .line 53
    iput-object v2, v1, Lnzi;->q:Lcnfh;

    .line 54
    const/4 v2, 0x0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v2}, Lnzy;->a(I)Lnzx;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    iput-object v2, v1, Lnzi;->k:Lnzx;

    .line 61
    const/4 v3, 0x1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v3}, Lnzy;->a(I)Lnzx;

    .line 65
    move-result-object v3

    .line 66
    .line 67
    iput-object v3, v1, Lnzi;->v:Lnzx;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lnzx;->h()V

    .line 71
    .line 72
    new-instance v1, Lnzb;

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v0}, Lnzb;-><init>(Lckup;)V

    .line 76
    .line 77
    iput-object v1, v2, Lnzx;->f:Lnzb;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lnzx;->h()V

    invoke-static/range {v22 .. v22}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->capture(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;)V

    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge;->capture(Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;)V

    .line 81
    return-void
.end method

.method private final l(Lnpp;I)I
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lnzi;->c:Lbais;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lbais;->p(I)Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    const/4 p2, 0x0

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    move-result v0

    .line 12
    .line 13
    if-ge p2, v0, :cond_2

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lnpp;

    .line 20
    .line 21
    instance-of v1, v0, Lnpz;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Lnpz;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lnpp;->n()Lbatu;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lnpz;->y(Lbatu;)Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    goto :goto_1

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    :goto_1
    return p2

    .line 44
    .line 45
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 p0, -0x1

    .line 48
    return p0
.end method


# virtual methods
.method public final a(Lcawj;I)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcawj;->ordinal()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    const/4 p2, 0x2

    .line 9
    .line 10
    if-eq p1, p2, :cond_0

    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lnzi;->c:Lbais;

    .line 15
    const/4 p1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lbais;->d(I)Lajlq;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Lajlq;->size()I

    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lnzi;->c:Lbais;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lbais;->a()I

    .line 30
    move-result p1

    .line 31
    .line 32
    if-ltz p2, :cond_2

    .line 33
    .line 34
    if-gt p2, p1, :cond_2

    .line 35
    return p1

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0}, Lbais;->a()I

    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final b(I)Lnzx;
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lnzi;->k:Lnzx;

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lnzi;->v:Lnzx;

    .line 8
    return-object p0
.end method

.method public final c(Lbqlf;)V
    .locals 2

    invoke-virtual {p1}, Lbqlf;->toByteArray()[B

    move-result-object v0

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->offer(Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;[B)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lnzi;->patch_jamLocalEnqueue(Lbqlf;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnzi;->o:Lbhgq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbhgq;->d(Ljava/lang/String;Z)V

    .line 6
    return-void
.end method

.method public final e(Lnpp;)V
    .locals 1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/JamMirror;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lnzi;->patch_jamLocalRemove(Lnpp;)V

    :cond_0
    return-void
.end method

.method public final f(Lbatu;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lbatu;->I()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnzi;->t:Lcnhe;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lntu;

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v2}, Lntu;->b(Lbatu;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lnzi;->f:Lcnhe;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lbbbp;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lbbbp;->d(Lbatu;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    :goto_0
    iget-object v2, p0, Lnzi;->b:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    new-instance v3, Lnzc;

    .line 38
    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    new-instance v4, Lnzd;

    .line 43
    .line 44
    .line 45
    invoke-direct {v4, p0, p1}, Lnzd;-><init>(Lnzi;Lbatu;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2, v3, v4, v1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 49
    return-void
.end method

.method public final g(Lbatu;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lbatu;->t()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "RD"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lnzi;->c:Lbais;

    .line 16
    .line 17
    iget-object v0, p0, Lbais;->c:Lbaio;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lbaij;->a(Lbaio;)Lbajn;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lbais;->l()Lbajo;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    check-cast p0, Lnpp;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Lnpp;->t()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Lnpp;->t()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lbatu;->v()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result p0

    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_0
    return v1
.end method

.method public final h()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnzi;->c:Lbais;

    .line 3
    .line 4
    iget-object p0, p0, Lbais;->b:Lbaiu;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lajlq;->isEmpty()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnzi;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lnzi;->c:Lbais;

    .line 9
    .line 10
    iget-object p0, p0, Lnzi;->i:Lrkb;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lrkb;->m()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lbais;->k(Z)Lbajo;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lrkb;->m()Z

    .line 24
    move-result p0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lbais;->k(Z)Lbajo;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    check-cast p0, Lnpp;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Lnpp;->n()Lbatu;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lonw;->j(Lbatu;)Z

    .line 38
    move-result p0

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final j()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnzi;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lnzi;->c:Lbais;

    .line 9
    .line 10
    iget-object p0, p0, Lnzi;->i:Lrkb;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lrkb;->m()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lbais;->k(Z)Lbajo;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lrkb;->m()Z

    .line 24
    move-result p0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lbais;->k(Z)Lbajo;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    check-cast p0, Lnpp;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Lnpp;->n()Lbatu;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lonw;->j(Lbatu;)Z

    .line 38
    move-result p0

    .line 39
    .line 40
    if-nez p0, :cond_0

    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final k(Lnpp;Lcawj;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lnzi;->l(Lnpp;I)I

    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v2}, Lnzi;->l(Lnpp;I)I

    .line 10
    move-result v3

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2, v1}, Lnzi;->a(Lcawj;I)I

    .line 14
    move-result v4

    .line 15
    const/4 v5, -0x1

    .line 16
    .line 17
    if-ne v4, v5, :cond_0

    .line 18
    goto :goto_1

    .line 19
    .line 20
    :cond_0
    if-eq v1, v5, :cond_2

    .line 21
    .line 22
    iget-object v6, p0, Lnzi;->c:Lbais;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6}, Lbais;->a()I

    .line 26
    move-result v7

    .line 27
    .line 28
    if-eq v1, v7, :cond_2

    .line 29
    .line 30
    sget-object v7, Lcawj;->b:Lcawj;

    .line 31
    .line 32
    if-ne p2, v7, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v0}, Lbais;->d(I)Lajlq;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v1, v4}, Lajlq;->j(II)V

    .line 40
    .line 41
    iget-object p0, p0, Lnzi;->l:Lckup;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    check-cast p0, Lbajt;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v0}, Lbais;->d(I)Lajlq;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v4}, Lajlq;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    check-cast p1, Lbajs;

    .line 58
    .line 59
    if-gtz v4, :cond_1

    .line 60
    const/4 p2, 0x0

    .line 61
    goto :goto_0

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v6, v0}, Lbais;->d(I)Lajlq;

    .line 65
    move-result-object p2

    .line 66
    add-int/2addr v4, v5

    .line 67
    .line 68
    .line 69
    invoke-interface {p2, v4}, Lajlq;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    .line 72
    check-cast p2, Lbajs;

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-interface {p0, p1, p2}, Lbajt;->c(Lbajs;Lbajs;)V

    .line 76
    return v2

    .line 77
    .line 78
    :cond_2
    if-eq v3, v5, :cond_3

    .line 79
    .line 80
    iget-object p2, p0, Lnzi;->c:Lbais;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v2}, Lbais;->d(I)Lajlq;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v3}, Lajlq;->remove(I)Ljava/lang/Object;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    check-cast v1, Lnpp;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Lbais;->d(I)Lajlq;

    .line 94
    move-result-object p2

    .line 95
    .line 96
    .line 97
    invoke-interface {p2, v4, v1}, Lajlq;->add(ILjava/lang/Object;)V

    .line 98
    .line 99
    iget-object p0, p0, Lnzi;->l:Lckup;

    .line 100
    .line 101
    .line 102
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    check-cast p0, Lbajt;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-interface {p0, p1}, Lbajt;->a(Lbajr;)V

    .line 112
    return v2

    .line 113
    :cond_3
    :goto_1
    return v0
.end method

.method public final patch_atvAddListener(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lajlq;

    check-cast p2, Lajlp;

    invoke-interface {p1, p2}, Lajlq;->gK(Lajlp;)V

    return-void
.end method

.method public final patch_atvCurrentIndex()I
    .locals 1

    iget-object v0, p0, Lnzi;->c:Lbais;

    invoke-virtual {v0}, Lbais;->a()I

    move-result v0

    return v0
.end method

.method public final patch_atvEnqueue([B)V
    .locals 3

    sget-object v0, Lbqlf;->a:Lbqlf;

    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object v0

    check-cast v0, Lbqlf;

    invoke-virtual {p0, v0}, Lnzi;->c(Lbqlf;)V

    return-void
.end method

.method public final patch_atvExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lnzi;->b:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final patch_atvItems()[Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lnzi;->c:Lbais;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbais;->p(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final patch_atvLocal()Z
    .locals 3

    iget-object v0, p0, Lnzi;->c:Lbais;

    invoke-virtual {v0}, Lbais;->f()Lbain;

    move-result-object v0

    sget-object v1, Lbain;->a:Lbain;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final patch_atvMove(II)V
    .locals 3

    iget-object v0, p0, Lnzi;->c:Lbais;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbais;->d(I)Lajlq;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lajlq;->j(II)V

    return-void
.end method

.method public final patch_atvPrimaryLane()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lnzi;->c:Lbais;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbais;->d(I)Lajlq;

    move-result-object v0

    return-object v0
.end method

.method public final patch_atvRemove(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnpp;

    invoke-virtual {p0, p1}, Lnzi;->e(Lnpp;)V

    return-void
.end method

.method public final patch_atvVideoId(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lbajo;

    invoke-interface {p1}, Lbajo;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final patch_jamCreateItem([BJ)Ljava/lang/Object;
    .locals 5

    sget-object v1, Lcahr;->a:Lcahr;

    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v2

    invoke-static {v1, p1, v2}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object v1

    check-cast v1, Lcahr;

    iget-object v3, p0, Lnzi;->e:Lnvo;

    new-instance v0, Lnpz;

    invoke-direct {v0, p2, p3, v1, v3}, Lnpz;-><init>(JLcahr;Lnvo;)V

    return-object v0
.end method

.method public final patch_jamCurrent()I
    .locals 1

    iget-object v0, p0, Lnzi;->c:Lbais;

    invoke-virtual {v0}, Lbais;->a()I

    move-result v0

    return v0
.end method

.method public final patch_jamDisplayedAutoplay()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnzi;->v:Lnzx;

    iget-object v0, v0, Lnzx;->e:Lajlq;

    return-object v0
.end method

.method public final patch_jamDisplayedAutoplay(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lnzi;->v:Lnzx;

    iget-object v1, v0, Lnzx;->e:Lajlq;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lajlq;->n(Lajlp;)V

    :cond_0
    check-cast p1, Lajlq;

    iput-object p1, v0, Lnzx;->e:Lajlq;

    invoke-interface {p1, v0}, Lajlq;->gK(Lajlp;)V

    invoke-virtual {v0}, Lnzx;->m()V

    return-void
.end method

.method public final patch_jamDisplayedList()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnzi;->k:Lnzx;

    iget-object v0, v0, Lnzx;->e:Lajlq;

    return-object v0
.end method

.method public final patch_jamDisplayedList(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lnzi;->k:Lnzx;

    iget-object v1, v0, Lnzx;->e:Lajlq;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lajlq;->n(Lajlp;)V

    :cond_0
    check-cast p1, Lajlq;

    iput-object p1, v0, Lnzx;->e:Lajlq;

    invoke-interface {p1, v0}, Lajlq;->gK(Lajlp;)V

    invoke-virtual {v0}, Lnzx;->m()V

    return-void
.end method

.method public final patch_jamEnqueue([B)V
    .locals 3

    sget-object v0, Lbqlf;->a:Lbqlf;

    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object v0

    check-cast v0, Lbqlf;

    invoke-virtual {p0, v0}, Lnzi;->patch_jamLocalEnqueue(Lbqlf;)V

    return-void
.end method

.method public final patch_jamExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lnzi;->b:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final patch_jamItemId(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lbajr;

    invoke-interface {p1}, Lbajr;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method public final patch_jamLaneItems(I)[Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnzi;->c:Lbais;

    invoke-virtual {v0, p1}, Lbais;->p(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final patch_jamLocal()Z
    .locals 3

    iget-object v0, p0, Lnzi;->c:Lbais;

    invoke-virtual {v0}, Lbais;->f()Lbain;

    move-result-object v0

    sget-object v1, Lbain;->a:Lbain;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final patch_jamLocalEnqueue(Lbqlf;)V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lcawh;->b:Lbnij;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 12
    .line 13
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lpnr;->c:Lbnhs;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 29
    .line 30
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 31
    .line 32
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    :cond_0
    sget-object v0, Lcawh;->b:Lbnij;

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 48
    .line 49
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 50
    .line 51
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    sget-object v0, Lcawh;->b:Lbnij;

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 67
    .line 68
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 69
    .line 70
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 79
    goto :goto_0

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    :goto_0
    check-cast v0, Lcawh;

    .line 86
    .line 87
    iget v0, v0, Lcawh;->f:I

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lcawj;->a(I)Lcawj;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    sget-object v0, Lcawj;->a:Lcawj;

    .line 96
    goto :goto_2

    .line 97
    .line 98
    :cond_2
    sget-object v0, Lpnr;->c:Lbnhs;

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 106
    .line 107
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 108
    .line 109
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 113
    move-result v1

    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 123
    .line 124
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 125
    .line 126
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 130
    move-result-object v1

    .line 131
    .line 132
    if-nez v1, :cond_3

    .line 133
    .line 134
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 135
    goto :goto_1

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    :goto_1
    check-cast v0, Lccrm;

    .line 142
    .line 143
    iget v0, v0, Lccrm;->e:I

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lcawj;->a(I)Lcawj;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    if-nez v0, :cond_5

    .line 150
    .line 151
    sget-object v0, Lcawj;->a:Lcawj;

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    const/4 v0, 0x0

    .line 154
    .line 155
    :cond_5
    :goto_2
    if-nez v0, :cond_7

    .line 156
    :cond_6
    return-void

    .line 157
    .line 158
    :cond_7
    sget-object v1, Lnzi;->a:Lbkob;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 162
    move-result-object v1

    .line 163
    .line 164
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 165
    .line 166
    const-string v3, "PlaybackQueueOpsManager"

    .line 167
    .line 168
    .line 169
    invoke-interface {v1, v2, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 170
    move-result-object v1

    .line 171
    .line 172
    check-cast v1, Lbkny;

    .line 173
    .line 174
    const/16 v2, 0xbc

    .line 175
    .line 176
    const-string v3, "MusicPlaybackQueueOperationsManager.java"

    .line 177
    .line 178
    const-string v4, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueueOperationsManager"

    .line 179
    .line 180
    const-string v5, "enqueue"

    .line 181
    .line 182
    .line 183
    invoke-interface {v1, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 184
    move-result-object v1

    .line 185
    .line 186
    check-cast v1, Lbkny;

    .line 187
    .line 188
    sget-object v2, Lcawh;->b:Lbnij;

    .line 189
    .line 190
    .line 191
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 192
    move-result-object v2

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v2}, Lbnig;->c(Lbnij;)V

    .line 196
    .line 197
    iget-object v3, p1, Lbnig;->j:Lbnhx;

    .line 198
    .line 199
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v2}, Lbnhx;->n(Lbnii;)Z

    .line 203
    move-result v2

    .line 204
    const/4 v3, 0x1

    .line 205
    const/4 v4, 0x0

    .line 206
    const/4 v5, 0x2

    .line 207
    .line 208
    if-eqz v2, :cond_b

    .line 209
    .line 210
    sget-object v2, Lcawh;->b:Lbnij;

    .line 211
    .line 212
    .line 213
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 214
    move-result-object v2

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v2}, Lbnig;->c(Lbnij;)V

    .line 218
    .line 219
    iget-object v6, p1, Lbnig;->j:Lbnhx;

    .line 220
    .line 221
    iget-object v7, v2, Lbnij;->d:Lbnii;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 225
    move-result-object v6

    .line 226
    .line 227
    if-nez v6, :cond_8

    .line 228
    .line 229
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 230
    goto :goto_3

    .line 231
    .line 232
    .line 233
    :cond_8
    invoke-virtual {v2, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    move-result-object v2

    .line 235
    .line 236
    :goto_3
    check-cast v2, Lcawh;

    .line 237
    .line 238
    iget-object v6, v2, Lcawh;->d:Lcawl;

    .line 239
    .line 240
    if-nez v6, :cond_9

    .line 241
    .line 242
    sget-object v6, Lcawl;->a:Lcawl;

    .line 243
    .line 244
    :cond_9
    iget-object v6, v6, Lcawl;->c:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v2, v2, Lcawh;->d:Lcawl;

    .line 247
    .line 248
    if-nez v2, :cond_a

    .line 249
    .line 250
    sget-object v2, Lcawl;->a:Lcawl;

    .line 251
    .line 252
    :cond_a
    iget-object v2, v2, Lcawl;->d:Ljava/lang/String;

    .line 253
    .line 254
    new-array v5, v5, [Ljava/lang/Object;

    .line 255
    .line 256
    aput-object v6, v5, v4

    .line 257
    .line 258
    aput-object v2, v5, v3

    .line 259
    .line 260
    const-string v2, "{videoId: %s, playlistId: %s}"

    .line 261
    .line 262
    .line 263
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    move-result-object v2

    .line 265
    goto :goto_5

    .line 266
    .line 267
    :cond_b
    sget-object v2, Lpnr;->c:Lbnhs;

    .line 268
    .line 269
    .line 270
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 271
    move-result-object v6

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v6}, Lbnig;->c(Lbnij;)V

    .line 275
    .line 276
    iget-object v7, p1, Lbnig;->j:Lbnhx;

    .line 277
    .line 278
    iget-object v6, v6, Lbnij;->d:Lbnii;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v6}, Lbnhx;->n(Lbnii;)Z

    .line 282
    move-result v6

    .line 283
    .line 284
    if-eqz v6, :cond_f

    .line 285
    .line 286
    .line 287
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 288
    move-result-object v2

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v2}, Lbnig;->c(Lbnij;)V

    .line 292
    .line 293
    iget-object v6, p1, Lbnig;->j:Lbnhx;

    .line 294
    .line 295
    iget-object v7, v2, Lbnij;->d:Lbnii;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 299
    move-result-object v6

    .line 300
    .line 301
    if-nez v6, :cond_c

    .line 302
    .line 303
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 304
    goto :goto_4

    .line 305
    .line 306
    .line 307
    :cond_c
    invoke-virtual {v2, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    move-result-object v2

    .line 309
    .line 310
    :goto_4
    check-cast v2, Lccrm;

    .line 311
    .line 312
    iget-object v6, v2, Lccrm;->d:Lccro;

    .line 313
    .line 314
    if-nez v6, :cond_d

    .line 315
    .line 316
    sget-object v6, Lccro;->a:Lccro;

    .line 317
    .line 318
    :cond_d
    iget-object v6, v6, Lccro;->c:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v2, v2, Lccrm;->d:Lccro;

    .line 321
    .line 322
    if-nez v2, :cond_e

    .line 323
    .line 324
    sget-object v2, Lccro;->a:Lccro;

    .line 325
    .line 326
    :cond_e
    iget-object v2, v2, Lccro;->d:Ljava/lang/String;

    .line 327
    .line 328
    new-array v5, v5, [Ljava/lang/Object;

    .line 329
    .line 330
    aput-object v6, v5, v4

    .line 331
    .line 332
    aput-object v2, v5, v3

    .line 333
    .line 334
    const-string v2, "{uri: %s, containerUri: %s}"

    .line 335
    .line 336
    .line 337
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    move-result-object v2

    .line 339
    goto :goto_5

    .line 340
    .line 341
    :cond_f
    const-string v2, "Missing QueueTarget"

    .line 342
    .line 343
    :goto_5
    const-string v3, "enqueue item, QueueTarget: %s, position: %s"

    .line 344
    .line 345
    .line 346
    invoke-interface {v1, v3, v2, v0}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    iget-object v1, p0, Lnzi;->h:Loij;

    .line 349
    .line 350
    .line 351
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 352
    move-result-object v2

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, p1, v2}, Loij;->a(Lbqlf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 356
    move-result-object p1

    .line 357
    .line 358
    new-instance v1, Lnzf;

    .line 359
    .line 360
    .line 361
    invoke-direct {v1, p0, v0}, Lnzf;-><init>(Lnzi;Lcawj;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v1}, Lbjje;->g(Lblhh;)Lblhh;

    .line 365
    move-result-object v0

    .line 366
    .line 367
    iget-object p0, p0, Lnzi;->b:Ljava/util/concurrent/Executor;

    .line 368
    .line 369
    .line 370
    invoke-static {p1, v0, p0}, Lblhq;->s(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 371
    return-void
.end method

.method public final patch_jamLocalRemove(Lnpp;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lnzi;->k:Lnzx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lnzx;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lnzi;->l:Lckup;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lbajt;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const/4 v2, 0x1

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, p1, v2}, Lbajt;->d(Lbajs;Z)V

    .line 24
    .line 25
    iget-object v1, p0, Lnzi;->r:Lcnhe;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    check-cast v2, Lbbjx;

    .line 32
    .line 33
    sget-object v3, Lbbhc;->a:Lbbhc;

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v3}, Lbbjx;->n(Lbbhc;)Z

    .line 37
    move-result v2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lnzx;->indexOf(Ljava/lang/Object;)I

    .line 41
    move-result p1

    .line 42
    .line 43
    iget-object v3, p0, Lnzi;->c:Lbais;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lbais;->a()I

    .line 47
    move-result v4

    .line 48
    .line 49
    if-ne p1, v4, :cond_0

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    iget-object v2, p0, Lnzi;->d:Lcnhe;

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    check-cast v2, Lbbkt;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lbbkt;->c()Z

    .line 63
    move-result v2

    .line 64
    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    check-cast v1, Lbbjx;

    .line 72
    .line 73
    iget-object v2, p0, Lnzi;->u:Lnqf;

    .line 74
    .line 75
    sget-object v4, Lbbhb;->a:Lbbhb;

    .line 76
    const/4 v5, 0x0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4, v5, v5}, Lnqf;->c(Lbbhb;Lbatu;Ljava/util/Map;)Lbbhc;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v2}, Lbbjx;->i(Lbbhc;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-virtual {v0, p1}, Lnzx;->b(I)Lobm;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lnzx;->isEmpty()Z

    .line 90
    move-result p1

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lbais;->s()V

    .line 96
    .line 97
    iget-object p0, p0, Lnzi;->s:Lajmf;

    .line 98
    .line 99
    new-instance p1, Ljwn;

    .line 100
    .line 101
    .line 102
    invoke-direct {p1}, Ljwn;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lajmf;->e(Ljava/lang/Object;)V

    .line 106
    return-void

    .line 107
    .line 108
    :cond_1
    iget-object v0, p0, Lnzi;->v:Lnzx;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lnzx;->contains(Ljava/lang/Object;)Z

    .line 112
    move-result v1

    .line 113
    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Lnpp;->o()Lbqlf;

    .line 118
    move-result-object v1

    .line 119
    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    iget-object p0, p0, Lnzi;->l:Lckup;

    .line 123
    .line 124
    .line 125
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    .line 128
    check-cast p0, Lbajt;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    const/4 v1, 0x0

    .line 133
    .line 134
    .line 135
    invoke-interface {p0, p1, v1}, Lbajt;->d(Lbajs;Z)V

    .line 136
    .line 137
    .line 138
    :cond_2
    invoke-virtual {v0, p1}, Lnzx;->indexOf(Ljava/lang/Object;)I

    .line 139
    move-result p0

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p0}, Lnzx;->b(I)Lobm;

    .line 143
    :cond_3
    return-void
.end method

.method public final patch_jamMenuItems(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    check-cast p1, Loje;

    iget-object p1, p1, Loje;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final patch_jamMoveLane(III)V
    .locals 2

    iget-object v0, p0, Lnzi;->c:Lbais;

    invoke-virtual {v0, p1}, Lbais;->d(I)Lajlq;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lajlq;->j(II)V

    return-void
.end method

.method public final patch_jamNotifyMove(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lbajs;

    check-cast p2, Lbajs;

    iget-object v0, p0, Lnzi;->l:Lckup;

    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbajt;

    invoke-interface {v0, p1, p2}, Lbajt;->c(Lbajs;Lbajs;)V

    return-void
.end method

.method public final patch_jamRefreshAutoplay()V
    .locals 1

    iget-object v0, p0, Lnzi;->v:Lnzx;

    invoke-virtual {v0}, Lnzx;->m()V

    return-void
.end method

.method public final patch_jamRefreshDisplay()V
    .locals 1

    iget-object v0, p0, Lnzi;->k:Lnzx;

    invoke-virtual {v0}, Lnzx;->m()V

    return-void
.end method

.method public final patch_jamRemoveItem(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnpp;

    invoke-virtual {p0, p1}, Lnzi;->patch_jamLocalRemove(Lnpp;)V

    return-void
.end method

.method public final patch_jamRequestMenu([B)Ljava/util/concurrent/Future;
    .locals 4

    sget-object v0, Lbqlf;->a:Lbqlf;

    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object v0

    check-cast v0, Lbqlf;

    iget-object v1, p0, Lnzi;->h:Loij;

    invoke-virtual {p0}, Lnzi;->patch_jamExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Loij;->a(Lbqlf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public final patch_jamVideoId(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lbajo;

    invoke-interface {p1}, Lbajo;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final patch_jamViewThread(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lnzi;->k:Lnzx;

    iget-object v0, v0, Lnzx;->b:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
