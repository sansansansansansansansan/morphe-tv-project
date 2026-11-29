.class public final Lpms;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqnz;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lbxr;

.field public final d:Layur;

.field public final e:Llxg;

.field public final f:Llpd;

.field public final g:Layuq;

.field public final h:Lrkk;

.field public final i:Llzc;

.field public final j:Lrlg;

.field public final k:Laynv;

.field public final l:Ljava/util/concurrent/Executor;

.field public final m:Lclja;

.field public final n:Lbdyj;

.field public final o:Lkio;

.field private final p:Lawxm;

.field private final q:Lawye;

.field private final r:Lcljd;

.field private final s:Lasee;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/settings/utils/OfflineSettingsHelper"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpms;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbxr;Layur;Llxg;Llpd;Layuq;Lrkk;Llzc;Lrlg;Laynv;Lawxm;Lawye;Ljava/util/concurrent/Executor;Lclja;Lcljd;Lbdyj;Lkio;Lasee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpms;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lpms;->c:Lbxr;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lpms;->d:Layur;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p4, p0, Lpms;->e:Llxg;

    .line 17
    .line 18
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p5, p0, Lpms;->f:Llpd;

    .line 22
    .line 23
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p6, p0, Lpms;->g:Layuq;

    .line 27
    .line 28
    iput-object p7, p0, Lpms;->h:Lrkk;

    .line 29
    .line 30
    iput-object p8, p0, Lpms;->i:Llzc;

    .line 31
    .line 32
    iput-object p9, p0, Lpms;->j:Lrlg;

    .line 33
    .line 34
    iput-object p10, p0, Lpms;->k:Laynv;

    .line 35
    .line 36
    iput-object p11, p0, Lpms;->p:Lawxm;

    .line 37
    .line 38
    iput-object p12, p0, Lpms;->q:Lawye;

    .line 39
    .line 40
    iput-object p13, p0, Lpms;->l:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    iput-object p14, p0, Lpms;->m:Lclja;

    .line 43
    .line 44
    iput-object p15, p0, Lpms;->r:Lcljd;

    .line 45
    .line 46
    move-object/from16 p1, p16

    .line 47
    .line 48
    iput-object p1, p0, Lpms;->n:Lbdyj;

    .line 49
    .line 50
    move-object/from16 p1, p17

    .line 51
    .line 52
    iput-object p1, p0, Lpms;->o:Lkio;

    .line 53
    .line 54
    move-object/from16 p1, p18

    .line 55
    .line 56
    iput-object p1, p0, Lpms;->s:Lasee;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lpms;->q:Lawye;

    .line 2
    .line 3
    iget-object v1, p0, Lpms;->p:Lawxm;

    .line 4
    .line 5
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v1, v0}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lplv;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lplv;-><init>(Lpms;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lpms;->c:Lbxr;

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lajjq;->a(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final b(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpms;->r:Lcljd;

    .line 2
    .line 3
    const-wide/32 v1, 0x2ba0837

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lpms;->s:Lasee;

    .line 14
    .line 15
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 16
    .line 17
    new-instance v1, Lasdz;

    .line 18
    .line 19
    invoke-static {p1}, Lasff;->b(I)Lasfg;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v1, p1}, Lasdz;-><init>(Lasfg;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-interface {p0, v0, v1, p1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpms;->r:Lcljd;

    .line 2
    .line 3
    const-wide/32 v1, 0x2ba0837

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lpms;->s:Lasee;

    .line 14
    .line 15
    new-instance v0, Lasdz;

    .line 16
    .line 17
    invoke-static {p1}, Lasff;->b(I)Lasfg;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, Lasdz;-><init>(Lasfg;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0}, Lasee;->l(Lasfd;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final d(Lpja;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Lpja;->d(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lpmc;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lpme;

    .line 11
    .line 12
    invoke-direct {v1, p0, p2}, Lpme;-><init>(Lpms;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lpms;->c:Lbxr;

    .line 16
    .line 17
    invoke-static {p0, p1, v0, v1}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
