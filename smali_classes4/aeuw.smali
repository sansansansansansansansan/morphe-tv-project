.class final Laeuw;
.super Ldcg;
.source "PG"


# instance fields
.field public E:Z

.field public final F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final G:Ljava/lang/Runnable;

.field private final H:Laeom;

.field private final I:Laeuo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldhx;Ldim;Landroid/os/Handler;Ldac;Ldal;Laeuo;Ljava/lang/Runnable;Laeom;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 8

    .line 1
    const/4 v4, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    move-object v6, p5

    .line 8
    move-object v7, p6

    .line 9
    invoke-direct/range {v0 .. v7}, Ldcg;-><init>(Landroid/content/Context;Ldhx;Ldim;ZLandroid/os/Handler;Ldac;Ldal;)V

    .line 10
    .line 11
    .line 12
    iput-object p7, p0, Laeuw;->I:Laeuo;

    .line 13
    .line 14
    move-object/from16 p1, p8

    .line 15
    .line 16
    iput-object p1, p0, Laeuw;->G:Ljava/lang/Runnable;

    .line 17
    .line 18
    move-object/from16 p1, p10

    .line 19
    .line 20
    iput-object p1, p0, Laeuw;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    move-object/from16 p1, p9

    .line 23
    .line 24
    iput-object p1, p0, Laeuw;->H:Laeom;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected final aD(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Laeuw;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Laeuw;->I:Laeuo;

    .line 8
    .line 9
    iget-object v0, v0, Laeuo;->a:Laeux;

    .line 10
    .line 11
    iget-object v0, v0, Laeux;->e:Lafrq;

    .line 12
    .line 13
    iget-object v2, v0, Lafrq;->b:Lafrp;

    .line 14
    .line 15
    invoke-virtual {v2}, Lafrp;->a()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-lez v3, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lafrq;->a:Lafae;

    .line 22
    .line 23
    new-instance v3, Lafad;

    .line 24
    .line 25
    sget-object v4, Lafaf;->a:Lafaf;

    .line 26
    .line 27
    invoke-direct {v3, v0, v4}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lafrp;->c()Lceq;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, v3, Lafad;->a:Ljava/lang/Throwable;

    .line 35
    .line 36
    invoke-virtual {v3}, Lafad;->c()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lafrp;->a()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    aput-object v0, v1, v4

    .line 51
    .line 52
    const-string v0, "Successfully recovered audio from ExoPlayer error, retryCount=%d!"

    .line 53
    .line 54
    invoke-virtual {v3, v0, v1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {v2}, Lafrp;->d()V

    .line 58
    .line 59
    .line 60
    invoke-super {p0, p1, p2}, Ldcg;->aD(J)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method protected final ak(Ldim;Lcdr;Z)Ljava/util/List;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Ldcg;->ak(Ldim;Lcdr;Z)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean p2, p0, Laeuw;->E:Z

    .line 6
    .line 7
    iget-object p0, p0, Laeuw;->H:Laeom;

    .line 8
    .line 9
    invoke-static {p1, p2, p0}, Lafbw;->a(Ljava/util/List;ZLaeom;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method protected final au(JJLdhz;Ljava/nio/ByteBuffer;IIIJZZLcdr;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p6, :cond_0

    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/nio/ByteBuffer;->position()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    invoke-super/range {p0 .. p14}, Ldcg;->au(JJLdhz;Ljava/nio/ByteBuffer;IIIJZZLcdr;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    if-eqz p6, :cond_1

    .line 17
    .line 18
    invoke-virtual {p6}, Ljava/nio/ByteBuffer;->position()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eq p2, v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    :goto_1
    iget-object p0, p0, Laeuw;->G:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 29
    .line 30
    .line 31
    return p1
.end method
