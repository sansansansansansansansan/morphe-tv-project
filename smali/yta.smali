.class public final Lyta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyxk;


# instance fields
.field private final b:Ljava/util/Set;

.field private final c:Z

.field private final d:Z

.field private final e:Z

.field private final f:I

.field private final g:Z

.field private final h:Z


# direct methods
.method public constructor <init>(ZZZIZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lyta;->b:Ljava/util/Set;

    .line 14
    .line 15
    iput-boolean p1, p0, Lyta;->c:Z

    .line 16
    .line 17
    iput-boolean p2, p0, Lyta;->d:Z

    .line 18
    .line 19
    iput-boolean p3, p0, Lyta;->e:Z

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    const/4 p4, -0x1

    .line 25
    :cond_0
    iput p4, p0, Lyta;->f:I

    .line 26
    .line 27
    iput-boolean p5, p0, Lyta;->g:Z

    .line 28
    .line 29
    iput-boolean p6, p0, Lyta;->h:Z

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyta;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lhcn;

    .line 18
    .line 19
    invoke-interface {v1}, Lhcn;->c()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Landroid/content/Context;Lxyr;Lxyr;Lxyr;Lyzt;IILxlt;Lyys;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lyts;->g(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v11, p0, Lyta;->h:Z

    .line 10
    .line 11
    iget-boolean v9, p0, Lyta;->g:Z

    .line 12
    .line 13
    iget-boolean v8, p0, Lyta;->c:Z

    .line 14
    .line 15
    invoke-static {p1}, Lglg;->e(Landroid/content/Context;)Lgmn;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v10, 0x0

    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    move-object v3, p3

    .line 23
    move-object/from16 v4, p4

    .line 24
    .line 25
    move-object/from16 v5, p5

    .line 26
    .line 27
    move/from16 v6, p6

    .line 28
    .line 29
    move/from16 v7, p7

    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lyts;->h(Lgmn;Landroid/content/Context;Lxyr;Lxyr;Lxyr;Lyzt;IIZZZZ)Lytr;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    if-nez p1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance v0, Lysy;

    .line 39
    .line 40
    invoke-interface {p2}, Lxyr;->o()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-boolean v7, p0, Lyta;->d:Z

    .line 45
    .line 46
    iget-boolean v2, p0, Lyta;->e:Z

    .line 47
    .line 48
    iget v3, p0, Lyta;->f:I

    .line 49
    .line 50
    invoke-static {v1, v7, v2, v3}, Lyts;->j(IZZI)Landroid/widget/ImageView$ScaleType;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v1, p2

    .line 55
    move/from16 v3, p6

    .line 56
    .line 57
    move/from16 v4, p7

    .line 58
    .line 59
    move-object/from16 v2, p8

    .line 60
    .line 61
    move-object/from16 v6, p9

    .line 62
    .line 63
    invoke-direct/range {v0 .. v7}, Lysy;-><init>(Lxyr;Lxlt;IILandroid/widget/ImageView$ScaleType;Lyys;Z)V

    .line 64
    .line 65
    .line 66
    check-cast p1, Lysv;

    .line 67
    .line 68
    iget-object p1, p1, Lysv;->a:Lgmj;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lgmj;->q(Lhdg;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v0, Lhcx;->c:Lhcn;

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    sget-object p0, Lchfx;->p:Lchfx;

    .line 78
    .line 79
    sget-object p1, Lywm;->M:Lywm;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    new-array v0, v0, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string v1, "Unexpected null requester"

    .line 85
    .line 86
    move-object/from16 v6, p9

    .line 87
    .line 88
    invoke-interface {v6, p0, p1, v1, v0}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    iget-object p0, p0, Lyta;->b:Ljava/util/Set;

    .line 93
    .line 94
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return-void
.end method
