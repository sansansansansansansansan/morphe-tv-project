.class public final Lahho;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcvo;
.implements Lagvw;
.implements Lagvv;


# instance fields
.field public final a:Lcnhe;

.field public final b:Lcnhe;

.field public final c:Lcnhe;

.field public final d:Lwjp;

.field public final e:Lcnhe;

.field public final f:Lcnhe;

.field public final g:Lcnhe;

.field public final h:Lcnhe;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Lailp;

.field public final k:Lahrb;

.field public final l:Lcnhe;

.field public final m:Lcnhe;

.field public final n:Lakoe;

.field public final o:Lcnhe;

.field public final p:Lcnhe;

.field public final q:Lcnhe;

.field public final r:Ljava/util/Set;

.field public s:Lagvt;

.field public final t:Lbasv;

.field public final u:Lagvr;

.field public final v:Lagvp;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;Ljava/util/concurrent/Executor;Lailp;Lcnhe;Lcnhe;Lwjp;Lcnhe;Lcnhe;Lagvr;Lahrb;Lbasv;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lakoe;Lcnhe;Lcnhe;Lcnhe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lahho;->r:Ljava/util/Set;

    .line 10
    .line 11
    sget-object v0, Lagvp;->a:Lagvp;

    .line 12
    .line 13
    iput-object v0, p0, Lahho;->v:Lagvp;

    .line 14
    .line 15
    iput-object p1, p0, Lahho;->a:Lcnhe;

    .line 16
    .line 17
    iput-object p4, p0, Lahho;->i:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iput-object p5, p0, Lahho;->j:Lailp;

    .line 20
    .line 21
    iput-object p6, p0, Lahho;->b:Lcnhe;

    .line 22
    .line 23
    iput-object p7, p0, Lahho;->c:Lcnhe;

    .line 24
    .line 25
    iput-object p8, p0, Lahho;->d:Lwjp;

    .line 26
    .line 27
    iput-object p9, p0, Lahho;->e:Lcnhe;

    .line 28
    .line 29
    iput-object p10, p0, Lahho;->f:Lcnhe;

    .line 30
    .line 31
    iput-object p12, p0, Lahho;->k:Lahrb;

    .line 32
    .line 33
    iput-object p13, p0, Lahho;->t:Lbasv;

    .line 34
    .line 35
    iput-object p11, p0, Lahho;->u:Lagvr;

    .line 36
    .line 37
    iput-object p14, p0, Lahho;->g:Lcnhe;

    .line 38
    .line 39
    move-object/from16 p1, p15

    .line 40
    .line 41
    iput-object p1, p0, Lahho;->h:Lcnhe;

    .line 42
    .line 43
    move-object/from16 p1, p16

    .line 44
    .line 45
    iput-object p1, p0, Lahho;->l:Lcnhe;

    .line 46
    .line 47
    move-object/from16 p1, p17

    .line 48
    .line 49
    iput-object p1, p0, Lahho;->m:Lcnhe;

    .line 50
    .line 51
    move-object/from16 p1, p18

    .line 52
    .line 53
    iput-object p1, p0, Lahho;->n:Lakoe;

    .line 54
    .line 55
    move-object/from16 p1, p19

    .line 56
    .line 57
    iput-object p1, p0, Lahho;->o:Lcnhe;

    .line 58
    .line 59
    move-object/from16 p1, p20

    .line 60
    .line 61
    iput-object p1, p0, Lahho;->p:Lcnhe;

    .line 62
    .line 63
    move-object/from16 p1, p21

    .line 64
    .line 65
    iput-object p1, p0, Lahho;->q:Lcnhe;

    .line 66
    .line 67
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lbcxg;

    .line 72
    .line 73
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lahav;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lbcxg;->a(Lbcvo;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a(Lagvt;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lahho;->s:Lagvt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const-string v1, "Received mismatching registration request for adsEngagementPanelApi"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lahho;->s:Lagvt;

    .line 18
    .line 19
    iget-object p0, p0, Lahho;->r:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lagvu;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lagvu;->V(Lagvt;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final synthetic ak()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic al()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lagvt;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lahho;->s:Lagvt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "Received mismatching unregistration request for adsEngagementPanelApi"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v1, p0, Lahho;->s:Lagvt;

    .line 18
    .line 19
    iget-object p0, p0, Lahho;->r:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lagvu;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lagvu;->b(Lagvt;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method
